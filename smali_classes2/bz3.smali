.class public abstract Lbz3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lo44;

    .line 2
    .line 3
    sget-wide v2, Lfe2;->m:J

    .line 4
    .line 5
    sget-wide v4, Lfe2;->p:J

    .line 6
    .line 7
    const-string v1, "X"

    .line 8
    .line 9
    invoke-direct/range {v0 .. v5}, Lo44;-><init>(Ljava/lang/String;JJ)V

    .line 10
    .line 11
    .line 12
    new-instance v6, Lo44;

    .line 13
    .line 14
    sget-wide v8, Lzo1;->d:J

    .line 15
    .line 16
    const-string v7, "Y"

    .line 17
    .line 18
    move-wide v10, v8

    .line 19
    invoke-direct/range {v6 .. v11}, Lo44;-><init>(Ljava/lang/String;JJ)V

    .line 20
    .line 21
    .line 22
    new-instance v10, Lo44;

    .line 23
    .line 24
    sget-wide v12, Lfe2;->n:J

    .line 25
    .line 26
    sget-wide v14, Lfe2;->q:J

    .line 27
    .line 28
    const-string v11, "Z"

    .line 29
    .line 30
    invoke-direct/range {v10 .. v15}, Lo44;-><init>(Ljava/lang/String;JJ)V

    .line 31
    .line 32
    .line 33
    move-wide v15, v14

    .line 34
    move-wide v13, v12

    .line 35
    filled-new-array {v0, v6, v10}, [Lo44;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lbz3;->a:Ljava/util/List;

    .line 44
    .line 45
    new-instance v1, Lo44;

    .line 46
    .line 47
    move-wide v5, v4

    .line 48
    move-wide v3, v2

    .line 49
    const-string v2, "\u03b1"

    .line 50
    .line 51
    invoke-direct/range {v1 .. v6}, Lo44;-><init>(Ljava/lang/String;JJ)V

    .line 52
    .line 53
    .line 54
    new-instance v7, Lo44;

    .line 55
    .line 56
    move-wide v9, v8

    .line 57
    const-string v8, "\u03b2"

    .line 58
    .line 59
    move-wide v11, v9

    .line 60
    invoke-direct/range {v7 .. v12}, Lo44;-><init>(Ljava/lang/String;JJ)V

    .line 61
    .line 62
    .line 63
    new-instance v11, Lo44;

    .line 64
    .line 65
    const-string v12, "\u03b3"

    .line 66
    .line 67
    invoke-direct/range {v11 .. v16}, Lo44;-><init>(Ljava/lang/String;JJ)V

    .line 68
    .line 69
    .line 70
    filled-new-array {v1, v7, v11}, [Lo44;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lbz3;->b:Ljava/util/List;

    .line 79
    .line 80
    return-void
.end method

.method public static final A(Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lxw3;Lv55;Lpw1;I)V
    .locals 35

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-object/from16 v0, p5

    .line 18
    .line 19
    check-cast v0, Li85;

    .line 20
    .line 21
    const v1, -0x483a909f

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Li85;->h0(I)Li85;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v1, v6, 0x6

    .line 28
    .line 29
    const/4 v7, 0x2

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    move-object/from16 v1, p0

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    if-eqz v8, :cond_0

    .line 39
    .line 40
    const/4 v8, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v8, v7

    .line 43
    :goto_0
    or-int/2addr v8, v6

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object/from16 v1, p0

    .line 46
    .line 47
    move v8, v6

    .line 48
    :goto_1
    and-int/lit8 v9, v6, 0x30

    .line 49
    .line 50
    if-nez v9, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Li85;->h(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-eqz v9, :cond_2

    .line 57
    .line 58
    const/16 v9, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v9, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v8, v9

    .line 64
    :cond_3
    and-int/lit16 v9, v6, 0x180

    .line 65
    .line 66
    if-nez v9, :cond_6

    .line 67
    .line 68
    and-int/lit16 v9, v6, 0x200

    .line 69
    .line 70
    if-nez v9, :cond_4

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    :goto_3
    if-eqz v9, :cond_5

    .line 82
    .line 83
    const/16 v9, 0x100

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_5
    const/16 v9, 0x80

    .line 87
    .line 88
    :goto_4
    or-int/2addr v8, v9

    .line 89
    :cond_6
    and-int/lit16 v9, v6, 0xc00

    .line 90
    .line 91
    if-nez v9, :cond_9

    .line 92
    .line 93
    and-int/lit16 v9, v6, 0x1000

    .line 94
    .line 95
    if-nez v9, :cond_7

    .line 96
    .line 97
    invoke-virtual {v0, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    goto :goto_5

    .line 102
    :cond_7
    invoke-virtual {v0, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    :goto_5
    if-eqz v9, :cond_8

    .line 107
    .line 108
    const/16 v9, 0x800

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_8
    const/16 v9, 0x400

    .line 112
    .line 113
    :goto_6
    or-int/2addr v8, v9

    .line 114
    :cond_9
    and-int/lit16 v9, v6, 0x6000

    .line 115
    .line 116
    if-nez v9, :cond_b

    .line 117
    .line 118
    invoke-virtual {v0, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_a

    .line 123
    .line 124
    const/16 v9, 0x4000

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_a
    const/16 v9, 0x2000

    .line 128
    .line 129
    :goto_7
    or-int/2addr v8, v9

    .line 130
    :cond_b
    and-int/lit16 v9, v8, 0x2493

    .line 131
    .line 132
    const/16 v10, 0x2492

    .line 133
    .line 134
    const/4 v12, 0x0

    .line 135
    if-eq v9, v10, :cond_c

    .line 136
    .line 137
    const/4 v9, 0x1

    .line 138
    goto :goto_8

    .line 139
    :cond_c
    move v9, v12

    .line 140
    :goto_8
    and-int/lit8 v10, v8, 0x1

    .line 141
    .line 142
    invoke-virtual {v0, v10, v9}, Li85;->W(IZ)Z

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-eqz v9, :cond_12

    .line 147
    .line 148
    sget-object v9, Lpf7;->a:Lpf7;

    .line 149
    .line 150
    const/high16 v10, 0x42a00000    # 80.0f

    .line 151
    .line 152
    invoke-static {v9, v10}, Lnla;->s(Lsf7;F)Lsf7;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    const/high16 v13, 0x42300000    # 44.0f

    .line 157
    .line 158
    invoke-static {v10, v13}, Lnla;->i(Lsf7;F)Lsf7;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    const/high16 v13, 0x40c00000    # 6.0f

    .line 163
    .line 164
    invoke-static {v13}, Lz3a;->b(F)Ly3a;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    invoke-static {v10, v13}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    if-eqz v2, :cond_d

    .line 173
    .line 174
    sget-wide v13, Lfe2;->e:J

    .line 175
    .line 176
    goto :goto_9

    .line 177
    :cond_d
    sget-wide v13, Lfe2;->f:J

    .line 178
    .line 179
    :goto_9
    sget-object v15, Luz5;->A0:Lbk5;

    .line 180
    .line 181
    invoke-static {v10, v13, v14, v15}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    const/4 v13, 0x0

    .line 186
    const/16 v14, 0xf

    .line 187
    .line 188
    invoke-static {v10, v12, v13, v5, v14}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    const/high16 v13, 0x40800000    # 4.0f

    .line 193
    .line 194
    const/4 v14, 0x0

    .line 195
    invoke-static {v10, v13, v14, v7}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    sget-object v10, Lff;->o:Lqy0;

    .line 200
    .line 201
    invoke-static {v10, v12}, Lx31;->d(Lhq;Z)Ln87;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    iget-wide v13, v0, Li85;->T:J

    .line 206
    .line 207
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 208
    .line 209
    .line 210
    move-result v13

    .line 211
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    invoke-static {v0, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    sget-object v15, Lhw1;->d:Lff;

    .line 220
    .line 221
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    sget-object v15, Lmf6;->Z:Ld16;

    .line 225
    .line 226
    invoke-virtual {v0}, Li85;->j0()V

    .line 227
    .line 228
    .line 229
    iget-boolean v11, v0, Li85;->S:Z

    .line 230
    .line 231
    if-eqz v11, :cond_e

    .line 232
    .line 233
    invoke-virtual {v0, v15}, Li85;->l(Lv55;)V

    .line 234
    .line 235
    .line 236
    goto :goto_a

    .line 237
    :cond_e
    invoke-virtual {v0}, Li85;->s0()V

    .line 238
    .line 239
    .line 240
    :goto_a
    sget-object v11, Lff;->R:Ltv1;

    .line 241
    .line 242
    invoke-static {v0, v11, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    sget-object v10, Lff;->Q:Ltv1;

    .line 246
    .line 247
    invoke-static {v0, v10, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    sget-object v11, Lff;->S:Ltv1;

    .line 255
    .line 256
    invoke-static {v0, v11, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 260
    .line 261
    .line 262
    sget-object v10, Lff;->P:Ltv1;

    .line 263
    .line 264
    invoke-static {v0, v10, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    sget-object v7, Lb41;->a:Lb41;

    .line 268
    .line 269
    if-eqz v2, :cond_f

    .line 270
    .line 271
    const v10, -0x1aa652f6

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v10}, Li85;->f0(I)V

    .line 275
    .line 276
    .line 277
    invoke-static {v0}, Lz72;->v(Lpw1;)J

    .line 278
    .line 279
    .line 280
    move-result-wide v10

    .line 281
    invoke-virtual {v0, v12}, Li85;->r(Z)V

    .line 282
    .line 283
    .line 284
    goto :goto_b

    .line 285
    :cond_f
    const v10, -0x1aa64f60

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v10}, Li85;->f0(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v12}, Li85;->r(Z)V

    .line 292
    .line 293
    .line 294
    sget-wide v10, Lfe2;->j:J

    .line 295
    .line 296
    :goto_b
    const/16 v13, 0xd

    .line 297
    .line 298
    invoke-static {v13}, Lyma;->v(I)J

    .line 299
    .line 300
    .line 301
    move-result-wide v13

    .line 302
    const/16 v15, 0xe

    .line 303
    .line 304
    invoke-static {v15}, Lyma;->v(I)J

    .line 305
    .line 306
    .line 307
    move-result-wide v20

    .line 308
    new-instance v12, Ll7b;

    .line 309
    .line 310
    move/from16 v17, v15

    .line 311
    .line 312
    const/4 v15, 0x3

    .line 313
    invoke-direct {v12, v15}, Ll7b;-><init>(I)V

    .line 314
    .line 315
    .line 316
    and-int/lit8 v8, v8, 0xe

    .line 317
    .line 318
    or-int/lit16 v8, v8, 0x6000

    .line 319
    .line 320
    const/16 v30, 0x61b0

    .line 321
    .line 322
    const v31, 0x3a3ea

    .line 323
    .line 324
    .line 325
    move/from16 v29, v8

    .line 326
    .line 327
    const/4 v8, 0x0

    .line 328
    move-object/from16 v19, v12

    .line 329
    .line 330
    move-wide/from16 v33, v13

    .line 331
    .line 332
    move-object v14, v9

    .line 333
    move-wide v9, v10

    .line 334
    move-wide/from16 v11, v33

    .line 335
    .line 336
    const/4 v13, 0x0

    .line 337
    move-object v15, v14

    .line 338
    const/4 v14, 0x0

    .line 339
    move-object/from16 v17, v15

    .line 340
    .line 341
    const/4 v15, 0x0

    .line 342
    move-object/from16 v18, v17

    .line 343
    .line 344
    const/16 v22, 0x0

    .line 345
    .line 346
    const-wide/16 v16, 0x0

    .line 347
    .line 348
    move-object/from16 v23, v18

    .line 349
    .line 350
    const/16 v18, 0x0

    .line 351
    .line 352
    move/from16 v24, v22

    .line 353
    .line 354
    const/16 v22, 0x2

    .line 355
    .line 356
    move-object/from16 v25, v23

    .line 357
    .line 358
    const/16 v23, 0x0

    .line 359
    .line 360
    move/from16 v26, v24

    .line 361
    .line 362
    const/16 v24, 0x2

    .line 363
    .line 364
    move-object/from16 v27, v25

    .line 365
    .line 366
    const/16 v25, 0x0

    .line 367
    .line 368
    move/from16 v28, v26

    .line 369
    .line 370
    const/16 v26, 0x0

    .line 371
    .line 372
    move-object/from16 v32, v27

    .line 373
    .line 374
    const/16 v27, 0x0

    .line 375
    .line 376
    move-object v2, v7

    .line 377
    move-object v7, v1

    .line 378
    move-object v1, v2

    .line 379
    move/from16 v2, v28

    .line 380
    .line 381
    move-object/from16 v28, v0

    .line 382
    .line 383
    move-object/from16 v0, v32

    .line 384
    .line 385
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 386
    .line 387
    .line 388
    move-object/from16 v7, v28

    .line 389
    .line 390
    sget-boolean v8, Lqx5;->X:Z

    .line 391
    .line 392
    if-eqz v8, :cond_10

    .line 393
    .line 394
    if-eqz v3, :cond_10

    .line 395
    .line 396
    invoke-virtual {v4, v3}, Lxw3;->Yg(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    goto :goto_c

    .line 400
    :cond_10
    invoke-virtual {v4}, Lxw3;->kb()I

    .line 401
    .line 402
    .line 403
    :goto_c
    invoke-virtual {v4}, Lxw3;->Ja()J

    .line 404
    .line 405
    .line 406
    if-eqz v3, :cond_11

    .line 407
    .line 408
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 409
    .line 410
    .line 411
    move-result v8

    .line 412
    if-eqz v8, :cond_11

    .line 413
    .line 414
    const v8, -0x3a16d6f7

    .line 415
    .line 416
    .line 417
    invoke-virtual {v7, v8}, Li85;->f0(I)V

    .line 418
    .line 419
    .line 420
    sget-object v8, Lff;->k:Lqy0;

    .line 421
    .line 422
    invoke-virtual {v1, v0, v8}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    const/high16 v1, -0x3fc00000    # -3.0f

    .line 427
    .line 428
    const/high16 v8, 0x3f800000    # 1.0f

    .line 429
    .line 430
    invoke-static {v0, v1, v8}, Lkv;->Q(Lsf7;FF)Lsf7;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-static {v2, v7, v0}, Lbz3;->y(ILpw1;Lsf7;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v7, v2}, Li85;->r(Z)V

    .line 438
    .line 439
    .line 440
    :goto_d
    const/4 v0, 0x1

    .line 441
    goto :goto_e

    .line 442
    :cond_11
    const v0, -0x3a140db9

    .line 443
    .line 444
    .line 445
    invoke-virtual {v7, v0}, Li85;->f0(I)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v7, v2}, Li85;->r(Z)V

    .line 449
    .line 450
    .line 451
    goto :goto_d

    .line 452
    :goto_e
    invoke-virtual {v7, v0}, Li85;->r(Z)V

    .line 453
    .line 454
    .line 455
    goto :goto_f

    .line 456
    :cond_12
    move-object v7, v0

    .line 457
    invoke-virtual {v7}, Li85;->Z()V

    .line 458
    .line 459
    .line 460
    :goto_f
    invoke-virtual {v7}, Li85;->v()Lir9;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    if-eqz v7, :cond_13

    .line 465
    .line 466
    new-instance v0, Lm10;

    .line 467
    .line 468
    move-object/from16 v1, p0

    .line 469
    .line 470
    move/from16 v2, p1

    .line 471
    .line 472
    invoke-direct/range {v0 .. v6}, Lm10;-><init>(Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lxw3;Lv55;I)V

    .line 473
    .line 474
    .line 475
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 476
    .line 477
    :cond_13
    return-void
.end method

.method public static final B(ILpw1;Lv55;Ljava/lang/String;Z)V
    .locals 29

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v2, p4

    .line 4
    .line 5
    move-object/from16 v0, p1

    .line 6
    .line 7
    check-cast v0, Li85;

    .line 8
    .line 9
    const v1, 0x8a62339    # 9.999042E-34f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p3

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int v4, p0, v4

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Li85;->h(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v5

    .line 40
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v5

    .line 52
    and-int/lit16 v5, v4, 0x93

    .line 53
    .line 54
    const/16 v7, 0x92

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    if-eq v5, v7, :cond_3

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v5, v8

    .line 62
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 63
    .line 64
    invoke-virtual {v0, v7, v5}, Li85;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_9

    .line 69
    .line 70
    sget-object v5, Lpf7;->a:Lpf7;

    .line 71
    .line 72
    const/high16 v7, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-static {v5, v7}, Lnla;->g(Lsf7;F)Lsf7;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    const/high16 v11, 0x422c0000    # 43.0f

    .line 79
    .line 80
    invoke-static {v10, v11}, Lnla;->i(Lsf7;F)Lsf7;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    const/4 v11, 0x0

    .line 85
    const/16 v12, 0xf

    .line 86
    .line 87
    invoke-static {v10, v8, v11, v3, v12}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    sget-object v11, Lff;->k:Lqy0;

    .line 92
    .line 93
    invoke-static {v11, v8}, Lx31;->d(Lhq;Z)Ln87;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    iget-wide v12, v0, Li85;->T:J

    .line 98
    .line 99
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    invoke-static {v0, v10}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    sget-object v14, Lhw1;->d:Lff;

    .line 112
    .line 113
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Li85;->j0()V

    .line 117
    .line 118
    .line 119
    iget-boolean v14, v0, Li85;->S:Z

    .line 120
    .line 121
    sget-object v15, Lmf6;->Z:Ld16;

    .line 122
    .line 123
    if-eqz v14, :cond_4

    .line 124
    .line 125
    invoke-virtual {v0, v15}, Li85;->l(Lv55;)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_4
    invoke-virtual {v0}, Li85;->s0()V

    .line 130
    .line 131
    .line 132
    :goto_4
    sget-object v14, Lff;->R:Ltv1;

    .line 133
    .line 134
    invoke-static {v0, v14, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    sget-object v11, Lff;->Q:Ltv1;

    .line 138
    .line 139
    invoke-static {v0, v11, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    sget-object v13, Lff;->S:Ltv1;

    .line 147
    .line 148
    invoke-static {v0, v13, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 152
    .line 153
    .line 154
    sget-object v12, Lff;->P:Ltv1;

    .line 155
    .line 156
    invoke-static {v0, v12, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    sget-object v10, Lb41;->a:Lb41;

    .line 160
    .line 161
    sget-object v8, Lff;->q:Lqy0;

    .line 162
    .line 163
    invoke-virtual {v10, v5, v8}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-static {v8, v7}, Lnla;->g(Lsf7;F)Lsf7;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    const/high16 v8, 0x42200000    # 40.0f

    .line 172
    .line 173
    invoke-static {v7, v8}, Lnla;->i(Lsf7;F)Lsf7;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    sget-wide v9, Lfe2;->v:J

    .line 178
    .line 179
    sget-object v8, Luz5;->A0:Lbk5;

    .line 180
    .line 181
    invoke-static {v7, v9, v10, v8}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 182
    .line 183
    .line 184
    move-result-object v17

    .line 185
    const/16 v21, 0x0

    .line 186
    .line 187
    const/16 v22, 0xa

    .line 188
    .line 189
    const/high16 v18, 0x41700000    # 15.0f

    .line 190
    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    const/high16 v20, 0x41200000    # 10.0f

    .line 194
    .line 195
    invoke-static/range {v17 .. v22}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    sget-object v8, Lff;->u:Lpy0;

    .line 200
    .line 201
    sget-object v9, Lkc0;->a:Lec0;

    .line 202
    .line 203
    const/16 v10, 0x30

    .line 204
    .line 205
    invoke-static {v9, v8, v0, v10}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    iget-wide v9, v0, Li85;->T:J

    .line 210
    .line 211
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    invoke-static {v0, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-virtual {v0}, Li85;->j0()V

    .line 224
    .line 225
    .line 226
    iget-boolean v6, v0, Li85;->S:Z

    .line 227
    .line 228
    if-eqz v6, :cond_5

    .line 229
    .line 230
    invoke-virtual {v0, v15}, Li85;->l(Lv55;)V

    .line 231
    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_5
    invoke-virtual {v0}, Li85;->s0()V

    .line 235
    .line 236
    .line 237
    :goto_5
    invoke-static {v0, v14, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v0, v11, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v9, v0, v13, v0}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v0, v12, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    const/high16 v6, 0x41a00000    # 20.0f

    .line 250
    .line 251
    invoke-static {v5, v6}, Lnla;->o(Lsf7;F)Lsf7;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    const v7, 0x3e99999a    # 0.3f

    .line 256
    .line 257
    .line 258
    invoke-static {v6, v7}, Lgpb;->q(Lsf7;F)Lsf7;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    and-int/lit8 v7, v4, 0x70

    .line 263
    .line 264
    const/16 v8, 0x20

    .line 265
    .line 266
    if-ne v7, v8, :cond_6

    .line 267
    .line 268
    const/4 v8, 0x1

    .line 269
    goto :goto_6

    .line 270
    :cond_6
    const/4 v8, 0x0

    .line 271
    :goto_6
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    if-nez v8, :cond_7

    .line 276
    .line 277
    sget-object v8, Lnw1;->a:Li91;

    .line 278
    .line 279
    if-ne v7, v8, :cond_8

    .line 280
    .line 281
    :cond_7
    new-instance v7, Ljt0;

    .line 282
    .line 283
    const/4 v8, 0x7

    .line 284
    invoke-direct {v7, v8, v2}, Ljt0;-><init>(IZ)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_8
    check-cast v7, Lg65;

    .line 291
    .line 292
    const/4 v8, 0x6

    .line 293
    invoke-static {v8, v0, v7, v6}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 294
    .line 295
    .line 296
    const/high16 v6, 0x41500000    # 13.0f

    .line 297
    .line 298
    invoke-static {v5, v6}, Lnla;->s(Lsf7;F)Lsf7;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-static {v0, v5}, Lrla;->a(Lpw1;Lsf7;)V

    .line 303
    .line 304
    .line 305
    sget-wide v6, Lzo1;->d:J

    .line 306
    .line 307
    const/16 v5, 0xe

    .line 308
    .line 309
    invoke-static {v5}, Lyma;->v(I)J

    .line 310
    .line 311
    .line 312
    move-result-wide v8

    .line 313
    and-int/2addr v4, v5

    .line 314
    or-int/lit16 v4, v4, 0x6180

    .line 315
    .line 316
    const/16 v27, 0x6180

    .line 317
    .line 318
    const v28, 0x3afea

    .line 319
    .line 320
    .line 321
    const/4 v5, 0x0

    .line 322
    const/4 v10, 0x0

    .line 323
    const/4 v11, 0x0

    .line 324
    const/4 v12, 0x0

    .line 325
    const-wide/16 v13, 0x0

    .line 326
    .line 327
    const/4 v15, 0x0

    .line 328
    const/16 v17, 0x1

    .line 329
    .line 330
    const/16 v16, 0x0

    .line 331
    .line 332
    move/from16 v19, v17

    .line 333
    .line 334
    const-wide/16 v17, 0x0

    .line 335
    .line 336
    move/from16 v20, v19

    .line 337
    .line 338
    const/16 v19, 0x2

    .line 339
    .line 340
    move/from16 v21, v20

    .line 341
    .line 342
    const/16 v20, 0x0

    .line 343
    .line 344
    move/from16 v22, v21

    .line 345
    .line 346
    const/16 v21, 0x1

    .line 347
    .line 348
    move/from16 v23, v22

    .line 349
    .line 350
    const/16 v22, 0x0

    .line 351
    .line 352
    move/from16 v24, v23

    .line 353
    .line 354
    const/16 v23, 0x0

    .line 355
    .line 356
    move/from16 v25, v24

    .line 357
    .line 358
    const/16 v24, 0x0

    .line 359
    .line 360
    move/from16 v26, v25

    .line 361
    .line 362
    move-object/from16 v25, v0

    .line 363
    .line 364
    move/from16 v0, v26

    .line 365
    .line 366
    move/from16 v26, v4

    .line 367
    .line 368
    move-object v4, v1

    .line 369
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 370
    .line 371
    .line 372
    move-object/from16 v1, v25

    .line 373
    .line 374
    invoke-virtual {v1, v0}, Li85;->r(Z)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1, v0}, Li85;->r(Z)V

    .line 378
    .line 379
    .line 380
    goto :goto_7

    .line 381
    :cond_9
    move-object v1, v0

    .line 382
    invoke-virtual {v1}, Li85;->Z()V

    .line 383
    .line 384
    .line 385
    :goto_7
    invoke-virtual {v1}, Li85;->v()Lir9;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    if-eqz v6, :cond_a

    .line 390
    .line 391
    new-instance v0, Lh10;

    .line 392
    .line 393
    const/4 v5, 0x5

    .line 394
    move/from16 v4, p0

    .line 395
    .line 396
    move-object/from16 v1, p3

    .line 397
    .line 398
    invoke-direct/range {v0 .. v5}, Lh10;-><init>(Ljava/lang/String;ZLv55;II)V

    .line 399
    .line 400
    .line 401
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 402
    .line 403
    :cond_a
    return-void
.end method

.method public static final C(Lcom/novaeditor/effects/OrientParam;I)F
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/novaeditor/effects/OrientParam;->getPadrao()Lcom/novaeditor/model/QuaternionDoAm;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/novaeditor/model/QuaternionDoAm;->rolagem()D

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    :goto_0
    double-to-float p0, p0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/effects/OrientParam;->getPadrao()Lcom/novaeditor/model/QuaternionDoAm;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lcom/novaeditor/model/QuaternionDoAm;->guinada()D

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/novaeditor/effects/OrientParam;->getPadrao()Lcom/novaeditor/model/QuaternionDoAm;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lcom/novaeditor/model/QuaternionDoAm;->inclinacao()D

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    goto :goto_0
.end method

.method public static final D(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;)Lcom/novaeditor/model/Animated;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/novaeditor/effects/SliderParam;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p1, Lcom/novaeditor/effects/ColorParam;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    instance-of v0, p1, Lcom/novaeditor/effects/SwitchParam;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    instance-of v0, p1, Lcom/novaeditor/effects/SelectorParam;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    instance-of v0, p1, Lcom/novaeditor/effects/PointParam;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    instance-of v0, p1, Lcom/novaeditor/effects/XyzParam;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    instance-of v0, p1, Lcom/novaeditor/effects/OrientParam;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    instance-of v0, p1, Lcom/novaeditor/effects/MalhaParam;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p1}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lcom/novaeditor/model/Animated;

    .line 49
    .line 50
    return-object p0
.end method

.method public static final E(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;)Ll83;
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/novaeditor/effects/OrientParam;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p1, Lcom/novaeditor/effects/OrientParam;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/novaeditor/effects/OrientParam;->getId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    instance-of v0, p0, Lcom/novaeditor/model/Animated;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    check-cast p0, Lcom/novaeditor/model/Animated;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object p0, v1

    .line 28
    :goto_0
    if-eqz p0, :cond_3

    .line 29
    .line 30
    new-instance v0, Lj83;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/novaeditor/effects/OrientParam;->getInverter()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-direct {v0, p0, p1}, Lj83;-><init>(Lcom/novaeditor/model/Animated;Z)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_1
    instance-of v0, p1, Lcom/novaeditor/effects/PointParam;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    check-cast p1, Lcom/novaeditor/effects/PointParam;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/novaeditor/effects/PointParam;->getSpinner()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/novaeditor/effects/PointParam;->getId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0, v0}, Lcom/novaeditor/effects/EffectInstance;->pointParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    new-instance v0, Lk83;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/novaeditor/effects/PointParam;->getStep()F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/4 v2, 0x0

    .line 69
    cmpl-float v1, v1, v2

    .line 70
    .line 71
    if-lez v1, :cond_2

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/novaeditor/effects/PointParam;->getStep()F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 79
    .line 80
    :goto_1
    invoke-virtual {p1}, Lcom/novaeditor/effects/PointParam;->getMin()F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {p1}, Lcom/novaeditor/effects/PointParam;->getMax()F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-direct {v0, p0, v1, v2, p1}, Lk83;-><init>(Lcom/novaeditor/model/Animated;FFF)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_3
    return-object v1
.end method

.method public static final F(FF)Ljava/lang/String;
    .locals 5

    .line 1
    float-to-double v0, p1

    .line 2
    const-wide v2, 0x3f1797cc39ffd60fL    # 9.0E-5

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    cmpg-double p1, v0, v2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-gez p1, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string p1, "%.5f"

    .line 25
    .line 26
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    const-wide v3, 0x3f4d7dbf487fcb92L    # 9.0E-4

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    cmpg-double p1, v0, v3

    .line 37
    .line 38
    if-gez p1, :cond_1

    .line 39
    .line 40
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string p1, "%.4f"

    .line 53
    .line 54
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_1
    const-wide v3, 0x3f826e978d4fdf3bL    # 0.009

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    cmpg-double p1, v0, v3

    .line 65
    .line 66
    if-gez p1, :cond_2

    .line 67
    .line 68
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const-string p1, "%.3f"

    .line 81
    .line 82
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_2
    const-wide v3, 0x3fb70a3d70a3d70aL    # 0.09

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    cmpg-double p1, v0, v3

    .line 93
    .line 94
    if-gez p1, :cond_3

    .line 95
    .line 96
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const-string p1, "%.2f"

    .line 109
    .line 110
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :cond_3
    const-wide v3, 0x3feccccccccccccdL    # 0.9

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    cmpg-double p1, v0, v3

    .line 121
    .line 122
    if-gez p1, :cond_4

    .line 123
    .line 124
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    const-string p1, "%.1f"

    .line 137
    .line 138
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :cond_4
    invoke-static {p0}, Ln77;->a0(F)I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0
.end method

.method public static final G(Ljava/lang/String;)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "relative-percent"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    const-string v0, "percent"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string v0, "kelvin"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const/high16 p0, 0x447a0000    # 1000.0f

    .line 30
    .line 31
    return p0

    .line 32
    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 33
    .line 34
    return p0

    .line 35
    :cond_2
    :goto_0
    const/high16 p0, 0x42c80000    # 100.0f

    .line 36
    .line 37
    return p0
.end method

.method public static final H(FZLjava/lang/String;FZ)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "percent"

    .line 5
    .line 6
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/high16 v1, 0x41200000    # 10.0f

    .line 11
    .line 12
    const/high16 v2, 0x42c80000    # 100.0f

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    float-to-double p1, p3

    .line 18
    const-wide p3, 0x3f826e978d4fdf3bL    # 0.009

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmpg-double p3, p1, p3

    .line 24
    .line 25
    if-gez p3, :cond_0

    .line 26
    .line 27
    mul-float/2addr p0, v2

    .line 28
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string p1, "%.1f%%"

    .line 41
    .line 42
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_0
    const-wide p3, 0x3fb70a3d70a3d70aL    # 0.09

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    cmpg-double p3, p1, p3

    .line 53
    .line 54
    const-string p4, "%"

    .line 55
    .line 56
    if-gez p3, :cond_1

    .line 57
    .line 58
    mul-float/2addr p0, v2

    .line 59
    invoke-static {p0}, Ln77;->a0(F)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-static {p0, p4}, Ld79;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_1
    const-wide v2, 0x4023cccccccccccdL    # 9.9

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    cmpg-double p1, p1, v2

    .line 74
    .line 75
    if-gez p1, :cond_2

    .line 76
    .line 77
    mul-float/2addr p0, v1

    .line 78
    invoke-static {p0}, Ln77;->a0(F)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-static {p0, p4}, Ld79;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_2
    invoke-static {p0}, Ln77;->a0(F)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    invoke-static {p0, p4}, Ld79;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :cond_3
    if-eqz p1, :cond_4

    .line 97
    .line 98
    invoke-static {p0}, Ln77;->a0(F)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    goto :goto_0

    .line 107
    :cond_4
    if-eqz p4, :cond_5

    .line 108
    .line 109
    const-string p1, "number"

    .line 110
    .line 111
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_5

    .line 116
    .line 117
    invoke-static {p0, p3}, Lbz3;->F(FF)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    goto :goto_0

    .line 122
    :cond_5
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    cmpl-float p1, p1, v2

    .line 127
    .line 128
    if-ltz p1, :cond_6

    .line 129
    .line 130
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const-string p3, "%.0f"

    .line 143
    .line 144
    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    goto :goto_0

    .line 149
    :cond_6
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    cmpl-float p1, p1, v1

    .line 154
    .line 155
    if-ltz p1, :cond_7

    .line 156
    .line 157
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    const-string p3, "%.1f"

    .line 170
    .line 171
    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    goto :goto_0

    .line 176
    :cond_7
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    const-string p3, "%.2f"

    .line 189
    .line 190
    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 195
    .line 196
    .line 197
    move-result p3

    .line 198
    sparse-switch p3, :sswitch_data_0

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :sswitch_0
    const-string p3, "seconds"

    .line 203
    .line 204
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    if-nez p2, :cond_8

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_8
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    const-string p1, "%.2fs"

    .line 224
    .line 225
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    return-object p0

    .line 230
    :sswitch_1
    const-string p3, "relative-percent"

    .line 231
    .line 232
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    if-nez p2, :cond_9

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_9
    mul-float/2addr p0, v2

    .line 240
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    const-string p1, "%.0f%%"

    .line 253
    .line 254
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    return-object p0

    .line 259
    :sswitch_2
    const-string p0, "angle"

    .line 260
    .line 261
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    if-nez p0, :cond_a

    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_a
    const-string p0, "\u00b0"

    .line 269
    .line 270
    invoke-static {p1, p0}, Lvt;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    return-object p0

    .line 275
    :sswitch_3
    const-string p3, "hz"

    .line 276
    .line 277
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result p2

    .line 281
    if-nez p2, :cond_b

    .line 282
    .line 283
    goto :goto_1

    .line 284
    :cond_b
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    const-string p1, "%.2fHz"

    .line 297
    .line 298
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    return-object p0

    .line 303
    :sswitch_4
    const-string p3, "kelvin"

    .line 304
    .line 305
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result p2

    .line 309
    if-nez p2, :cond_c

    .line 310
    .line 311
    :goto_1
    return-object p1

    .line 312
    :cond_c
    const/high16 p1, 0x447a0000    # 1000.0f

    .line 313
    .line 314
    mul-float/2addr p0, p1

    .line 315
    invoke-static {p0}, Ln77;->a0(F)I

    .line 316
    .line 317
    .line 318
    move-result p0

    .line 319
    const-string p1, "K"

    .line 320
    .line 321
    invoke-static {p0, p1}, Ld79;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    return-object p0

    .line 326
    nop

    .line 327
    :sswitch_data_0
    .sparse-switch
        -0x43a74f77 -> :sswitch_4
        0xd12 -> :sswitch_3
        0x58a78d3 -> :sswitch_2
        0x50ffb644 -> :sswitch_1
        0x756d4a7f -> :sswitch_0
    .end sparse-switch
.end method

.method public static final I(Lcom/novaeditor/model/RgbaColor;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lfv2;->A(FFF)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/high16 v3, 0x437f0000    # 255.0f

    .line 16
    .line 17
    mul-float/2addr v0, v3

    .line 18
    invoke-static {v0}, Ln77;->a0(F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-static {v4, v1, v2}, Lfv2;->A(FFF)F

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    mul-float/2addr v4, v3

    .line 35
    invoke-static {v4}, Ln77;->a0(F)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {p0, v1, v2}, Lfv2;->A(FFF)F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    mul-float/2addr p0, v3

    .line 52
    invoke-static {p0}, Ln77;->a0(F)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    filled-new-array {v0, v4, p0}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const/4 v0, 0x3

    .line 65
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string v0, "#%02X%02X%02X"

    .line 70
    .line 71
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method public static final a(ZLqu1;Lpw1;I)V
    .locals 7

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast p2, Li85;

    .line 7
    .line 8
    const v1, 0x36c5ad0a

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v1}, Li85;->h0(I)Li85;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p0}, Li85;->h(Z)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x2

    .line 23
    :goto_0
    or-int/2addr v1, p3

    .line 24
    and-int/lit8 v2, v1, 0x13

    .line 25
    .line 26
    const/16 v3, 0x12

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eq v2, v3, :cond_1

    .line 31
    .line 32
    move v2, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v4

    .line 35
    :goto_1
    and-int/2addr v1, v5

    .line 36
    invoke-virtual {p2, v1, v2}, Li85;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    const v1, -0x1a3adf91

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v1}, Li85;->f0(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2, v0}, Lqu1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v4}, Li85;->r(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Li85;->v()Lir9;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-eqz p2, :cond_6

    .line 61
    .line 62
    new-instance v0, Ldy3;

    .line 63
    .line 64
    invoke-direct {v0, p0, p1, p3, v4}, Ldy3;-><init>(ZLqu1;II)V

    .line 65
    .line 66
    .line 67
    :goto_2
    iput-object v0, p2, Lir9;->d:Lk65;

    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    const v1, -0x1a3a45a8

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v1}, Li85;->f0(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v4}, Li85;->r(Z)V

    .line 77
    .line 78
    .line 79
    sget-object v1, Lpf7;->a:Lpf7;

    .line 80
    .line 81
    const/high16 v2, 0x3f800000    # 1.0f

    .line 82
    .line 83
    invoke-static {v1, v2}, Lnla;->g(Lsf7;F)Lsf7;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const v2, 0x3e4ccccd    # 0.2f

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v2}, Lgpb;->q(Lsf7;F)Lsf7;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {p2}, Li85;->R()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    sget-object v3, Lnw1;->a:Li91;

    .line 99
    .line 100
    if-ne v2, v3, :cond_3

    .line 101
    .line 102
    sget-object v2, Lv12;->d:Lv12;

    .line 103
    .line 104
    invoke-virtual {p2, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 108
    .line 109
    sget-object v3, Lprb;->a:Lprb;

    .line 110
    .line 111
    invoke-static {v1, v3, v2}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    sget-object v2, Lff;->k:Lqy0;

    .line 116
    .line 117
    invoke-static {v2, v4}, Lx31;->d(Lhq;Z)Ln87;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-wide v3, p2, Li85;->T:J

    .line 122
    .line 123
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-virtual {p2}, Li85;->m()Lv09;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-static {p2, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    sget-object v6, Lhw1;->d:Lff;

    .line 136
    .line 137
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2}, Li85;->j0()V

    .line 141
    .line 142
    .line 143
    iget-boolean v6, p2, Li85;->S:Z

    .line 144
    .line 145
    if-eqz v6, :cond_4

    .line 146
    .line 147
    sget-object v6, Lmf6;->Z:Ld16;

    .line 148
    .line 149
    invoke-virtual {p2, v6}, Li85;->l(Lv55;)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_4
    invoke-virtual {p2}, Li85;->s0()V

    .line 154
    .line 155
    .line 156
    :goto_3
    sget-object v6, Lff;->R:Ltv1;

    .line 157
    .line 158
    invoke-static {p2, v6, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sget-object v2, Lff;->Q:Ltv1;

    .line 162
    .line 163
    invoke-static {p2, v2, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    sget-object v3, Lff;->S:Ltv1;

    .line 171
    .line 172
    invoke-static {p2, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {p2}, Lmla;->o(Lpw1;)V

    .line 176
    .line 177
    .line 178
    sget-object v2, Lff;->P:Ltv1;

    .line 179
    .line 180
    invoke-static {p2, v2, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, p2, v0}, Lqu1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2, v5}, Li85;->r(Z)V

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_5
    invoke-virtual {p2}, Li85;->Z()V

    .line 191
    .line 192
    .line 193
    :goto_4
    invoke-virtual {p2}, Li85;->v()Lir9;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    if-eqz p2, :cond_6

    .line 198
    .line 199
    new-instance v0, Ldy3;

    .line 200
    .line 201
    invoke-direct {v0, p0, p1, p3, v5}, Ldy3;-><init>(ZLqu1;II)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_2

    .line 205
    .line 206
    :cond_6
    return-void
.end method

.method public static final b(ZLv55;Lpw1;I)V
    .locals 12

    .line 1
    move-object v5, p2

    .line 2
    check-cast v5, Li85;

    .line 3
    .line 4
    const p2, 0x5aaf43d6

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p2}, Li85;->h0(I)Li85;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p1}, Li85;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const/16 p2, 0x20

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 p2, 0x10

    .line 20
    .line 21
    :goto_0
    or-int/2addr p2, p3

    .line 22
    and-int/lit8 v0, p2, 0x13

    .line 23
    .line 24
    const/16 v1, 0x12

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    move v0, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v2

    .line 33
    :goto_1
    and-int/2addr p2, v3

    .line 34
    invoke-virtual {v5, p2, v0}, Li85;->W(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_4

    .line 39
    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    invoke-static {}, Lhla;->p()Ljr5;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    :goto_2
    move-object v0, p2

    .line 47
    goto :goto_3

    .line 48
    :cond_2
    invoke-static {}, Lqo2;->V()Ljr5;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    goto :goto_2

    .line 53
    :goto_3
    if-eqz p0, :cond_3

    .line 54
    .line 55
    const-string p2, "Mover o ponto na r\u00e9gua"

    .line 56
    .line 57
    :goto_4
    sget-object v1, Lemb;->a:Lemb;

    .line 58
    .line 59
    invoke-virtual {v1, p2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    move-object v1, p2

    .line 64
    goto :goto_5

    .line 65
    :cond_3
    const-string p2, "Mover o ponto livre, com o dedo"

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :goto_5
    sget-wide v3, Lfe2;->k:J

    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    const/16 v11, 0xe

    .line 72
    .line 73
    sget-object v6, Lpf7;->a:Lpf7;

    .line 74
    .line 75
    const/high16 v7, 0x40800000    # 4.0f

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v9, 0x0

    .line 79
    invoke-static/range {v6 .. v11}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    const/4 v6, 0x0

    .line 84
    const/16 v8, 0xf

    .line 85
    .line 86
    invoke-static {p2, v2, v6, p1, v8}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-static {p2, v7}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    const/high16 v2, 0x41a00000    # 20.0f

    .line 95
    .line 96
    invoke-static {p2, v2}, Lnla;->o(Lsf7;F)Lsf7;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const/16 v6, 0xc00

    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    invoke-static/range {v0 .. v7}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 104
    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_4
    invoke-virtual {v5}, Li85;->Z()V

    .line 108
    .line 109
    .line 110
    :goto_6
    invoke-virtual {v5}, Li85;->v()Lir9;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    if-eqz p2, :cond_5

    .line 115
    .line 116
    new-instance v0, Lgc;

    .line 117
    .line 118
    const/4 v1, 0x2

    .line 119
    invoke-direct {v0, p0, p1, p3, v1}, Lgc;-><init>(ZLv55;II)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p2, Lir9;->d:Lk65;

    .line 123
    .line 124
    :cond_5
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Lv55;Lpw1;II)V
    .locals 33

    .line 1
    move-object/from16 v6, p2

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p3

    .line 9
    .line 10
    check-cast v0, Li85;

    .line 11
    .line 12
    const v2, -0x277b5ab2

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Li85;->h0(I)Li85;

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p0

    .line 19
    .line 20
    invoke-virtual {v0, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v3

    .line 30
    :goto_0
    or-int/2addr v2, v1

    .line 31
    and-int/lit8 v5, p5, 0x2

    .line 32
    .line 33
    if-eqz v5, :cond_2

    .line 34
    .line 35
    or-int/lit8 v2, v2, 0x30

    .line 36
    .line 37
    :cond_1
    move-object/from16 v7, p1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    and-int/lit8 v7, v1, 0x30

    .line 41
    .line 42
    if-nez v7, :cond_1

    .line 43
    .line 44
    move-object/from16 v7, p1

    .line 45
    .line 46
    invoke-virtual {v0, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_3

    .line 51
    .line 52
    const/16 v8, 0x20

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const/16 v8, 0x10

    .line 56
    .line 57
    :goto_1
    or-int/2addr v2, v8

    .line 58
    :goto_2
    and-int/lit16 v8, v1, 0x180

    .line 59
    .line 60
    if-nez v8, :cond_5

    .line 61
    .line 62
    invoke-virtual {v0, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_4

    .line 67
    .line 68
    const/16 v8, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v8, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v2, v8

    .line 74
    :cond_5
    and-int/lit16 v8, v2, 0x93

    .line 75
    .line 76
    const/16 v9, 0x92

    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    if-eq v8, v9, :cond_6

    .line 80
    .line 81
    const/4 v8, 0x1

    .line 82
    goto :goto_4

    .line 83
    :cond_6
    move v8, v10

    .line 84
    :goto_4
    and-int/lit8 v9, v2, 0x1

    .line 85
    .line 86
    invoke-virtual {v0, v9, v8}, Li85;->W(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_c

    .line 91
    .line 92
    const/4 v8, 0x0

    .line 93
    if-eqz v5, :cond_7

    .line 94
    .line 95
    move-object v7, v8

    .line 96
    :cond_7
    const/high16 v5, 0x42680000    # 58.0f

    .line 97
    .line 98
    sget-object v9, Lpf7;->a:Lpf7;

    .line 99
    .line 100
    invoke-static {v9, v5}, Lnla;->s(Lsf7;F)Lsf7;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    const/high16 v12, 0x42300000    # 44.0f

    .line 105
    .line 106
    invoke-static {v5, v12}, Lnla;->i(Lsf7;F)Lsf7;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const/high16 v12, 0x40c00000    # 6.0f

    .line 111
    .line 112
    invoke-static {v12}, Lz3a;->b(F)Ly3a;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    invoke-static {v5, v13}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    sget-wide v13, Lfe2;->g:J

    .line 121
    .line 122
    sget-object v15, Luz5;->A0:Lbk5;

    .line 123
    .line 124
    invoke-static {v5, v13, v14, v15}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    if-eqz v6, :cond_8

    .line 129
    .line 130
    const/16 v13, 0xf

    .line 131
    .line 132
    invoke-static {v9, v10, v8, v6, v13}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    goto :goto_5

    .line 137
    :cond_8
    move-object v8, v9

    .line 138
    :goto_5
    invoke-interface {v5, v8}, Lsf7;->d(Lsf7;)Lsf7;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    const/4 v8, 0x0

    .line 143
    invoke-static {v5, v12, v8, v3}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    sget-object v5, Lff;->p:Lqy0;

    .line 148
    .line 149
    invoke-static {v5, v10}, Lx31;->d(Lhq;Z)Ln87;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    iget-wide v12, v0, Li85;->T:J

    .line 154
    .line 155
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    invoke-static {v0, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    sget-object v13, Lhw1;->d:Lff;

    .line 168
    .line 169
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Li85;->j0()V

    .line 173
    .line 174
    .line 175
    iget-boolean v13, v0, Li85;->S:Z

    .line 176
    .line 177
    sget-object v14, Lmf6;->Z:Ld16;

    .line 178
    .line 179
    if-eqz v13, :cond_9

    .line 180
    .line 181
    invoke-virtual {v0, v14}, Li85;->l(Lv55;)V

    .line 182
    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_9
    invoke-virtual {v0}, Li85;->s0()V

    .line 186
    .line 187
    .line 188
    :goto_6
    sget-object v13, Lff;->R:Ltv1;

    .line 189
    .line 190
    invoke-static {v0, v13, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    sget-object v5, Lff;->Q:Ltv1;

    .line 194
    .line 195
    invoke-static {v0, v5, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    sget-object v12, Lff;->S:Ltv1;

    .line 203
    .line 204
    invoke-static {v0, v12, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 208
    .line 209
    .line 210
    sget-object v8, Lff;->P:Ltv1;

    .line 211
    .line 212
    invoke-static {v0, v8, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    sget-object v3, Lff;->y:Loy0;

    .line 216
    .line 217
    sget-object v15, Lkc0;->c:Lfc0;

    .line 218
    .line 219
    const/16 v10, 0x30

    .line 220
    .line 221
    invoke-static {v15, v3, v0, v10}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    move-object/from16 p1, v12

    .line 226
    .line 227
    iget-wide v11, v0, Li85;->T:J

    .line 228
    .line 229
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    invoke-static {v0, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    invoke-virtual {v0}, Li85;->j0()V

    .line 242
    .line 243
    .line 244
    iget-boolean v15, v0, Li85;->S:Z

    .line 245
    .line 246
    if-eqz v15, :cond_a

    .line 247
    .line 248
    invoke-virtual {v0, v14}, Li85;->l(Lv55;)V

    .line 249
    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_a
    invoke-virtual {v0}, Li85;->s0()V

    .line 253
    .line 254
    .line 255
    :goto_7
    invoke-static {v0, v13, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v0, v5, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v3, p1

    .line 262
    .line 263
    invoke-static {v11, v0, v3, v0}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v0, v8, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    const/16 v3, 0xe

    .line 270
    .line 271
    if-eqz v7, :cond_b

    .line 272
    .line 273
    const v5, -0x6af46e44

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v5}, Li85;->f0(I)V

    .line 277
    .line 278
    .line 279
    const/4 v5, 0x1

    .line 280
    sget-wide v9, Lfe2;->k:J

    .line 281
    .line 282
    const/16 v8, 0xa

    .line 283
    .line 284
    invoke-static {v8}, Lyma;->v(I)J

    .line 285
    .line 286
    .line 287
    move-result-wide v11

    .line 288
    const/16 v8, 0xb

    .line 289
    .line 290
    invoke-static {v8}, Lyma;->v(I)J

    .line 291
    .line 292
    .line 293
    move-result-wide v20

    .line 294
    shr-int/lit8 v8, v2, 0x3

    .line 295
    .line 296
    and-int/2addr v8, v3

    .line 297
    or-int/lit16 v8, v8, 0x6180

    .line 298
    .line 299
    const/16 v30, 0x61b0

    .line 300
    .line 301
    const v31, 0x3a7ea

    .line 302
    .line 303
    .line 304
    move/from16 v29, v8

    .line 305
    .line 306
    const/4 v8, 0x0

    .line 307
    const/4 v13, 0x0

    .line 308
    const/4 v14, 0x0

    .line 309
    const/4 v15, 0x0

    .line 310
    const-wide/16 v16, 0x0

    .line 311
    .line 312
    const/16 v18, 0x0

    .line 313
    .line 314
    const/16 v19, 0x0

    .line 315
    .line 316
    const/16 v22, 0x1

    .line 317
    .line 318
    const/16 v23, 0x0

    .line 319
    .line 320
    const/16 v24, 0x1

    .line 321
    .line 322
    const/16 v25, 0x0

    .line 323
    .line 324
    const/16 v26, 0x0

    .line 325
    .line 326
    const/16 v27, 0x0

    .line 327
    .line 328
    move-object/from16 v28, v0

    .line 329
    .line 330
    const/4 v0, 0x0

    .line 331
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v32, v7

    .line 335
    .line 336
    move-object/from16 v7, v28

    .line 337
    .line 338
    invoke-virtual {v7, v0}, Li85;->r(Z)V

    .line 339
    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_b
    move-object/from16 v32, v7

    .line 343
    .line 344
    const/4 v5, 0x1

    .line 345
    move-object v7, v0

    .line 346
    const/4 v0, 0x0

    .line 347
    const v8, -0x6af20c70

    .line 348
    .line 349
    .line 350
    invoke-virtual {v7, v8}, Li85;->f0(I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v7, v0}, Li85;->r(Z)V

    .line 354
    .line 355
    .line 356
    :goto_8
    sget-wide v9, Lfe2;->j:J

    .line 357
    .line 358
    invoke-static {v3}, Lyma;->v(I)J

    .line 359
    .line 360
    .line 361
    move-result-wide v11

    .line 362
    and-int/lit8 v0, v2, 0xe

    .line 363
    .line 364
    or-int/lit16 v0, v0, 0x6180

    .line 365
    .line 366
    const/16 v30, 0x6180

    .line 367
    .line 368
    const v31, 0x3afea

    .line 369
    .line 370
    .line 371
    const/4 v8, 0x0

    .line 372
    const/4 v13, 0x0

    .line 373
    const/4 v14, 0x0

    .line 374
    const/4 v15, 0x0

    .line 375
    const-wide/16 v16, 0x0

    .line 376
    .line 377
    const/16 v18, 0x0

    .line 378
    .line 379
    const/16 v19, 0x0

    .line 380
    .line 381
    const-wide/16 v20, 0x0

    .line 382
    .line 383
    const/16 v22, 0x1

    .line 384
    .line 385
    const/16 v23, 0x0

    .line 386
    .line 387
    const/16 v24, 0x1

    .line 388
    .line 389
    const/16 v25, 0x0

    .line 390
    .line 391
    const/16 v26, 0x0

    .line 392
    .line 393
    const/16 v27, 0x0

    .line 394
    .line 395
    move/from16 v29, v0

    .line 396
    .line 397
    move-object/from16 v28, v7

    .line 398
    .line 399
    move-object v7, v4

    .line 400
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v0, v28

    .line 404
    .line 405
    invoke-virtual {v0, v5}, Li85;->r(Z)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v5}, Li85;->r(Z)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v5, v32

    .line 412
    .line 413
    goto :goto_9

    .line 414
    :cond_c
    invoke-virtual {v0}, Li85;->Z()V

    .line 415
    .line 416
    .line 417
    move-object v5, v7

    .line 418
    :goto_9
    invoke-virtual {v0}, Li85;->v()Lir9;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    if-eqz v7, :cond_d

    .line 423
    .line 424
    new-instance v0, Ldc;

    .line 425
    .line 426
    const/16 v3, 0x8

    .line 427
    .line 428
    move-object/from16 v4, p0

    .line 429
    .line 430
    move/from16 v2, p5

    .line 431
    .line 432
    invoke-direct/range {v0 .. v6}, Ldc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 436
    .line 437
    :cond_d
    return-void
.end method

.method public static final d(ILpw1;Lv55;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 40

    .line 1
    move-object/from16 v4, p2

    .line 2
    .line 3
    move/from16 v3, p5

    .line 4
    .line 5
    move-object/from16 v0, p1

    .line 6
    .line 7
    check-cast v0, Li85;

    .line 8
    .line 9
    const v1, 0x61123379

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p4

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_0
    or-int v1, p0, v1

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Li85;->h(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    const/16 v5, 0x100

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v5, 0x80

    .line 40
    .line 41
    :goto_1
    or-int/2addr v1, v5

    .line 42
    invoke-virtual {v0, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x800

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x400

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v5

    .line 54
    and-int/lit16 v5, v1, 0x493

    .line 55
    .line 56
    const/16 v6, 0x492

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x1

    .line 60
    if-eq v5, v6, :cond_3

    .line 61
    .line 62
    move v5, v8

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v5, v7

    .line 65
    :goto_3
    and-int/lit8 v6, v1, 0x1

    .line 66
    .line 67
    invoke-virtual {v0, v6, v5}, Li85;->W(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_7

    .line 72
    .line 73
    sget-object v5, Lff;->u:Lpy0;

    .line 74
    .line 75
    new-instance v6, Lhc0;

    .line 76
    .line 77
    new-instance v9, Lw8;

    .line 78
    .line 79
    const/4 v10, 0x2

    .line 80
    invoke-direct {v9, v10}, Lw8;-><init>(I)V

    .line 81
    .line 82
    .line 83
    const/high16 v11, 0x40800000    # 4.0f

    .line 84
    .line 85
    invoke-direct {v6, v11, v8, v9}, Lhc0;-><init>(FZLic0;)V

    .line 86
    .line 87
    .line 88
    const/16 v9, 0x36

    .line 89
    .line 90
    invoke-static {v6, v5, v0, v9}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    iget-wide v12, v0, Li85;->T:J

    .line 95
    .line 96
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    sget-object v12, Lpf7;->a:Lpf7;

    .line 105
    .line 106
    invoke-static {v0, v12}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    sget-object v14, Lhw1;->d:Lff;

    .line 111
    .line 112
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Li85;->j0()V

    .line 116
    .line 117
    .line 118
    iget-boolean v14, v0, Li85;->S:Z

    .line 119
    .line 120
    sget-object v15, Lmf6;->Z:Ld16;

    .line 121
    .line 122
    if-eqz v14, :cond_4

    .line 123
    .line 124
    invoke-virtual {v0, v15}, Li85;->l(Lv55;)V

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_4
    invoke-virtual {v0}, Li85;->s0()V

    .line 129
    .line 130
    .line 131
    :goto_4
    sget-object v14, Lff;->R:Ltv1;

    .line 132
    .line 133
    invoke-static {v0, v14, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object v5, Lff;->Q:Ltv1;

    .line 137
    .line 138
    invoke-static {v0, v5, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    sget-object v9, Lff;->S:Ltv1;

    .line 146
    .line 147
    invoke-static {v0, v9, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 151
    .line 152
    .line 153
    sget-object v6, Lff;->P:Ltv1;

    .line 154
    .line 155
    invoke-static {v0, v6, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    move v13, v7

    .line 159
    move/from16 v16, v8

    .line 160
    .line 161
    sget-wide v7, Lfe2;->k:J

    .line 162
    .line 163
    const/16 v17, 0xa

    .line 164
    .line 165
    invoke-static/range {v17 .. v17}, Lyma;->v(I)J

    .line 166
    .line 167
    .line 168
    move-result-wide v17

    .line 169
    const/16 v28, 0x0

    .line 170
    .line 171
    const v29, 0x3ffea

    .line 172
    .line 173
    .line 174
    move-object/from16 v19, v6

    .line 175
    .line 176
    const/4 v6, 0x0

    .line 177
    move/from16 v20, v11

    .line 178
    .line 179
    const/4 v11, 0x0

    .line 180
    move-object/from16 v21, v12

    .line 181
    .line 182
    const/4 v12, 0x0

    .line 183
    move/from16 v22, v13

    .line 184
    .line 185
    const/4 v13, 0x0

    .line 186
    move-object/from16 v23, v14

    .line 187
    .line 188
    move-object/from16 v24, v15

    .line 189
    .line 190
    const-wide/16 v14, 0x0

    .line 191
    .line 192
    move/from16 v25, v16

    .line 193
    .line 194
    const/16 v16, 0x0

    .line 195
    .line 196
    move/from16 v26, v10

    .line 197
    .line 198
    move-wide/from16 v38, v17

    .line 199
    .line 200
    move-object/from16 v18, v9

    .line 201
    .line 202
    move-wide/from16 v9, v38

    .line 203
    .line 204
    const/16 v17, 0x0

    .line 205
    .line 206
    move-object/from16 v27, v18

    .line 207
    .line 208
    move-object/from16 v30, v19

    .line 209
    .line 210
    const-wide/16 v18, 0x0

    .line 211
    .line 212
    move/from16 v31, v20

    .line 213
    .line 214
    const/16 v20, 0x0

    .line 215
    .line 216
    move-object/from16 v32, v21

    .line 217
    .line 218
    const/16 v21, 0x0

    .line 219
    .line 220
    move/from16 v33, v22

    .line 221
    .line 222
    const/16 v22, 0x0

    .line 223
    .line 224
    move-object/from16 v34, v23

    .line 225
    .line 226
    const/16 v23, 0x0

    .line 227
    .line 228
    move-object/from16 v35, v24

    .line 229
    .line 230
    const/16 v24, 0x0

    .line 231
    .line 232
    move/from16 v36, v25

    .line 233
    .line 234
    const/16 v25, 0x0

    .line 235
    .line 236
    move-object/from16 v37, v27

    .line 237
    .line 238
    const/16 v27, 0x6186

    .line 239
    .line 240
    move-object/from16 v26, v0

    .line 241
    .line 242
    move/from16 p1, v1

    .line 243
    .line 244
    move-object v1, v5

    .line 245
    move-object/from16 v3, v32

    .line 246
    .line 247
    move-object/from16 v0, v34

    .line 248
    .line 249
    move-object/from16 v2, v35

    .line 250
    .line 251
    move-object/from16 v5, p3

    .line 252
    .line 253
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v5, v26

    .line 257
    .line 258
    const/high16 v6, 0x42680000    # 58.0f

    .line 259
    .line 260
    invoke-static {v3, v6}, Lnla;->s(Lsf7;F)Lsf7;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    const/high16 v6, 0x41a80000    # 21.0f

    .line 265
    .line 266
    invoke-static {v3, v6}, Lnla;->i(Lsf7;F)Lsf7;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-static/range {v31 .. v31}, Lz3a;->b(F)Ly3a;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    invoke-static {v3, v6}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    sget-wide v6, Lfe2;->g:J

    .line 279
    .line 280
    sget-object v8, Luz5;->A0:Lbk5;

    .line 281
    .line 282
    invoke-static {v3, v6, v7, v8}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    const/4 v6, 0x0

    .line 287
    const/16 v7, 0xf

    .line 288
    .line 289
    const/4 v13, 0x0

    .line 290
    invoke-static {v3, v13, v6, v4, v7}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    const/high16 v6, 0x40a00000    # 5.0f

    .line 295
    .line 296
    const/4 v7, 0x0

    .line 297
    const/4 v8, 0x2

    .line 298
    invoke-static {v3, v6, v7, v8}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    sget-object v6, Lff;->p:Lqy0;

    .line 303
    .line 304
    invoke-static {v6, v13}, Lx31;->d(Lhq;Z)Ln87;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    iget-wide v7, v5, Li85;->T:J

    .line 309
    .line 310
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    invoke-virtual {v5}, Li85;->m()Lv09;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    invoke-static {v5, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {v5}, Li85;->j0()V

    .line 323
    .line 324
    .line 325
    iget-boolean v9, v5, Li85;->S:Z

    .line 326
    .line 327
    if-eqz v9, :cond_5

    .line 328
    .line 329
    invoke-virtual {v5, v2}, Li85;->l(Lv55;)V

    .line 330
    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_5
    invoke-virtual {v5}, Li85;->s0()V

    .line 334
    .line 335
    .line 336
    :goto_5
    invoke-static {v5, v0, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v5, v1, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    move-object/from16 v0, v37

    .line 343
    .line 344
    invoke-static {v7, v5, v0, v5}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v0, v30

    .line 348
    .line 349
    invoke-static {v5, v0, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    if-eqz p5, :cond_6

    .line 353
    .line 354
    sget-wide v0, Lfe2;->h:J

    .line 355
    .line 356
    :goto_6
    move-wide v7, v0

    .line 357
    goto :goto_7

    .line 358
    :cond_6
    sget-wide v0, Lfe2;->j:J

    .line 359
    .line 360
    goto :goto_6

    .line 361
    :goto_7
    const/16 v0, 0xc

    .line 362
    .line 363
    invoke-static {v0}, Lyma;->v(I)J

    .line 364
    .line 365
    .line 366
    move-result-wide v9

    .line 367
    shr-int/lit8 v0, p1, 0x3

    .line 368
    .line 369
    and-int/lit8 v0, v0, 0xe

    .line 370
    .line 371
    or-int/lit16 v0, v0, 0x6000

    .line 372
    .line 373
    const/16 v28, 0x6180

    .line 374
    .line 375
    const v29, 0x3afea

    .line 376
    .line 377
    .line 378
    const/4 v6, 0x0

    .line 379
    const/4 v11, 0x0

    .line 380
    const/4 v12, 0x0

    .line 381
    const/4 v13, 0x0

    .line 382
    const-wide/16 v14, 0x0

    .line 383
    .line 384
    const/16 v16, 0x0

    .line 385
    .line 386
    const/16 v17, 0x0

    .line 387
    .line 388
    const-wide/16 v18, 0x0

    .line 389
    .line 390
    const/16 v20, 0x1

    .line 391
    .line 392
    const/16 v21, 0x0

    .line 393
    .line 394
    const/16 v22, 0x1

    .line 395
    .line 396
    const/16 v23, 0x0

    .line 397
    .line 398
    const/16 v24, 0x0

    .line 399
    .line 400
    const/16 v25, 0x0

    .line 401
    .line 402
    move/from16 v27, v0

    .line 403
    .line 404
    move-object/from16 v26, v5

    .line 405
    .line 406
    move-object/from16 v5, p4

    .line 407
    .line 408
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v5, v26

    .line 412
    .line 413
    const/4 v0, 0x1

    .line 414
    invoke-virtual {v5, v0}, Li85;->r(Z)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v5, v0}, Li85;->r(Z)V

    .line 418
    .line 419
    .line 420
    goto :goto_8

    .line 421
    :cond_7
    move-object v5, v0

    .line 422
    invoke-virtual {v5}, Li85;->Z()V

    .line 423
    .line 424
    .line 425
    :goto_8
    invoke-virtual {v5}, Li85;->v()Lir9;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    if-eqz v7, :cond_8

    .line 430
    .line 431
    new-instance v0, Ldp;

    .line 432
    .line 433
    const/4 v6, 0x2

    .line 434
    move/from16 v5, p0

    .line 435
    .line 436
    move-object/from16 v1, p3

    .line 437
    .line 438
    move-object/from16 v2, p4

    .line 439
    .line 440
    move/from16 v3, p5

    .line 441
    .line 442
    invoke-direct/range {v0 .. v6}, Ldp;-><init>(Ljava/lang/String;Ljava/lang/String;ZLv55;II)V

    .line 443
    .line 444
    .line 445
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 446
    .line 447
    :cond_8
    return-void
.end method

.method public static final e(Lo44;Ljava/lang/String;ZLv55;Lv55;Lpw1;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    check-cast v0, Li85;

    .line 8
    .line 9
    const v2, -0x1b823957

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v4, 0x4

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x2

    .line 25
    :goto_0
    or-int v2, p6, v2

    .line 26
    .line 27
    move-object/from16 v5, p1

    .line 28
    .line 29
    invoke-virtual {v0, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    const/16 v6, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v6, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v2, v6

    .line 41
    invoke-virtual {v0, v3}, Li85;->h(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v2, v6

    .line 53
    move-object/from16 v12, p3

    .line 54
    .line 55
    invoke-virtual {v0, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_3

    .line 60
    .line 61
    const/16 v6, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v6, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v2, v6

    .line 67
    move-object/from16 v10, p4

    .line 68
    .line 69
    invoke-virtual {v0, v10}, Li85;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v6

    .line 81
    and-int/lit16 v6, v2, 0x2493

    .line 82
    .line 83
    const/16 v7, 0x2492

    .line 84
    .line 85
    const/4 v14, 0x0

    .line 86
    if-eq v6, v7, :cond_5

    .line 87
    .line 88
    const/4 v6, 0x1

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    move v6, v14

    .line 91
    :goto_5
    and-int/lit8 v7, v2, 0x1

    .line 92
    .line 93
    invoke-virtual {v0, v7, v6}, Li85;->W(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_b

    .line 98
    .line 99
    const/high16 v6, 0x42100000    # 36.0f

    .line 100
    .line 101
    sget-object v7, Lpf7;->a:Lpf7;

    .line 102
    .line 103
    invoke-static {v7, v6}, Lnla;->s(Lsf7;F)Lsf7;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    const/high16 v8, 0x42300000    # 44.0f

    .line 108
    .line 109
    invoke-static {v6, v8}, Lnla;->i(Lsf7;F)Lsf7;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    const/high16 v8, 0x40800000    # 4.0f

    .line 114
    .line 115
    invoke-static {v8}, Lz3a;->b(F)Ly3a;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-static {v6, v8}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    if-eqz v3, :cond_6

    .line 124
    .line 125
    sget-wide v8, Lfe2;->l:J

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_6
    sget-wide v8, Lfe2;->g:J

    .line 129
    .line 130
    :goto_6
    sget-object v11, Luz5;->A0:Lbk5;

    .line 131
    .line 132
    invoke-static {v6, v8, v9, v11}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    const/4 v11, 0x0

    .line 137
    const/16 v13, 0xef

    .line 138
    .line 139
    move-object v8, v7

    .line 140
    const/4 v7, 0x0

    .line 141
    move-object v9, v8

    .line 142
    const/4 v8, 0x0

    .line 143
    move-object/from16 v16, v9

    .line 144
    .line 145
    const/4 v9, 0x0

    .line 146
    move-object/from16 v15, v16

    .line 147
    .line 148
    invoke-static/range {v6 .. v13}, Lxl2;->i(Lsf7;ZLjava/lang/String;Ljava/lang/String;Lv55;Lv55;Lv55;I)Lsf7;

    .line 149
    .line 150
    .line 151
    move-result-object v16

    .line 152
    const/high16 v20, 0x3f800000    # 1.0f

    .line 153
    .line 154
    const/16 v21, 0x2

    .line 155
    .line 156
    const/high16 v17, 0x40000000    # 2.0f

    .line 157
    .line 158
    const/16 v18, 0x0

    .line 159
    .line 160
    move/from16 v19, v17

    .line 161
    .line 162
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    sget-object v7, Lff;->k:Lqy0;

    .line 167
    .line 168
    invoke-static {v7, v14}, Lx31;->d(Lhq;Z)Ln87;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    iget-wide v8, v0, Li85;->T:J

    .line 173
    .line 174
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    invoke-static {v0, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    sget-object v10, Lhw1;->d:Lff;

    .line 187
    .line 188
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Li85;->j0()V

    .line 192
    .line 193
    .line 194
    iget-boolean v10, v0, Li85;->S:Z

    .line 195
    .line 196
    if-eqz v10, :cond_7

    .line 197
    .line 198
    sget-object v10, Lmf6;->Z:Ld16;

    .line 199
    .line 200
    invoke-virtual {v0, v10}, Li85;->l(Lv55;)V

    .line 201
    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_7
    invoke-virtual {v0}, Li85;->s0()V

    .line 205
    .line 206
    .line 207
    :goto_7
    sget-object v10, Lff;->R:Ltv1;

    .line 208
    .line 209
    invoke-static {v0, v10, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    sget-object v7, Lff;->Q:Ltv1;

    .line 213
    .line 214
    invoke-static {v0, v7, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    sget-object v8, Lff;->S:Ltv1;

    .line 222
    .line 223
    invoke-static {v0, v8, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 227
    .line 228
    .line 229
    sget-object v7, Lff;->P:Ltv1;

    .line 230
    .line 231
    invoke-static {v0, v7, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    const/16 v7, 0xe

    .line 239
    .line 240
    const/4 v8, 0x3

    .line 241
    const/16 v29, 0xa

    .line 242
    .line 243
    if-gt v6, v8, :cond_8

    .line 244
    .line 245
    invoke-static {v7}, Lyma;->v(I)J

    .line 246
    .line 247
    .line 248
    move-result-wide v9

    .line 249
    :goto_8
    move v4, v7

    .line 250
    goto :goto_9

    .line 251
    :cond_8
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    if-ne v6, v4, :cond_9

    .line 256
    .line 257
    const/16 v4, 0xc

    .line 258
    .line 259
    invoke-static {v4}, Lyma;->v(I)J

    .line 260
    .line 261
    .line 262
    move-result-wide v9

    .line 263
    goto :goto_8

    .line 264
    :cond_9
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    const/4 v6, 0x5

    .line 269
    if-ne v4, v6, :cond_a

    .line 270
    .line 271
    invoke-static/range {v29 .. v29}, Lyma;->v(I)J

    .line 272
    .line 273
    .line 274
    move-result-wide v9

    .line 275
    goto :goto_8

    .line 276
    :cond_a
    const/16 v4, 0x8

    .line 277
    .line 278
    invoke-static {v4}, Lyma;->v(I)J

    .line 279
    .line 280
    .line 281
    move-result-wide v9

    .line 282
    goto :goto_8

    .line 283
    :goto_9
    iget-wide v6, v1, Lo44;->b:J

    .line 284
    .line 285
    sget-object v11, Lff;->o:Lqy0;

    .line 286
    .line 287
    sget-object v12, Lb41;->a:Lb41;

    .line 288
    .line 289
    invoke-virtual {v12, v15, v11}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 290
    .line 291
    .line 292
    move-result-object v16

    .line 293
    const/high16 v20, 0x41000000    # 8.0f

    .line 294
    .line 295
    const/16 v21, 0x7

    .line 296
    .line 297
    const/16 v17, 0x0

    .line 298
    .line 299
    const/16 v18, 0x0

    .line 300
    .line 301
    const/16 v19, 0x0

    .line 302
    .line 303
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    shr-int/2addr v2, v8

    .line 308
    and-int/lit8 v26, v2, 0xe

    .line 309
    .line 310
    const/16 v27, 0x6180

    .line 311
    .line 312
    const v28, 0x3afe8

    .line 313
    .line 314
    .line 315
    move-wide v8, v9

    .line 316
    const/4 v10, 0x0

    .line 317
    move-object v5, v11

    .line 318
    const/4 v11, 0x0

    .line 319
    move-object v2, v12

    .line 320
    const/4 v12, 0x0

    .line 321
    const-wide/16 v13, 0x0

    .line 322
    .line 323
    move-object/from16 v16, v15

    .line 324
    .line 325
    const/4 v15, 0x0

    .line 326
    move-object/from16 v4, v16

    .line 327
    .line 328
    const/16 v16, 0x0

    .line 329
    .line 330
    const-wide/16 v17, 0x0

    .line 331
    .line 332
    const/16 v19, 0x1

    .line 333
    .line 334
    const/16 v20, 0x0

    .line 335
    .line 336
    const/16 v21, 0x1

    .line 337
    .line 338
    const/16 v22, 0x0

    .line 339
    .line 340
    const/16 v23, 0x0

    .line 341
    .line 342
    const/16 v24, 0x0

    .line 343
    .line 344
    move-object/from16 v25, v0

    .line 345
    .line 346
    move-object v0, v2

    .line 347
    move-object v2, v4

    .line 348
    move-object/from16 v4, p1

    .line 349
    .line 350
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 351
    .line 352
    .line 353
    iget-object v4, v1, Lo44;->a:Ljava/lang/String;

    .line 354
    .line 355
    sget-wide v6, Lfe2;->o:J

    .line 356
    .line 357
    invoke-static/range {v29 .. v29}, Lyma;->v(I)J

    .line 358
    .line 359
    .line 360
    move-result-wide v8

    .line 361
    invoke-static/range {v29 .. v29}, Lyma;->v(I)J

    .line 362
    .line 363
    .line 364
    move-result-wide v17

    .line 365
    sget-object v5, Lff;->r:Lqy0;

    .line 366
    .line 367
    invoke-virtual {v0, v2, v5}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    const/16 v27, 0x30

    .line 372
    .line 373
    const v28, 0x3f7e8

    .line 374
    .line 375
    .line 376
    const/16 v19, 0x0

    .line 377
    .line 378
    const/16 v21, 0x0

    .line 379
    .line 380
    const/16 v26, 0x6180

    .line 381
    .line 382
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 383
    .line 384
    .line 385
    move-object/from16 v0, v25

    .line 386
    .line 387
    const/4 v2, 0x1

    .line 388
    invoke-virtual {v0, v2}, Li85;->r(Z)V

    .line 389
    .line 390
    .line 391
    goto :goto_a

    .line 392
    :cond_b
    invoke-virtual {v0}, Li85;->Z()V

    .line 393
    .line 394
    .line 395
    :goto_a
    invoke-virtual {v0}, Li85;->v()Lir9;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    if-eqz v8, :cond_c

    .line 400
    .line 401
    new-instance v0, Lr2;

    .line 402
    .line 403
    const/4 v7, 0x6

    .line 404
    move-object/from16 v2, p1

    .line 405
    .line 406
    move-object/from16 v4, p3

    .line 407
    .line 408
    move-object/from16 v5, p4

    .line 409
    .line 410
    move/from16 v6, p6

    .line 411
    .line 412
    invoke-direct/range {v0 .. v7}, Lr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ls65;II)V

    .line 413
    .line 414
    .line 415
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 416
    .line 417
    :cond_c
    return-void
.end method

.method public static final f(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lxw3;Ljava/lang/String;Lv55;Lpw1;I)V
    .locals 9

    .line 1
    move-object v5, p5

    .line 2
    check-cast v5, Li85;

    .line 3
    .line 4
    const p5, 0x13577c54

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p5}, Li85;->h0(I)Li85;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p5, p6, 0x6

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-nez p5, :cond_2

    .line 14
    .line 15
    and-int/lit8 p5, p6, 0x8

    .line 16
    .line 17
    if-nez p5, :cond_0

    .line 18
    .line 19
    invoke-virtual {v5, p0}, Li85;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v5, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p5

    .line 28
    :goto_0
    if-eqz p5, :cond_1

    .line 29
    .line 30
    const/4 p5, 0x4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move p5, v0

    .line 33
    :goto_1
    or-int/2addr p5, p6

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move p5, p6

    .line 36
    :goto_2
    and-int/lit8 v1, p6, 0x30

    .line 37
    .line 38
    if-nez v1, :cond_5

    .line 39
    .line 40
    and-int/lit8 v1, p6, 0x40

    .line 41
    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {v5, p1}, Li85;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    invoke-virtual {v5, p1}, Li85;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    :goto_3
    if-eqz v1, :cond_4

    .line 54
    .line 55
    const/16 v1, 0x20

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_4
    const/16 v1, 0x10

    .line 59
    .line 60
    :goto_4
    or-int/2addr p5, v1

    .line 61
    :cond_5
    and-int/lit16 v1, p6, 0x180

    .line 62
    .line 63
    if-nez v1, :cond_8

    .line 64
    .line 65
    and-int/lit16 v1, p6, 0x200

    .line 66
    .line 67
    if-nez v1, :cond_6

    .line 68
    .line 69
    invoke-virtual {v5, p2}, Li85;->g(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    goto :goto_5

    .line 74
    :cond_6
    invoke-virtual {v5, p2}, Li85;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    :goto_5
    if-eqz v1, :cond_7

    .line 79
    .line 80
    const/16 v1, 0x100

    .line 81
    .line 82
    goto :goto_6

    .line 83
    :cond_7
    const/16 v1, 0x80

    .line 84
    .line 85
    :goto_6
    or-int/2addr p5, v1

    .line 86
    :cond_8
    and-int/lit16 v1, p6, 0xc00

    .line 87
    .line 88
    if-nez v1, :cond_a

    .line 89
    .line 90
    invoke-virtual {v5, p3}, Li85;->g(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_9

    .line 95
    .line 96
    const/16 v1, 0x800

    .line 97
    .line 98
    goto :goto_7

    .line 99
    :cond_9
    const/16 v1, 0x400

    .line 100
    .line 101
    :goto_7
    or-int/2addr p5, v1

    .line 102
    :cond_a
    and-int/lit16 v1, p6, 0x6000

    .line 103
    .line 104
    if-nez v1, :cond_c

    .line 105
    .line 106
    invoke-virtual {v5, p4}, Li85;->i(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_b

    .line 111
    .line 112
    const/16 v1, 0x4000

    .line 113
    .line 114
    goto :goto_8

    .line 115
    :cond_b
    const/16 v1, 0x2000

    .line 116
    .line 117
    :goto_8
    or-int/2addr p5, v1

    .line 118
    :cond_c
    and-int/lit16 v1, p5, 0x2493

    .line 119
    .line 120
    const/16 v2, 0x2492

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    const/4 v8, 0x1

    .line 124
    if-eq v1, v2, :cond_d

    .line 125
    .line 126
    move v1, v8

    .line 127
    goto :goto_9

    .line 128
    :cond_d
    move v1, v3

    .line 129
    :goto_9
    and-int/lit8 v2, p5, 0x1

    .line 130
    .line 131
    invoke-virtual {v5, v2, v1}, Li85;->W(IZ)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_11

    .line 136
    .line 137
    const/high16 v1, 0x41000000    # 8.0f

    .line 138
    .line 139
    const/4 v2, 0x0

    .line 140
    sget-object v4, Lpf7;->a:Lpf7;

    .line 141
    .line 142
    invoke-static {v4, v1, v2, v0}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {p1, p0}, Lbz3;->D(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;)Lcom/novaeditor/model/Animated;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-eqz v1, :cond_e

    .line 151
    .line 152
    move v1, v8

    .line 153
    goto :goto_a

    .line 154
    :cond_e
    move v1, v3

    .line 155
    :goto_a
    const/4 v2, 0x0

    .line 156
    const/16 v4, 0xe

    .line 157
    .line 158
    invoke-static {v0, v1, v2, p4, v4}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sget-object v1, Lff;->k:Lqy0;

    .line 163
    .line 164
    invoke-static {v1, v3}, Lx31;->d(Lhq;Z)Ln87;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iget-wide v3, v5, Li85;->T:J

    .line 169
    .line 170
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    invoke-virtual {v5}, Li85;->m()Lv09;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-static {v5, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    sget-object v6, Lhw1;->d:Lff;

    .line 183
    .line 184
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5}, Li85;->j0()V

    .line 188
    .line 189
    .line 190
    iget-boolean v6, v5, Li85;->S:Z

    .line 191
    .line 192
    if-eqz v6, :cond_f

    .line 193
    .line 194
    sget-object v6, Lmf6;->Z:Ld16;

    .line 195
    .line 196
    invoke-virtual {v5, v6}, Li85;->l(Lv55;)V

    .line 197
    .line 198
    .line 199
    goto :goto_b

    .line 200
    :cond_f
    invoke-virtual {v5}, Li85;->s0()V

    .line 201
    .line 202
    .line 203
    :goto_b
    sget-object v6, Lff;->R:Ltv1;

    .line 204
    .line 205
    invoke-static {v5, v6, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    sget-object v1, Lff;->Q:Ltv1;

    .line 209
    .line 210
    invoke-static {v5, v1, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    sget-object v3, Lff;->S:Ltv1;

    .line 218
    .line 219
    invoke-static {v5, v3, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v5}, Lmla;->o(Lpw1;)V

    .line 223
    .line 224
    .line 225
    sget-object v1, Lff;->P:Ltv1;

    .line 226
    .line 227
    invoke-static {v5, v1, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    instance-of v0, p0, Lcom/novaeditor/effects/PointParam;

    .line 231
    .line 232
    if-eqz v0, :cond_10

    .line 233
    .line 234
    move-object v4, p4

    .line 235
    goto :goto_c

    .line 236
    :cond_10
    move-object v4, v2

    .line 237
    :goto_c
    and-int/lit8 v0, p5, 0xe

    .line 238
    .line 239
    sget v1, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 240
    .line 241
    shl-int/lit8 v1, v1, 0x3

    .line 242
    .line 243
    or-int/2addr v0, v1

    .line 244
    and-int/lit8 v1, p5, 0x70

    .line 245
    .line 246
    or-int/2addr v0, v1

    .line 247
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 248
    .line 249
    or-int/lit16 v0, v0, 0x200

    .line 250
    .line 251
    and-int/lit16 v1, p5, 0x380

    .line 252
    .line 253
    or-int/2addr v0, v1

    .line 254
    and-int/lit16 p5, p5, 0x1c00

    .line 255
    .line 256
    or-int v6, v0, p5

    .line 257
    .line 258
    const/4 v7, 0x0

    .line 259
    move-object v0, p0

    .line 260
    move-object v1, p1

    .line 261
    move-object v2, p2

    .line 262
    move-object v3, p3

    .line 263
    invoke-static/range {v0 .. v7}, Lum8;->v(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lxw3;Ljava/lang/String;Lv55;Lpw1;II)V

    .line 264
    .line 265
    .line 266
    move-object p1, v0

    .line 267
    move-object p2, v1

    .line 268
    move-object p3, v2

    .line 269
    invoke-virtual {v5, v8}, Li85;->r(Z)V

    .line 270
    .line 271
    .line 272
    goto :goto_d

    .line 273
    :cond_11
    move-object v3, p3

    .line 274
    move-object p3, p2

    .line 275
    move-object p2, p1

    .line 276
    move-object p1, p0

    .line 277
    invoke-virtual {v5}, Li85;->Z()V

    .line 278
    .line 279
    .line 280
    :goto_d
    invoke-virtual {v5}, Li85;->v()Lir9;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-eqz v0, :cond_12

    .line 285
    .line 286
    new-instance p0, Ll1;

    .line 287
    .line 288
    move-object p5, p4

    .line 289
    move-object p4, v3

    .line 290
    invoke-direct/range {p0 .. p6}, Ll1;-><init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lxw3;Ljava/lang/String;Lv55;I)V

    .line 291
    .line 292
    .line 293
    iput-object p0, v0, Lir9;->d:Lk65;

    .line 294
    .line 295
    :cond_12
    return-void
.end method

.method public static final g(Ljava/lang/String;Lpw1;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    check-cast v6, Li85;

    .line 6
    .line 7
    const v1, -0x46c04aaf

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, v1}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6, v0}, Li85;->g(Ljava/lang/Object;)Z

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
    or-int v9, p2, v1

    .line 24
    .line 25
    and-int/lit8 v1, v9, 0x3

    .line 26
    .line 27
    const/4 v10, 0x1

    .line 28
    if-eq v1, v2, :cond_1

    .line 29
    .line 30
    move v1, v10

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_1
    and-int/lit8 v2, v9, 0x1

    .line 34
    .line 35
    invoke-virtual {v6, v2, v1}, Li85;->W(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    const/high16 v1, 0x3f800000    # 1.0f

    .line 42
    .line 43
    sget-object v11, Lpf7;->a:Lpf7;

    .line 44
    .line 45
    invoke-static {v11, v1}, Lnla;->g(Lsf7;F)Lsf7;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/high16 v2, 0x41000000    # 8.0f

    .line 50
    .line 51
    invoke-static {v1, v2}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v3, Lff;->t:Lpy0;

    .line 56
    .line 57
    sget-object v4, Lkc0;->a:Lec0;

    .line 58
    .line 59
    const/16 v5, 0x30

    .line 60
    .line 61
    invoke-static {v4, v3, v6, v5}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget-wide v4, v6, Li85;->T:J

    .line 66
    .line 67
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v6, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v7, Lhw1;->d:Lff;

    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6}, Li85;->j0()V

    .line 85
    .line 86
    .line 87
    iget-boolean v7, v6, Li85;->S:Z

    .line 88
    .line 89
    if-eqz v7, :cond_2

    .line 90
    .line 91
    sget-object v7, Lmf6;->Z:Ld16;

    .line 92
    .line 93
    invoke-virtual {v6, v7}, Li85;->l(Lv55;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    invoke-virtual {v6}, Li85;->s0()V

    .line 98
    .line 99
    .line 100
    :goto_2
    sget-object v7, Lff;->R:Ltv1;

    .line 101
    .line 102
    invoke-static {v6, v7, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object v3, Lff;->Q:Ltv1;

    .line 106
    .line 107
    invoke-static {v6, v3, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    sget-object v4, Lff;->S:Ltv1;

    .line 115
    .line 116
    invoke-static {v6, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v6}, Lmla;->o(Lpw1;)V

    .line 120
    .line 121
    .line 122
    sget-object v3, Lff;->P:Ltv1;

    .line 123
    .line 124
    invoke-static {v6, v3, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Ldv2;->n0()Ljr5;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    sget-wide v4, Lfe2;->k:J

    .line 132
    .line 133
    const/4 v15, 0x0

    .line 134
    const/16 v16, 0xd

    .line 135
    .line 136
    const/4 v12, 0x0

    .line 137
    const/high16 v13, 0x3f800000    # 1.0f

    .line 138
    .line 139
    const/4 v14, 0x0

    .line 140
    invoke-static/range {v11 .. v16}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    const/high16 v7, 0x41900000    # 18.0f

    .line 145
    .line 146
    invoke-static {v3, v7}, Lnla;->o(Lsf7;F)Lsf7;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    const/16 v7, 0xdb0

    .line 151
    .line 152
    const/4 v8, 0x0

    .line 153
    move v12, v2

    .line 154
    const/4 v2, 0x0

    .line 155
    invoke-static/range {v1 .. v8}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 156
    .line 157
    .line 158
    invoke-static {v11, v12}, Lnla;->s(Lsf7;F)Lsf7;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {v6, v1}, Lrla;->a(Lpw1;Lsf7;)V

    .line 163
    .line 164
    .line 165
    sget-wide v2, Lfe2;->r:J

    .line 166
    .line 167
    const/16 v1, 0xc

    .line 168
    .line 169
    invoke-static {v1}, Lyma;->v(I)J

    .line 170
    .line 171
    .line 172
    move-result-wide v4

    .line 173
    const/16 v1, 0xf

    .line 174
    .line 175
    invoke-static {v1}, Lyma;->v(I)J

    .line 176
    .line 177
    .line 178
    move-result-wide v13

    .line 179
    and-int/lit8 v1, v9, 0xe

    .line 180
    .line 181
    or-int/lit16 v1, v1, 0x6180

    .line 182
    .line 183
    const/16 v23, 0x30

    .line 184
    .line 185
    const v24, 0x3f7ea

    .line 186
    .line 187
    .line 188
    move/from16 v22, v1

    .line 189
    .line 190
    const/4 v1, 0x0

    .line 191
    move-object/from16 v21, v6

    .line 192
    .line 193
    const/4 v6, 0x0

    .line 194
    const/4 v7, 0x0

    .line 195
    const/4 v8, 0x0

    .line 196
    move v11, v10

    .line 197
    const-wide/16 v9, 0x0

    .line 198
    .line 199
    move v12, v11

    .line 200
    const/4 v11, 0x0

    .line 201
    move v15, v12

    .line 202
    const/4 v12, 0x0

    .line 203
    move/from16 v16, v15

    .line 204
    .line 205
    const/4 v15, 0x0

    .line 206
    move/from16 v17, v16

    .line 207
    .line 208
    const/16 v16, 0x0

    .line 209
    .line 210
    move/from16 v18, v17

    .line 211
    .line 212
    const/16 v17, 0x0

    .line 213
    .line 214
    move/from16 v19, v18

    .line 215
    .line 216
    const/16 v18, 0x0

    .line 217
    .line 218
    move/from16 v20, v19

    .line 219
    .line 220
    const/16 v19, 0x0

    .line 221
    .line 222
    move/from16 v25, v20

    .line 223
    .line 224
    const/16 v20, 0x0

    .line 225
    .line 226
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 227
    .line 228
    .line 229
    move-object/from16 v6, v21

    .line 230
    .line 231
    const/4 v15, 0x1

    .line 232
    invoke-virtual {v6, v15}, Li85;->r(Z)V

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_3
    invoke-virtual {v6}, Li85;->Z()V

    .line 237
    .line 238
    .line 239
    :goto_3
    invoke-virtual {v6}, Li85;->v()Lir9;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    if-eqz v1, :cond_4

    .line 244
    .line 245
    new-instance v2, Laj2;

    .line 246
    .line 247
    const/4 v3, 0x5

    .line 248
    move/from16 v4, p2

    .line 249
    .line 250
    invoke-direct {v2, v0, v4, v3}, Laj2;-><init>(Ljava/lang/String;II)V

    .line 251
    .line 252
    .line 253
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 254
    .line 255
    :cond_4
    return-void
.end method

.method public static final h(Lxw3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;Lv55;Lv55;Lqu1;Lsf7;Lpw1;I)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    move/from16 v7, p9

    .line 10
    .line 11
    sget-object v8, Lnw1;->a:Li91;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-object/from16 v10, p8

    .line 26
    .line 27
    check-cast v10, Li85;

    .line 28
    .line 29
    const v0, 0x2b0f8e19

    .line 30
    .line 31
    .line 32
    invoke-virtual {v10, v0}, Li85;->h0(I)Li85;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v0, v7, 0x6

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    and-int/lit8 v0, v7, 0x8

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v10, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v10, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    :goto_0
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const/4 v0, 0x4

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v0, 0x2

    .line 57
    :goto_1
    or-int/2addr v0, v7

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v0, v7

    .line 60
    :goto_2
    and-int/lit8 v2, v7, 0x30

    .line 61
    .line 62
    if-nez v2, :cond_5

    .line 63
    .line 64
    and-int/lit8 v2, v7, 0x40

    .line 65
    .line 66
    if-nez v2, :cond_3

    .line 67
    .line 68
    invoke-virtual {v10, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    invoke-virtual {v10, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    :goto_3
    if-eqz v2, :cond_4

    .line 78
    .line 79
    const/16 v2, 0x20

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    const/16 v2, 0x10

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v2

    .line 85
    :cond_5
    and-int/lit16 v2, v7, 0x180

    .line 86
    .line 87
    const/16 v6, 0x100

    .line 88
    .line 89
    if-nez v2, :cond_8

    .line 90
    .line 91
    and-int/lit16 v2, v7, 0x200

    .line 92
    .line 93
    if-nez v2, :cond_6

    .line 94
    .line 95
    invoke-virtual {v10, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    goto :goto_5

    .line 100
    :cond_6
    invoke-virtual {v10, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    :goto_5
    if-eqz v2, :cond_7

    .line 105
    .line 106
    move v2, v6

    .line 107
    goto :goto_6

    .line 108
    :cond_7
    const/16 v2, 0x80

    .line 109
    .line 110
    :goto_6
    or-int/2addr v0, v2

    .line 111
    :cond_8
    and-int/lit16 v2, v7, 0xc00

    .line 112
    .line 113
    const/16 v14, 0x800

    .line 114
    .line 115
    if-nez v2, :cond_b

    .line 116
    .line 117
    and-int/lit16 v2, v7, 0x1000

    .line 118
    .line 119
    if-nez v2, :cond_9

    .line 120
    .line 121
    invoke-virtual {v10, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    goto :goto_7

    .line 126
    :cond_9
    invoke-virtual {v10, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    :goto_7
    if-eqz v2, :cond_a

    .line 131
    .line 132
    move v2, v14

    .line 133
    goto :goto_8

    .line 134
    :cond_a
    const/16 v2, 0x400

    .line 135
    .line 136
    :goto_8
    or-int/2addr v0, v2

    .line 137
    :cond_b
    and-int/lit16 v2, v7, 0x6000

    .line 138
    .line 139
    move-object/from16 v15, p4

    .line 140
    .line 141
    if-nez v2, :cond_d

    .line 142
    .line 143
    invoke-virtual {v10, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_c

    .line 148
    .line 149
    const/16 v2, 0x4000

    .line 150
    .line 151
    goto :goto_9

    .line 152
    :cond_c
    const/16 v2, 0x2000

    .line 153
    .line 154
    :goto_9
    or-int/2addr v0, v2

    .line 155
    :cond_d
    const/high16 v2, 0x30000

    .line 156
    .line 157
    and-int/2addr v2, v7

    .line 158
    if-nez v2, :cond_f

    .line 159
    .line 160
    move-object/from16 v2, p5

    .line 161
    .line 162
    invoke-virtual {v10, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_e

    .line 167
    .line 168
    const/high16 v3, 0x20000

    .line 169
    .line 170
    goto :goto_a

    .line 171
    :cond_e
    const/high16 v3, 0x10000

    .line 172
    .line 173
    :goto_a
    or-int/2addr v0, v3

    .line 174
    goto :goto_b

    .line 175
    :cond_f
    move-object/from16 v2, p5

    .line 176
    .line 177
    :goto_b
    const/high16 v3, 0x180000

    .line 178
    .line 179
    and-int/2addr v3, v7

    .line 180
    if-nez v3, :cond_11

    .line 181
    .line 182
    move-object/from16 v3, p6

    .line 183
    .line 184
    invoke-virtual {v10, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-eqz v4, :cond_10

    .line 189
    .line 190
    const/high16 v4, 0x100000

    .line 191
    .line 192
    goto :goto_c

    .line 193
    :cond_10
    const/high16 v4, 0x80000

    .line 194
    .line 195
    :goto_c
    or-int/2addr v0, v4

    .line 196
    goto :goto_d

    .line 197
    :cond_11
    move-object/from16 v3, p6

    .line 198
    .line 199
    :goto_d
    const/high16 v4, 0xc00000

    .line 200
    .line 201
    and-int/2addr v4, v7

    .line 202
    if-nez v4, :cond_13

    .line 203
    .line 204
    move-object/from16 v4, p7

    .line 205
    .line 206
    invoke-virtual {v10, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-eqz v5, :cond_12

    .line 211
    .line 212
    const/high16 v5, 0x800000

    .line 213
    .line 214
    goto :goto_e

    .line 215
    :cond_12
    const/high16 v5, 0x400000

    .line 216
    .line 217
    :goto_e
    or-int/2addr v0, v5

    .line 218
    goto :goto_f

    .line 219
    :cond_13
    move-object/from16 v4, p7

    .line 220
    .line 221
    :goto_f
    const v5, 0x492493

    .line 222
    .line 223
    .line 224
    and-int/2addr v5, v0

    .line 225
    const v13, 0x492492

    .line 226
    .line 227
    .line 228
    if-eq v5, v13, :cond_14

    .line 229
    .line 230
    const/4 v5, 0x1

    .line 231
    goto :goto_10

    .line 232
    :cond_14
    const/4 v5, 0x0

    .line 233
    :goto_10
    and-int/lit8 v13, v0, 0x1

    .line 234
    .line 235
    invoke-virtual {v10, v13, v5}, Li85;->W(IZ)Z

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    if-eqz v5, :cond_58

    .line 240
    .line 241
    sget-boolean v5, Lqx5;->X:Z

    .line 242
    .line 243
    if-eqz v5, :cond_15

    .line 244
    .line 245
    invoke-virtual {v1}, Lxw3;->Xg()V

    .line 246
    .line 247
    .line 248
    goto :goto_11

    .line 249
    :cond_15
    invoke-virtual {v1}, Lxw3;->kb()I

    .line 250
    .line 251
    .line 252
    :goto_11
    and-int/lit16 v13, v0, 0x1c00

    .line 253
    .line 254
    if-eq v13, v14, :cond_17

    .line 255
    .line 256
    and-int/lit16 v5, v0, 0x1000

    .line 257
    .line 258
    if-eqz v5, :cond_16

    .line 259
    .line 260
    invoke-virtual {v10, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-eqz v5, :cond_16

    .line 265
    .line 266
    goto :goto_12

    .line 267
    :cond_16
    const/4 v5, 0x0

    .line 268
    goto :goto_13

    .line 269
    :cond_17
    :goto_12
    const/4 v5, 0x1

    .line 270
    :goto_13
    and-int/lit16 v14, v0, 0x380

    .line 271
    .line 272
    if-eq v14, v6, :cond_19

    .line 273
    .line 274
    and-int/lit16 v6, v0, 0x200

    .line 275
    .line 276
    if-eqz v6, :cond_18

    .line 277
    .line 278
    invoke-virtual {v10, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    if-eqz v6, :cond_18

    .line 283
    .line 284
    goto :goto_14

    .line 285
    :cond_18
    const/4 v6, 0x0

    .line 286
    goto :goto_15

    .line 287
    :cond_19
    :goto_14
    const/4 v6, 0x1

    .line 288
    :goto_15
    or-int/2addr v5, v6

    .line 289
    and-int/lit8 v6, v0, 0xe

    .line 290
    .line 291
    const/4 v4, 0x4

    .line 292
    if-eq v6, v4, :cond_1b

    .line 293
    .line 294
    and-int/lit8 v4, v0, 0x8

    .line 295
    .line 296
    if-eqz v4, :cond_1a

    .line 297
    .line 298
    invoke-virtual {v10, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-eqz v4, :cond_1a

    .line 303
    .line 304
    goto :goto_16

    .line 305
    :cond_1a
    const/4 v4, 0x0

    .line 306
    goto :goto_17

    .line 307
    :cond_1b
    :goto_16
    const/4 v4, 0x1

    .line 308
    :goto_17
    or-int/2addr v4, v5

    .line 309
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    if-nez v4, :cond_1c

    .line 314
    .line 315
    if-ne v5, v8, :cond_1d

    .line 316
    .line 317
    :cond_1c
    new-instance v5, Lc92;

    .line 318
    .line 319
    invoke-direct {v5, v9, v12, v1}, Lc92;-><init>(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectInstance;Lxw3;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v10, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_1d
    move-object v4, v5

    .line 326
    check-cast v4, Lg65;

    .line 327
    .line 328
    invoke-virtual {v9}, Lcom/novaeditor/effects/EffectManifest;->getParamsVisiveis()Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    move-object/from16 v20, v5

    .line 333
    .line 334
    new-instance v5, Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 337
    .line 338
    .line 339
    move/from16 v21, v0

    .line 340
    .line 341
    move-object/from16 v0, v20

    .line 342
    .line 343
    check-cast v0, Ljava/util/ArrayList;

    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    const/4 v3, 0x0

    .line 350
    :goto_18
    if-ge v3, v2, :cond_1f

    .line 351
    .line 352
    move/from16 v20, v2

    .line 353
    .line 354
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    add-int/lit8 v3, v3, 0x1

    .line 359
    .line 360
    move-object/from16 v22, v2

    .line 361
    .line 362
    check-cast v22, Lcom/novaeditor/effects/EffectParam;

    .line 363
    .line 364
    move-object/from16 v23, v0

    .line 365
    .line 366
    invoke-interface/range {v22 .. v22}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v9, v0, v4}, Lcom/novaeditor/effects/EffectManifest;->aparece(Ljava/lang/String;Lg65;)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_1e

    .line 375
    .line 376
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    :cond_1e
    move/from16 v2, v20

    .line 380
    .line 381
    move-object/from16 v0, v23

    .line 382
    .line 383
    goto :goto_18

    .line 384
    :cond_1f
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {v10, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    move-object v3, v4

    .line 397
    if-nez v0, :cond_20

    .line 398
    .line 399
    if-ne v2, v8, :cond_28

    .line 400
    .line 401
    :cond_20
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    const/4 v2, 0x0

    .line 406
    :cond_21
    if-ge v2, v0, :cond_22

    .line 407
    .line 408
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v20

    .line 412
    add-int/lit8 v2, v2, 0x1

    .line 413
    .line 414
    move-object/from16 v4, v20

    .line 415
    .line 416
    check-cast v4, Lcom/novaeditor/effects/EffectParam;

    .line 417
    .line 418
    instance-of v4, v4, Lcom/novaeditor/effects/MalhaParam;

    .line 419
    .line 420
    if-eqz v4, :cond_21

    .line 421
    .line 422
    goto :goto_19

    .line 423
    :cond_22
    const/16 v20, 0x0

    .line 424
    .line 425
    :goto_19
    check-cast v20, Lcom/novaeditor/effects/EffectParam;

    .line 426
    .line 427
    if-nez v20, :cond_26

    .line 428
    .line 429
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    const/4 v2, 0x0

    .line 434
    :goto_1a
    if-ge v2, v0, :cond_25

    .line 435
    .line 436
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    add-int/lit8 v2, v2, 0x1

    .line 441
    .line 442
    move/from16 v20, v0

    .line 443
    .line 444
    move-object v0, v4

    .line 445
    check-cast v0, Lcom/novaeditor/effects/EffectParam;

    .line 446
    .line 447
    invoke-static {v12, v0}, Lbz3;->D(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;)Lcom/novaeditor/model/Animated;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    if-eqz v0, :cond_23

    .line 452
    .line 453
    const/4 v0, 0x1

    .line 454
    goto :goto_1b

    .line 455
    :cond_23
    const/4 v0, 0x0

    .line 456
    :goto_1b
    if-eqz v0, :cond_24

    .line 457
    .line 458
    goto :goto_1c

    .line 459
    :cond_24
    move/from16 v0, v20

    .line 460
    .line 461
    goto :goto_1a

    .line 462
    :cond_25
    const/4 v4, 0x0

    .line 463
    :goto_1c
    move-object/from16 v20, v4

    .line 464
    .line 465
    check-cast v20, Lcom/novaeditor/effects/EffectParam;

    .line 466
    .line 467
    :cond_26
    if-eqz v20, :cond_27

    .line 468
    .line 469
    invoke-interface/range {v20 .. v20}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    goto :goto_1d

    .line 474
    :cond_27
    const/4 v0, 0x0

    .line 475
    :goto_1d
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-virtual {v10, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    :cond_28
    move-object v0, v2

    .line 483
    check-cast v0, Lmn7;

    .line 484
    .line 485
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    const/4 v4, 0x0

    .line 490
    :goto_1e
    if-ge v4, v2, :cond_2a

    .line 491
    .line 492
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v20

    .line 496
    add-int/lit8 v4, v4, 0x1

    .line 497
    .line 498
    move-object/from16 v23, v20

    .line 499
    .line 500
    check-cast v23, Lcom/novaeditor/effects/EffectParam;

    .line 501
    .line 502
    move/from16 v24, v2

    .line 503
    .line 504
    invoke-interface/range {v23 .. v23}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v23

    .line 512
    move-object/from16 v25, v3

    .line 513
    .line 514
    move-object/from16 v3, v23

    .line 515
    .line 516
    check-cast v3, Ljava/lang/String;

    .line 517
    .line 518
    invoke-static {v2, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    if-eqz v2, :cond_29

    .line 523
    .line 524
    goto :goto_1f

    .line 525
    :cond_29
    move/from16 v2, v24

    .line 526
    .line 527
    move-object/from16 v3, v25

    .line 528
    .line 529
    goto :goto_1e

    .line 530
    :cond_2a
    move-object/from16 v25, v3

    .line 531
    .line 532
    const/16 v20, 0x0

    .line 533
    .line 534
    :goto_1f
    move-object/from16 v3, v20

    .line 535
    .line 536
    check-cast v3, Lcom/novaeditor/effects/EffectParam;

    .line 537
    .line 538
    if-eqz v3, :cond_2b

    .line 539
    .line 540
    invoke-static {v12, v3}, Lbz3;->D(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;)Lcom/novaeditor/model/Animated;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    goto :goto_20

    .line 545
    :cond_2b
    const/4 v2, 0x0

    .line 546
    :goto_20
    invoke-virtual {v1}, Lxw3;->ka()Lz37;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    move-object/from16 v20, v5

    .line 551
    .line 552
    if-eqz v4, :cond_2d

    .line 553
    .line 554
    iget-object v5, v4, Lz37;->b:Ljava/lang/String;

    .line 555
    .line 556
    move-object/from16 v23, v4

    .line 557
    .line 558
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    invoke-static {v5, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    if-eqz v4, :cond_2c

    .line 567
    .line 568
    move-object/from16 v4, v23

    .line 569
    .line 570
    goto :goto_21

    .line 571
    :cond_2c
    const/4 v4, 0x0

    .line 572
    :goto_21
    if-eqz v4, :cond_2d

    .line 573
    .line 574
    iget-object v4, v4, Lz37;->c:Ljava/lang/String;

    .line 575
    .line 576
    goto :goto_22

    .line 577
    :cond_2d
    const/4 v4, 0x0

    .line 578
    :goto_22
    invoke-virtual {v10, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v5

    .line 582
    invoke-virtual {v10, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v23

    .line 586
    or-int v5, v5, v23

    .line 587
    .line 588
    move/from16 v23, v5

    .line 589
    .line 590
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    if-nez v23, :cond_2f

    .line 595
    .line 596
    if-ne v5, v8, :cond_2e

    .line 597
    .line 598
    goto :goto_23

    .line 599
    :cond_2e
    const/4 v7, 0x0

    .line 600
    const/4 v11, 0x0

    .line 601
    goto :goto_24

    .line 602
    :cond_2f
    :goto_23
    new-instance v5, Luy3;

    .line 603
    .line 604
    const/4 v7, 0x0

    .line 605
    const/4 v11, 0x0

    .line 606
    invoke-direct {v5, v4, v0, v7, v11}, Luy3;-><init>(Ljava/lang/String;Lmn7;Li62;I)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v10, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    :goto_24
    check-cast v5, Lk65;

    .line 613
    .line 614
    invoke-static {v10, v5, v4}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    check-cast v4, Ljava/lang/String;

    .line 622
    .line 623
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    const/4 v7, 0x4

    .line 628
    if-eq v6, v7, :cond_31

    .line 629
    .line 630
    and-int/lit8 v7, v21, 0x8

    .line 631
    .line 632
    if-eqz v7, :cond_30

    .line 633
    .line 634
    invoke-virtual {v10, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v7

    .line 638
    if-eqz v7, :cond_30

    .line 639
    .line 640
    goto :goto_25

    .line 641
    :cond_30
    move v7, v11

    .line 642
    goto :goto_26

    .line 643
    :cond_31
    :goto_25
    const/4 v7, 0x1

    .line 644
    :goto_26
    invoke-virtual {v10, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v19

    .line 648
    or-int v7, v7, v19

    .line 649
    .line 650
    invoke-virtual {v10, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v19

    .line 654
    or-int v7, v7, v19

    .line 655
    .line 656
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v11

    .line 660
    if-nez v7, :cond_32

    .line 661
    .line 662
    if-ne v11, v8, :cond_33

    .line 663
    .line 664
    :cond_32
    move-object v7, v0

    .line 665
    goto :goto_27

    .line 666
    :cond_33
    move-object/from16 v16, v0

    .line 667
    .line 668
    move-object/from16 v22, v2

    .line 669
    .line 670
    move-object v7, v4

    .line 671
    move-object v15, v5

    .line 672
    move-object v0, v11

    .line 673
    move/from16 v11, v21

    .line 674
    .line 675
    const/4 v4, 0x0

    .line 676
    goto :goto_28

    .line 677
    :goto_27
    new-instance v0, Lzu3;

    .line 678
    .line 679
    move-object v11, v5

    .line 680
    const/4 v5, 0x1

    .line 681
    move-object/from16 v16, v7

    .line 682
    .line 683
    move-object v15, v11

    .line 684
    move/from16 v11, v21

    .line 685
    .line 686
    move-object v7, v4

    .line 687
    const/4 v4, 0x0

    .line 688
    invoke-direct/range {v0 .. v5}, Lzu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 689
    .line 690
    .line 691
    move-object/from16 v22, v2

    .line 692
    .line 693
    invoke-virtual {v10, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    :goto_28
    check-cast v0, Lk65;

    .line 697
    .line 698
    invoke-static {v7, v15, v0, v10}, Luz5;->i(Ljava/lang/Object;Ljava/lang/Object;Lk65;Lpw1;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v7

    .line 705
    const/4 v0, 0x4

    .line 706
    if-eq v6, v0, :cond_35

    .line 707
    .line 708
    and-int/lit8 v0, v11, 0x8

    .line 709
    .line 710
    if-eqz v0, :cond_34

    .line 711
    .line 712
    invoke-virtual {v10, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    if-eqz v0, :cond_34

    .line 717
    .line 718
    goto :goto_2a

    .line 719
    :cond_34
    const/4 v0, 0x0

    .line 720
    :goto_29
    const/16 v2, 0x800

    .line 721
    .line 722
    goto :goto_2b

    .line 723
    :cond_35
    :goto_2a
    const/4 v0, 0x1

    .line 724
    goto :goto_29

    .line 725
    :goto_2b
    if-eq v13, v2, :cond_37

    .line 726
    .line 727
    and-int/lit16 v2, v11, 0x1000

    .line 728
    .line 729
    if-eqz v2, :cond_36

    .line 730
    .line 731
    invoke-virtual {v10, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    if-eqz v2, :cond_36

    .line 736
    .line 737
    goto :goto_2c

    .line 738
    :cond_36
    const/4 v2, 0x0

    .line 739
    goto :goto_2d

    .line 740
    :cond_37
    :goto_2c
    const/4 v2, 0x1

    .line 741
    :goto_2d
    or-int/2addr v0, v2

    .line 742
    const/16 v2, 0x100

    .line 743
    .line 744
    if-eq v14, v2, :cond_39

    .line 745
    .line 746
    and-int/lit16 v2, v11, 0x200

    .line 747
    .line 748
    if-eqz v2, :cond_38

    .line 749
    .line 750
    invoke-virtual {v10, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v2

    .line 754
    if-eqz v2, :cond_38

    .line 755
    .line 756
    goto :goto_2e

    .line 757
    :cond_38
    const/4 v2, 0x0

    .line 758
    goto :goto_2f

    .line 759
    :cond_39
    :goto_2e
    const/4 v2, 0x1

    .line 760
    :goto_2f
    or-int/2addr v0, v2

    .line 761
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    if-nez v0, :cond_3b

    .line 766
    .line 767
    if-ne v2, v8, :cond_3a

    .line 768
    .line 769
    goto :goto_30

    .line 770
    :cond_3a
    move-object v0, v2

    .line 771
    move-object/from16 v21, v4

    .line 772
    .line 773
    move-object v2, v9

    .line 774
    move-object v9, v3

    .line 775
    goto :goto_31

    .line 776
    :cond_3b
    :goto_30
    new-instance v0, Lzu3;

    .line 777
    .line 778
    const/4 v5, 0x2

    .line 779
    move-object v2, v9

    .line 780
    move-object v9, v3

    .line 781
    move-object v3, v12

    .line 782
    invoke-direct/range {v0 .. v5}, Lzu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 783
    .line 784
    .line 785
    move-object/from16 v21, v4

    .line 786
    .line 787
    invoke-virtual {v10, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    :goto_31
    check-cast v0, Lk65;

    .line 791
    .line 792
    invoke-static {v10, v0, v7}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    invoke-interface/range {v16 .. v16}, Lzqa;->getValue()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    move-object v7, v0

    .line 800
    check-cast v7, Ljava/lang/String;

    .line 801
    .line 802
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v15

    .line 806
    const/4 v0, 0x4

    .line 807
    if-eq v6, v0, :cond_3d

    .line 808
    .line 809
    and-int/lit8 v0, v11, 0x8

    .line 810
    .line 811
    if-eqz v0, :cond_3c

    .line 812
    .line 813
    invoke-virtual {v10, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v0

    .line 817
    if-eqz v0, :cond_3c

    .line 818
    .line 819
    goto :goto_33

    .line 820
    :cond_3c
    const/4 v4, 0x0

    .line 821
    :goto_32
    const/16 v0, 0x100

    .line 822
    .line 823
    goto :goto_34

    .line 824
    :cond_3d
    :goto_33
    const/4 v4, 0x1

    .line 825
    goto :goto_32

    .line 826
    :goto_34
    if-eq v14, v0, :cond_3f

    .line 827
    .line 828
    and-int/lit16 v0, v11, 0x200

    .line 829
    .line 830
    if-eqz v0, :cond_3e

    .line 831
    .line 832
    invoke-virtual {v10, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v0

    .line 836
    if-eqz v0, :cond_3e

    .line 837
    .line 838
    goto :goto_35

    .line 839
    :cond_3e
    const/4 v0, 0x0

    .line 840
    goto :goto_36

    .line 841
    :cond_3f
    :goto_35
    const/4 v0, 0x1

    .line 842
    :goto_36
    or-int/2addr v0, v4

    .line 843
    const/16 v3, 0x800

    .line 844
    .line 845
    if-eq v13, v3, :cond_41

    .line 846
    .line 847
    and-int/lit16 v3, v11, 0x1000

    .line 848
    .line 849
    if-eqz v3, :cond_40

    .line 850
    .line 851
    invoke-virtual {v10, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move-result v3

    .line 855
    if-eqz v3, :cond_40

    .line 856
    .line 857
    goto :goto_37

    .line 858
    :cond_40
    const/4 v4, 0x0

    .line 859
    goto :goto_38

    .line 860
    :cond_41
    :goto_37
    const/4 v4, 0x1

    .line 861
    :goto_38
    or-int/2addr v0, v4

    .line 862
    invoke-virtual {v10, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    move-result v3

    .line 866
    or-int/2addr v0, v3

    .line 867
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v3

    .line 871
    if-nez v0, :cond_43

    .line 872
    .line 873
    if-ne v3, v8, :cond_42

    .line 874
    .line 875
    goto :goto_39

    .line 876
    :cond_42
    move-object v0, v3

    .line 877
    move-object v3, v9

    .line 878
    move v9, v6

    .line 879
    goto :goto_3a

    .line 880
    :cond_43
    :goto_39
    new-instance v0, Lil;

    .line 881
    .line 882
    const/4 v5, 0x0

    .line 883
    move v3, v6

    .line 884
    const/16 v6, 0xb

    .line 885
    .line 886
    move-object v4, v9

    .line 887
    move v9, v3

    .line 888
    move-object v3, v2

    .line 889
    move-object v2, v12

    .line 890
    invoke-direct/range {v0 .. v6}, Lil;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 891
    .line 892
    .line 893
    move-object v2, v3

    .line 894
    move-object v3, v4

    .line 895
    invoke-virtual {v10, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    :goto_3a
    check-cast v0, Lk65;

    .line 899
    .line 900
    invoke-static {v7, v15, v0, v10}, Luz5;->i(Ljava/lang/Object;Ljava/lang/Object;Lk65;Lpw1;)V

    .line 901
    .line 902
    .line 903
    sget-object v0, Lprb;->a:Lprb;

    .line 904
    .line 905
    const/4 v7, 0x4

    .line 906
    if-eq v9, v7, :cond_45

    .line 907
    .line 908
    and-int/lit8 v4, v11, 0x8

    .line 909
    .line 910
    if-eqz v4, :cond_44

    .line 911
    .line 912
    invoke-virtual {v10, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v4

    .line 916
    if-eqz v4, :cond_44

    .line 917
    .line 918
    goto :goto_3b

    .line 919
    :cond_44
    const/4 v4, 0x0

    .line 920
    goto :goto_3c

    .line 921
    :cond_45
    :goto_3b
    const/4 v4, 0x1

    .line 922
    :goto_3c
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v5

    .line 926
    if-nez v4, :cond_47

    .line 927
    .line 928
    if-ne v5, v8, :cond_46

    .line 929
    .line 930
    goto :goto_3d

    .line 931
    :cond_46
    const/4 v4, 0x0

    .line 932
    goto :goto_3e

    .line 933
    :cond_47
    :goto_3d
    new-instance v5, Lay3;

    .line 934
    .line 935
    const/4 v4, 0x0

    .line 936
    invoke-direct {v5, v4, v1}, Lay3;-><init>(ILxw3;)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v10, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 940
    .line 941
    .line 942
    :goto_3e
    check-cast v5, Lg65;

    .line 943
    .line 944
    invoke-static {v0, v5, v10}, Luz5;->d(Ljava/lang/Object;Lg65;Lpw1;)V

    .line 945
    .line 946
    .line 947
    const/4 v7, 0x4

    .line 948
    if-eq v9, v7, :cond_49

    .line 949
    .line 950
    and-int/lit8 v0, v11, 0x8

    .line 951
    .line 952
    if-eqz v0, :cond_48

    .line 953
    .line 954
    invoke-virtual {v10, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    move-result v0

    .line 958
    if-eqz v0, :cond_48

    .line 959
    .line 960
    goto :goto_40

    .line 961
    :cond_48
    move v0, v4

    .line 962
    :goto_3f
    const/16 v5, 0x800

    .line 963
    .line 964
    goto :goto_41

    .line 965
    :cond_49
    :goto_40
    const/4 v0, 0x1

    .line 966
    goto :goto_3f

    .line 967
    :goto_41
    if-eq v13, v5, :cond_4b

    .line 968
    .line 969
    and-int/lit16 v5, v11, 0x1000

    .line 970
    .line 971
    if-eqz v5, :cond_4a

    .line 972
    .line 973
    invoke-virtual {v10, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    move-result v5

    .line 977
    if-eqz v5, :cond_4a

    .line 978
    .line 979
    goto :goto_42

    .line 980
    :cond_4a
    move v5, v4

    .line 981
    goto :goto_43

    .line 982
    :cond_4b
    :goto_42
    const/4 v5, 0x1

    .line 983
    :goto_43
    or-int/2addr v0, v5

    .line 984
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v5

    .line 988
    if-nez v0, :cond_4c

    .line 989
    .line 990
    if-ne v5, v8, :cond_4d

    .line 991
    .line 992
    :cond_4c
    new-instance v5, Lt82;

    .line 993
    .line 994
    const/4 v0, 0x1

    .line 995
    invoke-direct {v5, v1, v2, v0}, Lt82;-><init>(Lxw3;Lcom/novaeditor/effects/EffectManifest;I)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v10, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 999
    .line 1000
    .line 1001
    :cond_4d
    move-object v13, v5

    .line 1002
    check-cast v13, Lg65;

    .line 1003
    .line 1004
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    invoke-virtual {v10, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v0

    .line 1012
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v5

    .line 1016
    if-nez v0, :cond_4e

    .line 1017
    .line 1018
    if-ne v5, v8, :cond_4f

    .line 1019
    .line 1020
    :cond_4e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1021
    .line 1022
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v5

    .line 1026
    invoke-virtual {v10, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1027
    .line 1028
    .line 1029
    :cond_4f
    move-object v14, v5

    .line 1030
    check-cast v14, Lmn7;

    .line 1031
    .line 1032
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    if-ne v0, v8, :cond_50

    .line 1037
    .line 1038
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1039
    .line 1040
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    invoke-virtual {v10, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1045
    .line 1046
    .line 1047
    :cond_50
    move-object v15, v0

    .line 1048
    check-cast v15, Lmn7;

    .line 1049
    .line 1050
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    if-ne v0, v8, :cond_51

    .line 1055
    .line 1056
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1057
    .line 1058
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    invoke-virtual {v10, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1063
    .line 1064
    .line 1065
    :cond_51
    move-object v5, v0

    .line 1066
    check-cast v5, Lmn7;

    .line 1067
    .line 1068
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    if-ne v0, v8, :cond_52

    .line 1073
    .line 1074
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1075
    .line 1076
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    invoke-virtual {v10, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    :cond_52
    move-object v7, v0

    .line 1084
    check-cast v7, Lmn7;

    .line 1085
    .line 1086
    sget-object v0, Lz72;->a:Lux1;

    .line 1087
    .line 1088
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getDestaque()Lcom/novaeditor/model/RgbaColor;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v6

    .line 1092
    move-object/from16 p8, v5

    .line 1093
    .line 1094
    if-eqz v6, :cond_53

    .line 1095
    .line 1096
    invoke-static {v6}, Lz72;->y(Lcom/novaeditor/model/RgbaColor;)J

    .line 1097
    .line 1098
    .line 1099
    move-result-wide v4

    .line 1100
    new-instance v6, Lzo1;

    .line 1101
    .line 1102
    invoke-direct {v6, v4, v5}, Lzo1;-><init>(J)V

    .line 1103
    .line 1104
    .line 1105
    move-object v4, v6

    .line 1106
    goto :goto_44

    .line 1107
    :cond_53
    move-object/from16 v4, v21

    .line 1108
    .line 1109
    :goto_44
    invoke-virtual {v0, v4}, Lux1;->a(Ljava/lang/Object;)Lfl9;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    move-object v4, v0

    .line 1114
    new-instance v0, Liy3;

    .line 1115
    .line 1116
    move-object/from16 v12, p2

    .line 1117
    .line 1118
    move-object/from16 v5, p8

    .line 1119
    .line 1120
    move-object v9, v2

    .line 1121
    move-object v6, v3

    .line 1122
    move-object/from16 v28, v4

    .line 1123
    .line 1124
    move-object/from16 v26, v8

    .line 1125
    .line 1126
    move-object/from16 v27, v10

    .line 1127
    .line 1128
    move/from16 v19, v11

    .line 1129
    .line 1130
    move-object/from16 v18, v16

    .line 1131
    .line 1132
    move-object/from16 v10, v20

    .line 1133
    .line 1134
    move-object/from16 v3, v22

    .line 1135
    .line 1136
    move-object/from16 v17, v25

    .line 1137
    .line 1138
    move-object/from16 v11, p1

    .line 1139
    .line 1140
    move-object/from16 v2, p4

    .line 1141
    .line 1142
    move-object/from16 v16, p5

    .line 1143
    .line 1144
    move-object/from16 v8, p6

    .line 1145
    .line 1146
    move-object v4, v1

    .line 1147
    move-object/from16 v1, p7

    .line 1148
    .line 1149
    invoke-direct/range {v0 .. v18}, Liy3;-><init>(Lsf7;Lv55;Lcom/novaeditor/model/Animated;Lxw3;Lmn7;Lcom/novaeditor/effects/EffectParam;Lmn7;Lqu1;Lcom/novaeditor/effects/EffectManifest;Ljava/util/ArrayList;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lg65;Lmn7;Lmn7;Lv55;Lg65;Lmn7;)V

    .line 1150
    .line 1151
    .line 1152
    move-object v3, v6

    .line 1153
    const v1, -0x2fc06ea7

    .line 1154
    .line 1155
    .line 1156
    move-object/from16 v4, v27

    .line 1157
    .line 1158
    invoke-static {v1, v0, v4}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    const/16 v1, 0x38

    .line 1163
    .line 1164
    move-object/from16 v2, v28

    .line 1165
    .line 1166
    invoke-static {v2, v0, v4, v1}, Lwec;->d(Lfl9;Lk65;Lpw1;I)V

    .line 1167
    .line 1168
    .line 1169
    invoke-interface {v7}, Lzqa;->getValue()Ljava/lang/Object;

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
    move-result v0

    .line 1179
    if-eqz v0, :cond_57

    .line 1180
    .line 1181
    if-eqz v22, :cond_57

    .line 1182
    .line 1183
    const v0, 0x80b9ddd

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v4, v0}, Li85;->f0(I)V

    .line 1187
    .line 1188
    .line 1189
    instance-of v0, v3, Lcom/novaeditor/effects/SliderParam;

    .line 1190
    .line 1191
    if-eqz v0, :cond_54

    .line 1192
    .line 1193
    move-object v0, v3

    .line 1194
    check-cast v0, Lcom/novaeditor/effects/SliderParam;

    .line 1195
    .line 1196
    goto :goto_45

    .line 1197
    :cond_54
    move-object/from16 v0, v21

    .line 1198
    .line 1199
    :goto_45
    if-eqz v0, :cond_55

    .line 1200
    .line 1201
    invoke-virtual {v0}, Lcom/novaeditor/effects/SliderParam;->getMax()F

    .line 1202
    .line 1203
    .line 1204
    move-result v1

    .line 1205
    invoke-virtual {v0}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 1206
    .line 1207
    .line 1208
    move-result v0

    .line 1209
    sub-float/2addr v1, v0

    .line 1210
    const/high16 v0, 0x3f000000    # 0.5f

    .line 1211
    .line 1212
    mul-float/2addr v1, v0

    .line 1213
    :goto_46
    move v2, v1

    .line 1214
    goto :goto_47

    .line 1215
    :cond_55
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1216
    .line 1217
    goto :goto_46

    .line 1218
    :goto_47
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    move-object/from16 v1, v26

    .line 1223
    .line 1224
    if-ne v0, v1, :cond_56

    .line 1225
    .line 1226
    new-instance v0, Lz53;

    .line 1227
    .line 1228
    const/16 v1, 0x15

    .line 1229
    .line 1230
    invoke-direct {v0, v1, v7}, Lz53;-><init>(ILmn7;)V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v4, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1234
    .line 1235
    .line 1236
    :cond_56
    move-object v3, v0

    .line 1237
    check-cast v3, Lv55;

    .line 1238
    .line 1239
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 1240
    .line 1241
    shl-int/lit8 v0, v19, 0x3

    .line 1242
    .line 1243
    and-int/lit8 v0, v0, 0x70

    .line 1244
    .line 1245
    const/16 v1, 0xc40

    .line 1246
    .line 1247
    or-int v5, v1, v0

    .line 1248
    .line 1249
    move-object/from16 v1, p0

    .line 1250
    .line 1251
    move-object/from16 v0, v22

    .line 1252
    .line 1253
    invoke-static/range {v0 .. v5}, Lig7;->c(Lcom/novaeditor/model/Animated;Lxw3;FLv55;Lpw1;I)V

    .line 1254
    .line 1255
    .line 1256
    const/4 v11, 0x0

    .line 1257
    invoke-virtual {v4, v11}, Li85;->r(Z)V

    .line 1258
    .line 1259
    .line 1260
    goto :goto_48

    .line 1261
    :cond_57
    const/4 v11, 0x0

    .line 1262
    const v0, 0x80f8be9

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v4, v0}, Li85;->f0(I)V

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v4, v11}, Li85;->r(Z)V

    .line 1269
    .line 1270
    .line 1271
    goto :goto_48

    .line 1272
    :cond_58
    move-object v4, v10

    .line 1273
    invoke-virtual {v4}, Li85;->Z()V

    .line 1274
    .line 1275
    .line 1276
    :goto_48
    invoke-virtual {v4}, Li85;->v()Lir9;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v10

    .line 1280
    if-eqz v10, :cond_59

    .line 1281
    .line 1282
    new-instance v0, Lmy3;

    .line 1283
    .line 1284
    move-object/from16 v1, p0

    .line 1285
    .line 1286
    move-object/from16 v2, p1

    .line 1287
    .line 1288
    move-object/from16 v3, p2

    .line 1289
    .line 1290
    move-object/from16 v4, p3

    .line 1291
    .line 1292
    move-object/from16 v5, p4

    .line 1293
    .line 1294
    move-object/from16 v6, p5

    .line 1295
    .line 1296
    move-object/from16 v7, p6

    .line 1297
    .line 1298
    move-object/from16 v8, p7

    .line 1299
    .line 1300
    move/from16 v9, p9

    .line 1301
    .line 1302
    invoke-direct/range {v0 .. v9}, Lmy3;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;Lv55;Lv55;Lqu1;Lsf7;I)V

    .line 1303
    .line 1304
    .line 1305
    iput-object v0, v10, Lir9;->d:Lk65;

    .line 1306
    .line 1307
    :cond_59
    return-void
.end method

.method public static final i(Lmn7;Z)V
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

.method public static final j(Ljava/util/ArrayList;ILsf7;Lg65;Lpw1;I)V
    .locals 41

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    sget-object v0, Lff;->P:Ltv1;

    .line 10
    .line 11
    sget-object v5, Lff;->S:Ltv1;

    .line 12
    .line 13
    sget-object v6, Lff;->Q:Ltv1;

    .line 14
    .line 15
    sget-object v7, Lff;->R:Ltv1;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-object/from16 v8, p4

    .line 24
    .line 25
    check-cast v8, Li85;

    .line 26
    .line 27
    const v9, -0x2410c741

    .line 28
    .line 29
    .line 30
    invoke-virtual {v8, v9}, Li85;->h0(I)Li85;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v8, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    const/4 v10, 0x2

    .line 38
    if-eqz v9, :cond_0

    .line 39
    .line 40
    const/4 v9, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v9, v10

    .line 43
    :goto_0
    or-int v9, p5, v9

    .line 44
    .line 45
    invoke-virtual {v8, v2}, Li85;->e(I)Z

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    if-eqz v11, :cond_1

    .line 50
    .line 51
    const/16 v11, 0x20

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/16 v11, 0x10

    .line 55
    .line 56
    :goto_1
    or-int/2addr v9, v11

    .line 57
    invoke-virtual {v8, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    if-eqz v11, :cond_2

    .line 62
    .line 63
    const/16 v11, 0x100

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v11, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v9, v11

    .line 69
    invoke-virtual {v8, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    if-eqz v11, :cond_3

    .line 74
    .line 75
    const/16 v11, 0x800

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const/16 v11, 0x400

    .line 79
    .line 80
    :goto_3
    or-int/2addr v9, v11

    .line 81
    and-int/lit16 v11, v9, 0x493

    .line 82
    .line 83
    const/16 v13, 0x492

    .line 84
    .line 85
    const/4 v15, 0x1

    .line 86
    if-eq v11, v13, :cond_4

    .line 87
    .line 88
    move v11, v15

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    const/4 v11, 0x0

    .line 91
    :goto_4
    and-int/lit8 v13, v9, 0x1

    .line 92
    .line 93
    invoke-virtual {v8, v13, v11}, Li85;->W(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    if-eqz v11, :cond_f

    .line 98
    .line 99
    const/high16 v11, 0x40400000    # 3.0f

    .line 100
    .line 101
    const/4 v13, 0x0

    .line 102
    invoke-static {v3, v11, v13, v10}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    const/high16 v13, 0x40a00000    # 5.0f

    .line 107
    .line 108
    invoke-static {v13}, Lz3a;->b(F)Ly3a;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    invoke-static {v11, v13}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    new-instance v13, Lhc0;

    .line 117
    .line 118
    new-instance v14, Lw8;

    .line 119
    .line 120
    invoke-direct {v14, v10}, Lw8;-><init>(I)V

    .line 121
    .line 122
    .line 123
    const/high16 v10, 0x3f800000    # 1.0f

    .line 124
    .line 125
    invoke-direct {v13, v10, v15, v14}, Lhc0;-><init>(FZLic0;)V

    .line 126
    .line 127
    .line 128
    sget-object v14, Lff;->t:Lpy0;

    .line 129
    .line 130
    const/4 v12, 0x6

    .line 131
    invoke-static {v13, v14, v8, v12}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    iget-wide v13, v8, Li85;->T:J

    .line 136
    .line 137
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    invoke-static {v8, v11}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    sget-object v17, Lhw1;->d:Lff;

    .line 150
    .line 151
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8}, Li85;->j0()V

    .line 155
    .line 156
    .line 157
    iget-boolean v10, v8, Li85;->S:Z

    .line 158
    .line 159
    sget-object v15, Lmf6;->Z:Ld16;

    .line 160
    .line 161
    if-eqz v10, :cond_5

    .line 162
    .line 163
    invoke-virtual {v8, v15}, Li85;->l(Lv55;)V

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_5
    invoke-virtual {v8}, Li85;->s0()V

    .line 168
    .line 169
    .line 170
    :goto_5
    invoke-static {v8, v7, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v8, v6, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v13, v8, v5, v8}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v8, v0, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    const v10, -0x6c48abae

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8, v10}, Li85;->f0(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    const/4 v11, 0x0

    .line 193
    const/4 v12, 0x0

    .line 194
    :goto_6
    if-ge v11, v10, :cond_e

    .line 195
    .line 196
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    add-int/lit8 v33, v11, 0x1

    .line 201
    .line 202
    add-int/lit8 v34, v12, 0x1

    .line 203
    .line 204
    if-ltz v12, :cond_d

    .line 205
    .line 206
    check-cast v13, Ljava/lang/String;

    .line 207
    .line 208
    const/high16 v14, 0x41dc0000    # 27.5f

    .line 209
    .line 210
    const/4 v1, 0x1

    .line 211
    const/high16 v11, 0x3f800000    # 1.0f

    .line 212
    .line 213
    invoke-static {v11, v14, v1}, Lak7;->d(FFZ)Lsf7;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    if-ne v12, v2, :cond_6

    .line 218
    .line 219
    sget-wide v20, Lfe2;->t:J

    .line 220
    .line 221
    :goto_7
    move-wide/from16 v39, v20

    .line 222
    .line 223
    move/from16 v20, v12

    .line 224
    .line 225
    move-wide/from16 v11, v39

    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_6
    sget-wide v20, Lfe2;->s:J

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :goto_8
    sget-object v1, Luz5;->A0:Lbk5;

    .line 232
    .line 233
    invoke-static {v14, v11, v12, v1}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    and-int/lit16 v11, v9, 0x1c00

    .line 238
    .line 239
    const/16 v12, 0x800

    .line 240
    .line 241
    if-ne v11, v12, :cond_7

    .line 242
    .line 243
    const/4 v11, 0x1

    .line 244
    :goto_9
    move/from16 v14, v20

    .line 245
    .line 246
    goto :goto_a

    .line 247
    :cond_7
    const/4 v11, 0x0

    .line 248
    goto :goto_9

    .line 249
    :goto_a
    invoke-virtual {v8, v14}, Li85;->e(I)Z

    .line 250
    .line 251
    .line 252
    move-result v16

    .line 253
    or-int v11, v11, v16

    .line 254
    .line 255
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    if-nez v11, :cond_9

    .line 260
    .line 261
    sget-object v11, Lnw1;->a:Li91;

    .line 262
    .line 263
    if-ne v12, v11, :cond_8

    .line 264
    .line 265
    goto :goto_b

    .line 266
    :cond_8
    const/4 v11, 0x1

    .line 267
    goto :goto_c

    .line 268
    :cond_9
    :goto_b
    new-instance v12, Lsn;

    .line 269
    .line 270
    const/4 v11, 0x1

    .line 271
    invoke-direct {v12, v4, v14, v11}, Lsn;-><init>(Lg65;II)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v8, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :goto_c
    check-cast v12, Lv55;

    .line 278
    .line 279
    const/16 v11, 0xf

    .line 280
    .line 281
    const/4 v3, 0x0

    .line 282
    const/4 v4, 0x0

    .line 283
    invoke-static {v1, v4, v3, v12, v11}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    sget-object v3, Lff;->o:Lqy0;

    .line 288
    .line 289
    invoke-static {v3, v4}, Lx31;->d(Lhq;Z)Ln87;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    iget-wide v11, v8, Li85;->T:J

    .line 294
    .line 295
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    invoke-static {v8, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    sget-object v12, Lhw1;->d:Lff;

    .line 308
    .line 309
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v8}, Li85;->j0()V

    .line 313
    .line 314
    .line 315
    iget-boolean v12, v8, Li85;->S:Z

    .line 316
    .line 317
    if-eqz v12, :cond_a

    .line 318
    .line 319
    invoke-virtual {v8, v15}, Li85;->l(Lv55;)V

    .line 320
    .line 321
    .line 322
    goto :goto_d

    .line 323
    :cond_a
    invoke-virtual {v8}, Li85;->s0()V

    .line 324
    .line 325
    .line 326
    :goto_d
    invoke-static {v8, v7, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v8, v6, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v4, v8, v5, v8}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v8, v0, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    if-ne v14, v2, :cond_c

    .line 339
    .line 340
    const v1, -0x1ad332c9

    .line 341
    .line 342
    .line 343
    invoke-virtual {v8, v1}, Li85;->f0(I)V

    .line 344
    .line 345
    .line 346
    sget-object v1, Lz72;->a:Lux1;

    .line 347
    .line 348
    invoke-virtual {v8, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    check-cast v1, Lzo1;

    .line 353
    .line 354
    if-eqz v1, :cond_b

    .line 355
    .line 356
    iget-wide v3, v1, Lzo1;->a:J

    .line 357
    .line 358
    :goto_e
    const/4 v1, 0x0

    .line 359
    goto :goto_f

    .line 360
    :cond_b
    sget-wide v3, Lfe2;->u:J

    .line 361
    .line 362
    goto :goto_e

    .line 363
    :goto_f
    invoke-virtual {v8, v1}, Li85;->r(Z)V

    .line 364
    .line 365
    .line 366
    goto :goto_10

    .line 367
    :cond_c
    const/4 v1, 0x0

    .line 368
    const v3, -0x21e5bf0c

    .line 369
    .line 370
    .line 371
    invoke-virtual {v8, v3}, Li85;->f0(I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v8, v1}, Li85;->r(Z)V

    .line 375
    .line 376
    .line 377
    sget-wide v3, Lzo1;->d:J

    .line 378
    .line 379
    :goto_10
    const/16 v11, 0xe

    .line 380
    .line 381
    invoke-static {v11}, Lyma;->v(I)J

    .line 382
    .line 383
    .line 384
    move-result-wide v11

    .line 385
    const/16 v31, 0x6180

    .line 386
    .line 387
    const v32, 0x3afea

    .line 388
    .line 389
    .line 390
    move v14, v9

    .line 391
    const/4 v9, 0x0

    .line 392
    move/from16 v19, v14

    .line 393
    .line 394
    const/4 v14, 0x0

    .line 395
    move-object/from16 v20, v15

    .line 396
    .line 397
    const/4 v15, 0x0

    .line 398
    const/16 v21, 0x800

    .line 399
    .line 400
    const/16 v16, 0x0

    .line 401
    .line 402
    const/high16 v22, 0x3f800000    # 1.0f

    .line 403
    .line 404
    const/16 v23, 0x1

    .line 405
    .line 406
    const-wide/16 v17, 0x0

    .line 407
    .line 408
    move/from16 v24, v19

    .line 409
    .line 410
    const/16 v19, 0x0

    .line 411
    .line 412
    move-object/from16 v25, v20

    .line 413
    .line 414
    const/16 v20, 0x0

    .line 415
    .line 416
    move/from16 v27, v21

    .line 417
    .line 418
    move/from16 v26, v22

    .line 419
    .line 420
    const-wide/16 v21, 0x0

    .line 421
    .line 422
    move/from16 v28, v23

    .line 423
    .line 424
    const/16 v23, 0x2

    .line 425
    .line 426
    move/from16 v29, v24

    .line 427
    .line 428
    const/16 v24, 0x0

    .line 429
    .line 430
    move-object/from16 v30, v25

    .line 431
    .line 432
    const/16 v25, 0x1

    .line 433
    .line 434
    move/from16 v35, v26

    .line 435
    .line 436
    const/16 v26, 0x0

    .line 437
    .line 438
    move/from16 v36, v27

    .line 439
    .line 440
    const/16 v27, 0x0

    .line 441
    .line 442
    move/from16 v37, v28

    .line 443
    .line 444
    const/16 v28, 0x0

    .line 445
    .line 446
    move-object/from16 v38, v30

    .line 447
    .line 448
    const/16 v30, 0x6000

    .line 449
    .line 450
    move/from16 v1, v29

    .line 451
    .line 452
    move-object/from16 v29, v8

    .line 453
    .line 454
    move-object v8, v13

    .line 455
    move-wide v12, v11

    .line 456
    move-wide/from16 v39, v3

    .line 457
    .line 458
    move v3, v10

    .line 459
    move-wide/from16 v10, v39

    .line 460
    .line 461
    move/from16 v4, v37

    .line 462
    .line 463
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 464
    .line 465
    .line 466
    move-object/from16 v8, v29

    .line 467
    .line 468
    invoke-virtual {v8, v4}, Li85;->r(Z)V

    .line 469
    .line 470
    .line 471
    move-object/from16 v4, p3

    .line 472
    .line 473
    move v9, v1

    .line 474
    move v10, v3

    .line 475
    move/from16 v11, v33

    .line 476
    .line 477
    move/from16 v12, v34

    .line 478
    .line 479
    move-object/from16 v15, v38

    .line 480
    .line 481
    move-object/from16 v1, p0

    .line 482
    .line 483
    move-object/from16 v3, p2

    .line 484
    .line 485
    goto/16 :goto_6

    .line 486
    .line 487
    :cond_d
    invoke-static {}, Lto1;->w0()V

    .line 488
    .line 489
    .line 490
    const/16 v19, 0x0

    .line 491
    .line 492
    throw v19

    .line 493
    :cond_e
    const/4 v1, 0x0

    .line 494
    const/4 v4, 0x1

    .line 495
    invoke-virtual {v8, v1}, Li85;->r(Z)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v8, v4}, Li85;->r(Z)V

    .line 499
    .line 500
    .line 501
    goto :goto_11

    .line 502
    :cond_f
    invoke-virtual {v8}, Li85;->Z()V

    .line 503
    .line 504
    .line 505
    :goto_11
    invoke-virtual {v8}, Li85;->v()Lir9;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    if-eqz v7, :cond_10

    .line 510
    .line 511
    new-instance v0, Lm0;

    .line 512
    .line 513
    const/16 v6, 0x1c

    .line 514
    .line 515
    move-object/from16 v1, p0

    .line 516
    .line 517
    move-object/from16 v3, p2

    .line 518
    .line 519
    move-object/from16 v4, p3

    .line 520
    .line 521
    move/from16 v5, p5

    .line 522
    .line 523
    invoke-direct/range {v0 .. v6}, Lm0;-><init>(Ljava/util/List;ILjava/lang/Object;Lg65;II)V

    .line 524
    .line 525
    .line 526
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 527
    .line 528
    :cond_10
    return-void
.end method

.method public static final k(ZLsf7;Lpw1;I)V
    .locals 6

    .line 1
    check-cast p2, Li85;

    .line 2
    .line 3
    const v0, 0x63e4f9a6

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Li85;->h0(I)Li85;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Li85;->h(Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p3

    .line 19
    or-int/lit8 v0, v0, 0x30

    .line 20
    .line 21
    and-int/lit8 v1, v0, 0x13

    .line 22
    .line 23
    const/16 v2, 0x12

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq v1, v2, :cond_1

    .line 28
    .line 29
    move v1, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v3

    .line 32
    :goto_1
    and-int/2addr v0, v4

    .line 33
    invoke-virtual {p2, v0, v1}, Li85;->W(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_5

    .line 38
    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    sget-wide v0, Lzo1;->d:J

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    sget-wide v0, Lzo1;->d:J

    .line 45
    .line 46
    const p1, 0x3e99999a    # 0.3f

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1, p1}, Lzo1;->c(JF)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    :goto_2
    const/high16 p1, 0x41f00000    # 30.0f

    .line 54
    .line 55
    sget-object v2, Lpf7;->a:Lpf7;

    .line 56
    .line 57
    invoke-static {v2, p1}, Lnla;->o(Lsf7;F)Lsf7;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p2, v0, v1}, Li85;->f(J)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-virtual {p2}, Li85;->R()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    if-nez v4, :cond_3

    .line 70
    .line 71
    sget-object v4, Lnw1;->a:Li91;

    .line 72
    .line 73
    if-ne v5, v4, :cond_4

    .line 74
    .line 75
    :cond_3
    new-instance v5, Lo2;

    .line 76
    .line 77
    const/16 v4, 0x10

    .line 78
    .line 79
    invoke-direct {v5, v0, v1, v4}, Lo2;-><init>(JI)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    check-cast v5, Lg65;

    .line 86
    .line 87
    invoke-static {v3, p2, v5, p1}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 88
    .line 89
    .line 90
    move-object p1, v2

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    invoke-virtual {p2}, Li85;->Z()V

    .line 93
    .line 94
    .line 95
    :goto_3
    invoke-virtual {p2}, Li85;->v()Lir9;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    if-eqz p2, :cond_6

    .line 100
    .line 101
    new-instance v0, Ley3;

    .line 102
    .line 103
    invoke-direct {v0, p0, p1, p3, v3}, Ley3;-><init>(ZLsf7;II)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p2, Lir9;->d:Lk65;

    .line 107
    .line 108
    :cond_6
    return-void
.end method

.method public static final l(ZZLsf7;FLpw1;I)V
    .locals 14

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    check-cast v0, Li85;

    .line 4
    .line 5
    const v3, 0x3274f5f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v3}, Li85;->h0(I)Li85;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Li85;->h(Z)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x4

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    move v3, v5

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v3, v4

    .line 22
    :goto_0
    or-int v3, p5, v3

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Li85;->h(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_1

    .line 29
    .line 30
    const/16 v6, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v6, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v3, v6

    .line 36
    or-int/lit16 v3, v3, 0xd80

    .line 37
    .line 38
    and-int/lit16 v6, v3, 0x493

    .line 39
    .line 40
    const/16 v7, 0x492

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x1

    .line 44
    if-eq v6, v7, :cond_2

    .line 45
    .line 46
    move v6, v9

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v6, v8

    .line 49
    :goto_2
    and-int/lit8 v7, v3, 0x1

    .line 50
    .line 51
    invoke-virtual {v0, v7, v6}, Li85;->W(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_8

    .line 56
    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    sget-wide v6, Lzo1;->d:J

    .line 60
    .line 61
    const v10, 0x3e99999a    # 0.3f

    .line 62
    .line 63
    .line 64
    invoke-static {v6, v7, v10}, Lzo1;->c(JF)J

    .line 65
    .line 66
    .line 67
    move-result-wide v6

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    if-eqz p0, :cond_4

    .line 70
    .line 71
    sget-wide v6, Lfe2;->h:J

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    sget-wide v6, Lzo1;->d:J

    .line 75
    .line 76
    :goto_3
    sget-object v10, Lpf7;->a:Lpf7;

    .line 77
    .line 78
    const/high16 v11, 0x41e00000    # 28.0f

    .line 79
    .line 80
    invoke-static {v10, v11}, Lnla;->o(Lsf7;F)Lsf7;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    invoke-virtual {v0, v6, v7}, Li85;->f(J)Z

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    and-int/lit8 v3, v3, 0xe

    .line 89
    .line 90
    if-ne v3, v5, :cond_5

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    move v9, v8

    .line 94
    :goto_4
    or-int v3, v13, v9

    .line 95
    .line 96
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    if-nez v3, :cond_6

    .line 101
    .line 102
    sget-object v3, Lnw1;->a:Li91;

    .line 103
    .line 104
    if-ne v5, v3, :cond_7

    .line 105
    .line 106
    :cond_6
    new-instance v5, Lxv0;

    .line 107
    .line 108
    invoke-direct {v5, v6, v7, p0, v4}, Lxv0;-><init>(JZI)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_7
    check-cast v5, Lg65;

    .line 115
    .line 116
    invoke-static {v8, v0, v5, v12}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 117
    .line 118
    .line 119
    move-object v3, v10

    .line 120
    move v4, v11

    .line 121
    goto :goto_5

    .line 122
    :cond_8
    invoke-virtual {v0}, Li85;->Z()V

    .line 123
    .line 124
    .line 125
    move-object/from16 v3, p2

    .line 126
    .line 127
    move/from16 v4, p3

    .line 128
    .line 129
    :goto_5
    invoke-virtual {v0}, Li85;->v()Lir9;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    if-eqz v6, :cond_9

    .line 134
    .line 135
    new-instance v0, Lby3;

    .line 136
    .line 137
    move v1, p0

    .line 138
    move v2, p1

    .line 139
    move/from16 v5, p5

    .line 140
    .line 141
    invoke-direct/range {v0 .. v5}, Lby3;-><init>(ZZLsf7;FI)V

    .line 142
    .line 143
    .line 144
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 145
    .line 146
    :cond_9
    return-void
.end method

.method public static final m(Lqu1;Lpw1;I)V
    .locals 7

    .line 1
    check-cast p1, Li85;

    .line 2
    .line 3
    const v0, 0x61d51321

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Li85;->h0(I)Li85;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/lit8 v3, p2, 0x1

    .line 19
    .line 20
    invoke-virtual {p1, v3, v0}, Li85;->W(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    sget-object v0, Lpf7;->a:Lpf7;

    .line 27
    .line 28
    const/high16 v3, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-static {v0, v3}, Lnla;->g(Lsf7;F)Lsf7;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/high16 v3, 0x42500000    # 52.0f

    .line 35
    .line 36
    invoke-static {v0, v3}, Lnla;->i(Lsf7;F)Lsf7;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/high16 v3, 0x40800000    # 4.0f

    .line 41
    .line 42
    invoke-static {v0, v3, v3}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v4, Lff;->u:Lpy0;

    .line 47
    .line 48
    new-instance v5, Lhc0;

    .line 49
    .line 50
    new-instance v6, Lw8;

    .line 51
    .line 52
    invoke-direct {v6, v1}, Lw8;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v5, v3, v2, v6}, Lhc0;-><init>(FZLic0;)V

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x36

    .line 59
    .line 60
    invoke-static {v5, v4, p1, v1}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-wide v4, p1, Li85;->T:J

    .line 65
    .line 66
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {p1}, Li85;->m()Lv09;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {p1, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget-object v6, Lhw1;->d:Lff;

    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Li85;->j0()V

    .line 84
    .line 85
    .line 86
    iget-boolean v6, p1, Li85;->S:Z

    .line 87
    .line 88
    if-eqz v6, :cond_1

    .line 89
    .line 90
    sget-object v6, Lmf6;->Z:Ld16;

    .line 91
    .line 92
    invoke-virtual {p1, v6}, Li85;->l(Lv55;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-virtual {p1}, Li85;->s0()V

    .line 97
    .line 98
    .line 99
    :goto_1
    sget-object v6, Lff;->R:Ltv1;

    .line 100
    .line 101
    invoke-static {p1, v6, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object v3, Lff;->Q:Ltv1;

    .line 105
    .line 106
    invoke-static {p1, v3, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    sget-object v4, Lff;->S:Ltv1;

    .line 114
    .line 115
    invoke-static {p1, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p1}, Lmla;->o(Lpw1;)V

    .line 119
    .line 120
    .line 121
    sget-object v3, Lff;->P:Ltv1;

    .line 122
    .line 123
    invoke-static {p1, v3, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object v0, Lj4a;->a:Lj4a;

    .line 127
    .line 128
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {p0, v0, p1, v1}, Lqu1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v2}, Li85;->r(Z)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_2
    invoke-virtual {p1}, Li85;->Z()V

    .line 140
    .line 141
    .line 142
    :goto_2
    invoke-virtual {p1}, Li85;->v()Lir9;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-eqz p1, :cond_3

    .line 147
    .line 148
    new-instance v0, Lym;

    .line 149
    .line 150
    const/4 v1, 0x4

    .line 151
    invoke-direct {v0, p0, p2, v1}, Lym;-><init>(Lqu1;II)V

    .line 152
    .line 153
    .line 154
    iput-object v0, p1, Lir9;->d:Lk65;

    .line 155
    .line 156
    :cond_3
    return-void
.end method

.method public static final n(Lcom/novaeditor/effects/OrientParam;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lxw3;ZLv55;Lpw1;I)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v13, p7

    .line 10
    .line 11
    move-object/from16 v11, p6

    .line 12
    .line 13
    check-cast v11, Li85;

    .line 14
    .line 15
    const v0, -0x4e20afac

    .line 16
    .line 17
    .line 18
    invoke-virtual {v11, v0}, Li85;->h0(I)Li85;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v13, 0x6

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    and-int/lit8 v0, v13, 0x8

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v11, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v11, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v0, 0x2

    .line 43
    :goto_1
    or-int/2addr v0, v13

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v0, v13

    .line 46
    :goto_2
    and-int/lit8 v6, v13, 0x30

    .line 47
    .line 48
    if-nez v6, :cond_4

    .line 49
    .line 50
    invoke-virtual {v11, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    const/16 v6, 0x20

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v6, 0x10

    .line 60
    .line 61
    :goto_3
    or-int/2addr v0, v6

    .line 62
    :cond_4
    and-int/lit16 v6, v13, 0x180

    .line 63
    .line 64
    if-nez v6, :cond_7

    .line 65
    .line 66
    and-int/lit16 v6, v13, 0x200

    .line 67
    .line 68
    if-nez v6, :cond_5

    .line 69
    .line 70
    invoke-virtual {v11, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    invoke-virtual {v11, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    :goto_4
    if-eqz v6, :cond_6

    .line 80
    .line 81
    const/16 v6, 0x100

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_6
    const/16 v6, 0x80

    .line 85
    .line 86
    :goto_5
    or-int/2addr v0, v6

    .line 87
    :cond_7
    and-int/lit16 v6, v13, 0xc00

    .line 88
    .line 89
    if-nez v6, :cond_a

    .line 90
    .line 91
    and-int/lit16 v6, v13, 0x1000

    .line 92
    .line 93
    if-nez v6, :cond_8

    .line 94
    .line 95
    invoke-virtual {v11, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    goto :goto_6

    .line 100
    :cond_8
    invoke-virtual {v11, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    :goto_6
    if-eqz v6, :cond_9

    .line 105
    .line 106
    const/16 v6, 0x800

    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_9
    const/16 v6, 0x400

    .line 110
    .line 111
    :goto_7
    or-int/2addr v0, v6

    .line 112
    :cond_a
    and-int/lit16 v6, v13, 0x6000

    .line 113
    .line 114
    move/from16 v12, p4

    .line 115
    .line 116
    if-nez v6, :cond_c

    .line 117
    .line 118
    invoke-virtual {v11, v12}, Li85;->h(Z)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_b

    .line 123
    .line 124
    const/16 v6, 0x4000

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_b
    const/16 v6, 0x2000

    .line 128
    .line 129
    :goto_8
    or-int/2addr v0, v6

    .line 130
    :cond_c
    const/high16 v6, 0x30000

    .line 131
    .line 132
    and-int/2addr v6, v13

    .line 133
    move-object/from16 v8, p5

    .line 134
    .line 135
    if-nez v6, :cond_e

    .line 136
    .line 137
    invoke-virtual {v11, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-eqz v6, :cond_d

    .line 142
    .line 143
    const/high16 v6, 0x20000

    .line 144
    .line 145
    goto :goto_9

    .line 146
    :cond_d
    const/high16 v6, 0x10000

    .line 147
    .line 148
    :goto_9
    or-int/2addr v0, v6

    .line 149
    :cond_e
    const v6, 0x12493

    .line 150
    .line 151
    .line 152
    and-int/2addr v6, v0

    .line 153
    const v7, 0x12492

    .line 154
    .line 155
    .line 156
    const/16 v16, 0x1

    .line 157
    .line 158
    const/4 v9, 0x0

    .line 159
    if-eq v6, v7, :cond_f

    .line 160
    .line 161
    move/from16 v6, v16

    .line 162
    .line 163
    goto :goto_a

    .line 164
    :cond_f
    move v6, v9

    .line 165
    :goto_a
    and-int/lit8 v7, v0, 0x1

    .line 166
    .line 167
    invoke-virtual {v11, v7, v6}, Li85;->W(IZ)Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-eqz v6, :cond_27

    .line 172
    .line 173
    invoke-virtual {v4, v3}, Lxw3;->Yg(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v3, v2}, Lxw3;->X2(Lcom/novaeditor/model/Animated;Ljava/lang/String;)[D

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-virtual {v1}, Lcom/novaeditor/effects/OrientParam;->getId()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-virtual {v11, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    const/16 p6, 0x2

    .line 189
    .line 190
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    move/from16 v17, v7

    .line 195
    .line 196
    sget-object v7, Lnw1;->a:Li91;

    .line 197
    .line 198
    if-nez v17, :cond_10

    .line 199
    .line 200
    if-ne v5, v7, :cond_11

    .line 201
    .line 202
    :cond_10
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-static {v5}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-virtual {v11, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_11
    check-cast v5, Lmn7;

    .line 214
    .line 215
    move/from16 v17, v9

    .line 216
    .line 217
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    if-ne v9, v7, :cond_12

    .line 222
    .line 223
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-static {v9}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    invoke-virtual {v11, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_12
    check-cast v9, Lmn7;

    .line 233
    .line 234
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v15

    .line 238
    const/16 v18, 0x0

    .line 239
    .line 240
    if-ne v15, v7, :cond_13

    .line 241
    .line 242
    invoke-static/range {v18 .. v18}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 243
    .line 244
    .line 245
    move-result-object v15

    .line 246
    invoke-virtual {v11, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_13
    check-cast v15, Lmn7;

    .line 250
    .line 251
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v14

    .line 255
    if-ne v14, v7, :cond_14

    .line 256
    .line 257
    invoke-static/range {v18 .. v18}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 258
    .line 259
    .line 260
    move-result-object v14

    .line 261
    invoke-virtual {v11, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_14
    check-cast v14, Lmn7;

    .line 265
    .line 266
    invoke-virtual {v1}, Lcom/novaeditor/effects/OrientParam;->getLabel()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v18

    .line 270
    invoke-static/range {v18 .. v18}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v18

    .line 274
    move-object/from16 v19, v11

    .line 275
    .line 276
    aget-wide v10, v6, v17

    .line 277
    .line 278
    double-to-float v10, v10

    .line 279
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    aget-wide v1, v6, v16

    .line 284
    .line 285
    double-to-float v1, v1

    .line 286
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    aget-wide v11, v6, p6

    .line 291
    .line 292
    double-to-float v2, v11

    .line 293
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    filled-new-array {v10, v1, v2}, [Ljava/lang/Float;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    invoke-interface {v5}, Lzqa;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    check-cast v1, Ljava/lang/Number;

    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 312
    .line 313
    .line 314
    move-result v11

    .line 315
    move-object/from16 v12, v19

    .line 316
    .line 317
    invoke-virtual {v12, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    if-nez v1, :cond_15

    .line 326
    .line 327
    if-ne v2, v7, :cond_16

    .line 328
    .line 329
    :cond_15
    new-instance v2, Lbc;

    .line 330
    .line 331
    const/16 v1, 0x9

    .line 332
    .line 333
    invoke-direct {v2, v5, v9, v1}, Lbc;-><init>(Lmn7;Lmn7;I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v12, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_16
    move-object/from16 v19, v2

    .line 340
    .line 341
    check-cast v19, Lg65;

    .line 342
    .line 343
    and-int/lit16 v1, v0, 0x1c00

    .line 344
    .line 345
    const/16 v2, 0x800

    .line 346
    .line 347
    if-eq v1, v2, :cond_18

    .line 348
    .line 349
    and-int/lit16 v2, v0, 0x1000

    .line 350
    .line 351
    if-eqz v2, :cond_17

    .line 352
    .line 353
    invoke-virtual {v12, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    if-eqz v2, :cond_17

    .line 358
    .line 359
    goto :goto_b

    .line 360
    :cond_17
    move/from16 v2, v17

    .line 361
    .line 362
    goto :goto_c

    .line 363
    :cond_18
    :goto_b
    move/from16 v2, v16

    .line 364
    .line 365
    :goto_c
    and-int/lit8 v13, v0, 0x70

    .line 366
    .line 367
    move/from16 p6, v1

    .line 368
    .line 369
    const/16 v1, 0x20

    .line 370
    .line 371
    if-ne v13, v1, :cond_19

    .line 372
    .line 373
    move/from16 v1, v16

    .line 374
    .line 375
    goto :goto_d

    .line 376
    :cond_19
    move/from16 v1, v17

    .line 377
    .line 378
    :goto_d
    or-int/2addr v1, v2

    .line 379
    and-int/lit16 v2, v0, 0x380

    .line 380
    .line 381
    move/from16 v21, v1

    .line 382
    .line 383
    const/16 v1, 0x100

    .line 384
    .line 385
    if-eq v2, v1, :cond_1b

    .line 386
    .line 387
    and-int/lit16 v1, v0, 0x200

    .line 388
    .line 389
    if-eqz v1, :cond_1a

    .line 390
    .line 391
    invoke-virtual {v12, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-eqz v1, :cond_1a

    .line 396
    .line 397
    goto :goto_e

    .line 398
    :cond_1a
    move/from16 v1, v17

    .line 399
    .line 400
    goto :goto_f

    .line 401
    :cond_1b
    :goto_e
    move/from16 v1, v16

    .line 402
    .line 403
    :goto_f
    or-int v1, v21, v1

    .line 404
    .line 405
    invoke-virtual {v12, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v21

    .line 409
    or-int v1, v1, v21

    .line 410
    .line 411
    move/from16 v21, v0

    .line 412
    .line 413
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    if-nez v1, :cond_1c

    .line 418
    .line 419
    if-ne v0, v7, :cond_1d

    .line 420
    .line 421
    :cond_1c
    move v0, v2

    .line 422
    goto :goto_10

    .line 423
    :cond_1d
    move v1, v2

    .line 424
    move-object v3, v6

    .line 425
    move-object/from16 v20, v14

    .line 426
    .line 427
    const/16 v22, 0x800

    .line 428
    .line 429
    move-object v2, v0

    .line 430
    move-object v0, v5

    .line 431
    move-object v14, v7

    .line 432
    goto :goto_11

    .line 433
    :goto_10
    new-instance v2, Lla;

    .line 434
    .line 435
    move-object v1, v7

    .line 436
    const/16 v7, 0x14

    .line 437
    .line 438
    move-object/from16 v20, v6

    .line 439
    .line 440
    move-object v6, v3

    .line 441
    move-object/from16 v3, v20

    .line 442
    .line 443
    move-object/from16 v20, v14

    .line 444
    .line 445
    const/16 v22, 0x800

    .line 446
    .line 447
    move-object v14, v1

    .line 448
    move v1, v0

    .line 449
    move-object v0, v5

    .line 450
    move-object/from16 v5, p1

    .line 451
    .line 452
    invoke-direct/range {v2 .. v7}, Lla;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v12, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    :goto_11
    move-object/from16 v23, v2

    .line 459
    .line 460
    check-cast v23, Lg65;

    .line 461
    .line 462
    move-object v4, v0

    .line 463
    new-instance v0, Lvy3;

    .line 464
    .line 465
    move-object/from16 v7, p0

    .line 466
    .line 467
    move-object/from16 v5, p2

    .line 468
    .line 469
    move-object v6, v4

    .line 470
    move-object v2, v8

    .line 471
    move-object/from16 v8, v20

    .line 472
    .line 473
    move-object/from16 v4, p1

    .line 474
    .line 475
    move/from16 v20, v13

    .line 476
    .line 477
    move/from16 v13, p6

    .line 478
    .line 479
    move-object/from16 p6, v9

    .line 480
    .line 481
    move-object v9, v15

    .line 482
    move v15, v1

    .line 483
    move-object v1, v3

    .line 484
    move-object/from16 v3, p3

    .line 485
    .line 486
    invoke-direct/range {v0 .. v9}, Lvy3;-><init>([DLv55;Lxw3;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lmn7;Lcom/novaeditor/effects/OrientParam;Lmn7;Lmn7;)V

    .line 487
    .line 488
    .line 489
    move-object/from16 v24, v1

    .line 490
    .line 491
    move-object v4, v6

    .line 492
    const v1, -0x4f9c4859

    .line 493
    .line 494
    .line 495
    invoke-static {v1, v0, v12}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    shr-int/lit8 v1, v21, 0x9

    .line 500
    .line 501
    and-int/lit8 v1, v1, 0x70

    .line 502
    .line 503
    sget v2, Lcom/novaeditor/model/Animated;->$stable:I

    .line 504
    .line 505
    sget v3, Lcom/novaeditor/model/QuaternionDoAm;->$stable:I

    .line 506
    .line 507
    or-int/2addr v2, v3

    .line 508
    shl-int/lit8 v2, v2, 0x6

    .line 509
    .line 510
    or-int/2addr v1, v2

    .line 511
    or-int/2addr v1, v15

    .line 512
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 513
    .line 514
    or-int/lit16 v1, v1, 0x1000

    .line 515
    .line 516
    or-int/2addr v1, v13

    .line 517
    shr-int/lit8 v2, v21, 0x3

    .line 518
    .line 519
    const v3, 0xe000

    .line 520
    .line 521
    .line 522
    and-int/2addr v2, v3

    .line 523
    or-int/2addr v1, v2

    .line 524
    sget-object v5, Lbz3;->b:Ljava/util/List;

    .line 525
    .line 526
    move-object/from16 v2, p2

    .line 527
    .line 528
    move-object/from16 v3, p3

    .line 529
    .line 530
    move-object/from16 v25, v4

    .line 531
    .line 532
    move-object v6, v10

    .line 533
    move v7, v11

    .line 534
    move-object v11, v12

    .line 535
    move-object/from16 v8, v19

    .line 536
    .line 537
    move-object/from16 v9, v23

    .line 538
    .line 539
    move-object/from16 v4, p5

    .line 540
    .line 541
    move-object v10, v0

    .line 542
    move v12, v1

    .line 543
    move-object/from16 v0, v18

    .line 544
    .line 545
    move/from16 v1, p4

    .line 546
    .line 547
    move/from16 v18, v15

    .line 548
    .line 549
    move/from16 v15, v22

    .line 550
    .line 551
    invoke-static/range {v0 .. v12}, Lbz3;->o(Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lxw3;Lv55;Ljava/util/List;Ljava/util/List;ILg65;Lg65;Lqu1;Lpw1;I)V

    .line 552
    .line 553
    .line 554
    move-object v4, v3

    .line 555
    move-object v3, v2

    .line 556
    invoke-interface/range {p6 .. p6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    check-cast v0, Ljava/lang/Boolean;

    .line 561
    .line 562
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    if-eqz v0, :cond_26

    .line 567
    .line 568
    const v0, 0x326bf67d

    .line 569
    .line 570
    .line 571
    invoke-virtual {v11, v0}, Li85;->f0(I)V

    .line 572
    .line 573
    .line 574
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/OrientParam;->getLabel()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-interface/range {v25 .. v25}, Lzqa;->getValue()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    check-cast v1, Ljava/lang/Number;

    .line 587
    .line 588
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    check-cast v1, Lo44;

    .line 597
    .line 598
    iget-object v1, v1, Lo44;->a:Ljava/lang/String;

    .line 599
    .line 600
    const-string v2, " "

    .line 601
    .line 602
    invoke-static {v0, v2, v1}, Le75;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v7

    .line 606
    invoke-interface/range {v25 .. v25}, Lzqa;->getValue()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    check-cast v0, Ljava/lang/Number;

    .line 611
    .line 612
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    aget-wide v0, v24, v0

    .line 617
    .line 618
    invoke-static {v0, v1}, Ln77;->Z(D)I

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    int-to-float v8, v0

    .line 623
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    if-ne v0, v14, :cond_1e

    .line 628
    .line 629
    new-instance v0, Lz53;

    .line 630
    .line 631
    const/16 v1, 0x17

    .line 632
    .line 633
    move-object/from16 v5, p6

    .line 634
    .line 635
    invoke-direct {v0, v1, v5}, Lz53;-><init>(ILmn7;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v11, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    goto :goto_12

    .line 642
    :cond_1e
    move-object/from16 v5, p6

    .line 643
    .line 644
    :goto_12
    move-object v9, v0

    .line 645
    check-cast v9, Lv55;

    .line 646
    .line 647
    if-eq v13, v15, :cond_20

    .line 648
    .line 649
    move/from16 v0, v21

    .line 650
    .line 651
    and-int/lit16 v1, v0, 0x1000

    .line 652
    .line 653
    if-eqz v1, :cond_1f

    .line 654
    .line 655
    invoke-virtual {v11, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v1

    .line 659
    if-eqz v1, :cond_1f

    .line 660
    .line 661
    goto :goto_14

    .line 662
    :cond_1f
    const/4 v1, 0x0

    .line 663
    :goto_13
    move/from16 v2, v20

    .line 664
    .line 665
    const/16 v6, 0x20

    .line 666
    .line 667
    goto :goto_15

    .line 668
    :cond_20
    move/from16 v0, v21

    .line 669
    .line 670
    :goto_14
    move/from16 v1, v16

    .line 671
    .line 672
    goto :goto_13

    .line 673
    :goto_15
    if-ne v2, v6, :cond_21

    .line 674
    .line 675
    move/from16 v2, v16

    .line 676
    .line 677
    goto :goto_16

    .line 678
    :cond_21
    const/4 v2, 0x0

    .line 679
    :goto_16
    or-int/2addr v1, v2

    .line 680
    move/from16 v15, v18

    .line 681
    .line 682
    const/16 v2, 0x100

    .line 683
    .line 684
    if-eq v15, v2, :cond_23

    .line 685
    .line 686
    and-int/lit16 v0, v0, 0x200

    .line 687
    .line 688
    if-eqz v0, :cond_22

    .line 689
    .line 690
    invoke-virtual {v11, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    if-eqz v0, :cond_22

    .line 695
    .line 696
    goto :goto_17

    .line 697
    :cond_22
    const/16 v16, 0x0

    .line 698
    .line 699
    :cond_23
    :goto_17
    or-int v0, v1, v16

    .line 700
    .line 701
    move-object/from16 v6, v25

    .line 702
    .line 703
    invoke-virtual {v11, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v1

    .line 707
    or-int/2addr v0, v1

    .line 708
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    if-nez v0, :cond_24

    .line 713
    .line 714
    if-ne v1, v14, :cond_25

    .line 715
    .line 716
    :cond_24
    new-instance v0, Lgo;

    .line 717
    .line 718
    move-object/from16 v25, v6

    .line 719
    .line 720
    const/16 v6, 0x15

    .line 721
    .line 722
    move-object/from16 v2, p1

    .line 723
    .line 724
    move-object v1, v4

    .line 725
    move-object/from16 v4, v25

    .line 726
    .line 727
    invoke-direct/range {v0 .. v6}, Lgo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v11, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    move-object v1, v0

    .line 734
    :cond_25
    move-object v3, v1

    .line 735
    check-cast v3, Lg65;

    .line 736
    .line 737
    const/16 v5, 0x180

    .line 738
    .line 739
    move-object v0, v7

    .line 740
    move v1, v8

    .line 741
    move-object v2, v9

    .line 742
    move-object v4, v11

    .line 743
    invoke-static/range {v0 .. v5}, Lai8;->d(Ljava/lang/String;FLv55;Lg65;Lpw1;I)V

    .line 744
    .line 745
    .line 746
    const/4 v0, 0x0

    .line 747
    invoke-virtual {v11, v0}, Li85;->r(Z)V

    .line 748
    .line 749
    .line 750
    goto :goto_18

    .line 751
    :cond_26
    const/4 v0, 0x0

    .line 752
    const v1, 0x32724fee

    .line 753
    .line 754
    .line 755
    invoke-virtual {v11, v1}, Li85;->f0(I)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v11, v0}, Li85;->r(Z)V

    .line 759
    .line 760
    .line 761
    goto :goto_18

    .line 762
    :cond_27
    invoke-virtual {v11}, Li85;->Z()V

    .line 763
    .line 764
    .line 765
    :goto_18
    invoke-virtual {v11}, Li85;->v()Lir9;

    .line 766
    .line 767
    .line 768
    move-result-object v8

    .line 769
    if-eqz v8, :cond_28

    .line 770
    .line 771
    new-instance v0, Lb4;

    .line 772
    .line 773
    move-object/from16 v1, p0

    .line 774
    .line 775
    move-object/from16 v2, p1

    .line 776
    .line 777
    move-object/from16 v3, p2

    .line 778
    .line 779
    move-object/from16 v4, p3

    .line 780
    .line 781
    move/from16 v5, p4

    .line 782
    .line 783
    move-object/from16 v6, p5

    .line 784
    .line 785
    move/from16 v7, p7

    .line 786
    .line 787
    invoke-direct/range {v0 .. v7}, Lb4;-><init>(Lcom/novaeditor/effects/OrientParam;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lxw3;ZLv55;I)V

    .line 788
    .line 789
    .line 790
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 791
    .line 792
    :cond_28
    return-void
.end method

.method public static final o(Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lxw3;Lv55;Ljava/util/List;Ljava/util/List;ILg65;Lg65;Lqu1;Lpw1;I)V
    .locals 24

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v7, p5

    .line 8
    .line 9
    move-object/from16 v8, p6

    .line 10
    .line 11
    move/from16 v9, p7

    .line 12
    .line 13
    move-object/from16 v10, p8

    .line 14
    .line 15
    move-object/from16 v11, p9

    .line 16
    .line 17
    move/from16 v12, p12

    .line 18
    .line 19
    move-object/from16 v0, p11

    .line 20
    .line 21
    check-cast v0, Li85;

    .line 22
    .line 23
    const v1, -0x780cf147

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Li85;->h0(I)Li85;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v1, v12, 0x6

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    move-object/from16 v1, p0

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v2, 0x2

    .line 44
    :goto_0
    or-int/2addr v2, v12

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-object/from16 v1, p0

    .line 47
    .line 48
    move v2, v12

    .line 49
    :goto_1
    and-int/lit8 v6, v12, 0x30

    .line 50
    .line 51
    if-nez v6, :cond_3

    .line 52
    .line 53
    move/from16 v6, p1

    .line 54
    .line 55
    invoke-virtual {v0, v6}, Li85;->h(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v14

    .line 59
    if-eqz v14, :cond_2

    .line 60
    .line 61
    const/16 v14, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v14, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v2, v14

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move/from16 v6, p1

    .line 69
    .line 70
    :goto_3
    and-int/lit16 v14, v12, 0x180

    .line 71
    .line 72
    if-nez v14, :cond_6

    .line 73
    .line 74
    and-int/lit16 v14, v12, 0x200

    .line 75
    .line 76
    if-nez v14, :cond_4

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    :goto_4
    if-eqz v14, :cond_5

    .line 88
    .line 89
    const/16 v14, 0x100

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    const/16 v14, 0x80

    .line 93
    .line 94
    :goto_5
    or-int/2addr v2, v14

    .line 95
    :cond_6
    and-int/lit16 v14, v12, 0xc00

    .line 96
    .line 97
    if-nez v14, :cond_9

    .line 98
    .line 99
    and-int/lit16 v14, v12, 0x1000

    .line 100
    .line 101
    if-nez v14, :cond_7

    .line 102
    .line 103
    invoke-virtual {v0, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    goto :goto_6

    .line 108
    :cond_7
    invoke-virtual {v0, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    :goto_6
    if-eqz v14, :cond_8

    .line 113
    .line 114
    const/16 v14, 0x800

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_8
    const/16 v14, 0x400

    .line 118
    .line 119
    :goto_7
    or-int/2addr v2, v14

    .line 120
    :cond_9
    and-int/lit16 v14, v12, 0x6000

    .line 121
    .line 122
    if-nez v14, :cond_b

    .line 123
    .line 124
    invoke-virtual {v0, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    if-eqz v14, :cond_a

    .line 129
    .line 130
    const/16 v14, 0x4000

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_a
    const/16 v14, 0x2000

    .line 134
    .line 135
    :goto_8
    or-int/2addr v2, v14

    .line 136
    :cond_b
    const/high16 v14, 0x30000

    .line 137
    .line 138
    and-int/2addr v14, v12

    .line 139
    if-nez v14, :cond_e

    .line 140
    .line 141
    const/high16 v14, 0x40000

    .line 142
    .line 143
    and-int/2addr v14, v12

    .line 144
    if-nez v14, :cond_c

    .line 145
    .line 146
    invoke-virtual {v0, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    goto :goto_9

    .line 151
    :cond_c
    invoke-virtual {v0, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    :goto_9
    if-eqz v14, :cond_d

    .line 156
    .line 157
    const/high16 v14, 0x20000

    .line 158
    .line 159
    goto :goto_a

    .line 160
    :cond_d
    const/high16 v14, 0x10000

    .line 161
    .line 162
    :goto_a
    or-int/2addr v2, v14

    .line 163
    :cond_e
    const/high16 v14, 0x180000

    .line 164
    .line 165
    and-int/2addr v14, v12

    .line 166
    if-nez v14, :cond_11

    .line 167
    .line 168
    const/high16 v14, 0x200000

    .line 169
    .line 170
    and-int/2addr v14, v12

    .line 171
    if-nez v14, :cond_f

    .line 172
    .line 173
    invoke-virtual {v0, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    goto :goto_b

    .line 178
    :cond_f
    invoke-virtual {v0, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    :goto_b
    if-eqz v14, :cond_10

    .line 183
    .line 184
    const/high16 v14, 0x100000

    .line 185
    .line 186
    goto :goto_c

    .line 187
    :cond_10
    const/high16 v14, 0x80000

    .line 188
    .line 189
    :goto_c
    or-int/2addr v2, v14

    .line 190
    :cond_11
    const/high16 v14, 0xc00000

    .line 191
    .line 192
    and-int/2addr v14, v12

    .line 193
    if-nez v14, :cond_13

    .line 194
    .line 195
    invoke-virtual {v0, v9}, Li85;->e(I)Z

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    if-eqz v14, :cond_12

    .line 200
    .line 201
    const/high16 v14, 0x800000

    .line 202
    .line 203
    goto :goto_d

    .line 204
    :cond_12
    const/high16 v14, 0x400000

    .line 205
    .line 206
    :goto_d
    or-int/2addr v2, v14

    .line 207
    :cond_13
    const/high16 v14, 0x6000000

    .line 208
    .line 209
    and-int/2addr v14, v12

    .line 210
    if-nez v14, :cond_15

    .line 211
    .line 212
    invoke-virtual {v0, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v14

    .line 216
    if-eqz v14, :cond_14

    .line 217
    .line 218
    const/high16 v14, 0x4000000

    .line 219
    .line 220
    goto :goto_e

    .line 221
    :cond_14
    const/high16 v14, 0x2000000

    .line 222
    .line 223
    :goto_e
    or-int/2addr v2, v14

    .line 224
    :cond_15
    const/high16 v14, 0x30000000

    .line 225
    .line 226
    and-int/2addr v14, v12

    .line 227
    if-nez v14, :cond_17

    .line 228
    .line 229
    invoke-virtual {v0, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v14

    .line 233
    if-eqz v14, :cond_16

    .line 234
    .line 235
    const/high16 v14, 0x20000000

    .line 236
    .line 237
    goto :goto_f

    .line 238
    :cond_16
    const/high16 v14, 0x10000000

    .line 239
    .line 240
    :goto_f
    or-int/2addr v2, v14

    .line 241
    :cond_17
    move v14, v2

    .line 242
    const v2, 0x12492493

    .line 243
    .line 244
    .line 245
    and-int/2addr v2, v14

    .line 246
    const v15, 0x12492492

    .line 247
    .line 248
    .line 249
    if-ne v2, v15, :cond_18

    .line 250
    .line 251
    const/4 v2, 0x0

    .line 252
    goto :goto_10

    .line 253
    :cond_18
    const/4 v2, 0x1

    .line 254
    :goto_10
    and-int/lit8 v15, v14, 0x1

    .line 255
    .line 256
    invoke-virtual {v0, v15, v2}, Li85;->W(IZ)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_26

    .line 261
    .line 262
    sget-object v15, Lpf7;->a:Lpf7;

    .line 263
    .line 264
    const/high16 v2, 0x3f800000    # 1.0f

    .line 265
    .line 266
    invoke-static {v15, v2}, Lnla;->g(Lsf7;F)Lsf7;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    const/high16 v2, 0x42640000    # 57.0f

    .line 271
    .line 272
    invoke-static {v13, v2}, Lnla;->i(Lsf7;F)Lsf7;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    const/high16 v13, 0x40800000    # 4.0f

    .line 277
    .line 278
    const/4 v12, 0x0

    .line 279
    const/4 v1, 0x2

    .line 280
    invoke-static {v2, v13, v12, v1}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    sget-object v12, Lff;->u:Lpy0;

    .line 285
    .line 286
    new-instance v13, Lhc0;

    .line 287
    .line 288
    new-instance v3, Lw8;

    .line 289
    .line 290
    invoke-direct {v3, v1}, Lw8;-><init>(I)V

    .line 291
    .line 292
    .line 293
    const/4 v1, 0x1

    .line 294
    const/high16 v4, 0x40800000    # 4.0f

    .line 295
    .line 296
    invoke-direct {v13, v4, v1, v3}, Lhc0;-><init>(FZLic0;)V

    .line 297
    .line 298
    .line 299
    const/16 v1, 0x36

    .line 300
    .line 301
    invoke-static {v13, v12, v0, v1}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    iget-wide v3, v0, Li85;->T:J

    .line 306
    .line 307
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-static {v0, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    sget-object v12, Lhw1;->d:Lff;

    .line 320
    .line 321
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Li85;->j0()V

    .line 325
    .line 326
    .line 327
    iget-boolean v12, v0, Li85;->S:Z

    .line 328
    .line 329
    sget-object v13, Lmf6;->Z:Ld16;

    .line 330
    .line 331
    if-eqz v12, :cond_19

    .line 332
    .line 333
    invoke-virtual {v0, v13}, Li85;->l(Lv55;)V

    .line 334
    .line 335
    .line 336
    goto :goto_11

    .line 337
    :cond_19
    invoke-virtual {v0}, Li85;->s0()V

    .line 338
    .line 339
    .line 340
    :goto_11
    sget-object v12, Lff;->R:Ltv1;

    .line 341
    .line 342
    invoke-static {v0, v12, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    sget-object v1, Lff;->Q:Ltv1;

    .line 346
    .line 347
    invoke-static {v0, v1, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    sget-object v4, Lff;->S:Ltv1;

    .line 355
    .line 356
    invoke-static {v0, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 360
    .line 361
    .line 362
    sget-object v3, Lff;->P:Ltv1;

    .line 363
    .line 364
    invoke-static {v0, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    and-int/lit16 v2, v14, 0x3fe

    .line 368
    .line 369
    sget-object v21, Lxw3;->Companion:Lo83;

    .line 370
    .line 371
    or-int/lit16 v2, v2, 0x1000

    .line 372
    .line 373
    move-object/from16 v21, v0

    .line 374
    .line 375
    and-int/lit16 v0, v14, 0x1c00

    .line 376
    .line 377
    or-int/2addr v0, v2

    .line 378
    const v2, 0xe000

    .line 379
    .line 380
    .line 381
    and-int/2addr v2, v14

    .line 382
    or-int/2addr v0, v2

    .line 383
    move/from16 v23, v2

    .line 384
    .line 385
    move-object v10, v3

    .line 386
    move-object v11, v4

    .line 387
    move-object v4, v5

    .line 388
    move/from16 v22, v14

    .line 389
    .line 390
    move-object/from16 v5, v21

    .line 391
    .line 392
    const/high16 v8, 0x3f800000    # 1.0f

    .line 393
    .line 394
    move-object/from16 v2, p2

    .line 395
    .line 396
    move-object/from16 v3, p3

    .line 397
    .line 398
    move-object v14, v1

    .line 399
    move v1, v6

    .line 400
    move v6, v0

    .line 401
    move-object/from16 v0, p0

    .line 402
    .line 403
    invoke-static/range {v0 .. v6}, Lbz3;->A(Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lxw3;Lv55;Lpw1;I)V

    .line 404
    .line 405
    .line 406
    move-object v0, v4

    .line 407
    new-instance v1, Lbg6;

    .line 408
    .line 409
    const/4 v2, 0x1

    .line 410
    invoke-direct {v1, v8, v2}, Lbg6;-><init>(FZ)V

    .line 411
    .line 412
    .line 413
    const/high16 v3, 0x41000000    # 8.0f

    .line 414
    .line 415
    const/4 v4, 0x0

    .line 416
    invoke-static {v1, v4, v3, v2}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    check-cast v2, Lo44;

    .line 425
    .line 426
    iget-wide v2, v2, Lo44;->c:J

    .line 427
    .line 428
    new-instance v4, Lzo1;

    .line 429
    .line 430
    invoke-direct {v4, v2, v3}, Lzo1;-><init>(J)V

    .line 431
    .line 432
    .line 433
    const/16 v2, 0x180

    .line 434
    .line 435
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    move-object/from16 v8, p10

    .line 440
    .line 441
    invoke-virtual {v8, v1, v4, v5, v2}, Lqu1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    new-instance v1, Lhc0;

    .line 445
    .line 446
    new-instance v2, Lw8;

    .line 447
    .line 448
    const/4 v3, 0x2

    .line 449
    invoke-direct {v2, v3}, Lw8;-><init>(I)V

    .line 450
    .line 451
    .line 452
    const/4 v3, 0x1

    .line 453
    const/high16 v4, 0x40800000    # 4.0f

    .line 454
    .line 455
    invoke-direct {v1, v4, v3, v2}, Lhc0;-><init>(FZLic0;)V

    .line 456
    .line 457
    .line 458
    sget-object v2, Lff;->t:Lpy0;

    .line 459
    .line 460
    const/4 v3, 0x6

    .line 461
    invoke-static {v1, v2, v5, v3}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    iget-wide v2, v5, Li85;->T:J

    .line 466
    .line 467
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    invoke-virtual {v5}, Li85;->m()Lv09;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-static {v5, v15}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    invoke-virtual {v5}, Li85;->j0()V

    .line 480
    .line 481
    .line 482
    iget-boolean v6, v5, Li85;->S:Z

    .line 483
    .line 484
    if-eqz v6, :cond_1a

    .line 485
    .line 486
    invoke-virtual {v5, v13}, Li85;->l(Lv55;)V

    .line 487
    .line 488
    .line 489
    goto :goto_12

    .line 490
    :cond_1a
    invoke-virtual {v5}, Li85;->s0()V

    .line 491
    .line 492
    .line 493
    :goto_12
    invoke-static {v5, v12, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v5, v14, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    invoke-static {v2, v5, v11, v5}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 500
    .line 501
    .line 502
    const v1, -0x3605680e

    .line 503
    .line 504
    .line 505
    invoke-static {v5, v4, v10, v1, v7}, Lrr0;->p(Li85;Lsf7;Ltv1;ILjava/util/List;)Ljava/util/Iterator;

    .line 506
    .line 507
    .line 508
    move-result-object v10

    .line 509
    const/4 v1, 0x0

    .line 510
    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    if-eqz v2, :cond_25

    .line 515
    .line 516
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    add-int/lit8 v11, v1, 0x1

    .line 521
    .line 522
    if-ltz v1, :cond_24

    .line 523
    .line 524
    check-cast v2, Lo44;

    .line 525
    .line 526
    move-object/from16 v12, p6

    .line 527
    .line 528
    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    check-cast v3, Ljava/lang/Number;

    .line 533
    .line 534
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    invoke-static {v3}, Ln77;->a0(F)I

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    if-ne v1, v9, :cond_1b

    .line 547
    .line 548
    const/4 v4, 0x1

    .line 549
    :goto_14
    move/from16 v13, v23

    .line 550
    .line 551
    const/16 v6, 0x4000

    .line 552
    .line 553
    goto :goto_15

    .line 554
    :cond_1b
    const/4 v4, 0x0

    .line 555
    goto :goto_14

    .line 556
    :goto_15
    if-ne v13, v6, :cond_1c

    .line 557
    .line 558
    const/4 v6, 0x1

    .line 559
    goto :goto_16

    .line 560
    :cond_1c
    const/4 v6, 0x0

    .line 561
    :goto_16
    const/high16 v14, 0xe000000

    .line 562
    .line 563
    and-int v14, v22, v14

    .line 564
    .line 565
    const/high16 v15, 0x4000000

    .line 566
    .line 567
    if-ne v14, v15, :cond_1d

    .line 568
    .line 569
    const/4 v14, 0x1

    .line 570
    goto :goto_17

    .line 571
    :cond_1d
    const/4 v14, 0x0

    .line 572
    :goto_17
    or-int/2addr v6, v14

    .line 573
    invoke-virtual {v5, v1}, Li85;->e(I)Z

    .line 574
    .line 575
    .line 576
    move-result v14

    .line 577
    or-int/2addr v6, v14

    .line 578
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v14

    .line 582
    sget-object v15, Lnw1;->a:Li91;

    .line 583
    .line 584
    if-nez v6, :cond_1f

    .line 585
    .line 586
    if-ne v14, v15, :cond_1e

    .line 587
    .line 588
    goto :goto_18

    .line 589
    :cond_1e
    move-object/from16 v6, p8

    .line 590
    .line 591
    move-object/from16 v17, v2

    .line 592
    .line 593
    goto :goto_19

    .line 594
    :cond_1f
    :goto_18
    new-instance v14, Lvx3;

    .line 595
    .line 596
    move-object/from16 v6, p8

    .line 597
    .line 598
    move-object/from16 v17, v2

    .line 599
    .line 600
    const/4 v2, 0x0

    .line 601
    invoke-direct {v14, v0, v6, v1, v2}, Lvx3;-><init>(Lv55;Lg65;II)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v5, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    :goto_19
    check-cast v14, Lv55;

    .line 608
    .line 609
    const/16 v2, 0x4000

    .line 610
    .line 611
    if-ne v13, v2, :cond_20

    .line 612
    .line 613
    const/16 v19, 0x1

    .line 614
    .line 615
    goto :goto_1a

    .line 616
    :cond_20
    const/16 v19, 0x0

    .line 617
    .line 618
    :goto_1a
    const/high16 v20, 0x70000000

    .line 619
    .line 620
    and-int v2, v22, v20

    .line 621
    .line 622
    const/high16 v6, 0x20000000

    .line 623
    .line 624
    if-ne v2, v6, :cond_21

    .line 625
    .line 626
    const/4 v2, 0x1

    .line 627
    goto :goto_1b

    .line 628
    :cond_21
    const/4 v2, 0x0

    .line 629
    :goto_1b
    or-int v2, v19, v2

    .line 630
    .line 631
    invoke-virtual {v5, v1}, Li85;->e(I)Z

    .line 632
    .line 633
    .line 634
    move-result v16

    .line 635
    or-int v2, v2, v16

    .line 636
    .line 637
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v6

    .line 641
    if-nez v2, :cond_23

    .line 642
    .line 643
    if-ne v6, v15, :cond_22

    .line 644
    .line 645
    goto :goto_1c

    .line 646
    :cond_22
    move-object/from16 v15, p9

    .line 647
    .line 648
    const/4 v2, 0x1

    .line 649
    goto :goto_1d

    .line 650
    :cond_23
    :goto_1c
    new-instance v6, Lvx3;

    .line 651
    .line 652
    move-object/from16 v15, p9

    .line 653
    .line 654
    const/4 v2, 0x1

    .line 655
    invoke-direct {v6, v0, v15, v1, v2}, Lvx3;-><init>(Lv55;Lg65;II)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v5, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    :goto_1d
    check-cast v6, Lv55;

    .line 662
    .line 663
    move/from16 v18, v2

    .line 664
    .line 665
    move v2, v4

    .line 666
    move-object v4, v6

    .line 667
    const/4 v6, 0x0

    .line 668
    move-object v1, v3

    .line 669
    move-object v3, v14

    .line 670
    move-object/from16 v0, v17

    .line 671
    .line 672
    move/from16 v14, v18

    .line 673
    .line 674
    const/high16 v16, 0x20000000

    .line 675
    .line 676
    invoke-static/range {v0 .. v6}, Lbz3;->e(Lo44;Ljava/lang/String;ZLv55;Lv55;Lpw1;I)V

    .line 677
    .line 678
    .line 679
    move-object/from16 v0, p4

    .line 680
    .line 681
    move v1, v11

    .line 682
    move/from16 v23, v13

    .line 683
    .line 684
    goto/16 :goto_13

    .line 685
    .line 686
    :cond_24
    invoke-static {}, Lto1;->w0()V

    .line 687
    .line 688
    .line 689
    const/4 v0, 0x0

    .line 690
    throw v0

    .line 691
    :cond_25
    move-object/from16 v12, p6

    .line 692
    .line 693
    move-object/from16 v15, p9

    .line 694
    .line 695
    const/4 v2, 0x0

    .line 696
    const/4 v14, 0x1

    .line 697
    invoke-static {v5, v2, v14, v14}, Lrr0;->t(Li85;ZZZ)V

    .line 698
    .line 699
    .line 700
    goto :goto_1e

    .line 701
    :cond_26
    move-object v5, v0

    .line 702
    move-object v12, v8

    .line 703
    move-object v15, v11

    .line 704
    move-object/from16 v8, p10

    .line 705
    .line 706
    invoke-virtual {v5}, Li85;->Z()V

    .line 707
    .line 708
    .line 709
    :goto_1e
    invoke-virtual {v5}, Li85;->v()Lir9;

    .line 710
    .line 711
    .line 712
    move-result-object v13

    .line 713
    if-eqz v13, :cond_27

    .line 714
    .line 715
    new-instance v0, Lwx3;

    .line 716
    .line 717
    move-object/from16 v1, p0

    .line 718
    .line 719
    move/from16 v2, p1

    .line 720
    .line 721
    move-object/from16 v3, p2

    .line 722
    .line 723
    move-object/from16 v4, p3

    .line 724
    .line 725
    move-object/from16 v5, p4

    .line 726
    .line 727
    move-object v6, v7

    .line 728
    move-object v11, v8

    .line 729
    move v8, v9

    .line 730
    move-object v7, v12

    .line 731
    move-object v10, v15

    .line 732
    move-object/from16 v9, p8

    .line 733
    .line 734
    move/from16 v12, p12

    .line 735
    .line 736
    invoke-direct/range {v0 .. v12}, Lwx3;-><init>(Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lxw3;Lv55;Ljava/util/List;Ljava/util/List;ILg65;Lg65;Lqu1;I)V

    .line 737
    .line 738
    .line 739
    iput-object v0, v13, Lir9;->d:Lk65;

    .line 740
    .line 741
    :cond_27
    return-void
.end method

.method public static final p(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lxw3;Ljava/lang/String;ZLcom/novaeditor/effects/AparenciaDoControle;Lv55;Lpw1;II)V
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move/from16 v8, p8

    .line 12
    .line 13
    sget-object v4, Lff;->u:Lpy0;

    .line 14
    .line 15
    sget-object v5, Lff;->P:Ltv1;

    .line 16
    .line 17
    sget-object v6, Lff;->S:Ltv1;

    .line 18
    .line 19
    sget-object v9, Lff;->Q:Ltv1;

    .line 20
    .line 21
    sget-object v10, Lff;->R:Ltv1;

    .line 22
    .line 23
    sget-object v11, Lff;->k:Lqy0;

    .line 24
    .line 25
    move-object/from16 v12, p7

    .line 26
    .line 27
    check-cast v12, Li85;

    .line 28
    .line 29
    const v13, -0x78fd3e4

    .line 30
    .line 31
    .line 32
    invoke-virtual {v12, v13}, Li85;->h0(I)Li85;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v13, v8, 0x6

    .line 36
    .line 37
    if-nez v13, :cond_2

    .line 38
    .line 39
    and-int/lit8 v13, v8, 0x8

    .line 40
    .line 41
    if-nez v13, :cond_0

    .line 42
    .line 43
    invoke-virtual {v12, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v13

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v12, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v13

    .line 52
    :goto_0
    if-eqz v13, :cond_1

    .line 53
    .line 54
    const/4 v13, 0x4

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v13, 0x2

    .line 57
    :goto_1
    or-int/2addr v13, v8

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v13, v8

    .line 60
    :goto_2
    and-int/lit8 v16, v8, 0x30

    .line 61
    .line 62
    if-nez v16, :cond_5

    .line 63
    .line 64
    and-int/lit8 v16, v8, 0x40

    .line 65
    .line 66
    if-nez v16, :cond_3

    .line 67
    .line 68
    invoke-virtual {v12, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v16

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    invoke-virtual {v12, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v16

    .line 77
    :goto_3
    if-eqz v16, :cond_4

    .line 78
    .line 79
    const/16 v16, 0x20

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    const/16 v16, 0x10

    .line 83
    .line 84
    :goto_4
    or-int v13, v13, v16

    .line 85
    .line 86
    :cond_5
    and-int/lit16 v15, v8, 0x180

    .line 87
    .line 88
    if-nez v15, :cond_8

    .line 89
    .line 90
    and-int/lit16 v15, v8, 0x200

    .line 91
    .line 92
    if-nez v15, :cond_6

    .line 93
    .line 94
    invoke-virtual {v12, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v15

    .line 98
    goto :goto_5

    .line 99
    :cond_6
    invoke-virtual {v12, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v15

    .line 103
    :goto_5
    if-eqz v15, :cond_7

    .line 104
    .line 105
    const/16 v15, 0x100

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_7
    const/16 v15, 0x80

    .line 109
    .line 110
    :goto_6
    or-int/2addr v13, v15

    .line 111
    :cond_8
    and-int/lit16 v15, v8, 0xc00

    .line 112
    .line 113
    if-nez v15, :cond_a

    .line 114
    .line 115
    move-object/from16 v15, p3

    .line 116
    .line 117
    invoke-virtual {v12, v15}, Li85;->g(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v17

    .line 121
    if-eqz v17, :cond_9

    .line 122
    .line 123
    const/16 v17, 0x800

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_9
    const/16 v17, 0x400

    .line 127
    .line 128
    :goto_7
    or-int v13, v13, v17

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_a
    move-object/from16 v15, p3

    .line 132
    .line 133
    :goto_8
    and-int/lit16 v14, v8, 0x6000

    .line 134
    .line 135
    if-nez v14, :cond_c

    .line 136
    .line 137
    move/from16 v14, p4

    .line 138
    .line 139
    invoke-virtual {v12, v14}, Li85;->h(Z)Z

    .line 140
    .line 141
    .line 142
    move-result v18

    .line 143
    if-eqz v18, :cond_b

    .line 144
    .line 145
    const/16 v18, 0x4000

    .line 146
    .line 147
    goto :goto_9

    .line 148
    :cond_b
    const/16 v18, 0x2000

    .line 149
    .line 150
    :goto_9
    or-int v13, v13, v18

    .line 151
    .line 152
    goto :goto_a

    .line 153
    :cond_c
    move/from16 v14, p4

    .line 154
    .line 155
    :goto_a
    and-int/lit8 v18, p9, 0x20

    .line 156
    .line 157
    const/high16 v19, 0x30000

    .line 158
    .line 159
    if-eqz v18, :cond_d

    .line 160
    .line 161
    :goto_b
    or-int v13, v13, v19

    .line 162
    .line 163
    goto :goto_d

    .line 164
    :cond_d
    and-int v19, v8, v19

    .line 165
    .line 166
    if-nez v19, :cond_10

    .line 167
    .line 168
    const/high16 v19, 0x40000

    .line 169
    .line 170
    and-int v19, v8, v19

    .line 171
    .line 172
    if-nez v19, :cond_e

    .line 173
    .line 174
    invoke-virtual {v12, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v19

    .line 178
    goto :goto_c

    .line 179
    :cond_e
    invoke-virtual {v12, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v19

    .line 183
    :goto_c
    if-eqz v19, :cond_f

    .line 184
    .line 185
    const/high16 v19, 0x20000

    .line 186
    .line 187
    goto :goto_b

    .line 188
    :cond_f
    const/high16 v19, 0x10000

    .line 189
    .line 190
    goto :goto_b

    .line 191
    :cond_10
    :goto_d
    const/high16 v19, 0x180000

    .line 192
    .line 193
    and-int v19, v8, v19

    .line 194
    .line 195
    if-nez v19, :cond_12

    .line 196
    .line 197
    invoke-virtual {v12, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v19

    .line 201
    if-eqz v19, :cond_11

    .line 202
    .line 203
    const/high16 v19, 0x100000

    .line 204
    .line 205
    goto :goto_e

    .line 206
    :cond_11
    const/high16 v19, 0x80000

    .line 207
    .line 208
    :goto_e
    or-int v13, v13, v19

    .line 209
    .line 210
    :cond_12
    const v19, 0x92493

    .line 211
    .line 212
    .line 213
    and-int v8, v13, v19

    .line 214
    .line 215
    const v0, 0x92492

    .line 216
    .line 217
    .line 218
    if-eq v8, v0, :cond_13

    .line 219
    .line 220
    const/4 v0, 0x1

    .line 221
    goto :goto_f

    .line 222
    :cond_13
    const/4 v0, 0x0

    .line 223
    :goto_f
    and-int/lit8 v8, v13, 0x1

    .line 224
    .line 225
    invoke-virtual {v12, v8, v0}, Li85;->W(IZ)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_72

    .line 230
    .line 231
    const/4 v0, 0x0

    .line 232
    move-object v8, v6

    .line 233
    if-eqz v18, :cond_14

    .line 234
    .line 235
    move-object v6, v0

    .line 236
    goto :goto_10

    .line 237
    :cond_14
    move-object/from16 v6, p5

    .line 238
    .line 239
    :goto_10
    if-eqz v6, :cond_15

    .line 240
    .line 241
    invoke-virtual {v6}, Lcom/novaeditor/effects/AparenciaDoControle;->getDestaque()Lcom/novaeditor/model/RgbaColor;

    .line 242
    .line 243
    .line 244
    move-result-object v18

    .line 245
    goto :goto_11

    .line 246
    :cond_15
    move-object/from16 v18, v0

    .line 247
    .line 248
    :goto_11
    if-eqz v18, :cond_16

    .line 249
    .line 250
    const v0, 0x5a4e967

    .line 251
    .line 252
    .line 253
    invoke-virtual {v12, v0}, Li85;->f0(I)V

    .line 254
    .line 255
    .line 256
    sget-object v0, Lz72;->a:Lux1;

    .line 257
    .line 258
    invoke-static/range {v18 .. v18}, Lz72;->y(Lcom/novaeditor/model/RgbaColor;)J

    .line 259
    .line 260
    .line 261
    move-result-wide v4

    .line 262
    new-instance v8, Lzo1;

    .line 263
    .line 264
    invoke-direct {v8, v4, v5}, Lzo1;-><init>(J)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v8}, Lux1;->a(Ljava/lang/Object;)Lfl9;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    new-instance v0, Lhy3;

    .line 272
    .line 273
    move/from16 v5, p4

    .line 274
    .line 275
    move-object v4, v15

    .line 276
    invoke-direct/range {v0 .. v7}, Lhy3;-><init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lxw3;Ljava/lang/String;ZLcom/novaeditor/effects/AparenciaDoControle;Lv55;)V

    .line 277
    .line 278
    .line 279
    const v1, -0x49e9bb5f

    .line 280
    .line 281
    .line 282
    invoke-static {v1, v0, v12}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const/16 v1, 0x38

    .line 287
    .line 288
    invoke-static {v8, v0, v12, v1}, Lwec;->d(Lfl9;Lk65;Lpw1;I)V

    .line 289
    .line 290
    .line 291
    const/4 v1, 0x0

    .line 292
    invoke-virtual {v12, v1}, Li85;->r(Z)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v12}, Li85;->v()Lir9;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    if-eqz v11, :cond_73

    .line 300
    .line 301
    new-instance v0, Ljy3;

    .line 302
    .line 303
    const/4 v10, 0x6

    .line 304
    move-object/from16 v1, p0

    .line 305
    .line 306
    move-object/from16 v2, p1

    .line 307
    .line 308
    move-object/from16 v3, p2

    .line 309
    .line 310
    move-object/from16 v4, p3

    .line 311
    .line 312
    move/from16 v5, p4

    .line 313
    .line 314
    move-object/from16 v7, p6

    .line 315
    .line 316
    move/from16 v8, p8

    .line 317
    .line 318
    move/from16 v9, p9

    .line 319
    .line 320
    invoke-direct/range {v0 .. v10}, Ljy3;-><init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lxw3;Ljava/lang/String;ZLcom/novaeditor/effects/AparenciaDoControle;Lv55;III)V

    .line 321
    .line 322
    .line 323
    iput-object v0, v11, Lir9;->d:Lk65;

    .line 324
    .line 325
    return-void

    .line 326
    :cond_16
    move-object v2, v0

    .line 327
    move-object v0, v1

    .line 328
    const/4 v1, 0x0

    .line 329
    const v3, 0x5a8a6a6

    .line 330
    .line 331
    .line 332
    invoke-virtual {v12, v3}, Li85;->f0(I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v12, v1}, Li85;->r(Z)V

    .line 336
    .line 337
    .line 338
    const/high16 v1, 0x70000

    .line 339
    .line 340
    const v3, 0xe000

    .line 341
    .line 342
    .line 343
    const/4 v15, 0x3

    .line 344
    const/4 v7, 0x6

    .line 345
    if-eqz v6, :cond_17

    .line 346
    .line 347
    invoke-static {v0, v6}, Lz72;->z(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/AparenciaDoControle;)Z

    .line 348
    .line 349
    .line 350
    move-result v18

    .line 351
    if-eqz v18, :cond_17

    .line 352
    .line 353
    const v2, 0x5a9b798

    .line 354
    .line 355
    .line 356
    invoke-virtual {v12, v2}, Li85;->f0(I)V

    .line 357
    .line 358
    .line 359
    and-int/lit8 v2, v13, 0xe

    .line 360
    .line 361
    sget v4, Lcom/novaeditor/effects/AparenciaDoControle;->$stable:I

    .line 362
    .line 363
    shl-int/2addr v4, v15

    .line 364
    or-int/2addr v2, v4

    .line 365
    shr-int/lit8 v4, v13, 0xc

    .line 366
    .line 367
    and-int/lit8 v4, v4, 0x70

    .line 368
    .line 369
    or-int/2addr v2, v4

    .line 370
    sget v4, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 371
    .line 372
    shl-int/2addr v4, v7

    .line 373
    or-int/2addr v2, v4

    .line 374
    shl-int/lit8 v4, v13, 0x3

    .line 375
    .line 376
    and-int/lit16 v5, v4, 0x380

    .line 377
    .line 378
    or-int/2addr v2, v5

    .line 379
    sget-object v5, Lxw3;->Companion:Lo83;

    .line 380
    .line 381
    or-int/lit16 v2, v2, 0x1000

    .line 382
    .line 383
    and-int/lit16 v4, v4, 0x1c00

    .line 384
    .line 385
    or-int/2addr v2, v4

    .line 386
    and-int/2addr v3, v13

    .line 387
    or-int/2addr v2, v3

    .line 388
    shr-int/lit8 v3, v13, 0x3

    .line 389
    .line 390
    and-int/2addr v1, v3

    .line 391
    or-int v7, v2, v1

    .line 392
    .line 393
    move-object/from16 v2, p1

    .line 394
    .line 395
    move-object/from16 v3, p2

    .line 396
    .line 397
    move/from16 v4, p4

    .line 398
    .line 399
    move-object/from16 v5, p6

    .line 400
    .line 401
    move-object v1, v6

    .line 402
    move-object v6, v12

    .line 403
    invoke-static/range {v0 .. v7}, Lz72;->i(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/AparenciaDoControle;Lcom/novaeditor/effects/EffectInstance;Lxw3;ZLv55;Lpw1;I)V

    .line 404
    .line 405
    .line 406
    move-object v6, v1

    .line 407
    const/4 v1, 0x0

    .line 408
    invoke-virtual {v12, v1}, Li85;->r(Z)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v12}, Li85;->v()Lir9;

    .line 412
    .line 413
    .line 414
    move-result-object v11

    .line 415
    if-eqz v11, :cond_73

    .line 416
    .line 417
    new-instance v0, Ljy3;

    .line 418
    .line 419
    const/16 v10, 0x9

    .line 420
    .line 421
    move-object/from16 v1, p0

    .line 422
    .line 423
    move-object/from16 v2, p1

    .line 424
    .line 425
    move-object/from16 v3, p2

    .line 426
    .line 427
    move-object/from16 v4, p3

    .line 428
    .line 429
    move/from16 v5, p4

    .line 430
    .line 431
    move-object/from16 v7, p6

    .line 432
    .line 433
    move/from16 v8, p8

    .line 434
    .line 435
    move/from16 v9, p9

    .line 436
    .line 437
    invoke-direct/range {v0 .. v10}, Ljy3;-><init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lxw3;Ljava/lang/String;ZLcom/novaeditor/effects/AparenciaDoControle;Lv55;III)V

    .line 438
    .line 439
    .line 440
    iput-object v0, v11, Lir9;->d:Lk65;

    .line 441
    .line 442
    return-void

    .line 443
    :cond_17
    move/from16 p5, v1

    .line 444
    .line 445
    move-object v1, v2

    .line 446
    move/from16 v18, v3

    .line 447
    .line 448
    move-object/from16 v2, p1

    .line 449
    .line 450
    move-object/from16 v3, p2

    .line 451
    .line 452
    const v7, 0x5ab5486

    .line 453
    .line 454
    .line 455
    invoke-virtual {v12, v7}, Li85;->f0(I)V

    .line 456
    .line 457
    .line 458
    const/4 v7, 0x0

    .line 459
    invoke-virtual {v12, v7}, Li85;->r(Z)V

    .line 460
    .line 461
    .line 462
    invoke-static {v2, v0}, Lbz3;->D(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;)Lcom/novaeditor/model/Animated;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    if-eqz v7, :cond_18

    .line 467
    .line 468
    invoke-virtual {v3, v7}, Lxw3;->Yg(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    goto :goto_12

    .line 472
    :cond_18
    invoke-virtual {v3}, Lxw3;->Xg()V

    .line 473
    .line 474
    .line 475
    :goto_12
    instance-of v7, v0, Lcom/novaeditor/effects/SliderParam;

    .line 476
    .line 477
    sget-object v14, Lnw1;->a:Li91;

    .line 478
    .line 479
    if-eqz v7, :cond_2c

    .line 480
    .line 481
    const v1, 0x5c40731

    .line 482
    .line 483
    .line 484
    invoke-virtual {v12, v1}, Li85;->f0(I)V

    .line 485
    .line 486
    .line 487
    move-object v1, v0

    .line 488
    check-cast v1, Lcom/novaeditor/effects/SliderParam;

    .line 489
    .line 490
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->getId()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    invoke-virtual {v2, v4}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    if-nez v4, :cond_19

    .line 499
    .line 500
    const/4 v5, 0x0

    .line 501
    invoke-virtual {v12, v5}, Li85;->r(Z)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v12}, Li85;->v()Lir9;

    .line 505
    .line 506
    .line 507
    move-result-object v11

    .line 508
    if-eqz v11, :cond_73

    .line 509
    .line 510
    new-instance v0, Ljy3;

    .line 511
    .line 512
    const/16 v10, 0xa

    .line 513
    .line 514
    move-object/from16 v1, p0

    .line 515
    .line 516
    move-object/from16 v4, p3

    .line 517
    .line 518
    move/from16 v5, p4

    .line 519
    .line 520
    move-object/from16 v7, p6

    .line 521
    .line 522
    move/from16 v8, p8

    .line 523
    .line 524
    move/from16 v9, p9

    .line 525
    .line 526
    invoke-direct/range {v0 .. v10}, Ljy3;-><init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lxw3;Ljava/lang/String;ZLcom/novaeditor/effects/AparenciaDoControle;Lv55;III)V

    .line 527
    .line 528
    .line 529
    iput-object v0, v11, Lir9;->d:Lk65;

    .line 530
    .line 531
    return-void

    .line 532
    :cond_19
    move-object/from16 v19, v6

    .line 533
    .line 534
    const/4 v5, 0x0

    .line 535
    invoke-virtual {v3, v4}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 536
    .line 537
    .line 538
    move-result-wide v6

    .line 539
    invoke-virtual {v4, v6, v7}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    check-cast v2, Ljava/lang/Number;

    .line 544
    .line 545
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 546
    .line 547
    .line 548
    move-result v6

    .line 549
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->getDisplayType()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    const-string v7, "angle"

    .line 554
    .line 555
    invoke-static {v2, v7}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v25

    .line 559
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->getMultiplicador()F

    .line 560
    .line 561
    .line 562
    move-result v10

    .line 563
    and-int/lit8 v2, v13, 0xe

    .line 564
    .line 565
    const/4 v7, 0x4

    .line 566
    if-eq v2, v7, :cond_1b

    .line 567
    .line 568
    and-int/lit8 v7, v13, 0x8

    .line 569
    .line 570
    if-eqz v7, :cond_1a

    .line 571
    .line 572
    invoke-virtual {v12, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v7

    .line 576
    if-eqz v7, :cond_1a

    .line 577
    .line 578
    goto :goto_13

    .line 579
    :cond_1a
    move v7, v5

    .line 580
    goto :goto_14

    .line 581
    :cond_1b
    :goto_13
    const/4 v7, 0x1

    .line 582
    :goto_14
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v8

    .line 586
    if-nez v7, :cond_1c

    .line 587
    .line 588
    if-ne v8, v14, :cond_1d

    .line 589
    .line 590
    :cond_1c
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 591
    .line 592
    .line 593
    move-result v22

    .line 594
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->getMax()F

    .line 595
    .line 596
    .line 597
    move-result v23

    .line 598
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->getStep()F

    .line 599
    .line 600
    .line 601
    move-result v24

    .line 602
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->isInteger()Z

    .line 603
    .line 604
    .line 605
    move-result v26

    .line 606
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->getTicks()Ljava/util/List;

    .line 607
    .line 608
    .line 609
    move-result-object v27

    .line 610
    invoke-static/range {v22 .. v27}, Leq9;->Q(FFFZZLjava/util/List;)F

    .line 611
    .line 612
    .line 613
    move-result v7

    .line 614
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 615
    .line 616
    .line 617
    move-result-object v8

    .line 618
    invoke-virtual {v12, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    :cond_1d
    check-cast v8, Ljava/lang/Number;

    .line 622
    .line 623
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 624
    .line 625
    .line 626
    move-result v7

    .line 627
    const/4 v8, 0x4

    .line 628
    if-eq v2, v8, :cond_1f

    .line 629
    .line 630
    and-int/lit8 v8, v13, 0x8

    .line 631
    .line 632
    if-eqz v8, :cond_1e

    .line 633
    .line 634
    invoke-virtual {v12, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v8

    .line 638
    if-eqz v8, :cond_1e

    .line 639
    .line 640
    goto :goto_15

    .line 641
    :cond_1e
    move v8, v5

    .line 642
    goto :goto_16

    .line 643
    :cond_1f
    :goto_15
    const/4 v8, 0x1

    .line 644
    :goto_16
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v9

    .line 648
    if-nez v8, :cond_20

    .line 649
    .line 650
    if-ne v9, v14, :cond_21

    .line 651
    .line 652
    :cond_20
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->getSnap()Ljava/util/List;

    .line 653
    .line 654
    .line 655
    move-result-object v8

    .line 656
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->getDefault()F

    .line 657
    .line 658
    .line 659
    move-result v9

    .line 660
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 661
    .line 662
    .line 663
    move-result-object v9

    .line 664
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 665
    .line 666
    .line 667
    move-result v11

    .line 668
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->getMax()F

    .line 669
    .line 670
    .line 671
    move-result v5

    .line 672
    invoke-static {v8, v9, v11, v5}, Lum8;->A(Ljava/util/List;Ljava/lang/Float;FF)Ljava/util/List;

    .line 673
    .line 674
    .line 675
    move-result-object v9

    .line 676
    invoke-virtual {v12, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    :cond_21
    move-object v8, v9

    .line 680
    check-cast v8, Ljava/util/List;

    .line 681
    .line 682
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    if-ne v5, v14, :cond_22

    .line 687
    .line 688
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 689
    .line 690
    invoke-static {v5}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 691
    .line 692
    .line 693
    move-result-object v5

    .line 694
    invoke-virtual {v12, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    :cond_22
    move-object v11, v5

    .line 698
    check-cast v11, Lmn7;

    .line 699
    .line 700
    new-instance v0, Lny3;

    .line 701
    .line 702
    move-object/from16 p5, v4

    .line 703
    .line 704
    move-object v4, v3

    .line 705
    move-object/from16 v3, p5

    .line 706
    .line 707
    move-object/from16 v5, p6

    .line 708
    .line 709
    move-object/from16 p5, v1

    .line 710
    .line 711
    move v15, v2

    .line 712
    move/from16 v22, v13

    .line 713
    .line 714
    move/from16 v9, v25

    .line 715
    .line 716
    const/4 v13, 0x6

    .line 717
    const/16 v18, 0x0

    .line 718
    .line 719
    move-object/from16 v1, p0

    .line 720
    .line 721
    move/from16 v2, p4

    .line 722
    .line 723
    invoke-direct/range {v0 .. v11}, Lny3;-><init>(Lcom/novaeditor/effects/EffectParam;ZLcom/novaeditor/model/Animated;Lxw3;Lv55;FFLjava/util/List;ZFLmn7;)V

    .line 724
    .line 725
    .line 726
    move-object/from16 v41, v4

    .line 727
    .line 728
    move-object v4, v3

    .line 729
    move-object/from16 v3, v41

    .line 730
    .line 731
    const v2, -0x2344fc3f

    .line 732
    .line 733
    .line 734
    invoke-static {v2, v0, v12}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    invoke-static {v0, v12, v13}, Lbz3;->m(Lqu1;Lpw1;I)V

    .line 739
    .line 740
    .line 741
    invoke-interface {v11}, Lzqa;->getValue()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    check-cast v0, Ljava/lang/Boolean;

    .line 746
    .line 747
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 748
    .line 749
    .line 750
    move-result v0

    .line 751
    if-eqz v0, :cond_2a

    .line 752
    .line 753
    const v0, 0x5e5e0e7

    .line 754
    .line 755
    .line 756
    invoke-virtual {v12, v0}, Li85;->f0(I)V

    .line 757
    .line 758
    .line 759
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/effects/SliderParam;->getLabel()Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v7

    .line 767
    mul-float/2addr v6, v10

    .line 768
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/effects/SliderParam;->getDisplayType()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    invoke-static {v0}, Lbz3;->G(Ljava/lang/String;)F

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    mul-float v13, v0, v6

    .line 777
    .line 778
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    if-ne v0, v14, :cond_23

    .line 783
    .line 784
    new-instance v0, Lz53;

    .line 785
    .line 786
    const/16 v2, 0x16

    .line 787
    .line 788
    invoke-direct {v0, v2, v11}, Lz53;-><init>(ILmn7;)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v12, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    :cond_23
    move-object v8, v0

    .line 795
    check-cast v8, Lv55;

    .line 796
    .line 797
    const/4 v0, 0x4

    .line 798
    if-eq v15, v0, :cond_25

    .line 799
    .line 800
    and-int/lit8 v0, v22, 0x8

    .line 801
    .line 802
    if-eqz v0, :cond_24

    .line 803
    .line 804
    invoke-virtual {v12, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    move-result v0

    .line 808
    if-eqz v0, :cond_24

    .line 809
    .line 810
    goto :goto_17

    .line 811
    :cond_24
    move/from16 v0, v18

    .line 812
    .line 813
    goto :goto_18

    .line 814
    :cond_25
    :goto_17
    const/4 v0, 0x1

    .line 815
    :goto_18
    invoke-virtual {v12, v10}, Li85;->d(F)Z

    .line 816
    .line 817
    .line 818
    move-result v2

    .line 819
    or-int/2addr v0, v2

    .line 820
    move/from16 v9, v22

    .line 821
    .line 822
    and-int/lit16 v2, v9, 0x380

    .line 823
    .line 824
    const/16 v5, 0x100

    .line 825
    .line 826
    if-eq v2, v5, :cond_27

    .line 827
    .line 828
    and-int/lit16 v2, v9, 0x200

    .line 829
    .line 830
    if-eqz v2, :cond_26

    .line 831
    .line 832
    invoke-virtual {v12, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v2

    .line 836
    if-eqz v2, :cond_26

    .line 837
    .line 838
    goto :goto_19

    .line 839
    :cond_26
    move/from16 v21, v18

    .line 840
    .line 841
    goto :goto_1a

    .line 842
    :cond_27
    :goto_19
    const/16 v21, 0x1

    .line 843
    .line 844
    :goto_1a
    or-int v0, v0, v21

    .line 845
    .line 846
    invoke-virtual {v12, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v2

    .line 850
    or-int/2addr v0, v2

    .line 851
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    if-nez v0, :cond_29

    .line 856
    .line 857
    if-ne v2, v14, :cond_28

    .line 858
    .line 859
    goto :goto_1b

    .line 860
    :cond_28
    move-object v0, v2

    .line 861
    move-object v2, v1

    .line 862
    goto :goto_1c

    .line 863
    :cond_29
    :goto_1b
    new-instance v0, Luq0;

    .line 864
    .line 865
    const/4 v6, 0x6

    .line 866
    move v2, v10

    .line 867
    move-object v5, v11

    .line 868
    invoke-direct/range {v0 .. v6}, Luq0;-><init>(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 869
    .line 870
    .line 871
    move-object v2, v1

    .line 872
    invoke-virtual {v12, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    :goto_1c
    check-cast v0, Lg65;

    .line 876
    .line 877
    const/16 v17, 0x180

    .line 878
    .line 879
    move v6, v15

    .line 880
    move-object v15, v0

    .line 881
    move v0, v6

    .line 882
    move-object v14, v8

    .line 883
    move-object/from16 v16, v12

    .line 884
    .line 885
    move/from16 v6, v18

    .line 886
    .line 887
    const/16 v20, 0x3

    .line 888
    .line 889
    move-object v12, v7

    .line 890
    move v7, v9

    .line 891
    invoke-static/range {v12 .. v17}, Lai8;->d(Ljava/lang/String;FLv55;Lg65;Lpw1;I)V

    .line 892
    .line 893
    .line 894
    move-object/from16 v12, v16

    .line 895
    .line 896
    invoke-virtual {v12, v6}, Li85;->r(Z)V

    .line 897
    .line 898
    .line 899
    goto :goto_1d

    .line 900
    :cond_2a
    move-object v2, v1

    .line 901
    move v0, v15

    .line 902
    move/from16 v6, v18

    .line 903
    .line 904
    move/from16 v7, v22

    .line 905
    .line 906
    const/16 v20, 0x3

    .line 907
    .line 908
    const v1, 0x5ee4f66

    .line 909
    .line 910
    .line 911
    invoke-virtual {v12, v1}, Li85;->f0(I)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v12, v6}, Li85;->r(Z)V

    .line 915
    .line 916
    .line 917
    :goto_1d
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/effects/SliderParam;->getGaleria()Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    if-eqz v1, :cond_2b

    .line 922
    .line 923
    const v1, -0x62e7b9d2

    .line 924
    .line 925
    .line 926
    invoke-virtual {v12, v1}, Li85;->f0(I)V

    .line 927
    .line 928
    .line 929
    sget v1, Lcom/novaeditor/effects/SliderParam;->$stable:I

    .line 930
    .line 931
    or-int/2addr v0, v1

    .line 932
    sget v1, Lcom/novaeditor/model/Animated;->$stable:I

    .line 933
    .line 934
    shl-int/lit8 v1, v1, 0x3

    .line 935
    .line 936
    or-int/2addr v0, v1

    .line 937
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 938
    .line 939
    or-int/lit16 v0, v0, 0x200

    .line 940
    .line 941
    and-int/lit16 v1, v7, 0x380

    .line 942
    .line 943
    or-int/2addr v0, v1

    .line 944
    move-object/from16 v1, p5

    .line 945
    .line 946
    invoke-static {v1, v4, v3, v12, v0}, Lzl2;->g(Lcom/novaeditor/effects/SliderParam;Lcom/novaeditor/model/Animated;Lxw3;Lpw1;I)V

    .line 947
    .line 948
    .line 949
    :goto_1e
    invoke-virtual {v12, v6}, Li85;->r(Z)V

    .line 950
    .line 951
    .line 952
    goto :goto_1f

    .line 953
    :cond_2b
    const v0, 0x5f13b46

    .line 954
    .line 955
    .line 956
    invoke-virtual {v12, v0}, Li85;->f0(I)V

    .line 957
    .line 958
    .line 959
    goto :goto_1e

    .line 960
    :goto_1f
    invoke-virtual {v12}, Li85;->u()V

    .line 961
    .line 962
    .line 963
    :goto_20
    move-object v5, v12

    .line 964
    goto/16 :goto_43

    .line 965
    .line 966
    :cond_2c
    move-object v2, v0

    .line 967
    move-object/from16 v19, v6

    .line 968
    .line 969
    move v7, v13

    .line 970
    const/4 v6, 0x0

    .line 971
    const/4 v13, 0x6

    .line 972
    instance-of v0, v2, Lcom/novaeditor/effects/ColorParam;

    .line 973
    .line 974
    if-eqz v0, :cond_35

    .line 975
    .line 976
    const v0, 0x5f25455

    .line 977
    .line 978
    .line 979
    invoke-virtual {v12, v0}, Li85;->f0(I)V

    .line 980
    .line 981
    .line 982
    move-object v0, v2

    .line 983
    check-cast v0, Lcom/novaeditor/effects/ColorParam;

    .line 984
    .line 985
    invoke-virtual {v0}, Lcom/novaeditor/effects/ColorParam;->getId()Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    move-object/from16 v1, p1

    .line 990
    .line 991
    invoke-virtual {v1, v0}, Lcom/novaeditor/effects/EffectInstance;->colorParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    if-nez v0, :cond_2d

    .line 996
    .line 997
    invoke-virtual {v12}, Li85;->u()V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v12}, Li85;->v()Lir9;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v11

    .line 1004
    if-eqz v11, :cond_73

    .line 1005
    .line 1006
    new-instance v0, Ljy3;

    .line 1007
    .line 1008
    const/16 v10, 0xb

    .line 1009
    .line 1010
    move-object v4, v2

    .line 1011
    move-object v2, v1

    .line 1012
    move-object v1, v4

    .line 1013
    move-object/from16 v4, p3

    .line 1014
    .line 1015
    move/from16 v5, p4

    .line 1016
    .line 1017
    move-object/from16 v7, p6

    .line 1018
    .line 1019
    move/from16 v8, p8

    .line 1020
    .line 1021
    move/from16 v9, p9

    .line 1022
    .line 1023
    move-object/from16 v6, v19

    .line 1024
    .line 1025
    invoke-direct/range {v0 .. v10}, Ljy3;-><init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lxw3;Ljava/lang/String;ZLcom/novaeditor/effects/AparenciaDoControle;Lv55;III)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v11, v0}, Lir9;->e(Lk65;)V

    .line 1029
    .line 1030
    .line 1031
    return-void

    .line 1032
    :cond_2d
    invoke-virtual {v3, v0}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 1033
    .line 1034
    .line 1035
    move-result-wide v1

    .line 1036
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    check-cast v1, Lcom/novaeditor/model/RgbaColor;

    .line 1041
    .line 1042
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v2

    .line 1046
    if-ne v2, v14, :cond_2e

    .line 1047
    .line 1048
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1049
    .line 1050
    invoke-static {v2}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    invoke-virtual {v12, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1055
    .line 1056
    .line 1057
    :cond_2e
    check-cast v2, Lmn7;

    .line 1058
    .line 1059
    move-object v3, v0

    .line 1060
    new-instance v0, Lm72;

    .line 1061
    .line 1062
    const/4 v8, 0x2

    .line 1063
    move-object/from16 v4, p2

    .line 1064
    .line 1065
    move-object/from16 v5, p6

    .line 1066
    .line 1067
    move/from16 v18, v6

    .line 1068
    .line 1069
    move v9, v7

    .line 1070
    move-object v6, v1

    .line 1071
    move-object v7, v2

    .line 1072
    move-object/from16 v1, p0

    .line 1073
    .line 1074
    move/from16 v2, p4

    .line 1075
    .line 1076
    invoke-direct/range {v0 .. v8}, Lm72;-><init>(Lcom/novaeditor/effects/EffectParam;ZLcom/novaeditor/model/Animated;Lxw3;Lv55;Lcom/novaeditor/model/RgbaColor;Lmn7;I)V

    .line 1077
    .line 1078
    .line 1079
    move-object v2, v0

    .line 1080
    move-object v0, v1

    .line 1081
    move-object v1, v3

    .line 1082
    move-object v3, v4

    .line 1083
    const v4, -0x71109488

    .line 1084
    .line 1085
    .line 1086
    invoke-static {v4, v2, v12}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    invoke-static {v2, v12, v13}, Lbz3;->m(Lqu1;Lpw1;I)V

    .line 1091
    .line 1092
    .line 1093
    invoke-interface {v7}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v2

    .line 1097
    check-cast v2, Ljava/lang/Boolean;

    .line 1098
    .line 1099
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1100
    .line 1101
    .line 1102
    move-result v2

    .line 1103
    if-eqz v2, :cond_34

    .line 1104
    .line 1105
    const v2, 0x5fdfb7a

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v12, v2}, Li85;->f0(I)V

    .line 1109
    .line 1110
    .line 1111
    and-int/lit16 v2, v9, 0x380

    .line 1112
    .line 1113
    const/16 v4, 0x100

    .line 1114
    .line 1115
    if-eq v2, v4, :cond_2f

    .line 1116
    .line 1117
    and-int/lit16 v2, v9, 0x200

    .line 1118
    .line 1119
    if-eqz v2, :cond_30

    .line 1120
    .line 1121
    invoke-virtual {v12, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v2

    .line 1125
    if-eqz v2, :cond_30

    .line 1126
    .line 1127
    :cond_2f
    const/16 v18, 0x1

    .line 1128
    .line 1129
    :cond_30
    invoke-virtual {v12, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v2

    .line 1133
    or-int v2, v18, v2

    .line 1134
    .line 1135
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v4

    .line 1139
    if-nez v2, :cond_31

    .line 1140
    .line 1141
    if-ne v4, v14, :cond_32

    .line 1142
    .line 1143
    :cond_31
    new-instance v4, Lkr1;

    .line 1144
    .line 1145
    const/4 v2, 0x7

    .line 1146
    invoke-direct {v4, v3, v1, v2}, Lkr1;-><init>(Lxw3;Lcom/novaeditor/model/Animated;I)V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v12, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1150
    .line 1151
    .line 1152
    :cond_32
    check-cast v4, Lg65;

    .line 1153
    .line 1154
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v1

    .line 1158
    if-ne v1, v14, :cond_33

    .line 1159
    .line 1160
    new-instance v1, Lz53;

    .line 1161
    .line 1162
    const/16 v2, 0x14

    .line 1163
    .line 1164
    invoke-direct {v1, v2, v7}, Lz53;-><init>(ILmn7;)V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v12, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 1168
    .line 1169
    .line 1170
    :cond_33
    check-cast v1, Lv55;

    .line 1171
    .line 1172
    sget v2, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 1173
    .line 1174
    or-int/lit16 v2, v2, 0x180

    .line 1175
    .line 1176
    invoke-static {v6, v4, v1, v12, v2}, Leq1;->e(Lcom/novaeditor/model/RgbaColor;Lg65;Lv55;Lpw1;I)V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v12}, Li85;->u()V

    .line 1180
    .line 1181
    .line 1182
    goto :goto_21

    .line 1183
    :cond_34
    const v1, 0x602d9c6

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v12, v1}, Li85;->f0(I)V

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v12}, Li85;->u()V

    .line 1190
    .line 1191
    .line 1192
    :goto_21
    invoke-virtual {v12}, Li85;->u()V

    .line 1193
    .line 1194
    .line 1195
    goto/16 :goto_20

    .line 1196
    .line 1197
    :cond_35
    move-object v0, v2

    .line 1198
    move v2, v6

    .line 1199
    const/16 v17, 0x100

    .line 1200
    .line 1201
    instance-of v6, v0, Lcom/novaeditor/effects/SwitchParam;

    .line 1202
    .line 1203
    if-eqz v6, :cond_38

    .line 1204
    .line 1205
    const v2, 0x603c6ff

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v12, v2}, Li85;->f0(I)V

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v2

    .line 1215
    move-object v4, v0

    .line 1216
    check-cast v4, Lcom/novaeditor/effects/SwitchParam;

    .line 1217
    .line 1218
    invoke-virtual {v4}, Lcom/novaeditor/effects/SwitchParam;->getId()Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v4

    .line 1222
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v2

    .line 1226
    instance-of v4, v2, Lcom/novaeditor/model/Animated;

    .line 1227
    .line 1228
    if-eqz v4, :cond_36

    .line 1229
    .line 1230
    move-object v1, v2

    .line 1231
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 1232
    .line 1233
    :cond_36
    move-object v3, v1

    .line 1234
    if-nez v3, :cond_37

    .line 1235
    .line 1236
    invoke-virtual {v12}, Li85;->u()V

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v12}, Li85;->v()Lir9;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v11

    .line 1243
    if-eqz v11, :cond_73

    .line 1244
    .line 1245
    new-instance v0, Ljy3;

    .line 1246
    .line 1247
    const/4 v10, 0x0

    .line 1248
    move-object/from16 v1, p0

    .line 1249
    .line 1250
    move-object/from16 v2, p1

    .line 1251
    .line 1252
    move-object/from16 v3, p2

    .line 1253
    .line 1254
    move-object/from16 v4, p3

    .line 1255
    .line 1256
    move/from16 v5, p4

    .line 1257
    .line 1258
    move-object/from16 v7, p6

    .line 1259
    .line 1260
    move/from16 v8, p8

    .line 1261
    .line 1262
    move/from16 v9, p9

    .line 1263
    .line 1264
    move-object/from16 v6, v19

    .line 1265
    .line 1266
    invoke-direct/range {v0 .. v10}, Ljy3;-><init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lxw3;Ljava/lang/String;ZLcom/novaeditor/effects/AparenciaDoControle;Lv55;III)V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v11, v0}, Lir9;->e(Lk65;)V

    .line 1270
    .line 1271
    .line 1272
    return-void

    .line 1273
    :cond_37
    move-object/from16 v2, p2

    .line 1274
    .line 1275
    invoke-virtual {v2, v3}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 1276
    .line 1277
    .line 1278
    move-result-wide v0

    .line 1279
    invoke-virtual {v3, v0, v1}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v0

    .line 1283
    check-cast v0, Ljava/lang/Boolean;

    .line 1284
    .line 1285
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1286
    .line 1287
    .line 1288
    move-result v6

    .line 1289
    new-instance v0, Loa2;

    .line 1290
    .line 1291
    move-object/from16 v1, p0

    .line 1292
    .line 1293
    move-object/from16 v5, p6

    .line 1294
    .line 1295
    move-object v4, v2

    .line 1296
    move/from16 v2, p4

    .line 1297
    .line 1298
    invoke-direct/range {v0 .. v6}, Loa2;-><init>(Lcom/novaeditor/effects/EffectParam;ZLcom/novaeditor/model/Animated;Lxw3;Lv55;Z)V

    .line 1299
    .line 1300
    .line 1301
    move-object/from16 v41, v1

    .line 1302
    .line 1303
    move-object v1, v0

    .line 1304
    move-object/from16 v0, v41

    .line 1305
    .line 1306
    const v2, 0x769d7939

    .line 1307
    .line 1308
    .line 1309
    invoke-static {v2, v1, v12}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v1

    .line 1313
    invoke-static {v1, v12, v13}, Lbz3;->m(Lqu1;Lpw1;I)V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v12}, Li85;->u()V

    .line 1317
    .line 1318
    .line 1319
    goto/16 :goto_20

    .line 1320
    .line 1321
    :cond_38
    instance-of v3, v0, Lcom/novaeditor/effects/SelectorParam;

    .line 1322
    .line 1323
    const/high16 v6, 0x41000000    # 8.0f

    .line 1324
    .line 1325
    move/from16 v20, v15

    .line 1326
    .line 1327
    sget-object v15, Lpf7;->a:Lpf7;

    .line 1328
    .line 1329
    const/4 v1, 0x0

    .line 1330
    sget-object v13, Lmf6;->Z:Ld16;

    .line 1331
    .line 1332
    if-eqz v3, :cond_40

    .line 1333
    .line 1334
    const v3, 0x6111845

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v12, v3}, Li85;->f0(I)V

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v3

    .line 1344
    move-object v4, v0

    .line 1345
    check-cast v4, Lcom/novaeditor/effects/SelectorParam;

    .line 1346
    .line 1347
    invoke-virtual {v4}, Lcom/novaeditor/effects/SelectorParam;->getId()Ljava/lang/String;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v2

    .line 1351
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v2

    .line 1355
    instance-of v3, v2, Lcom/novaeditor/model/Animated;

    .line 1356
    .line 1357
    if-eqz v3, :cond_39

    .line 1358
    .line 1359
    check-cast v2, Lcom/novaeditor/model/Animated;

    .line 1360
    .line 1361
    move-object v3, v2

    .line 1362
    goto :goto_22

    .line 1363
    :cond_39
    const/4 v3, 0x0

    .line 1364
    :goto_22
    if-nez v3, :cond_3a

    .line 1365
    .line 1366
    invoke-virtual {v12}, Li85;->u()V

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v12}, Li85;->v()Lir9;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v11

    .line 1373
    if-eqz v11, :cond_73

    .line 1374
    .line 1375
    new-instance v0, Ljy3;

    .line 1376
    .line 1377
    const/4 v10, 0x1

    .line 1378
    move-object/from16 v1, p0

    .line 1379
    .line 1380
    move-object/from16 v2, p1

    .line 1381
    .line 1382
    move-object/from16 v3, p2

    .line 1383
    .line 1384
    move-object/from16 v4, p3

    .line 1385
    .line 1386
    move/from16 v5, p4

    .line 1387
    .line 1388
    move-object/from16 v7, p6

    .line 1389
    .line 1390
    move/from16 v8, p8

    .line 1391
    .line 1392
    move/from16 v9, p9

    .line 1393
    .line 1394
    move-object/from16 v6, v19

    .line 1395
    .line 1396
    invoke-direct/range {v0 .. v10}, Ljy3;-><init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lxw3;Ljava/lang/String;ZLcom/novaeditor/effects/AparenciaDoControle;Lv55;III)V

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v11, v0}, Lir9;->e(Lk65;)V

    .line 1400
    .line 1401
    .line 1402
    return-void

    .line 1403
    :cond_3a
    invoke-virtual {v4}, Lcom/novaeditor/effects/SelectorParam;->getId()Ljava/lang/String;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v0

    .line 1407
    const-string v2, "fxBlendMode"

    .line 1408
    .line 1409
    invoke-static {v0, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1410
    .line 1411
    .line 1412
    move-result v0

    .line 1413
    if-eqz v0, :cond_3c

    .line 1414
    .line 1415
    const v0, 0x6123f60

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v12, v0}, Li85;->f0(I)V

    .line 1419
    .line 1420
    .line 1421
    const/4 v0, 0x2

    .line 1422
    invoke-static {v15, v6, v1, v0}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v0

    .line 1426
    const/4 v1, 0x0

    .line 1427
    invoke-static {v11, v1}, Lx31;->d(Lhq;Z)Ln87;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v1

    .line 1431
    invoke-static {v12}, Lx6c;->x(Lpw1;)J

    .line 1432
    .line 1433
    .line 1434
    move-result-wide v2

    .line 1435
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1436
    .line 1437
    .line 1438
    move-result v2

    .line 1439
    invoke-virtual {v12}, Li85;->A()Lv09;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v3

    .line 1443
    invoke-static {v12, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v0

    .line 1447
    sget-object v4, Lhw1;->d:Lff;

    .line 1448
    .line 1449
    invoke-static {v4, v12}, Lus1;->x(Lff;Li85;)Z

    .line 1450
    .line 1451
    .line 1452
    move-result v4

    .line 1453
    if-eqz v4, :cond_3b

    .line 1454
    .line 1455
    invoke-virtual {v12, v13}, Li85;->l(Lv55;)V

    .line 1456
    .line 1457
    .line 1458
    goto :goto_23

    .line 1459
    :cond_3b
    invoke-virtual {v12}, Li85;->s0()V

    .line 1460
    .line 1461
    .line 1462
    :goto_23
    invoke-static {v12, v10, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1463
    .line 1464
    .line 1465
    invoke-static {v12, v9, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1466
    .line 1467
    .line 1468
    invoke-static {v2, v12, v8, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1469
    .line 1470
    .line 1471
    invoke-static {v12, v5, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1472
    .line 1473
    .line 1474
    sget v0, Lcom/novaeditor/effects/SelectorParam;->$stable:I

    .line 1475
    .line 1476
    and-int/lit8 v1, v7, 0xe

    .line 1477
    .line 1478
    or-int/2addr v0, v1

    .line 1479
    sget v1, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 1480
    .line 1481
    shl-int/lit8 v1, v1, 0x3

    .line 1482
    .line 1483
    or-int/2addr v0, v1

    .line 1484
    and-int/lit8 v1, v7, 0x70

    .line 1485
    .line 1486
    or-int/2addr v0, v1

    .line 1487
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 1488
    .line 1489
    or-int/lit16 v0, v0, 0x200

    .line 1490
    .line 1491
    and-int/lit16 v1, v7, 0x380

    .line 1492
    .line 1493
    or-int/2addr v0, v1

    .line 1494
    and-int/lit16 v1, v7, 0x1c00

    .line 1495
    .line 1496
    or-int v6, v0, v1

    .line 1497
    .line 1498
    const/16 v7, 0x10

    .line 1499
    .line 1500
    const/4 v4, 0x0

    .line 1501
    move-object/from16 v0, p0

    .line 1502
    .line 1503
    move-object/from16 v1, p1

    .line 1504
    .line 1505
    move-object/from16 v2, p2

    .line 1506
    .line 1507
    move-object/from16 v3, p3

    .line 1508
    .line 1509
    move-object v5, v12

    .line 1510
    invoke-static/range {v0 .. v7}, Lum8;->v(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lxw3;Ljava/lang/String;Lv55;Lpw1;II)V

    .line 1511
    .line 1512
    .line 1513
    invoke-virtual {v12}, Li85;->t()V

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v12}, Li85;->u()V

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual {v12}, Li85;->u()V

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {v12}, Li85;->v()Lir9;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v11

    .line 1526
    if-eqz v11, :cond_73

    .line 1527
    .line 1528
    new-instance v0, Ljy3;

    .line 1529
    .line 1530
    const/4 v10, 0x2

    .line 1531
    move-object/from16 v1, p0

    .line 1532
    .line 1533
    move-object/from16 v2, p1

    .line 1534
    .line 1535
    move-object/from16 v3, p2

    .line 1536
    .line 1537
    move-object/from16 v4, p3

    .line 1538
    .line 1539
    move/from16 v5, p4

    .line 1540
    .line 1541
    move-object/from16 v7, p6

    .line 1542
    .line 1543
    move/from16 v8, p8

    .line 1544
    .line 1545
    move/from16 v9, p9

    .line 1546
    .line 1547
    move-object/from16 v6, v19

    .line 1548
    .line 1549
    invoke-direct/range {v0 .. v10}, Ljy3;-><init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lxw3;Ljava/lang/String;ZLcom/novaeditor/effects/AparenciaDoControle;Lv55;III)V

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v11, v0}, Lir9;->e(Lk65;)V

    .line 1553
    .line 1554
    .line 1555
    return-void

    .line 1556
    :cond_3c
    move-object/from16 v2, p2

    .line 1557
    .line 1558
    const v0, 0x6168f06

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v12, v0}, Li85;->f0(I)V

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual {v12}, Li85;->u()V

    .line 1565
    .line 1566
    .line 1567
    invoke-virtual {v2, v3}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 1568
    .line 1569
    .line 1570
    move-result-wide v0

    .line 1571
    invoke-virtual {v3, v0, v1}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v0

    .line 1575
    check-cast v0, Ljava/lang/Number;

    .line 1576
    .line 1577
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1578
    .line 1579
    .line 1580
    move-result v0

    .line 1581
    invoke-virtual {v4, v0}, Lcom/novaeditor/effects/SelectorParam;->indiceDe(I)I

    .line 1582
    .line 1583
    .line 1584
    move-result v6

    .line 1585
    invoke-virtual {v4}, Lcom/novaeditor/effects/SelectorParam;->getEmBotoes()Z

    .line 1586
    .line 1587
    .line 1588
    move-result v0

    .line 1589
    if-eqz v0, :cond_3e

    .line 1590
    .line 1591
    invoke-virtual {v4}, Lcom/novaeditor/effects/SelectorParam;->getOptions()Ljava/util/List;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v0

    .line 1595
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1596
    .line 1597
    .line 1598
    move-result v0

    .line 1599
    const/4 v1, 0x1

    .line 1600
    if-gt v1, v0, :cond_3d

    .line 1601
    .line 1602
    const/16 v1, 0x8

    .line 1603
    .line 1604
    if-ge v0, v1, :cond_3d

    .line 1605
    .line 1606
    const/16 v24, 0x1

    .line 1607
    .line 1608
    goto :goto_24

    .line 1609
    :cond_3d
    const/16 v24, 0x0

    .line 1610
    .line 1611
    :goto_24
    if-eqz v24, :cond_3e

    .line 1612
    .line 1613
    const v0, 0x61ab25a

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {v12, v0}, Li85;->f0(I)V

    .line 1617
    .line 1618
    .line 1619
    new-instance v0, Lky3;

    .line 1620
    .line 1621
    move-object/from16 v1, p0

    .line 1622
    .line 1623
    move-object/from16 v5, p6

    .line 1624
    .line 1625
    move-object v4, v2

    .line 1626
    move/from16 v2, p4

    .line 1627
    .line 1628
    invoke-direct/range {v0 .. v6}, Lky3;-><init>(Lcom/novaeditor/effects/EffectParam;ZLcom/novaeditor/model/Animated;Lxw3;Lv55;I)V

    .line 1629
    .line 1630
    .line 1631
    const v1, -0x361c5718    # -1864989.0f

    .line 1632
    .line 1633
    .line 1634
    invoke-static {v1, v0, v12}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v0

    .line 1638
    const/4 v13, 0x6

    .line 1639
    invoke-static {v0, v12, v13}, Lbz3;->m(Lqu1;Lpw1;I)V

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual {v12}, Li85;->u()V

    .line 1643
    .line 1644
    .line 1645
    invoke-virtual {v12}, Li85;->u()V

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {v12}, Li85;->v()Lir9;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v11

    .line 1652
    if-eqz v11, :cond_73

    .line 1653
    .line 1654
    new-instance v0, Ljy3;

    .line 1655
    .line 1656
    const/4 v10, 0x3

    .line 1657
    move-object/from16 v1, p0

    .line 1658
    .line 1659
    move-object/from16 v2, p1

    .line 1660
    .line 1661
    move-object/from16 v3, p2

    .line 1662
    .line 1663
    move-object/from16 v4, p3

    .line 1664
    .line 1665
    move/from16 v5, p4

    .line 1666
    .line 1667
    move-object/from16 v7, p6

    .line 1668
    .line 1669
    move/from16 v8, p8

    .line 1670
    .line 1671
    move/from16 v9, p9

    .line 1672
    .line 1673
    move-object/from16 v6, v19

    .line 1674
    .line 1675
    invoke-direct/range {v0 .. v10}, Ljy3;-><init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lxw3;Ljava/lang/String;ZLcom/novaeditor/effects/AparenciaDoControle;Lv55;III)V

    .line 1676
    .line 1677
    .line 1678
    invoke-virtual {v11, v0}, Lir9;->e(Lk65;)V

    .line 1679
    .line 1680
    .line 1681
    return-void

    .line 1682
    :cond_3e
    const v0, 0x6217126

    .line 1683
    .line 1684
    .line 1685
    invoke-virtual {v12, v0}, Li85;->f0(I)V

    .line 1686
    .line 1687
    .line 1688
    invoke-virtual {v12}, Li85;->u()V

    .line 1689
    .line 1690
    .line 1691
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v0

    .line 1695
    if-ne v0, v14, :cond_3f

    .line 1696
    .line 1697
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1698
    .line 1699
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v0

    .line 1703
    invoke-virtual {v12, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1704
    .line 1705
    .line 1706
    :cond_3f
    check-cast v0, Lmn7;

    .line 1707
    .line 1708
    move v7, v6

    .line 1709
    move-object v6, v0

    .line 1710
    new-instance v0, Ly62;

    .line 1711
    .line 1712
    const/4 v8, 0x1

    .line 1713
    move-object/from16 v1, p0

    .line 1714
    .line 1715
    move-object/from16 v4, p2

    .line 1716
    .line 1717
    move/from16 v2, p4

    .line 1718
    .line 1719
    move-object/from16 v5, p6

    .line 1720
    .line 1721
    invoke-direct/range {v0 .. v8}, Ly62;-><init>(Lcom/novaeditor/effects/EffectParam;ZLcom/novaeditor/model/Animated;Lxw3;Lv55;Ljava/lang/Object;II)V

    .line 1722
    .line 1723
    .line 1724
    move-object/from16 v41, v1

    .line 1725
    .line 1726
    move-object v1, v0

    .line 1727
    move-object/from16 v0, v41

    .line 1728
    .line 1729
    const v2, 0x5e4b86fa

    .line 1730
    .line 1731
    .line 1732
    invoke-static {v2, v1, v12}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v1

    .line 1736
    const/4 v13, 0x6

    .line 1737
    invoke-static {v1, v12, v13}, Lbz3;->m(Lqu1;Lpw1;I)V

    .line 1738
    .line 1739
    .line 1740
    invoke-virtual {v12}, Li85;->u()V

    .line 1741
    .line 1742
    .line 1743
    goto/16 :goto_20

    .line 1744
    .line 1745
    :cond_40
    instance-of v2, v0, Lcom/novaeditor/effects/TextureParam;

    .line 1746
    .line 1747
    if-eqz v2, :cond_43

    .line 1748
    .line 1749
    const v2, 0x64eabc5

    .line 1750
    .line 1751
    .line 1752
    invoke-virtual {v12, v2}, Li85;->f0(I)V

    .line 1753
    .line 1754
    .line 1755
    move-object v2, v0

    .line 1756
    check-cast v2, Lcom/novaeditor/effects/TextureParam;

    .line 1757
    .line 1758
    invoke-virtual {v2}, Lcom/novaeditor/effects/TextureParam;->getSource()Lcom/novaeditor/effects/TextureSource;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v2

    .line 1762
    sget-object v3, Lcom/novaeditor/effects/TextureSource;->LAYER:Lcom/novaeditor/effects/TextureSource;

    .line 1763
    .line 1764
    if-ne v2, v3, :cond_42

    .line 1765
    .line 1766
    const v2, 0x64f7906

    .line 1767
    .line 1768
    .line 1769
    invoke-virtual {v12, v2}, Li85;->f0(I)V

    .line 1770
    .line 1771
    .line 1772
    const/4 v2, 0x2

    .line 1773
    invoke-static {v15, v6, v1, v2}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v1

    .line 1777
    const/4 v6, 0x0

    .line 1778
    invoke-static {v11, v6}, Lx31;->d(Lhq;Z)Ln87;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v2

    .line 1782
    invoke-static {v12}, Lx6c;->x(Lpw1;)J

    .line 1783
    .line 1784
    .line 1785
    move-result-wide v3

    .line 1786
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1787
    .line 1788
    .line 1789
    move-result v3

    .line 1790
    invoke-virtual {v12}, Li85;->A()Lv09;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v4

    .line 1794
    invoke-static {v12, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v1

    .line 1798
    sget-object v6, Lhw1;->d:Lff;

    .line 1799
    .line 1800
    invoke-static {v6, v12}, Lus1;->x(Lff;Li85;)Z

    .line 1801
    .line 1802
    .line 1803
    move-result v6

    .line 1804
    if-eqz v6, :cond_41

    .line 1805
    .line 1806
    invoke-virtual {v12, v13}, Li85;->l(Lv55;)V

    .line 1807
    .line 1808
    .line 1809
    goto :goto_25

    .line 1810
    :cond_41
    invoke-virtual {v12}, Li85;->s0()V

    .line 1811
    .line 1812
    .line 1813
    :goto_25
    invoke-static {v12, v10, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1814
    .line 1815
    .line 1816
    invoke-static {v12, v9, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1817
    .line 1818
    .line 1819
    invoke-static {v3, v12, v8, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1820
    .line 1821
    .line 1822
    invoke-static {v12, v5, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1823
    .line 1824
    .line 1825
    sget v1, Lcom/novaeditor/effects/TextureParam;->$stable:I

    .line 1826
    .line 1827
    and-int/lit8 v2, v7, 0xe

    .line 1828
    .line 1829
    or-int/2addr v1, v2

    .line 1830
    sget v2, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 1831
    .line 1832
    shl-int/lit8 v2, v2, 0x3

    .line 1833
    .line 1834
    or-int/2addr v1, v2

    .line 1835
    and-int/lit8 v2, v7, 0x70

    .line 1836
    .line 1837
    or-int/2addr v1, v2

    .line 1838
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 1839
    .line 1840
    or-int/lit16 v1, v1, 0x200

    .line 1841
    .line 1842
    and-int/lit16 v2, v7, 0x380

    .line 1843
    .line 1844
    or-int/2addr v1, v2

    .line 1845
    and-int/lit16 v2, v7, 0x1c00

    .line 1846
    .line 1847
    or-int v6, v1, v2

    .line 1848
    .line 1849
    const/16 v7, 0x10

    .line 1850
    .line 1851
    const/4 v4, 0x0

    .line 1852
    move-object/from16 v1, p1

    .line 1853
    .line 1854
    move-object/from16 v2, p2

    .line 1855
    .line 1856
    move-object/from16 v3, p3

    .line 1857
    .line 1858
    move-object v5, v12

    .line 1859
    invoke-static/range {v0 .. v7}, Lum8;->v(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lxw3;Ljava/lang/String;Lv55;Lpw1;II)V

    .line 1860
    .line 1861
    .line 1862
    move-object v12, v0

    .line 1863
    move-object v0, v5

    .line 1864
    invoke-virtual {v0}, Li85;->t()V

    .line 1865
    .line 1866
    .line 1867
    invoke-virtual {v0}, Li85;->u()V

    .line 1868
    .line 1869
    .line 1870
    goto :goto_26

    .line 1871
    :cond_42
    move-object/from16 v41, v12

    .line 1872
    .line 1873
    move-object v12, v0

    .line 1874
    move-object/from16 v0, v41

    .line 1875
    .line 1876
    const v1, 0x65249c6

    .line 1877
    .line 1878
    .line 1879
    invoke-virtual {v0, v1}, Li85;->f0(I)V

    .line 1880
    .line 1881
    .line 1882
    invoke-virtual {v0}, Li85;->u()V

    .line 1883
    .line 1884
    .line 1885
    :goto_26
    invoke-virtual {v0}, Li85;->u()V

    .line 1886
    .line 1887
    .line 1888
    move-object v5, v0

    .line 1889
    goto/16 :goto_43

    .line 1890
    .line 1891
    :cond_43
    move-object/from16 v41, v12

    .line 1892
    .line 1893
    move-object v12, v0

    .line 1894
    move-object/from16 v0, v41

    .line 1895
    .line 1896
    instance-of v2, v12, Lcom/novaeditor/effects/XyzParam;

    .line 1897
    .line 1898
    if-eqz v2, :cond_65

    .line 1899
    .line 1900
    const v2, 0x654b7f4    # 4.0007916E-35f

    .line 1901
    .line 1902
    .line 1903
    invoke-virtual {v0, v2}, Li85;->f0(I)V

    .line 1904
    .line 1905
    .line 1906
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v2

    .line 1910
    move-object/from16 v25, v12

    .line 1911
    .line 1912
    check-cast v25, Lcom/novaeditor/effects/XyzParam;

    .line 1913
    .line 1914
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/effects/XyzParam;->getId()Ljava/lang/String;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v3

    .line 1918
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v2

    .line 1922
    instance-of v3, v2, Lcom/novaeditor/model/Animated;

    .line 1923
    .line 1924
    if-eqz v3, :cond_44

    .line 1925
    .line 1926
    check-cast v2, Lcom/novaeditor/model/Animated;

    .line 1927
    .line 1928
    goto :goto_27

    .line 1929
    :cond_44
    const/4 v2, 0x0

    .line 1930
    :goto_27
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/effects/XyzParam;->getDiscoDeTonalidade()Z

    .line 1931
    .line 1932
    .line 1933
    move-result v3

    .line 1934
    if-nez v3, :cond_45

    .line 1935
    .line 1936
    if-eqz v2, :cond_45

    .line 1937
    .line 1938
    const v1, 0x6562c51

    .line 1939
    .line 1940
    .line 1941
    invoke-virtual {v0, v1}, Li85;->f0(I)V

    .line 1942
    .line 1943
    .line 1944
    sget v1, Lcom/novaeditor/effects/XyzParam;->$stable:I

    .line 1945
    .line 1946
    and-int/lit8 v3, v7, 0xe

    .line 1947
    .line 1948
    or-int/2addr v1, v3

    .line 1949
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1950
    .line 1951
    sget v4, Lcom/novaeditor/model/Vec3;->$stable:I

    .line 1952
    .line 1953
    or-int/2addr v3, v4

    .line 1954
    shl-int/lit8 v3, v3, 0x3

    .line 1955
    .line 1956
    or-int/2addr v1, v3

    .line 1957
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 1958
    .line 1959
    or-int/lit16 v1, v1, 0x200

    .line 1960
    .line 1961
    and-int/lit16 v3, v7, 0x380

    .line 1962
    .line 1963
    or-int/2addr v1, v3

    .line 1964
    shr-int/lit8 v3, v7, 0x3

    .line 1965
    .line 1966
    and-int/lit16 v3, v3, 0x1c00

    .line 1967
    .line 1968
    or-int/2addr v1, v3

    .line 1969
    const/16 v23, 0x6

    .line 1970
    .line 1971
    shr-int/lit8 v3, v7, 0x6

    .line 1972
    .line 1973
    and-int v3, v3, v18

    .line 1974
    .line 1975
    or-int v6, v1, v3

    .line 1976
    .line 1977
    move/from16 v3, p4

    .line 1978
    .line 1979
    move-object/from16 v4, p6

    .line 1980
    .line 1981
    move-object v5, v0

    .line 1982
    move-object v1, v2

    .line 1983
    move-object/from16 v0, v25

    .line 1984
    .line 1985
    move-object/from16 v2, p2

    .line 1986
    .line 1987
    invoke-static/range {v0 .. v6}, Lbz3;->v(Lcom/novaeditor/effects/XyzParam;Lcom/novaeditor/model/Animated;Lxw3;ZLv55;Lpw1;I)V

    .line 1988
    .line 1989
    .line 1990
    move-object v0, v5

    .line 1991
    invoke-virtual {v0}, Li85;->u()V

    .line 1992
    .line 1993
    .line 1994
    invoke-virtual {v0}, Li85;->u()V

    .line 1995
    .line 1996
    .line 1997
    invoke-virtual {v0}, Li85;->v()Lir9;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v11

    .line 2001
    if-eqz v11, :cond_73

    .line 2002
    .line 2003
    new-instance v0, Ljy3;

    .line 2004
    .line 2005
    const/4 v10, 0x4

    .line 2006
    move-object/from16 v2, p1

    .line 2007
    .line 2008
    move-object/from16 v3, p2

    .line 2009
    .line 2010
    move-object/from16 v4, p3

    .line 2011
    .line 2012
    move/from16 v5, p4

    .line 2013
    .line 2014
    move-object/from16 v7, p6

    .line 2015
    .line 2016
    move/from16 v8, p8

    .line 2017
    .line 2018
    move/from16 v9, p9

    .line 2019
    .line 2020
    move-object v1, v12

    .line 2021
    move-object/from16 v6, v19

    .line 2022
    .line 2023
    invoke-direct/range {v0 .. v10}, Ljy3;-><init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lxw3;Ljava/lang/String;ZLcom/novaeditor/effects/AparenciaDoControle;Lv55;III)V

    .line 2024
    .line 2025
    .line 2026
    invoke-virtual {v11, v0}, Lir9;->e(Lk65;)V

    .line 2027
    .line 2028
    .line 2029
    return-void

    .line 2030
    :cond_45
    move-object/from16 v12, p6

    .line 2031
    .line 2032
    move-object/from16 v37, v25

    .line 2033
    .line 2034
    const v3, 0x657e386

    .line 2035
    .line 2036
    .line 2037
    invoke-virtual {v0, v3}, Li85;->f0(I)V

    .line 2038
    .line 2039
    .line 2040
    invoke-virtual {v0}, Li85;->u()V

    .line 2041
    .line 2042
    .line 2043
    const/16 v3, 0xe

    .line 2044
    .line 2045
    if-nez v2, :cond_47

    .line 2046
    .line 2047
    const v2, 0x6588874

    .line 2048
    .line 2049
    .line 2050
    invoke-virtual {v0, v2}, Li85;->f0(I)V

    .line 2051
    .line 2052
    .line 2053
    const/4 v2, 0x2

    .line 2054
    invoke-static {v15, v6, v1, v2}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v1

    .line 2058
    const/4 v2, 0x0

    .line 2059
    const/4 v6, 0x0

    .line 2060
    invoke-static {v1, v6, v2, v12, v3}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v1

    .line 2064
    invoke-static {v11, v6}, Lx31;->d(Lhq;Z)Ln87;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v2

    .line 2068
    invoke-static {v0}, Lx6c;->x(Lpw1;)J

    .line 2069
    .line 2070
    .line 2071
    move-result-wide v3

    .line 2072
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 2073
    .line 2074
    .line 2075
    move-result v3

    .line 2076
    invoke-virtual {v0}, Li85;->A()Lv09;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v4

    .line 2080
    invoke-static {v0, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v1

    .line 2084
    sget-object v6, Lhw1;->d:Lff;

    .line 2085
    .line 2086
    invoke-static {v6, v0}, Lus1;->x(Lff;Li85;)Z

    .line 2087
    .line 2088
    .line 2089
    move-result v6

    .line 2090
    if-eqz v6, :cond_46

    .line 2091
    .line 2092
    invoke-virtual {v0, v13}, Li85;->l(Lv55;)V

    .line 2093
    .line 2094
    .line 2095
    goto :goto_28

    .line 2096
    :cond_46
    invoke-virtual {v0}, Li85;->s0()V

    .line 2097
    .line 2098
    .line 2099
    :goto_28
    invoke-static {v0, v10, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2100
    .line 2101
    .line 2102
    invoke-static {v0, v9, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2103
    .line 2104
    .line 2105
    invoke-static {v3, v0, v8, v0}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 2106
    .line 2107
    .line 2108
    invoke-static {v0, v5, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2109
    .line 2110
    .line 2111
    sget v1, Lcom/novaeditor/effects/XyzParam;->$stable:I

    .line 2112
    .line 2113
    and-int/lit8 v2, v7, 0xe

    .line 2114
    .line 2115
    or-int/2addr v1, v2

    .line 2116
    sget v2, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 2117
    .line 2118
    shl-int/lit8 v2, v2, 0x3

    .line 2119
    .line 2120
    or-int/2addr v1, v2

    .line 2121
    and-int/lit8 v2, v7, 0x70

    .line 2122
    .line 2123
    or-int/2addr v1, v2

    .line 2124
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 2125
    .line 2126
    or-int/lit16 v1, v1, 0x200

    .line 2127
    .line 2128
    and-int/lit16 v2, v7, 0x380

    .line 2129
    .line 2130
    or-int/2addr v1, v2

    .line 2131
    and-int/lit16 v2, v7, 0x1c00

    .line 2132
    .line 2133
    or-int v6, v1, v2

    .line 2134
    .line 2135
    const/16 v7, 0x10

    .line 2136
    .line 2137
    const/4 v4, 0x0

    .line 2138
    move-object/from16 v1, p1

    .line 2139
    .line 2140
    move-object/from16 v2, p2

    .line 2141
    .line 2142
    move-object/from16 v3, p3

    .line 2143
    .line 2144
    move-object v5, v0

    .line 2145
    move-object/from16 v0, p0

    .line 2146
    .line 2147
    invoke-static/range {v0 .. v7}, Lum8;->v(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lxw3;Ljava/lang/String;Lv55;Lpw1;II)V

    .line 2148
    .line 2149
    .line 2150
    move-object v0, v5

    .line 2151
    invoke-virtual {v0}, Li85;->t()V

    .line 2152
    .line 2153
    .line 2154
    invoke-virtual {v0}, Li85;->u()V

    .line 2155
    .line 2156
    .line 2157
    invoke-virtual {v0}, Li85;->u()V

    .line 2158
    .line 2159
    .line 2160
    invoke-virtual {v0}, Li85;->v()Lir9;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v11

    .line 2164
    if-eqz v11, :cond_73

    .line 2165
    .line 2166
    new-instance v0, Ljy3;

    .line 2167
    .line 2168
    const/4 v10, 0x5

    .line 2169
    move-object/from16 v1, p0

    .line 2170
    .line 2171
    move-object/from16 v2, p1

    .line 2172
    .line 2173
    move-object/from16 v3, p2

    .line 2174
    .line 2175
    move-object/from16 v4, p3

    .line 2176
    .line 2177
    move/from16 v5, p4

    .line 2178
    .line 2179
    move/from16 v8, p8

    .line 2180
    .line 2181
    move/from16 v9, p9

    .line 2182
    .line 2183
    move-object v7, v12

    .line 2184
    move-object/from16 v6, v19

    .line 2185
    .line 2186
    invoke-direct/range {v0 .. v10}, Ljy3;-><init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lxw3;Ljava/lang/String;ZLcom/novaeditor/effects/AparenciaDoControle;Lv55;III)V

    .line 2187
    .line 2188
    .line 2189
    invoke-virtual {v11, v0}, Lir9;->e(Lk65;)V

    .line 2190
    .line 2191
    .line 2192
    return-void

    .line 2193
    :cond_47
    move v1, v3

    .line 2194
    move-object/from16 v38, v19

    .line 2195
    .line 2196
    const/4 v6, 0x0

    .line 2197
    move-object/from16 v3, p2

    .line 2198
    .line 2199
    const v11, 0x65c8d06

    .line 2200
    .line 2201
    .line 2202
    invoke-virtual {v0, v11}, Li85;->f0(I)V

    .line 2203
    .line 2204
    .line 2205
    invoke-virtual {v0}, Li85;->u()V

    .line 2206
    .line 2207
    .line 2208
    invoke-virtual {v3, v2}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 2209
    .line 2210
    .line 2211
    move-result-wide v11

    .line 2212
    invoke-virtual {v2, v11, v12}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v11

    .line 2216
    check-cast v11, Lcom/novaeditor/model/Vec3;

    .line 2217
    .line 2218
    invoke-static {v15}, Lnla;->h(Lsf7;)Lsf7;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v12

    .line 2222
    const/high16 v1, 0x43160000    # 150.0f

    .line 2223
    .line 2224
    invoke-static {v12, v1}, Lnla;->i(Lsf7;F)Lsf7;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v27

    .line 2228
    const/16 v31, 0x0

    .line 2229
    .line 2230
    const/16 v32, 0xa

    .line 2231
    .line 2232
    const/high16 v28, 0x40800000    # 4.0f

    .line 2233
    .line 2234
    const/16 v29, 0x0

    .line 2235
    .line 2236
    const/high16 v30, 0x41000000    # 8.0f

    .line 2237
    .line 2238
    invoke-static/range {v27 .. v32}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v1

    .line 2242
    move/from16 v12, v30

    .line 2243
    .line 2244
    new-instance v6, Lhc0;

    .line 2245
    .line 2246
    move-object/from16 v22, v2

    .line 2247
    .line 2248
    new-instance v2, Lw8;

    .line 2249
    .line 2250
    const/4 v3, 0x2

    .line 2251
    invoke-direct {v2, v3}, Lw8;-><init>(I)V

    .line 2252
    .line 2253
    .line 2254
    const/4 v3, 0x1

    .line 2255
    invoke-direct {v6, v12, v3, v2}, Lhc0;-><init>(FZLic0;)V

    .line 2256
    .line 2257
    .line 2258
    const/16 v2, 0x36

    .line 2259
    .line 2260
    invoke-static {v6, v4, v0, v2}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v2

    .line 2264
    invoke-static {v0}, Lx6c;->x(Lpw1;)J

    .line 2265
    .line 2266
    .line 2267
    move-result-wide v3

    .line 2268
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 2269
    .line 2270
    .line 2271
    move-result v3

    .line 2272
    invoke-virtual {v0}, Li85;->A()Lv09;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v4

    .line 2276
    invoke-static {v0, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v1

    .line 2280
    sget-object v6, Lhw1;->d:Lff;

    .line 2281
    .line 2282
    invoke-static {v6, v0}, Lus1;->x(Lff;Li85;)Z

    .line 2283
    .line 2284
    .line 2285
    move-result v6

    .line 2286
    if-eqz v6, :cond_48

    .line 2287
    .line 2288
    invoke-virtual {v0, v13}, Li85;->l(Lv55;)V

    .line 2289
    .line 2290
    .line 2291
    goto :goto_29

    .line 2292
    :cond_48
    invoke-virtual {v0}, Li85;->s0()V

    .line 2293
    .line 2294
    .line 2295
    :goto_29
    invoke-static {v0, v10, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2296
    .line 2297
    .line 2298
    invoke-static {v0, v9, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2299
    .line 2300
    .line 2301
    invoke-static {v3, v0, v8, v0}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 2302
    .line 2303
    .line 2304
    invoke-static {v0, v5, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2305
    .line 2306
    .line 2307
    invoke-virtual/range {v37 .. v37}, Lcom/novaeditor/effects/XyzParam;->getLabel()Ljava/lang/String;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v1

    .line 2311
    invoke-static {v1}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v1

    .line 2315
    shr-int/lit8 v2, v7, 0x9

    .line 2316
    .line 2317
    and-int/lit8 v2, v2, 0x70

    .line 2318
    .line 2319
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 2320
    .line 2321
    sget v4, Lcom/novaeditor/model/Vec3;->$stable:I

    .line 2322
    .line 2323
    or-int/2addr v3, v4

    .line 2324
    const/16 v23, 0x6

    .line 2325
    .line 2326
    shl-int/lit8 v3, v3, 0x6

    .line 2327
    .line 2328
    or-int/2addr v2, v3

    .line 2329
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 2330
    .line 2331
    or-int/lit16 v2, v2, 0x1000

    .line 2332
    .line 2333
    shl-int/lit8 v3, v7, 0x3

    .line 2334
    .line 2335
    and-int/lit16 v3, v3, 0x1c00

    .line 2336
    .line 2337
    or-int/2addr v2, v3

    .line 2338
    shr-int/lit8 v3, v7, 0x6

    .line 2339
    .line 2340
    and-int v3, v3, v18

    .line 2341
    .line 2342
    or-int v6, v2, v3

    .line 2343
    .line 2344
    move-object/from16 v3, p2

    .line 2345
    .line 2346
    move-object/from16 v4, p6

    .line 2347
    .line 2348
    move-object v5, v0

    .line 2349
    move-object v0, v1

    .line 2350
    move-object/from16 v2, v22

    .line 2351
    .line 2352
    const/high16 v8, 0x3f800000    # 1.0f

    .line 2353
    .line 2354
    const/16 v9, 0xe

    .line 2355
    .line 2356
    const/4 v10, 0x0

    .line 2357
    const/16 v16, 0x4

    .line 2358
    .line 2359
    move/from16 v1, p4

    .line 2360
    .line 2361
    invoke-static/range {v0 .. v6}, Lbz3;->A(Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lxw3;Lv55;Lpw1;I)V

    .line 2362
    .line 2363
    .line 2364
    move-object v0, v4

    .line 2365
    invoke-virtual/range {v37 .. v37}, Lcom/novaeditor/effects/XyzParam;->getDiscoComVies()Z

    .line 2366
    .line 2367
    .line 2368
    move-result v1

    .line 2369
    if-eqz v1, :cond_49

    .line 2370
    .line 2371
    invoke-virtual {v11}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 2372
    .line 2373
    .line 2374
    move-result v1

    .line 2375
    invoke-virtual {v11}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 2376
    .line 2377
    .line 2378
    move-result v4

    .line 2379
    invoke-virtual {v11}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 2380
    .line 2381
    .line 2382
    move-result v6

    .line 2383
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v1

    .line 2387
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2388
    .line 2389
    .line 2390
    move-result-object v4

    .line 2391
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v6

    .line 2395
    filled-new-array {v1, v4, v6}, [Ljava/lang/Object;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v1

    .line 2399
    move/from16 v4, v20

    .line 2400
    .line 2401
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2402
    .line 2403
    .line 2404
    move-result-object v1

    .line 2405
    const-string v4, "%.1f\u00ba\n%.3f\n%.3f"

    .line 2406
    .line 2407
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v1

    .line 2411
    :goto_2a
    move-object v4, v14

    .line 2412
    move-object/from16 v22, v15

    .line 2413
    .line 2414
    goto :goto_2b

    .line 2415
    :cond_49
    invoke-virtual {v11}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 2416
    .line 2417
    .line 2418
    move-result v1

    .line 2419
    invoke-virtual {v11}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 2420
    .line 2421
    .line 2422
    move-result v4

    .line 2423
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v1

    .line 2427
    const/high16 v6, 0x42c80000    # 100.0f

    .line 2428
    .line 2429
    mul-float/2addr v4, v6

    .line 2430
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v4

    .line 2434
    filled-new-array {v1, v4}, [Ljava/lang/Object;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v1

    .line 2438
    const/4 v4, 0x2

    .line 2439
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2440
    .line 2441
    .line 2442
    move-result-object v1

    .line 2443
    const-string v4, "%.1f\u00ba\n%.1f%%"

    .line 2444
    .line 2445
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v1

    .line 2449
    goto :goto_2a

    .line 2450
    :goto_2b
    sget-wide v14, Lfe2;->j:J

    .line 2451
    .line 2452
    invoke-static {v9}, Lyma;->v(I)J

    .line 2453
    .line 2454
    .line 2455
    move-result-wide v18

    .line 2456
    const/16 v6, 0x12

    .line 2457
    .line 2458
    invoke-static {v6}, Lyma;->v(I)J

    .line 2459
    .line 2460
    .line 2461
    move-result-wide v25

    .line 2462
    new-instance v13, Lbg6;

    .line 2463
    .line 2464
    const/4 v6, 0x1

    .line 2465
    invoke-direct {v13, v8, v6}, Lbg6;-><init>(FZ)V

    .line 2466
    .line 2467
    .line 2468
    const/16 v35, 0x30

    .line 2469
    .line 2470
    const v36, 0x3f7e8

    .line 2471
    .line 2472
    .line 2473
    move/from16 v8, v16

    .line 2474
    .line 2475
    move/from16 v9, v17

    .line 2476
    .line 2477
    move-wide/from16 v16, v18

    .line 2478
    .line 2479
    const/16 v18, 0x0

    .line 2480
    .line 2481
    const/16 v19, 0x0

    .line 2482
    .line 2483
    const/16 v20, 0x0

    .line 2484
    .line 2485
    move-object/from16 v24, v22

    .line 2486
    .line 2487
    const-wide/16 v21, 0x0

    .line 2488
    .line 2489
    move/from16 v27, v23

    .line 2490
    .line 2491
    const/16 v23, 0x0

    .line 2492
    .line 2493
    move-object/from16 v28, v24

    .line 2494
    .line 2495
    const/16 v24, 0x0

    .line 2496
    .line 2497
    move/from16 v29, v27

    .line 2498
    .line 2499
    const/16 v27, 0x0

    .line 2500
    .line 2501
    move-object/from16 v30, v28

    .line 2502
    .line 2503
    const/16 v28, 0x0

    .line 2504
    .line 2505
    move/from16 v31, v29

    .line 2506
    .line 2507
    const/16 v29, 0x0

    .line 2508
    .line 2509
    move-object/from16 v32, v30

    .line 2510
    .line 2511
    const/16 v30, 0x0

    .line 2512
    .line 2513
    move/from16 v33, v31

    .line 2514
    .line 2515
    const/16 v31, 0x0

    .line 2516
    .line 2517
    move-object/from16 v34, v32

    .line 2518
    .line 2519
    const/16 v32, 0x0

    .line 2520
    .line 2521
    move-object/from16 v39, v34

    .line 2522
    .line 2523
    const/16 v34, 0x6180

    .line 2524
    .line 2525
    move/from16 v41, v12

    .line 2526
    .line 2527
    move-object v12, v1

    .line 2528
    move-object/from16 v1, v39

    .line 2529
    .line 2530
    move/from16 v39, v41

    .line 2531
    .line 2532
    move/from16 v41, v33

    .line 2533
    .line 2534
    move-object/from16 v33, v5

    .line 2535
    .line 2536
    move v5, v6

    .line 2537
    move v6, v9

    .line 2538
    move/from16 v9, v41

    .line 2539
    .line 2540
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2541
    .line 2542
    .line 2543
    move-object/from16 v12, v33

    .line 2544
    .line 2545
    invoke-virtual {v11}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 2546
    .line 2547
    .line 2548
    move-result v13

    .line 2549
    move v14, v13

    .line 2550
    invoke-virtual {v11}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 2551
    .line 2552
    .line 2553
    move-result v13

    .line 2554
    const/high16 v15, 0x380000

    .line 2555
    .line 2556
    and-int/2addr v15, v7

    .line 2557
    const/high16 v5, 0x100000

    .line 2558
    .line 2559
    if-ne v15, v5, :cond_4a

    .line 2560
    .line 2561
    const/4 v5, 0x1

    .line 2562
    goto :goto_2c

    .line 2563
    :cond_4a
    move v5, v10

    .line 2564
    :goto_2c
    and-int/lit16 v9, v7, 0x380

    .line 2565
    .line 2566
    if-eq v9, v6, :cond_4c

    .line 2567
    .line 2568
    and-int/lit16 v8, v7, 0x200

    .line 2569
    .line 2570
    if-eqz v8, :cond_4b

    .line 2571
    .line 2572
    invoke-virtual {v12, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 2573
    .line 2574
    .line 2575
    move-result v8

    .line 2576
    if-eqz v8, :cond_4b

    .line 2577
    .line 2578
    goto :goto_2d

    .line 2579
    :cond_4b
    move v8, v10

    .line 2580
    goto :goto_2e

    .line 2581
    :cond_4c
    :goto_2d
    const/4 v8, 0x1

    .line 2582
    :goto_2e
    or-int/2addr v5, v8

    .line 2583
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 2584
    .line 2585
    .line 2586
    move-result-object v8

    .line 2587
    if-nez v5, :cond_4d

    .line 2588
    .line 2589
    if-ne v8, v4, :cond_4e

    .line 2590
    .line 2591
    :cond_4d
    new-instance v8, Lan;

    .line 2592
    .line 2593
    const/16 v5, 0xc

    .line 2594
    .line 2595
    invoke-direct {v8, v0, v3, v5}, Lan;-><init>(Lv55;Lxw3;I)V

    .line 2596
    .line 2597
    .line 2598
    invoke-virtual {v12, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 2599
    .line 2600
    .line 2601
    :cond_4e
    check-cast v8, Lv55;

    .line 2602
    .line 2603
    invoke-virtual {v12, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 2604
    .line 2605
    .line 2606
    move-result v5

    .line 2607
    if-eq v9, v6, :cond_50

    .line 2608
    .line 2609
    and-int/lit16 v6, v7, 0x200

    .line 2610
    .line 2611
    if-eqz v6, :cond_4f

    .line 2612
    .line 2613
    invoke-virtual {v12, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 2614
    .line 2615
    .line 2616
    move-result v6

    .line 2617
    if-eqz v6, :cond_4f

    .line 2618
    .line 2619
    goto :goto_2f

    .line 2620
    :cond_4f
    move v6, v10

    .line 2621
    goto :goto_30

    .line 2622
    :cond_50
    :goto_2f
    const/4 v6, 0x1

    .line 2623
    :goto_30
    or-int/2addr v5, v6

    .line 2624
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 2625
    .line 2626
    .line 2627
    move-result-object v6

    .line 2628
    if-nez v5, :cond_51

    .line 2629
    .line 2630
    if-ne v6, v4, :cond_52

    .line 2631
    .line 2632
    :cond_51
    new-instance v6, Lly3;

    .line 2633
    .line 2634
    invoke-direct {v6, v2, v3, v10}, Lly3;-><init>(Lcom/novaeditor/model/Animated;Lxw3;I)V

    .line 2635
    .line 2636
    .line 2637
    invoke-virtual {v12, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 2638
    .line 2639
    .line 2640
    :cond_52
    check-cast v6, Lk65;

    .line 2641
    .line 2642
    const/16 v5, 0x100

    .line 2643
    .line 2644
    if-eq v9, v5, :cond_54

    .line 2645
    .line 2646
    and-int/lit16 v5, v7, 0x200

    .line 2647
    .line 2648
    if-eqz v5, :cond_53

    .line 2649
    .line 2650
    invoke-virtual {v12, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 2651
    .line 2652
    .line 2653
    move-result v5

    .line 2654
    if-eqz v5, :cond_53

    .line 2655
    .line 2656
    goto :goto_31

    .line 2657
    :cond_53
    move v5, v10

    .line 2658
    goto :goto_32

    .line 2659
    :cond_54
    :goto_31
    const/4 v5, 0x1

    .line 2660
    :goto_32
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 2661
    .line 2662
    .line 2663
    move-result-object v10

    .line 2664
    if-nez v5, :cond_55

    .line 2665
    .line 2666
    if-ne v10, v4, :cond_56

    .line 2667
    .line 2668
    :cond_55
    new-instance v10, Lxs3;

    .line 2669
    .line 2670
    const/4 v5, 0x4

    .line 2671
    invoke-direct {v10, v5, v3}, Lxs3;-><init>(ILxw3;)V

    .line 2672
    .line 2673
    .line 2674
    invoke-virtual {v12, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 2675
    .line 2676
    .line 2677
    :cond_56
    move-object/from16 v16, v10

    .line 2678
    .line 2679
    check-cast v16, Lv55;

    .line 2680
    .line 2681
    const/high16 v5, 0x430c0000    # 140.0f

    .line 2682
    .line 2683
    invoke-static {v1, v5}, Lnla;->o(Lsf7;F)Lsf7;

    .line 2684
    .line 2685
    .line 2686
    move-result-object v17

    .line 2687
    const/high16 v19, 0x30000

    .line 2688
    .line 2689
    move/from16 v18, v15

    .line 2690
    .line 2691
    move-object v15, v6

    .line 2692
    move/from16 v6, v18

    .line 2693
    .line 2694
    move-object/from16 v18, v12

    .line 2695
    .line 2696
    move v12, v14

    .line 2697
    move-object v14, v8

    .line 2698
    invoke-static/range {v12 .. v19}, Lxp2;->d(FFLv55;Lk65;Lv55;Lsf7;Lpw1;I)V

    .line 2699
    .line 2700
    .line 2701
    move-object/from16 v12, v18

    .line 2702
    .line 2703
    invoke-virtual/range {v37 .. v37}, Lcom/novaeditor/effects/XyzParam;->getDiscoComVies()Z

    .line 2704
    .line 2705
    .line 2706
    move-result v8

    .line 2707
    if-eqz v8, :cond_64

    .line 2708
    .line 2709
    const v8, -0x174fcc85

    .line 2710
    .line 2711
    .line 2712
    invoke-virtual {v12, v8}, Li85;->f0(I)V

    .line 2713
    .line 2714
    .line 2715
    invoke-virtual {v11}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 2716
    .line 2717
    .line 2718
    move-result v8

    .line 2719
    const/high16 v10, 0x100000

    .line 2720
    .line 2721
    if-ne v6, v10, :cond_57

    .line 2722
    .line 2723
    const/4 v14, 0x1

    .line 2724
    :goto_33
    const/16 v6, 0x100

    .line 2725
    .line 2726
    goto :goto_34

    .line 2727
    :cond_57
    const/4 v14, 0x0

    .line 2728
    goto :goto_33

    .line 2729
    :goto_34
    if-eq v9, v6, :cond_59

    .line 2730
    .line 2731
    and-int/lit16 v6, v7, 0x200

    .line 2732
    .line 2733
    if-eqz v6, :cond_58

    .line 2734
    .line 2735
    invoke-virtual {v12, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 2736
    .line 2737
    .line 2738
    move-result v6

    .line 2739
    if-eqz v6, :cond_58

    .line 2740
    .line 2741
    goto :goto_35

    .line 2742
    :cond_58
    const/4 v6, 0x0

    .line 2743
    goto :goto_36

    .line 2744
    :cond_59
    :goto_35
    const/4 v6, 0x1

    .line 2745
    :goto_36
    or-int/2addr v6, v14

    .line 2746
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 2747
    .line 2748
    .line 2749
    move-result-object v10

    .line 2750
    if-nez v6, :cond_5a

    .line 2751
    .line 2752
    if-ne v10, v4, :cond_5b

    .line 2753
    .line 2754
    :cond_5a
    new-instance v10, Lan;

    .line 2755
    .line 2756
    const/16 v6, 0xd

    .line 2757
    .line 2758
    invoke-direct {v10, v0, v3, v6}, Lan;-><init>(Lv55;Lxw3;I)V

    .line 2759
    .line 2760
    .line 2761
    invoke-virtual {v12, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 2762
    .line 2763
    .line 2764
    :cond_5b
    move-object v13, v10

    .line 2765
    check-cast v13, Lv55;

    .line 2766
    .line 2767
    invoke-virtual {v12, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 2768
    .line 2769
    .line 2770
    move-result v6

    .line 2771
    const/16 v10, 0x100

    .line 2772
    .line 2773
    if-eq v9, v10, :cond_5d

    .line 2774
    .line 2775
    and-int/lit16 v10, v7, 0x200

    .line 2776
    .line 2777
    if-eqz v10, :cond_5c

    .line 2778
    .line 2779
    invoke-virtual {v12, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 2780
    .line 2781
    .line 2782
    move-result v10

    .line 2783
    if-eqz v10, :cond_5c

    .line 2784
    .line 2785
    goto :goto_37

    .line 2786
    :cond_5c
    const/4 v14, 0x0

    .line 2787
    goto :goto_38

    .line 2788
    :cond_5d
    :goto_37
    const/4 v14, 0x1

    .line 2789
    :goto_38
    or-int/2addr v6, v14

    .line 2790
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 2791
    .line 2792
    .line 2793
    move-result-object v10

    .line 2794
    if-nez v6, :cond_5e

    .line 2795
    .line 2796
    if-ne v10, v4, :cond_5f

    .line 2797
    .line 2798
    :cond_5e
    new-instance v10, Lkr1;

    .line 2799
    .line 2800
    const/4 v6, 0x6

    .line 2801
    invoke-direct {v10, v2, v3, v6}, Lkr1;-><init>(Lcom/novaeditor/model/Animated;Lxw3;I)V

    .line 2802
    .line 2803
    .line 2804
    invoke-virtual {v12, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 2805
    .line 2806
    .line 2807
    :cond_5f
    move-object v14, v10

    .line 2808
    check-cast v14, Lg65;

    .line 2809
    .line 2810
    const/16 v6, 0x100

    .line 2811
    .line 2812
    if-eq v9, v6, :cond_61

    .line 2813
    .line 2814
    and-int/lit16 v2, v7, 0x200

    .line 2815
    .line 2816
    if-eqz v2, :cond_60

    .line 2817
    .line 2818
    invoke-virtual {v12, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 2819
    .line 2820
    .line 2821
    move-result v2

    .line 2822
    if-eqz v2, :cond_60

    .line 2823
    .line 2824
    goto :goto_39

    .line 2825
    :cond_60
    const/16 v24, 0x0

    .line 2826
    .line 2827
    goto :goto_3a

    .line 2828
    :cond_61
    :goto_39
    const/16 v24, 0x1

    .line 2829
    .line 2830
    :goto_3a
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 2831
    .line 2832
    .line 2833
    move-result-object v2

    .line 2834
    if-nez v24, :cond_62

    .line 2835
    .line 2836
    if-ne v2, v4, :cond_63

    .line 2837
    .line 2838
    :cond_62
    new-instance v2, Lxs3;

    .line 2839
    .line 2840
    const/4 v4, 0x5

    .line 2841
    invoke-direct {v2, v4, v3}, Lxs3;-><init>(ILxw3;)V

    .line 2842
    .line 2843
    .line 2844
    invoke-virtual {v12, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 2845
    .line 2846
    .line 2847
    :cond_63
    move-object v15, v2

    .line 2848
    check-cast v15, Lv55;

    .line 2849
    .line 2850
    const/16 v26, 0x0

    .line 2851
    .line 2852
    const/16 v27, 0xe

    .line 2853
    .line 2854
    const/16 v24, 0x0

    .line 2855
    .line 2856
    const/16 v25, 0x0

    .line 2857
    .line 2858
    move-object/from16 v22, v1

    .line 2859
    .line 2860
    move/from16 v23, v39

    .line 2861
    .line 2862
    invoke-static/range {v22 .. v27}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 2863
    .line 2864
    .line 2865
    move-result-object v1

    .line 2866
    const/high16 v2, 0x42200000    # 40.0f

    .line 2867
    .line 2868
    invoke-static {v1, v2, v5}, Lnla;->p(Lsf7;FF)Lsf7;

    .line 2869
    .line 2870
    .line 2871
    move-result-object v16

    .line 2872
    const/16 v18, 0x6000

    .line 2873
    .line 2874
    move-object/from16 v17, v12

    .line 2875
    .line 2876
    move v12, v8

    .line 2877
    invoke-static/range {v12 .. v18}, Lxp2;->c(FLv55;Lg65;Lv55;Lsf7;Lpw1;I)V

    .line 2878
    .line 2879
    .line 2880
    move-object/from16 v12, v17

    .line 2881
    .line 2882
    invoke-virtual {v12}, Li85;->u()V

    .line 2883
    .line 2884
    .line 2885
    goto :goto_3b

    .line 2886
    :cond_64
    const v1, -0x1745c4d9

    .line 2887
    .line 2888
    .line 2889
    invoke-virtual {v12, v1}, Li85;->f0(I)V

    .line 2890
    .line 2891
    .line 2892
    invoke-virtual {v12}, Li85;->u()V

    .line 2893
    .line 2894
    .line 2895
    :goto_3b
    invoke-virtual {v12}, Li85;->t()V

    .line 2896
    .line 2897
    .line 2898
    invoke-virtual {v12}, Li85;->u()V

    .line 2899
    .line 2900
    .line 2901
    move-object v5, v12

    .line 2902
    :goto_3c
    move-object/from16 v19, v38

    .line 2903
    .line 2904
    goto/16 :goto_43

    .line 2905
    .line 2906
    :cond_65
    move-object/from16 v3, p2

    .line 2907
    .line 2908
    move-object/from16 v40, v14

    .line 2909
    .line 2910
    move/from16 v6, v17

    .line 2911
    .line 2912
    move-object/from16 v38, v19

    .line 2913
    .line 2914
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2915
    .line 2916
    const/4 v2, 0x0

    .line 2917
    const/16 v23, 0x6

    .line 2918
    .line 2919
    move-object v14, v12

    .line 2920
    move-object v12, v0

    .line 2921
    instance-of v0, v14, Lcom/novaeditor/effects/PointParam;

    .line 2922
    .line 2923
    if-eqz v0, :cond_6e

    .line 2924
    .line 2925
    const v0, -0x62e2e8e9

    .line 2926
    .line 2927
    .line 2928
    invoke-virtual {v12, v0}, Li85;->f0(I)V

    .line 2929
    .line 2930
    .line 2931
    move-object v0, v14

    .line 2932
    check-cast v0, Lcom/novaeditor/effects/PointParam;

    .line 2933
    .line 2934
    invoke-virtual {v0}, Lcom/novaeditor/effects/PointParam;->getSpinner()Z

    .line 2935
    .line 2936
    .line 2937
    move-result v2

    .line 2938
    if-eqz v2, :cond_66

    .line 2939
    .line 2940
    const v1, 0x685954d

    .line 2941
    .line 2942
    .line 2943
    invoke-virtual {v12, v1}, Li85;->f0(I)V

    .line 2944
    .line 2945
    .line 2946
    sget v1, Lcom/novaeditor/effects/PointParam;->$stable:I

    .line 2947
    .line 2948
    and-int/lit8 v2, v7, 0xe

    .line 2949
    .line 2950
    or-int/2addr v1, v2

    .line 2951
    sget v2, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 2952
    .line 2953
    const/16 v20, 0x3

    .line 2954
    .line 2955
    shl-int/lit8 v2, v2, 0x3

    .line 2956
    .line 2957
    or-int/2addr v1, v2

    .line 2958
    and-int/lit8 v2, v7, 0x70

    .line 2959
    .line 2960
    or-int/2addr v1, v2

    .line 2961
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 2962
    .line 2963
    or-int/lit16 v1, v1, 0x200

    .line 2964
    .line 2965
    and-int/lit16 v2, v7, 0x380

    .line 2966
    .line 2967
    or-int/2addr v1, v2

    .line 2968
    shr-int/lit8 v2, v7, 0x3

    .line 2969
    .line 2970
    and-int/lit16 v2, v2, 0x1c00

    .line 2971
    .line 2972
    or-int/2addr v1, v2

    .line 2973
    shr-int/lit8 v2, v7, 0x6

    .line 2974
    .line 2975
    and-int v2, v2, v18

    .line 2976
    .line 2977
    or-int v6, v1, v2

    .line 2978
    .line 2979
    move-object/from16 v1, p1

    .line 2980
    .line 2981
    move-object/from16 v4, p6

    .line 2982
    .line 2983
    move-object v2, v3

    .line 2984
    move-object v5, v12

    .line 2985
    move/from16 v3, p4

    .line 2986
    .line 2987
    invoke-static/range {v0 .. v6}, Lbz3;->q(Lcom/novaeditor/effects/PointParam;Lcom/novaeditor/effects/EffectInstance;Lxw3;ZLv55;Lpw1;I)V

    .line 2988
    .line 2989
    .line 2990
    move-object v3, v2

    .line 2991
    invoke-virtual {v12}, Li85;->u()V

    .line 2992
    .line 2993
    .line 2994
    move-object v12, v14

    .line 2995
    goto/16 :goto_42

    .line 2996
    .line 2997
    :cond_66
    const v2, 0x68777bd

    .line 2998
    .line 2999
    .line 3000
    invoke-virtual {v12, v2}, Li85;->f0(I)V

    .line 3001
    .line 3002
    .line 3003
    iget-object v2, v3, Lxw3;->A4:Lin8;

    .line 3004
    .line 3005
    invoke-virtual {v2}, Lin8;->getValue()Ljava/lang/Object;

    .line 3006
    .line 3007
    .line 3008
    move-result-object v2

    .line 3009
    check-cast v2, Ljava/lang/Boolean;

    .line 3010
    .line 3011
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3012
    .line 3013
    .line 3014
    move-result v2

    .line 3015
    if-eqz v2, :cond_6d

    .line 3016
    .line 3017
    const v0, 0x6903d4d

    .line 3018
    .line 3019
    .line 3020
    invoke-virtual {v12, v0}, Li85;->f0(I)V

    .line 3021
    .line 3022
    .line 3023
    sget-object v0, Lkc0;->a:Lec0;

    .line 3024
    .line 3025
    const/16 v2, 0x30

    .line 3026
    .line 3027
    invoke-static {v0, v4, v12, v2}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 3028
    .line 3029
    .line 3030
    move-result-object v0

    .line 3031
    invoke-static {v12}, Lx6c;->x(Lpw1;)J

    .line 3032
    .line 3033
    .line 3034
    move-result-wide v16

    .line 3035
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 3036
    .line 3037
    .line 3038
    move-result v2

    .line 3039
    invoke-virtual {v12}, Li85;->A()Lv09;

    .line 3040
    .line 3041
    .line 3042
    move-result-object v4

    .line 3043
    invoke-static {v12, v15}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 3044
    .line 3045
    .line 3046
    move-result-object v15

    .line 3047
    sget-object v6, Lhw1;->d:Lff;

    .line 3048
    .line 3049
    invoke-static {v6, v12}, Lus1;->x(Lff;Li85;)Z

    .line 3050
    .line 3051
    .line 3052
    move-result v6

    .line 3053
    if-eqz v6, :cond_67

    .line 3054
    .line 3055
    invoke-virtual {v12, v13}, Li85;->l(Lv55;)V

    .line 3056
    .line 3057
    .line 3058
    goto :goto_3d

    .line 3059
    :cond_67
    invoke-virtual {v12}, Li85;->s0()V

    .line 3060
    .line 3061
    .line 3062
    :goto_3d
    invoke-static {v12, v10, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 3063
    .line 3064
    .line 3065
    invoke-static {v12, v9, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 3066
    .line 3067
    .line 3068
    invoke-static {v2, v12, v8, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 3069
    .line 3070
    .line 3071
    const/4 v6, 0x1

    .line 3072
    invoke-static {v12, v15, v5, v1, v6}, Lw38;->f(Li85;Lsf7;Ltv1;FZ)Lbg6;

    .line 3073
    .line 3074
    .line 3075
    move-result-object v0

    .line 3076
    const/4 v15, 0x0

    .line 3077
    invoke-static {v11, v15}, Lx31;->d(Lhq;Z)Ln87;

    .line 3078
    .line 3079
    .line 3080
    move-result-object v1

    .line 3081
    invoke-static {v12}, Lx6c;->x(Lpw1;)J

    .line 3082
    .line 3083
    .line 3084
    move-result-wide v21

    .line 3085
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->hashCode(J)I

    .line 3086
    .line 3087
    .line 3088
    move-result v2

    .line 3089
    invoke-virtual {v12}, Li85;->A()Lv09;

    .line 3090
    .line 3091
    .line 3092
    move-result-object v4

    .line 3093
    invoke-static {v12, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 3094
    .line 3095
    .line 3096
    move-result-object v0

    .line 3097
    invoke-virtual {v12}, Li85;->j0()V

    .line 3098
    .line 3099
    .line 3100
    invoke-virtual {v12}, Li85;->E()Z

    .line 3101
    .line 3102
    .line 3103
    move-result v11

    .line 3104
    if-eqz v11, :cond_68

    .line 3105
    .line 3106
    invoke-virtual {v12, v13}, Li85;->l(Lv55;)V

    .line 3107
    .line 3108
    .line 3109
    goto :goto_3e

    .line 3110
    :cond_68
    invoke-virtual {v12}, Li85;->s0()V

    .line 3111
    .line 3112
    .line 3113
    :goto_3e
    invoke-static {v12, v10, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 3114
    .line 3115
    .line 3116
    invoke-static {v12, v9, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 3117
    .line 3118
    .line 3119
    invoke-static {v2, v12, v8, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 3120
    .line 3121
    .line 3122
    invoke-static {v12, v5, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 3123
    .line 3124
    .line 3125
    sget v0, Lcom/novaeditor/effects/PointParam;->$stable:I

    .line 3126
    .line 3127
    and-int/lit8 v1, v7, 0xe

    .line 3128
    .line 3129
    or-int/2addr v0, v1

    .line 3130
    sget v1, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 3131
    .line 3132
    const/16 v20, 0x3

    .line 3133
    .line 3134
    shl-int/lit8 v1, v1, 0x3

    .line 3135
    .line 3136
    or-int/2addr v0, v1

    .line 3137
    and-int/lit8 v1, v7, 0x70

    .line 3138
    .line 3139
    or-int/2addr v0, v1

    .line 3140
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 3141
    .line 3142
    or-int/lit16 v0, v0, 0x200

    .line 3143
    .line 3144
    and-int/lit16 v8, v7, 0x380

    .line 3145
    .line 3146
    or-int/2addr v0, v8

    .line 3147
    and-int/lit16 v1, v7, 0x1c00

    .line 3148
    .line 3149
    or-int/2addr v0, v1

    .line 3150
    shr-int/lit8 v1, v7, 0x6

    .line 3151
    .line 3152
    and-int v1, v1, v18

    .line 3153
    .line 3154
    or-int/2addr v0, v1

    .line 3155
    move-object/from16 v1, p1

    .line 3156
    .line 3157
    move-object/from16 v4, p6

    .line 3158
    .line 3159
    move-object v2, v3

    .line 3160
    move v10, v6

    .line 3161
    move-object v5, v12

    .line 3162
    move/from16 v13, v23

    .line 3163
    .line 3164
    const/16 v9, 0x100

    .line 3165
    .line 3166
    move-object/from16 v3, p3

    .line 3167
    .line 3168
    move v6, v0

    .line 3169
    move-object v0, v14

    .line 3170
    invoke-static/range {v0 .. v6}, Lbz3;->f(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lxw3;Ljava/lang/String;Lv55;Lpw1;I)V

    .line 3171
    .line 3172
    .line 3173
    move-object v12, v0

    .line 3174
    move-object v3, v2

    .line 3175
    invoke-virtual {v5}, Li85;->t()V

    .line 3176
    .line 3177
    .line 3178
    if-eq v8, v9, :cond_6a

    .line 3179
    .line 3180
    and-int/lit16 v0, v7, 0x200

    .line 3181
    .line 3182
    if-eqz v0, :cond_69

    .line 3183
    .line 3184
    invoke-virtual {v5, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 3185
    .line 3186
    .line 3187
    move-result v0

    .line 3188
    if-eqz v0, :cond_69

    .line 3189
    .line 3190
    goto :goto_3f

    .line 3191
    :cond_69
    move v14, v15

    .line 3192
    goto :goto_40

    .line 3193
    :cond_6a
    :goto_3f
    move v14, v10

    .line 3194
    :goto_40
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 3195
    .line 3196
    .line 3197
    move-result-object v0

    .line 3198
    if-nez v14, :cond_6b

    .line 3199
    .line 3200
    move-object/from16 v4, v40

    .line 3201
    .line 3202
    if-ne v0, v4, :cond_6c

    .line 3203
    .line 3204
    :cond_6b
    new-instance v0, Lxs3;

    .line 3205
    .line 3206
    invoke-direct {v0, v13, v3}, Lxs3;-><init>(ILxw3;)V

    .line 3207
    .line 3208
    .line 3209
    invoke-virtual {v5, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 3210
    .line 3211
    .line 3212
    :cond_6c
    check-cast v0, Lv55;

    .line 3213
    .line 3214
    invoke-static {v10, v0, v5, v13}, Lbz3;->b(ZLv55;Lpw1;I)V

    .line 3215
    .line 3216
    .line 3217
    invoke-virtual {v5}, Li85;->t()V

    .line 3218
    .line 3219
    .line 3220
    invoke-virtual {v5}, Li85;->u()V

    .line 3221
    .line 3222
    .line 3223
    goto :goto_41

    .line 3224
    :cond_6d
    move-object v5, v12

    .line 3225
    move-object v12, v14

    .line 3226
    move/from16 v13, v23

    .line 3227
    .line 3228
    const v1, 0x694f7e0

    .line 3229
    .line 3230
    .line 3231
    invoke-virtual {v5, v1}, Li85;->f0(I)V

    .line 3232
    .line 3233
    .line 3234
    sget v1, Lcom/novaeditor/effects/PointParam;->$stable:I

    .line 3235
    .line 3236
    and-int/lit8 v2, v7, 0xe

    .line 3237
    .line 3238
    or-int/2addr v1, v2

    .line 3239
    sget v2, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 3240
    .line 3241
    const/16 v20, 0x3

    .line 3242
    .line 3243
    shl-int/lit8 v2, v2, 0x3

    .line 3244
    .line 3245
    or-int/2addr v1, v2

    .line 3246
    and-int/lit8 v2, v7, 0x70

    .line 3247
    .line 3248
    or-int/2addr v1, v2

    .line 3249
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 3250
    .line 3251
    or-int/lit16 v1, v1, 0x200

    .line 3252
    .line 3253
    and-int/lit16 v2, v7, 0x380

    .line 3254
    .line 3255
    or-int/2addr v1, v2

    .line 3256
    shr-int/lit8 v2, v7, 0x3

    .line 3257
    .line 3258
    and-int/lit16 v2, v2, 0x1c00

    .line 3259
    .line 3260
    or-int/2addr v1, v2

    .line 3261
    shr-int/lit8 v2, v7, 0x6

    .line 3262
    .line 3263
    and-int v2, v2, v18

    .line 3264
    .line 3265
    or-int v6, v1, v2

    .line 3266
    .line 3267
    move-object/from16 v1, p1

    .line 3268
    .line 3269
    move-object/from16 v4, p6

    .line 3270
    .line 3271
    move-object v2, v3

    .line 3272
    move/from16 v3, p4

    .line 3273
    .line 3274
    invoke-static/range {v0 .. v6}, Lbz3;->s(Lcom/novaeditor/effects/PointParam;Lcom/novaeditor/effects/EffectInstance;Lxw3;ZLv55;Lpw1;I)V

    .line 3275
    .line 3276
    .line 3277
    invoke-virtual {v5}, Li85;->u()V

    .line 3278
    .line 3279
    .line 3280
    :goto_41
    invoke-virtual {v5}, Li85;->u()V

    .line 3281
    .line 3282
    .line 3283
    :goto_42
    invoke-virtual {v5}, Li85;->u()V

    .line 3284
    .line 3285
    .line 3286
    goto/16 :goto_3c

    .line 3287
    .line 3288
    :cond_6e
    move-object v5, v12

    .line 3289
    move-object v12, v14

    .line 3290
    move/from16 v13, v23

    .line 3291
    .line 3292
    instance-of v0, v12, Lcom/novaeditor/effects/OrientParam;

    .line 3293
    .line 3294
    if-eqz v0, :cond_71

    .line 3295
    .line 3296
    const v0, 0x69728c8

    .line 3297
    .line 3298
    .line 3299
    invoke-virtual {v5, v0}, Li85;->f0(I)V

    .line 3300
    .line 3301
    .line 3302
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 3303
    .line 3304
    .line 3305
    move-result-object v0

    .line 3306
    move-object v1, v12

    .line 3307
    check-cast v1, Lcom/novaeditor/effects/OrientParam;

    .line 3308
    .line 3309
    invoke-virtual {v1}, Lcom/novaeditor/effects/OrientParam;->getId()Ljava/lang/String;

    .line 3310
    .line 3311
    .line 3312
    move-result-object v3

    .line 3313
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3314
    .line 3315
    .line 3316
    move-result-object v0

    .line 3317
    instance-of v3, v0, Lcom/novaeditor/model/Animated;

    .line 3318
    .line 3319
    if-eqz v3, :cond_6f

    .line 3320
    .line 3321
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 3322
    .line 3323
    move-object v2, v0

    .line 3324
    :cond_6f
    if-nez v2, :cond_70

    .line 3325
    .line 3326
    invoke-virtual {v5}, Li85;->u()V

    .line 3327
    .line 3328
    .line 3329
    invoke-virtual {v5}, Li85;->v()Lir9;

    .line 3330
    .line 3331
    .line 3332
    move-result-object v11

    .line 3333
    if-eqz v11, :cond_73

    .line 3334
    .line 3335
    new-instance v0, Ljy3;

    .line 3336
    .line 3337
    const/4 v10, 0x7

    .line 3338
    move-object/from16 v2, p1

    .line 3339
    .line 3340
    move-object/from16 v3, p2

    .line 3341
    .line 3342
    move-object/from16 v4, p3

    .line 3343
    .line 3344
    move/from16 v5, p4

    .line 3345
    .line 3346
    move-object/from16 v7, p6

    .line 3347
    .line 3348
    move/from16 v8, p8

    .line 3349
    .line 3350
    move/from16 v9, p9

    .line 3351
    .line 3352
    move-object v1, v12

    .line 3353
    move-object/from16 v6, v38

    .line 3354
    .line 3355
    invoke-direct/range {v0 .. v10}, Ljy3;-><init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lxw3;Ljava/lang/String;ZLcom/novaeditor/effects/AparenciaDoControle;Lv55;III)V

    .line 3356
    .line 3357
    .line 3358
    invoke-virtual {v11, v0}, Lir9;->e(Lk65;)V

    .line 3359
    .line 3360
    .line 3361
    return-void

    .line 3362
    :cond_70
    move-object/from16 v19, v38

    .line 3363
    .line 3364
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 3365
    .line 3366
    .line 3367
    move-result-object v0

    .line 3368
    invoke-virtual {v1}, Lcom/novaeditor/effects/OrientParam;->getId()Ljava/lang/String;

    .line 3369
    .line 3370
    .line 3371
    move-result-object v3

    .line 3372
    const-string v4, "/"

    .line 3373
    .line 3374
    invoke-static {v0, v4, v3}, Le75;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3375
    .line 3376
    .line 3377
    move-result-object v0

    .line 3378
    sget v3, Lcom/novaeditor/effects/OrientParam;->$stable:I

    .line 3379
    .line 3380
    and-int/lit8 v4, v7, 0xe

    .line 3381
    .line 3382
    or-int/2addr v3, v4

    .line 3383
    sget v4, Lcom/novaeditor/model/Animated;->$stable:I

    .line 3384
    .line 3385
    sget v6, Lcom/novaeditor/model/QuaternionDoAm;->$stable:I

    .line 3386
    .line 3387
    or-int/2addr v4, v6

    .line 3388
    shl-int/2addr v4, v13

    .line 3389
    or-int/2addr v3, v4

    .line 3390
    sget-object v4, Lxw3;->Companion:Lo83;

    .line 3391
    .line 3392
    or-int/lit16 v3, v3, 0x1000

    .line 3393
    .line 3394
    shl-int/lit8 v4, v7, 0x3

    .line 3395
    .line 3396
    and-int/lit16 v4, v4, 0x1c00

    .line 3397
    .line 3398
    or-int/2addr v3, v4

    .line 3399
    and-int v4, v7, v18

    .line 3400
    .line 3401
    or-int/2addr v3, v4

    .line 3402
    const/16 v20, 0x3

    .line 3403
    .line 3404
    shr-int/lit8 v4, v7, 0x3

    .line 3405
    .line 3406
    and-int v4, v4, p5

    .line 3407
    .line 3408
    or-int v7, v3, v4

    .line 3409
    .line 3410
    move-object v3, v1

    .line 3411
    move-object v1, v0

    .line 3412
    move-object v0, v3

    .line 3413
    move-object/from16 v3, p2

    .line 3414
    .line 3415
    move/from16 v4, p4

    .line 3416
    .line 3417
    move-object v6, v5

    .line 3418
    move-object/from16 v5, p6

    .line 3419
    .line 3420
    invoke-static/range {v0 .. v7}, Lbz3;->n(Lcom/novaeditor/effects/OrientParam;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lxw3;ZLv55;Lpw1;I)V

    .line 3421
    .line 3422
    .line 3423
    move-object v5, v6

    .line 3424
    invoke-virtual {v5}, Li85;->u()V

    .line 3425
    .line 3426
    .line 3427
    goto :goto_43

    .line 3428
    :cond_71
    move-object/from16 v19, v38

    .line 3429
    .line 3430
    const/16 v20, 0x3

    .line 3431
    .line 3432
    const v0, -0x62e2383e

    .line 3433
    .line 3434
    .line 3435
    invoke-virtual {v5, v0}, Li85;->f0(I)V

    .line 3436
    .line 3437
    .line 3438
    and-int/lit8 v0, v7, 0xe

    .line 3439
    .line 3440
    sget v1, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 3441
    .line 3442
    shl-int/lit8 v1, v1, 0x3

    .line 3443
    .line 3444
    or-int/2addr v0, v1

    .line 3445
    and-int/lit8 v1, v7, 0x70

    .line 3446
    .line 3447
    or-int/2addr v0, v1

    .line 3448
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 3449
    .line 3450
    or-int/lit16 v0, v0, 0x200

    .line 3451
    .line 3452
    and-int/lit16 v1, v7, 0x380

    .line 3453
    .line 3454
    or-int/2addr v0, v1

    .line 3455
    and-int/lit16 v1, v7, 0x1c00

    .line 3456
    .line 3457
    or-int/2addr v0, v1

    .line 3458
    shr-int/lit8 v1, v7, 0x6

    .line 3459
    .line 3460
    and-int v1, v1, v18

    .line 3461
    .line 3462
    or-int v6, v0, v1

    .line 3463
    .line 3464
    move-object/from16 v0, p0

    .line 3465
    .line 3466
    move-object/from16 v1, p1

    .line 3467
    .line 3468
    move-object/from16 v2, p2

    .line 3469
    .line 3470
    move-object/from16 v3, p3

    .line 3471
    .line 3472
    move-object/from16 v4, p6

    .line 3473
    .line 3474
    invoke-static/range {v0 .. v6}, Lbz3;->f(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lxw3;Ljava/lang/String;Lv55;Lpw1;I)V

    .line 3475
    .line 3476
    .line 3477
    invoke-virtual {v5}, Li85;->u()V

    .line 3478
    .line 3479
    .line 3480
    :goto_43
    move-object/from16 v6, v19

    .line 3481
    .line 3482
    goto :goto_44

    .line 3483
    :cond_72
    move-object v5, v12

    .line 3484
    invoke-virtual {v5}, Li85;->Z()V

    .line 3485
    .line 3486
    .line 3487
    move-object/from16 v6, p5

    .line 3488
    .line 3489
    :goto_44
    invoke-virtual {v5}, Li85;->v()Lir9;

    .line 3490
    .line 3491
    .line 3492
    move-result-object v11

    .line 3493
    if-eqz v11, :cond_73

    .line 3494
    .line 3495
    new-instance v0, Ljy3;

    .line 3496
    .line 3497
    const/16 v10, 0x8

    .line 3498
    .line 3499
    move-object/from16 v1, p0

    .line 3500
    .line 3501
    move-object/from16 v2, p1

    .line 3502
    .line 3503
    move-object/from16 v3, p2

    .line 3504
    .line 3505
    move-object/from16 v4, p3

    .line 3506
    .line 3507
    move/from16 v5, p4

    .line 3508
    .line 3509
    move-object/from16 v7, p6

    .line 3510
    .line 3511
    move/from16 v8, p8

    .line 3512
    .line 3513
    move/from16 v9, p9

    .line 3514
    .line 3515
    invoke-direct/range {v0 .. v10}, Ljy3;-><init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lxw3;Ljava/lang/String;ZLcom/novaeditor/effects/AparenciaDoControle;Lv55;III)V

    .line 3516
    .line 3517
    .line 3518
    invoke-virtual {v11, v0}, Lir9;->e(Lk65;)V

    .line 3519
    .line 3520
    .line 3521
    :cond_73
    return-void
.end method

.method public static final q(Lcom/novaeditor/effects/PointParam;Lcom/novaeditor/effects/EffectInstance;Lxw3;ZLv55;Lpw1;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v6, p6

    .line 8
    .line 9
    move-object/from16 v11, p5

    .line 10
    .line 11
    check-cast v11, Li85;

    .line 12
    .line 13
    const v0, 0x19d93bc4

    .line 14
    .line 15
    .line 16
    invoke-virtual {v11, v0}, Li85;->h0(I)Li85;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v6, 0x6

    .line 20
    .line 21
    const/4 v12, 0x4

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    and-int/lit8 v0, v6, 0x8

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v11, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v11, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :goto_0
    if-eqz v0, :cond_1

    .line 38
    .line 39
    move v0, v12

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v0, 0x2

    .line 42
    :goto_1
    or-int/2addr v0, v6

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v0, v6

    .line 45
    :goto_2
    and-int/lit8 v4, v6, 0x30

    .line 46
    .line 47
    if-nez v4, :cond_5

    .line 48
    .line 49
    and-int/lit8 v4, v6, 0x40

    .line 50
    .line 51
    if-nez v4, :cond_3

    .line 52
    .line 53
    invoke-virtual {v11, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-virtual {v11, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    :goto_3
    if-eqz v4, :cond_4

    .line 63
    .line 64
    const/16 v4, 0x20

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v4, 0x10

    .line 68
    .line 69
    :goto_4
    or-int/2addr v0, v4

    .line 70
    :cond_5
    and-int/lit16 v4, v6, 0x180

    .line 71
    .line 72
    const/16 v13, 0x100

    .line 73
    .line 74
    if-nez v4, :cond_8

    .line 75
    .line 76
    and-int/lit16 v4, v6, 0x200

    .line 77
    .line 78
    if-nez v4, :cond_6

    .line 79
    .line 80
    invoke-virtual {v11, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    invoke-virtual {v11, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    :goto_5
    if-eqz v4, :cond_7

    .line 90
    .line 91
    move v4, v13

    .line 92
    goto :goto_6

    .line 93
    :cond_7
    const/16 v4, 0x80

    .line 94
    .line 95
    :goto_6
    or-int/2addr v0, v4

    .line 96
    :cond_8
    and-int/lit16 v4, v6, 0xc00

    .line 97
    .line 98
    if-nez v4, :cond_a

    .line 99
    .line 100
    move/from16 v4, p3

    .line 101
    .line 102
    invoke-virtual {v11, v4}, Li85;->h(Z)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_9

    .line 107
    .line 108
    const/16 v5, 0x800

    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_9
    const/16 v5, 0x400

    .line 112
    .line 113
    :goto_7
    or-int/2addr v0, v5

    .line 114
    goto :goto_8

    .line 115
    :cond_a
    move/from16 v4, p3

    .line 116
    .line 117
    :goto_8
    and-int/lit16 v5, v6, 0x6000

    .line 118
    .line 119
    if-nez v5, :cond_c

    .line 120
    .line 121
    move-object/from16 v5, p4

    .line 122
    .line 123
    invoke-virtual {v11, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_b

    .line 128
    .line 129
    const/16 v7, 0x4000

    .line 130
    .line 131
    goto :goto_9

    .line 132
    :cond_b
    const/16 v7, 0x2000

    .line 133
    .line 134
    :goto_9
    or-int/2addr v0, v7

    .line 135
    :goto_a
    move v14, v0

    .line 136
    goto :goto_b

    .line 137
    :cond_c
    move-object/from16 v5, p4

    .line 138
    .line 139
    goto :goto_a

    .line 140
    :goto_b
    and-int/lit16 v0, v14, 0x2493

    .line 141
    .line 142
    const/16 v7, 0x2492

    .line 143
    .line 144
    const/16 v16, 0x1

    .line 145
    .line 146
    if-eq v0, v7, :cond_d

    .line 147
    .line 148
    move/from16 v0, v16

    .line 149
    .line 150
    goto :goto_c

    .line 151
    :cond_d
    const/4 v0, 0x0

    .line 152
    :goto_c
    and-int/lit8 v7, v14, 0x1

    .line 153
    .line 154
    invoke-virtual {v11, v7, v0}, Li85;->W(IZ)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_1e

    .line 159
    .line 160
    invoke-virtual {v1}, Lcom/novaeditor/effects/PointParam;->getId()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v2, v0}, Lcom/novaeditor/effects/EffectInstance;->pointParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-nez v0, :cond_e

    .line 169
    .line 170
    invoke-virtual {v11}, Li85;->v()Lir9;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    if-eqz v8, :cond_1f

    .line 175
    .line 176
    new-instance v0, Lpy3;

    .line 177
    .line 178
    const/4 v7, 0x0

    .line 179
    invoke-direct/range {v0 .. v7}, Lpy3;-><init>(Lcom/novaeditor/effects/PointParam;Lcom/novaeditor/effects/EffectInstance;Lxw3;ZLv55;II)V

    .line 180
    .line 181
    .line 182
    :goto_d
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 183
    .line 184
    return-void

    .line 185
    :cond_e
    invoke-virtual {v3, v0}, Lxw3;->Yg(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v0}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 189
    .line 190
    .line 191
    move-result-wide v1

    .line 192
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    move-object v4, v1

    .line 197
    check-cast v4, Lcom/novaeditor/model/Vec2;

    .line 198
    .line 199
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/PointParam;->getId()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v11, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    sget-object v5, Lnw1;->a:Li91;

    .line 212
    .line 213
    if-nez v1, :cond_f

    .line 214
    .line 215
    if-ne v2, v5, :cond_10

    .line 216
    .line 217
    :cond_f
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-static {v1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v11, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_10
    move-object v9, v2

    .line 227
    check-cast v9, Lmn7;

    .line 228
    .line 229
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    if-ne v1, v5, :cond_11

    .line 234
    .line 235
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-static {v1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v11, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_11
    move-object v10, v1

    .line 245
    check-cast v10, Lmn7;

    .line 246
    .line 247
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/PointParam;->getStep()F

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    const/4 v2, 0x0

    .line 252
    cmpl-float v1, v1, v2

    .line 253
    .line 254
    if-lez v1, :cond_12

    .line 255
    .line 256
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/PointParam;->getStep()F

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    :goto_e
    move v7, v1

    .line 261
    goto :goto_f

    .line 262
    :cond_12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 263
    .line 264
    goto :goto_e

    .line 265
    :goto_f
    invoke-interface {v9}, Lzqa;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Ljava/lang/Boolean;

    .line 270
    .line 271
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_13

    .line 276
    .line 277
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/PointParam;->getDefaultY()F

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    :goto_10
    move-object v2, v0

    .line 282
    move v8, v1

    .line 283
    goto :goto_11

    .line 284
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/PointParam;->getDefaultX()F

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    goto :goto_10

    .line 289
    :goto_11
    new-instance v0, Lqy3;

    .line 290
    .line 291
    move-object/from16 v1, p0

    .line 292
    .line 293
    move-object v6, v4

    .line 294
    move-object v15, v5

    .line 295
    move-object/from16 v5, p4

    .line 296
    .line 297
    move-object v4, v3

    .line 298
    move-object v3, v2

    .line 299
    move/from16 v2, p3

    .line 300
    .line 301
    invoke-direct/range {v0 .. v10}, Lqy3;-><init>(Lcom/novaeditor/effects/PointParam;ZLcom/novaeditor/model/Animated;Lxw3;Lv55;Lcom/novaeditor/model/Vec2;FFLmn7;Lmn7;)V

    .line 302
    .line 303
    .line 304
    move-object v2, v3

    .line 305
    move-object v3, v4

    .line 306
    move-object v4, v6

    .line 307
    const v5, -0xc2c61df

    .line 308
    .line 309
    .line 310
    invoke-static {v5, v0, v11}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    const/4 v5, 0x6

    .line 315
    invoke-static {v0, v11, v5}, Lbz3;->m(Lqu1;Lpw1;I)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v10}, Lzqa;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Ljava/lang/Boolean;

    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_1d

    .line 329
    .line 330
    const v0, 0x6d9e87b

    .line 331
    .line 332
    .line 333
    invoke-virtual {v11, v0}, Li85;->f0(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1}, Lcom/novaeditor/effects/PointParam;->getLabel()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-interface {v9}, Lzqa;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    check-cast v5, Ljava/lang/Boolean;

    .line 349
    .line 350
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    if-eqz v5, :cond_14

    .line 355
    .line 356
    const-string v5, " Y"

    .line 357
    .line 358
    goto :goto_12

    .line 359
    :cond_14
    const-string v5, " X"

    .line 360
    .line 361
    :goto_12
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    invoke-interface {v9}, Lzqa;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Ljava/lang/Boolean;

    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-eqz v0, :cond_15

    .line 376
    .line 377
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    :goto_13
    move/from16 v17, v0

    .line 382
    .line 383
    goto :goto_14

    .line 384
    :cond_15
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    goto :goto_13

    .line 389
    :goto_14
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    if-ne v0, v15, :cond_16

    .line 394
    .line 395
    new-instance v0, Lz53;

    .line 396
    .line 397
    const/16 v5, 0x18

    .line 398
    .line 399
    invoke-direct {v0, v5, v10}, Lz53;-><init>(ILmn7;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v11, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_16
    move-object/from16 v18, v0

    .line 406
    .line 407
    check-cast v18, Lv55;

    .line 408
    .line 409
    and-int/lit16 v0, v14, 0x380

    .line 410
    .line 411
    if-eq v0, v13, :cond_18

    .line 412
    .line 413
    and-int/lit16 v0, v14, 0x200

    .line 414
    .line 415
    if-eqz v0, :cond_17

    .line 416
    .line 417
    invoke-virtual {v11, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-eqz v0, :cond_17

    .line 422
    .line 423
    goto :goto_15

    .line 424
    :cond_17
    const/4 v0, 0x0

    .line 425
    goto :goto_16

    .line 426
    :cond_18
    :goto_15
    move/from16 v0, v16

    .line 427
    .line 428
    :goto_16
    invoke-virtual {v11, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    or-int/2addr v0, v5

    .line 433
    invoke-virtual {v11, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    or-int/2addr v0, v5

    .line 438
    invoke-virtual {v11, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    or-int/2addr v0, v5

    .line 443
    and-int/lit8 v5, v14, 0xe

    .line 444
    .line 445
    if-eq v5, v12, :cond_1a

    .line 446
    .line 447
    and-int/lit8 v5, v14, 0x8

    .line 448
    .line 449
    if-eqz v5, :cond_19

    .line 450
    .line 451
    invoke-virtual {v11, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    if-eqz v5, :cond_19

    .line 456
    .line 457
    goto :goto_17

    .line 458
    :cond_19
    const/16 v16, 0x0

    .line 459
    .line 460
    :cond_1a
    :goto_17
    or-int v0, v0, v16

    .line 461
    .line 462
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    if-nez v0, :cond_1b

    .line 467
    .line 468
    if-ne v5, v15, :cond_1c

    .line 469
    .line 470
    :cond_1b
    new-instance v0, Lmm;

    .line 471
    .line 472
    const/16 v7, 0xa

    .line 473
    .line 474
    move-object v5, v3

    .line 475
    move-object v3, v1

    .line 476
    move-object v1, v5

    .line 477
    move-object v5, v9

    .line 478
    move-object v6, v10

    .line 479
    invoke-direct/range {v0 .. v7}, Lmm;-><init>(Lxw3;Lcom/novaeditor/model/Animated;Ljava/lang/Object;Ljava/lang/Object;Lmn7;Lmn7;I)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v11, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    move-object v5, v0

    .line 486
    :cond_1c
    move-object v3, v5

    .line 487
    check-cast v3, Lg65;

    .line 488
    .line 489
    const/16 v5, 0x180

    .line 490
    .line 491
    move-object v0, v8

    .line 492
    move-object v4, v11

    .line 493
    move/from16 v1, v17

    .line 494
    .line 495
    move-object/from16 v2, v18

    .line 496
    .line 497
    invoke-static/range {v0 .. v5}, Lai8;->d(Ljava/lang/String;FLv55;Lg65;Lpw1;I)V

    .line 498
    .line 499
    .line 500
    const/4 v0, 0x0

    .line 501
    invoke-virtual {v4, v0}, Li85;->r(Z)V

    .line 502
    .line 503
    .line 504
    goto :goto_18

    .line 505
    :cond_1d
    move-object v4, v11

    .line 506
    const/4 v0, 0x0

    .line 507
    const v1, 0x6e00d5e

    .line 508
    .line 509
    .line 510
    invoke-virtual {v4, v1}, Li85;->f0(I)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v4, v0}, Li85;->r(Z)V

    .line 514
    .line 515
    .line 516
    goto :goto_18

    .line 517
    :cond_1e
    move-object v4, v11

    .line 518
    invoke-virtual {v4}, Li85;->Z()V

    .line 519
    .line 520
    .line 521
    :goto_18
    invoke-virtual {v4}, Li85;->v()Lir9;

    .line 522
    .line 523
    .line 524
    move-result-object v8

    .line 525
    if-eqz v8, :cond_1f

    .line 526
    .line 527
    new-instance v0, Lpy3;

    .line 528
    .line 529
    const/4 v7, 0x1

    .line 530
    move-object/from16 v1, p0

    .line 531
    .line 532
    move-object/from16 v2, p1

    .line 533
    .line 534
    move-object/from16 v3, p2

    .line 535
    .line 536
    move/from16 v4, p3

    .line 537
    .line 538
    move-object/from16 v5, p4

    .line 539
    .line 540
    move/from16 v6, p6

    .line 541
    .line 542
    invoke-direct/range {v0 .. v7}, Lpy3;-><init>(Lcom/novaeditor/effects/PointParam;Lcom/novaeditor/effects/EffectInstance;Lxw3;ZLv55;II)V

    .line 543
    .line 544
    .line 545
    goto/16 :goto_d

    .line 546
    .line 547
    :cond_1f
    return-void
.end method

.method public static final r(Lcom/novaeditor/model/Vec2;Lmn7;F)Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    invoke-interface {p1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Lcom/novaeditor/model/Vec2;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-direct {p1, p0, p2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    new-instance p1, Lcom/novaeditor/model/Vec2;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-direct {p1, p2, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method

.method public static final s(Lcom/novaeditor/effects/PointParam;Lcom/novaeditor/effects/EffectInstance;Lxw3;ZLv55;Lpw1;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v6, p6

    .line 8
    .line 9
    sget-object v13, Lnw1;->a:Li91;

    .line 10
    .line 11
    move-object/from16 v14, p5

    .line 12
    .line 13
    check-cast v14, Li85;

    .line 14
    .line 15
    const v0, 0x680eb3df

    .line 16
    .line 17
    .line 18
    invoke-virtual {v14, v0}, Li85;->h0(I)Li85;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v6, 0x6

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    and-int/lit8 v0, v6, 0x8

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v14, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v14, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v0, 0x2

    .line 43
    :goto_1
    or-int/2addr v0, v6

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v0, v6

    .line 46
    :goto_2
    and-int/lit8 v4, v6, 0x30

    .line 47
    .line 48
    if-nez v4, :cond_5

    .line 49
    .line 50
    and-int/lit8 v4, v6, 0x40

    .line 51
    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    invoke-virtual {v14, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v14, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    :goto_3
    if-eqz v4, :cond_4

    .line 64
    .line 65
    const/16 v4, 0x20

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/16 v4, 0x10

    .line 69
    .line 70
    :goto_4
    or-int/2addr v0, v4

    .line 71
    :cond_5
    and-int/lit16 v4, v6, 0x180

    .line 72
    .line 73
    const/16 v5, 0x100

    .line 74
    .line 75
    if-nez v4, :cond_8

    .line 76
    .line 77
    and-int/lit16 v4, v6, 0x200

    .line 78
    .line 79
    if-nez v4, :cond_6

    .line 80
    .line 81
    invoke-virtual {v14, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    goto :goto_5

    .line 86
    :cond_6
    invoke-virtual {v14, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    :goto_5
    if-eqz v4, :cond_7

    .line 91
    .line 92
    move v4, v5

    .line 93
    goto :goto_6

    .line 94
    :cond_7
    const/16 v4, 0x80

    .line 95
    .line 96
    :goto_6
    or-int/2addr v0, v4

    .line 97
    :cond_8
    and-int/lit16 v4, v6, 0xc00

    .line 98
    .line 99
    if-nez v4, :cond_a

    .line 100
    .line 101
    move/from16 v4, p3

    .line 102
    .line 103
    invoke-virtual {v14, v4}, Li85;->h(Z)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_9

    .line 108
    .line 109
    const/16 v7, 0x800

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_9
    const/16 v7, 0x400

    .line 113
    .line 114
    :goto_7
    or-int/2addr v0, v7

    .line 115
    goto :goto_8

    .line 116
    :cond_a
    move/from16 v4, p3

    .line 117
    .line 118
    :goto_8
    and-int/lit16 v7, v6, 0x6000

    .line 119
    .line 120
    if-nez v7, :cond_c

    .line 121
    .line 122
    move-object/from16 v7, p4

    .line 123
    .line 124
    invoke-virtual {v14, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-eqz v8, :cond_b

    .line 129
    .line 130
    const/16 v8, 0x4000

    .line 131
    .line 132
    goto :goto_9

    .line 133
    :cond_b
    const/16 v8, 0x2000

    .line 134
    .line 135
    :goto_9
    or-int/2addr v0, v8

    .line 136
    goto :goto_a

    .line 137
    :cond_c
    move-object/from16 v7, p4

    .line 138
    .line 139
    :goto_a
    and-int/lit16 v8, v0, 0x2493

    .line 140
    .line 141
    const/16 v9, 0x2492

    .line 142
    .line 143
    const/4 v10, 0x0

    .line 144
    const/16 v16, 0x1

    .line 145
    .line 146
    if-eq v8, v9, :cond_d

    .line 147
    .line 148
    move/from16 v8, v16

    .line 149
    .line 150
    goto :goto_b

    .line 151
    :cond_d
    move v8, v10

    .line 152
    :goto_b
    and-int/lit8 v9, v0, 0x1

    .line 153
    .line 154
    invoke-virtual {v14, v9, v8}, Li85;->W(IZ)Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-eqz v8, :cond_22

    .line 159
    .line 160
    invoke-virtual {v1}, Lcom/novaeditor/effects/PointParam;->getId()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-virtual {v2, v8}, Lcom/novaeditor/effects/EffectInstance;->pointParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    if-nez v8, :cond_e

    .line 169
    .line 170
    invoke-virtual {v14}, Li85;->v()Lir9;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    if-eqz v8, :cond_23

    .line 175
    .line 176
    new-instance v0, Lpy3;

    .line 177
    .line 178
    const/4 v7, 0x2

    .line 179
    move-object/from16 v5, p4

    .line 180
    .line 181
    invoke-direct/range {v0 .. v7}, Lpy3;-><init>(Lcom/novaeditor/effects/PointParam;Lcom/novaeditor/effects/EffectInstance;Lxw3;ZLv55;II)V

    .line 182
    .line 183
    .line 184
    :goto_c
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 185
    .line 186
    return-void

    .line 187
    :cond_e
    sget-boolean v1, Lqx5;->X:Z

    .line 188
    .line 189
    if-eqz v1, :cond_f

    .line 190
    .line 191
    invoke-virtual {v3, v8}, Lxw3;->Yg(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto :goto_d

    .line 195
    :cond_f
    invoke-virtual {v3}, Lxw3;->kb()I

    .line 196
    .line 197
    .line 198
    :goto_d
    invoke-virtual {v3, v8}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 199
    .line 200
    .line 201
    move-result-wide v1

    .line 202
    invoke-virtual {v8, v1, v2}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    move-object v6, v1

    .line 207
    check-cast v6, Lcom/novaeditor/model/Vec2;

    .line 208
    .line 209
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/PointParam;->getId()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v14, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    if-nez v1, :cond_10

    .line 222
    .line 223
    if-ne v2, v13, :cond_11

    .line 224
    .line 225
    :cond_10
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-static {v1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v14, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_11
    move-object v9, v2

    .line 235
    check-cast v9, Lmn7;

    .line 236
    .line 237
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    if-ne v1, v13, :cond_12

    .line 242
    .line 243
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-static {v1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v14, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_12
    move-object v12, v1

    .line 253
    check-cast v12, Lmn7;

    .line 254
    .line 255
    iget-object v1, v3, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 256
    .line 257
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    int-to-float v1, v1

    .line 266
    const/high16 v17, 0x3f800000    # 1.0f

    .line 267
    .line 268
    cmpg-float v2, v1, v17

    .line 269
    .line 270
    if-gez v2, :cond_13

    .line 271
    .line 272
    move/from16 v1, v17

    .line 273
    .line 274
    :cond_13
    iget-object v2, v3, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 275
    .line 276
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    int-to-float v2, v2

    .line 285
    cmpg-float v4, v2, v17

    .line 286
    .line 287
    if-gez v4, :cond_14

    .line 288
    .line 289
    move/from16 v11, v17

    .line 290
    .line 291
    goto :goto_e

    .line 292
    :cond_14
    move v11, v2

    .line 293
    :goto_e
    invoke-interface {v9}, Lzqa;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    check-cast v2, Ljava/lang/Boolean;

    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-eqz v2, :cond_15

    .line 304
    .line 305
    move v7, v11

    .line 306
    goto :goto_f

    .line 307
    :cond_15
    move v7, v1

    .line 308
    :goto_f
    invoke-interface {v9}, Lzqa;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    check-cast v2, Ljava/lang/Boolean;

    .line 313
    .line 314
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-eqz v2, :cond_16

    .line 319
    .line 320
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/PointParam;->getDefaultY()F

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    :goto_10
    move v4, v0

    .line 325
    goto :goto_11

    .line 326
    :cond_16
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/PointParam;->getDefaultX()F

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    goto :goto_10

    .line 331
    :goto_11
    new-instance v0, Lsy3;

    .line 332
    .line 333
    move-object/from16 v5, p4

    .line 334
    .line 335
    move v10, v1

    .line 336
    move v15, v4

    .line 337
    move-object/from16 v1, p0

    .line 338
    .line 339
    move-object v4, v3

    .line 340
    move-object v3, v8

    .line 341
    move v8, v2

    .line 342
    move/from16 v2, p3

    .line 343
    .line 344
    invoke-direct/range {v0 .. v12}, Lsy3;-><init>(Lcom/novaeditor/effects/PointParam;ZLcom/novaeditor/model/Animated;Lxw3;Lv55;Lcom/novaeditor/model/Vec2;FFLmn7;FFLmn7;)V

    .line 345
    .line 346
    .line 347
    move-object v2, v3

    .line 348
    move-object v3, v4

    .line 349
    move-object v5, v6

    .line 350
    const v4, -0x6c0bbc5e

    .line 351
    .line 352
    .line 353
    invoke-static {v4, v0, v14}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    const/4 v4, 0x6

    .line 358
    invoke-static {v0, v14, v4}, Lbz3;->m(Lqu1;Lpw1;I)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v12}, Lzqa;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Ljava/lang/Boolean;

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_21

    .line 372
    .line 373
    const v0, 0x471e4ef5

    .line 374
    .line 375
    .line 376
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1}, Lcom/novaeditor/effects/PointParam;->getPixels()Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_17

    .line 384
    .line 385
    goto :goto_12

    .line 386
    :cond_17
    move/from16 v7, v17

    .line 387
    .line 388
    :goto_12
    invoke-virtual {v1}, Lcom/novaeditor/effects/PointParam;->getLabel()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-interface {v9}, Lzqa;->getValue()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    check-cast v4, Ljava/lang/Boolean;

    .line 401
    .line 402
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    if-eqz v4, :cond_18

    .line 407
    .line 408
    const-string v4, " Y"

    .line 409
    .line 410
    goto :goto_13

    .line 411
    :cond_18
    const-string v4, " X"

    .line 412
    .line 413
    :goto_13
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    invoke-interface {v9}, Lzqa;->getValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    check-cast v0, Ljava/lang/Boolean;

    .line 422
    .line 423
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-eqz v0, :cond_19

    .line 428
    .line 429
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    goto :goto_14

    .line 434
    :cond_19
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    :goto_14
    mul-float v10, v0, v7

    .line 439
    .line 440
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    if-ne v0, v13, :cond_1a

    .line 445
    .line 446
    new-instance v0, Lz53;

    .line 447
    .line 448
    const/16 v4, 0x1b

    .line 449
    .line 450
    invoke-direct {v0, v4, v12}, Lz53;-><init>(ILmn7;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v14, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    :cond_1a
    move-object v11, v0

    .line 457
    check-cast v11, Lv55;

    .line 458
    .line 459
    and-int/lit16 v0, v15, 0x380

    .line 460
    .line 461
    const/16 v4, 0x100

    .line 462
    .line 463
    if-eq v0, v4, :cond_1c

    .line 464
    .line 465
    and-int/lit16 v0, v15, 0x200

    .line 466
    .line 467
    if-eqz v0, :cond_1b

    .line 468
    .line 469
    invoke-virtual {v14, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-eqz v0, :cond_1b

    .line 474
    .line 475
    goto :goto_15

    .line 476
    :cond_1b
    const/4 v0, 0x0

    .line 477
    goto :goto_16

    .line 478
    :cond_1c
    :goto_15
    move/from16 v0, v16

    .line 479
    .line 480
    :goto_16
    invoke-virtual {v14, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    or-int/2addr v0, v4

    .line 485
    invoke-virtual {v14, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    or-int/2addr v0, v4

    .line 490
    invoke-virtual {v14, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    or-int/2addr v0, v4

    .line 495
    invoke-virtual {v14, v7}, Li85;->d(F)Z

    .line 496
    .line 497
    .line 498
    move-result v4

    .line 499
    or-int/2addr v0, v4

    .line 500
    and-int/lit8 v4, v15, 0xe

    .line 501
    .line 502
    const/4 v6, 0x4

    .line 503
    if-eq v4, v6, :cond_1e

    .line 504
    .line 505
    and-int/lit8 v4, v15, 0x8

    .line 506
    .line 507
    if-eqz v4, :cond_1d

    .line 508
    .line 509
    invoke-virtual {v14, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    if-eqz v4, :cond_1d

    .line 514
    .line 515
    goto :goto_17

    .line 516
    :cond_1d
    const/16 v16, 0x0

    .line 517
    .line 518
    :cond_1e
    :goto_17
    or-int v0, v0, v16

    .line 519
    .line 520
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    if-nez v0, :cond_1f

    .line 525
    .line 526
    if-ne v4, v13, :cond_20

    .line 527
    .line 528
    :cond_1f
    new-instance v0, Lty3;

    .line 529
    .line 530
    move-object v4, v1

    .line 531
    move-object v1, v3

    .line 532
    move v3, v7

    .line 533
    move-object v6, v9

    .line 534
    move-object v7, v12

    .line 535
    invoke-direct/range {v0 .. v7}, Lty3;-><init>(Lxw3;Lcom/novaeditor/model/Animated;FLcom/novaeditor/effects/PointParam;Lcom/novaeditor/model/Vec2;Lmn7;Lmn7;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v14, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    move-object v4, v0

    .line 542
    :cond_20
    move-object v3, v4

    .line 543
    check-cast v3, Lg65;

    .line 544
    .line 545
    const/16 v5, 0x180

    .line 546
    .line 547
    move-object v0, v8

    .line 548
    move v1, v10

    .line 549
    move-object v2, v11

    .line 550
    move-object v4, v14

    .line 551
    invoke-static/range {v0 .. v5}, Lai8;->d(Ljava/lang/String;FLv55;Lg65;Lpw1;I)V

    .line 552
    .line 553
    .line 554
    const/4 v0, 0x0

    .line 555
    invoke-virtual {v4, v0}, Li85;->r(Z)V

    .line 556
    .line 557
    .line 558
    goto :goto_18

    .line 559
    :cond_21
    move-object v4, v14

    .line 560
    const/4 v0, 0x0

    .line 561
    const v1, 0x47258d63

    .line 562
    .line 563
    .line 564
    invoke-virtual {v4, v1}, Li85;->f0(I)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v4, v0}, Li85;->r(Z)V

    .line 568
    .line 569
    .line 570
    goto :goto_18

    .line 571
    :cond_22
    move-object v4, v14

    .line 572
    invoke-virtual {v4}, Li85;->Z()V

    .line 573
    .line 574
    .line 575
    :goto_18
    invoke-virtual {v4}, Li85;->v()Lir9;

    .line 576
    .line 577
    .line 578
    move-result-object v8

    .line 579
    if-eqz v8, :cond_23

    .line 580
    .line 581
    new-instance v0, Lpy3;

    .line 582
    .line 583
    const/4 v7, 0x3

    .line 584
    move-object/from16 v1, p0

    .line 585
    .line 586
    move-object/from16 v2, p1

    .line 587
    .line 588
    move-object/from16 v3, p2

    .line 589
    .line 590
    move/from16 v4, p3

    .line 591
    .line 592
    move-object/from16 v5, p4

    .line 593
    .line 594
    move/from16 v6, p6

    .line 595
    .line 596
    invoke-direct/range {v0 .. v7}, Lpy3;-><init>(Lcom/novaeditor/effects/PointParam;Lcom/novaeditor/effects/EffectInstance;Lxw3;ZLv55;II)V

    .line 597
    .line 598
    .line 599
    goto/16 :goto_c

    .line 600
    .line 601
    :cond_23
    return-void
.end method

.method public static final t(Lcom/novaeditor/model/Vec2;Lmn7;F)Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    invoke-interface {p1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Lcom/novaeditor/model/Vec2;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-direct {p1, p0, p2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    new-instance p1, Lcom/novaeditor/model/Vec2;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-direct {p1, p2, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method

.method public static final u(Lcom/novaeditor/effects/PointParam;FF)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/effects/PointParam;->getPixels()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    mul-float/2addr p1, p2

    .line 9
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string p1, "%.1f"

    .line 22
    .line 23
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string p1, "%.3f"

    .line 41
    .line 42
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static final v(Lcom/novaeditor/effects/XyzParam;Lcom/novaeditor/model/Animated;Lxw3;ZLv55;Lpw1;I)V
    .locals 25

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move/from16 v13, p6

    .line 8
    .line 9
    move-object/from16 v11, p5

    .line 10
    .line 11
    check-cast v11, Li85;

    .line 12
    .line 13
    const v0, 0x3cb5bab9

    .line 14
    .line 15
    .line 16
    invoke-virtual {v11, v0}, Li85;->h0(I)Li85;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v13, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    and-int/lit8 v0, v13, 0x8

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v11, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v11, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x2

    .line 41
    :goto_1
    or-int/2addr v0, v13

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v0, v13

    .line 44
    :goto_2
    and-int/lit8 v3, v13, 0x30

    .line 45
    .line 46
    if-nez v3, :cond_5

    .line 47
    .line 48
    and-int/lit8 v3, v13, 0x40

    .line 49
    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    invoke-virtual {v11, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-virtual {v11, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :goto_3
    if-eqz v3, :cond_4

    .line 62
    .line 63
    const/16 v3, 0x20

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const/16 v3, 0x10

    .line 67
    .line 68
    :goto_4
    or-int/2addr v0, v3

    .line 69
    :cond_5
    and-int/lit16 v3, v13, 0x180

    .line 70
    .line 71
    if-nez v3, :cond_8

    .line 72
    .line 73
    and-int/lit16 v3, v13, 0x200

    .line 74
    .line 75
    if-nez v3, :cond_6

    .line 76
    .line 77
    invoke-virtual {v11, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    goto :goto_5

    .line 82
    :cond_6
    invoke-virtual {v11, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    :goto_5
    if-eqz v3, :cond_7

    .line 87
    .line 88
    const/16 v3, 0x100

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_7
    const/16 v3, 0x80

    .line 92
    .line 93
    :goto_6
    or-int/2addr v0, v3

    .line 94
    :cond_8
    and-int/lit16 v3, v13, 0xc00

    .line 95
    .line 96
    move/from16 v10, p3

    .line 97
    .line 98
    if-nez v3, :cond_a

    .line 99
    .line 100
    invoke-virtual {v11, v10}, Li85;->h(Z)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_9

    .line 105
    .line 106
    const/16 v3, 0x800

    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_9
    const/16 v3, 0x400

    .line 110
    .line 111
    :goto_7
    or-int/2addr v0, v3

    .line 112
    :cond_a
    and-int/lit16 v3, v13, 0x6000

    .line 113
    .line 114
    move-object/from16 v6, p4

    .line 115
    .line 116
    if-nez v3, :cond_c

    .line 117
    .line 118
    invoke-virtual {v11, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_b

    .line 123
    .line 124
    const/16 v3, 0x4000

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_b
    const/16 v3, 0x2000

    .line 128
    .line 129
    :goto_8
    or-int/2addr v0, v3

    .line 130
    :cond_c
    move v12, v0

    .line 131
    and-int/lit16 v0, v12, 0x2493

    .line 132
    .line 133
    const/16 v3, 0x2492

    .line 134
    .line 135
    const/16 v16, 0x1

    .line 136
    .line 137
    if-eq v0, v3, :cond_d

    .line 138
    .line 139
    move/from16 v0, v16

    .line 140
    .line 141
    goto :goto_9

    .line 142
    :cond_d
    const/4 v0, 0x0

    .line 143
    :goto_9
    and-int/lit8 v3, v12, 0x1

    .line 144
    .line 145
    invoke-virtual {v11, v3, v0}, Li85;->W(IZ)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_25

    .line 150
    .line 151
    invoke-virtual {v1, v2}, Lxw3;->Yg(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    const/16 p5, 0x0

    .line 155
    .line 156
    invoke-virtual {v1, v2}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v7

    .line 160
    invoke-virtual {v2, v7, v8}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    move-object v3, v0

    .line 165
    check-cast v3, Lcom/novaeditor/model/Vec3;

    .line 166
    .line 167
    invoke-virtual {v4}, Lcom/novaeditor/effects/XyzParam;->getId()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v11, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    sget-object v7, Lnw1;->a:Li91;

    .line 180
    .line 181
    if-nez v0, :cond_e

    .line 182
    .line 183
    if-ne v5, v7, :cond_f

    .line 184
    .line 185
    :cond_e
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {v11, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_f
    move-object v8, v5

    .line 197
    check-cast v8, Lmn7;

    .line 198
    .line 199
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-ne v0, v7, :cond_10

    .line 204
    .line 205
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v11, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_10
    check-cast v0, Lmn7;

    .line 215
    .line 216
    new-instance v5, Lcom/novaeditor/model/Vec3;

    .line 217
    .line 218
    invoke-virtual {v4}, Lcom/novaeditor/effects/XyzParam;->getDefaultX()F

    .line 219
    .line 220
    .line 221
    move-result v14

    .line 222
    invoke-virtual {v4}, Lcom/novaeditor/effects/XyzParam;->getDefaultY()F

    .line 223
    .line 224
    .line 225
    move-result v15

    .line 226
    invoke-virtual {v4}, Lcom/novaeditor/effects/XyzParam;->getDefaultZ()F

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    invoke-direct {v5, v14, v15, v9}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4}, Lcom/novaeditor/effects/XyzParam;->getLabel()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    invoke-static {v9}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 242
    .line 243
    .line 244
    move-result v14

    .line 245
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 250
    .line 251
    .line 252
    move-result v15

    .line 253
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 254
    .line 255
    .line 256
    move-result-object v15

    .line 257
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 258
    .line 259
    .line 260
    move-result v18

    .line 261
    move-object/from16 v19, v5

    .line 262
    .line 263
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    filled-new-array {v14, v15, v5}, [Ljava/lang/Float;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-static {v5}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    invoke-interface {v8}, Lzqa;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    check-cast v5, Ljava/lang/Number;

    .line 280
    .line 281
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result v15

    .line 285
    invoke-virtual {v11, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    move/from16 v18, v5

    .line 290
    .line 291
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    if-nez v18, :cond_11

    .line 296
    .line 297
    if-ne v5, v7, :cond_12

    .line 298
    .line 299
    :cond_11
    new-instance v5, Lbc;

    .line 300
    .line 301
    const/16 v6, 0xa

    .line 302
    .line 303
    invoke-direct {v5, v8, v0, v6}, Lbc;-><init>(Lmn7;Lmn7;I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v11, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_12
    move-object/from16 v18, v5

    .line 310
    .line 311
    check-cast v18, Lg65;

    .line 312
    .line 313
    and-int/lit16 v6, v12, 0x380

    .line 314
    .line 315
    const/16 v5, 0x100

    .line 316
    .line 317
    if-eq v6, v5, :cond_14

    .line 318
    .line 319
    and-int/lit16 v5, v12, 0x200

    .line 320
    .line 321
    if-eqz v5, :cond_13

    .line 322
    .line 323
    invoke-virtual {v11, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    if-eqz v5, :cond_13

    .line 328
    .line 329
    goto :goto_a

    .line 330
    :cond_13
    move/from16 v5, p5

    .line 331
    .line 332
    goto :goto_b

    .line 333
    :cond_14
    :goto_a
    move/from16 v5, v16

    .line 334
    .line 335
    :goto_b
    move-object/from16 v20, v8

    .line 336
    .line 337
    and-int/lit8 v8, v12, 0x70

    .line 338
    .line 339
    move-object/from16 v21, v0

    .line 340
    .line 341
    const/16 v0, 0x20

    .line 342
    .line 343
    if-eq v8, v0, :cond_16

    .line 344
    .line 345
    and-int/lit8 v0, v12, 0x40

    .line 346
    .line 347
    if-eqz v0, :cond_15

    .line 348
    .line 349
    invoke-virtual {v11, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_15

    .line 354
    .line 355
    goto :goto_c

    .line 356
    :cond_15
    move/from16 v0, p5

    .line 357
    .line 358
    goto :goto_d

    .line 359
    :cond_16
    :goto_c
    move/from16 v0, v16

    .line 360
    .line 361
    :goto_d
    or-int/2addr v0, v5

    .line 362
    invoke-virtual {v11, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    or-int/2addr v0, v5

    .line 367
    and-int/lit8 v5, v12, 0xe

    .line 368
    .line 369
    move/from16 v22, v0

    .line 370
    .line 371
    const/4 v0, 0x4

    .line 372
    if-eq v5, v0, :cond_18

    .line 373
    .line 374
    and-int/lit8 v0, v12, 0x8

    .line 375
    .line 376
    if-eqz v0, :cond_17

    .line 377
    .line 378
    invoke-virtual {v11, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-eqz v0, :cond_17

    .line 383
    .line 384
    goto :goto_e

    .line 385
    :cond_17
    move/from16 v0, p5

    .line 386
    .line 387
    goto :goto_f

    .line 388
    :cond_18
    :goto_e
    move/from16 v0, v16

    .line 389
    .line 390
    :goto_f
    or-int v0, v22, v0

    .line 391
    .line 392
    move/from16 v22, v0

    .line 393
    .line 394
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    if-nez v22, :cond_1a

    .line 399
    .line 400
    if-ne v0, v7, :cond_19

    .line 401
    .line 402
    goto :goto_10

    .line 403
    :cond_19
    move/from16 v24, v5

    .line 404
    .line 405
    move-object/from16 v23, v21

    .line 406
    .line 407
    const/16 v17, 0x100

    .line 408
    .line 409
    goto :goto_11

    .line 410
    :cond_1a
    :goto_10
    new-instance v0, Lla;

    .line 411
    .line 412
    move/from16 v22, v5

    .line 413
    .line 414
    const/16 v5, 0x15

    .line 415
    .line 416
    move-object/from16 v23, v21

    .line 417
    .line 418
    move/from16 v24, v22

    .line 419
    .line 420
    const/16 v17, 0x100

    .line 421
    .line 422
    invoke-direct/range {v0 .. v5}, Lla;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v11, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    :goto_11
    move-object/from16 v21, v0

    .line 429
    .line 430
    check-cast v21, Lg65;

    .line 431
    .line 432
    new-instance v0, Lt1b;

    .line 433
    .line 434
    move v1, v8

    .line 435
    const/4 v8, 0x3

    .line 436
    move-object v2, v14

    .line 437
    move v14, v1

    .line 438
    move-object v1, v3

    .line 439
    move-object/from16 v3, v19

    .line 440
    .line 441
    move-object/from16 v19, v2

    .line 442
    .line 443
    move v2, v15

    .line 444
    move-object v15, v7

    .line 445
    move-object/from16 v7, v20

    .line 446
    .line 447
    move/from16 v20, v2

    .line 448
    .line 449
    move-object/from16 v2, p0

    .line 450
    .line 451
    move-object/from16 v5, p2

    .line 452
    .line 453
    move-object/from16 v4, p4

    .line 454
    .line 455
    move v13, v6

    .line 456
    move-object/from16 v6, p1

    .line 457
    .line 458
    invoke-direct/range {v0 .. v8}, Lt1b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 459
    .line 460
    .line 461
    move-object v3, v1

    .line 462
    move-object v5, v7

    .line 463
    const v1, -0x5a3228fa

    .line 464
    .line 465
    .line 466
    invoke-static {v1, v0, v11}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    shr-int/lit8 v1, v12, 0x6

    .line 471
    .line 472
    and-int/lit8 v1, v1, 0x70

    .line 473
    .line 474
    sget v2, Lcom/novaeditor/model/Animated;->$stable:I

    .line 475
    .line 476
    sget v4, Lcom/novaeditor/model/Vec3;->$stable:I

    .line 477
    .line 478
    or-int/2addr v2, v4

    .line 479
    shl-int/lit8 v2, v2, 0x6

    .line 480
    .line 481
    or-int/2addr v1, v2

    .line 482
    shl-int/lit8 v2, v12, 0x3

    .line 483
    .line 484
    and-int/lit16 v4, v2, 0x380

    .line 485
    .line 486
    or-int/2addr v1, v4

    .line 487
    sget-object v4, Lxw3;->Companion:Lo83;

    .line 488
    .line 489
    or-int/lit16 v1, v1, 0x1000

    .line 490
    .line 491
    and-int/lit16 v2, v2, 0x1c00

    .line 492
    .line 493
    or-int/2addr v1, v2

    .line 494
    const v2, 0xe000

    .line 495
    .line 496
    .line 497
    and-int/2addr v2, v12

    .line 498
    or-int/2addr v1, v2

    .line 499
    sget-object v5, Lbz3;->a:Ljava/util/List;

    .line 500
    .line 501
    move/from16 v2, v20

    .line 502
    .line 503
    move-object/from16 v20, v7

    .line 504
    .line 505
    move v7, v2

    .line 506
    move-object/from16 v2, p1

    .line 507
    .line 508
    move-object/from16 v4, p4

    .line 509
    .line 510
    move/from16 v17, v14

    .line 511
    .line 512
    move-object/from16 v8, v18

    .line 513
    .line 514
    move-object/from16 v6, v19

    .line 515
    .line 516
    move-object v14, v3

    .line 517
    move/from16 v18, v12

    .line 518
    .line 519
    move-object/from16 v3, p2

    .line 520
    .line 521
    move v12, v1

    .line 522
    move v1, v10

    .line 523
    move-object v10, v0

    .line 524
    move-object v0, v9

    .line 525
    move-object/from16 v9, v21

    .line 526
    .line 527
    invoke-static/range {v0 .. v12}, Lbz3;->o(Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lxw3;Lv55;Ljava/util/List;Ljava/util/List;ILg65;Lg65;Lqu1;Lpw1;I)V

    .line 528
    .line 529
    .line 530
    move-object v1, v3

    .line 531
    invoke-interface/range {v23 .. v23}, Lzqa;->getValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Ljava/lang/Boolean;

    .line 536
    .line 537
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    if-eqz v0, :cond_24

    .line 542
    .line 543
    const v0, -0x1fd40360

    .line 544
    .line 545
    .line 546
    invoke-virtual {v11, v0}, Li85;->f0(I)V

    .line 547
    .line 548
    .line 549
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/XyzParam;->getLabel()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-interface/range {v20 .. v20}, Lzqa;->getValue()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    check-cast v3, Ljava/lang/Number;

    .line 562
    .line 563
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    check-cast v3, Lo44;

    .line 572
    .line 573
    iget-object v3, v3, Lo44;->a:Ljava/lang/String;

    .line 574
    .line 575
    const-string v4, " "

    .line 576
    .line 577
    invoke-static {v0, v4, v3}, Le75;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v8

    .line 581
    invoke-interface/range {v20 .. v20}, Lzqa;->getValue()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    check-cast v0, Ljava/lang/Number;

    .line 586
    .line 587
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    invoke-static {v0, v14}, Lbz3;->x(ILcom/novaeditor/model/Vec3;)F

    .line 592
    .line 593
    .line 594
    move-result v9

    .line 595
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    if-ne v0, v15, :cond_1b

    .line 600
    .line 601
    new-instance v0, Lz53;

    .line 602
    .line 603
    const/16 v3, 0xd

    .line 604
    .line 605
    move-object/from16 v6, v23

    .line 606
    .line 607
    invoke-direct {v0, v3, v6}, Lz53;-><init>(ILmn7;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v11, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    goto :goto_12

    .line 614
    :cond_1b
    move-object/from16 v6, v23

    .line 615
    .line 616
    :goto_12
    move-object v10, v0

    .line 617
    check-cast v10, Lv55;

    .line 618
    .line 619
    const/16 v5, 0x100

    .line 620
    .line 621
    if-eq v13, v5, :cond_1d

    .line 622
    .line 623
    move/from16 v0, v18

    .line 624
    .line 625
    and-int/lit16 v3, v0, 0x200

    .line 626
    .line 627
    if-eqz v3, :cond_1c

    .line 628
    .line 629
    invoke-virtual {v11, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    if-eqz v3, :cond_1c

    .line 634
    .line 635
    goto :goto_14

    .line 636
    :cond_1c
    const/4 v7, 0x0

    .line 637
    :goto_13
    move/from16 v3, v17

    .line 638
    .line 639
    const/16 v4, 0x20

    .line 640
    .line 641
    goto :goto_15

    .line 642
    :cond_1d
    move/from16 v0, v18

    .line 643
    .line 644
    :goto_14
    move/from16 v7, v16

    .line 645
    .line 646
    goto :goto_13

    .line 647
    :goto_15
    if-eq v3, v4, :cond_1f

    .line 648
    .line 649
    and-int/lit8 v3, v0, 0x40

    .line 650
    .line 651
    if-eqz v3, :cond_1e

    .line 652
    .line 653
    invoke-virtual {v11, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v3

    .line 657
    if-eqz v3, :cond_1e

    .line 658
    .line 659
    goto :goto_16

    .line 660
    :cond_1e
    const/4 v3, 0x0

    .line 661
    goto :goto_17

    .line 662
    :cond_1f
    :goto_16
    move/from16 v3, v16

    .line 663
    .line 664
    :goto_17
    or-int/2addr v3, v7

    .line 665
    invoke-virtual {v11, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v4

    .line 669
    or-int/2addr v3, v4

    .line 670
    move-object/from16 v5, v20

    .line 671
    .line 672
    invoke-virtual {v11, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v4

    .line 676
    or-int/2addr v3, v4

    .line 677
    move/from16 v4, v24

    .line 678
    .line 679
    const/4 v7, 0x4

    .line 680
    if-eq v4, v7, :cond_21

    .line 681
    .line 682
    and-int/lit8 v0, v0, 0x8

    .line 683
    .line 684
    move-object/from16 v4, p0

    .line 685
    .line 686
    if-eqz v0, :cond_20

    .line 687
    .line 688
    invoke-virtual {v11, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    if-eqz v0, :cond_20

    .line 693
    .line 694
    goto :goto_18

    .line 695
    :cond_20
    const/16 v16, 0x0

    .line 696
    .line 697
    goto :goto_18

    .line 698
    :cond_21
    move-object/from16 v4, p0

    .line 699
    .line 700
    :goto_18
    or-int v0, v3, v16

    .line 701
    .line 702
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    if-nez v0, :cond_22

    .line 707
    .line 708
    if-ne v3, v15, :cond_23

    .line 709
    .line 710
    :cond_22
    new-instance v0, Lmm;

    .line 711
    .line 712
    const/16 v7, 0x9

    .line 713
    .line 714
    move-object v3, v14

    .line 715
    invoke-direct/range {v0 .. v7}, Lmm;-><init>(Lxw3;Lcom/novaeditor/model/Animated;Ljava/lang/Object;Ljava/lang/Object;Lmn7;Lmn7;I)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v11, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    move-object v3, v0

    .line 722
    :cond_23
    check-cast v3, Lg65;

    .line 723
    .line 724
    const/16 v5, 0x180

    .line 725
    .line 726
    move-object v0, v8

    .line 727
    move v1, v9

    .line 728
    move-object v2, v10

    .line 729
    move-object v4, v11

    .line 730
    invoke-static/range {v0 .. v5}, Lai8;->d(Ljava/lang/String;FLv55;Lg65;Lpw1;I)V

    .line 731
    .line 732
    .line 733
    const/4 v0, 0x0

    .line 734
    invoke-virtual {v11, v0}, Li85;->r(Z)V

    .line 735
    .line 736
    .line 737
    goto :goto_19

    .line 738
    :cond_24
    const/4 v0, 0x0

    .line 739
    const v1, -0x1fcdc7f7

    .line 740
    .line 741
    .line 742
    invoke-virtual {v11, v1}, Li85;->f0(I)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v11, v0}, Li85;->r(Z)V

    .line 746
    .line 747
    .line 748
    goto :goto_19

    .line 749
    :cond_25
    invoke-virtual {v11}, Li85;->Z()V

    .line 750
    .line 751
    .line 752
    :goto_19
    invoke-virtual {v11}, Li85;->v()Lir9;

    .line 753
    .line 754
    .line 755
    move-result-object v8

    .line 756
    if-eqz v8, :cond_26

    .line 757
    .line 758
    new-instance v0, Lm10;

    .line 759
    .line 760
    const/4 v7, 0x7

    .line 761
    move-object/from16 v1, p0

    .line 762
    .line 763
    move-object/from16 v2, p1

    .line 764
    .line 765
    move-object/from16 v3, p2

    .line 766
    .line 767
    move/from16 v4, p3

    .line 768
    .line 769
    move-object/from16 v5, p4

    .line 770
    .line 771
    move/from16 v6, p6

    .line 772
    .line 773
    invoke-direct/range {v0 .. v7}, Lm10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLs65;II)V

    .line 774
    .line 775
    .line 776
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 777
    .line 778
    :cond_26
    return-void
.end method

.method public static final w(FILcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;
    .locals 7

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 v5, 0x3

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, p0

    .line 11
    move-object v1, p2

    .line 12
    invoke-static/range {v1 .. v6}, Lcom/novaeditor/model/Vec3;->copy$default(Lcom/novaeditor/model/Vec3;FFFILjava/lang/Object;)Lcom/novaeditor/model/Vec3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    move v1, p0

    .line 18
    move-object v0, p2

    .line 19
    const/4 v4, 0x5

    .line 20
    const/4 v5, 0x0

    .line 21
    move v2, v1

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static/range {v0 .. v5}, Lcom/novaeditor/model/Vec3;->copy$default(Lcom/novaeditor/model/Vec3;FFFILjava/lang/Object;)Lcom/novaeditor/model/Vec3;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    move v1, p0

    .line 30
    move-object v0, p2

    .line 31
    const/4 v4, 0x6

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static/range {v0 .. v5}, Lcom/novaeditor/model/Vec3;->copy$default(Lcom/novaeditor/model/Vec3;FFFILjava/lang/Object;)Lcom/novaeditor/model/Vec3;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static final x(ILcom/novaeditor/model/Vec3;)F
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public static final y(ILpw1;Lsf7;)V
    .locals 8

    .line 1
    check-cast p1, Li85;

    .line 2
    .line 3
    const v0, -0x452006c4

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Li85;->h0(I)Li85;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Li85;->g(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    or-int/2addr v0, p0

    .line 20
    and-int/lit8 v2, v0, 0x3

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-eq v2, v1, :cond_1

    .line 24
    .line 25
    move v1, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v1, 0x0

    .line 28
    :goto_1
    and-int/2addr v0, v3

    .line 29
    invoke-virtual {p1, v0, v1}, Li85;->W(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const-wide v0, 0xff3ce8a8L

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    const-wide v0, 0xff0b0e14L

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    const/high16 v0, 0x41200000    # 10.0f

    .line 54
    .line 55
    const/high16 v1, 0x40e00000    # 7.0f

    .line 56
    .line 57
    invoke-static {p2, v0, v1}, Lnla;->p(Lsf7;FF)Lsf7;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1}, Li85;->R()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget-object v2, Lnw1;->a:Li91;

    .line 66
    .line 67
    if-ne v1, v2, :cond_2

    .line 68
    .line 69
    new-instance v2, Lx9;

    .line 70
    .line 71
    const/4 v3, 0x2

    .line 72
    invoke-direct/range {v2 .. v7}, Lx9;-><init>(IJJ)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object v1, v2

    .line 79
    :cond_2
    check-cast v1, Lg65;

    .line 80
    .line 81
    const/16 v2, 0x30

    .line 82
    .line 83
    invoke-static {v2, p1, v1, v0}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    invoke-virtual {p1}, Li85;->Z()V

    .line 88
    .line 89
    .line 90
    :goto_2
    invoke-virtual {p1}, Li85;->v()Lir9;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    new-instance v0, Lkc;

    .line 97
    .line 98
    const/4 v1, 0x3

    .line 99
    invoke-direct {v0, p0, v1, p2}, Lkc;-><init>(IILsf7;)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p1, Lir9;->d:Lk65;

    .line 103
    .line 104
    :cond_4
    return-void
.end method

.method public static final z(FFFFLjava/util/List;Lv55;Lg65;Lv55;Lv55;Lsf7;JLpw1;III)V
    .locals 29

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move-object/from16 v12, p5

    .line 4
    .line 5
    move-object/from16 v13, p6

    .line 6
    .line 7
    move-object/from16 v14, p7

    .line 8
    .line 9
    move-object/from16 v15, p8

    .line 10
    .line 11
    move-object/from16 v0, p9

    .line 12
    .line 13
    move/from16 v1, p13

    .line 14
    .line 15
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-object/from16 v2, p12

    .line 31
    .line 32
    check-cast v2, Li85;

    .line 33
    .line 34
    const v3, -0x5452bd17

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Li85;->h0(I)Li85;

    .line 38
    .line 39
    .line 40
    and-int/lit8 v3, v1, 0x6

    .line 41
    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    move/from16 v3, p0

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Li85;->d(F)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_0

    .line 51
    .line 52
    const/4 v7, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v7, 0x2

    .line 55
    :goto_0
    or-int/2addr v7, v1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move/from16 v3, p0

    .line 58
    .line 59
    move v7, v1

    .line 60
    :goto_1
    and-int/lit8 v8, v1, 0x30

    .line 61
    .line 62
    if-nez v8, :cond_3

    .line 63
    .line 64
    move/from16 v8, p1

    .line 65
    .line 66
    invoke-virtual {v2, v8}, Li85;->d(F)Z

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-eqz v10, :cond_2

    .line 71
    .line 72
    const/16 v10, 0x20

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/16 v10, 0x10

    .line 76
    .line 77
    :goto_2
    or-int/2addr v7, v10

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move/from16 v8, p1

    .line 80
    .line 81
    :goto_3
    and-int/lit16 v10, v1, 0x180

    .line 82
    .line 83
    if-nez v10, :cond_5

    .line 84
    .line 85
    move/from16 v10, p2

    .line 86
    .line 87
    invoke-virtual {v2, v10}, Li85;->d(F)Z

    .line 88
    .line 89
    .line 90
    move-result v16

    .line 91
    if-eqz v16, :cond_4

    .line 92
    .line 93
    const/16 v16, 0x100

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    const/16 v16, 0x80

    .line 97
    .line 98
    :goto_4
    or-int v7, v7, v16

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_5
    move/from16 v10, p2

    .line 102
    .line 103
    :goto_5
    and-int/lit16 v11, v1, 0xc00

    .line 104
    .line 105
    if-nez v11, :cond_7

    .line 106
    .line 107
    move/from16 v11, p3

    .line 108
    .line 109
    invoke-virtual {v2, v11}, Li85;->d(F)Z

    .line 110
    .line 111
    .line 112
    move-result v17

    .line 113
    if-eqz v17, :cond_6

    .line 114
    .line 115
    const/16 v17, 0x800

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_6
    const/16 v17, 0x400

    .line 119
    .line 120
    :goto_6
    or-int v7, v7, v17

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_7
    move/from16 v11, p3

    .line 124
    .line 125
    :goto_7
    and-int/lit16 v9, v1, 0x6000

    .line 126
    .line 127
    const v18, 0x8000

    .line 128
    .line 129
    .line 130
    if-nez v9, :cond_a

    .line 131
    .line 132
    and-int v9, v1, v18

    .line 133
    .line 134
    if-nez v9, :cond_8

    .line 135
    .line 136
    invoke-virtual {v2, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    goto :goto_8

    .line 141
    :cond_8
    invoke-virtual {v2, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    :goto_8
    if-eqz v9, :cond_9

    .line 146
    .line 147
    const/16 v9, 0x4000

    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_9
    const/16 v9, 0x2000

    .line 151
    .line 152
    :goto_9
    or-int/2addr v7, v9

    .line 153
    :cond_a
    const/high16 v9, 0x30000

    .line 154
    .line 155
    and-int/2addr v9, v1

    .line 156
    if-nez v9, :cond_c

    .line 157
    .line 158
    invoke-virtual {v2, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    if-eqz v9, :cond_b

    .line 163
    .line 164
    const/high16 v9, 0x20000

    .line 165
    .line 166
    goto :goto_a

    .line 167
    :cond_b
    const/high16 v9, 0x10000

    .line 168
    .line 169
    :goto_a
    or-int/2addr v7, v9

    .line 170
    :cond_c
    const/high16 v9, 0x180000

    .line 171
    .line 172
    and-int/2addr v9, v1

    .line 173
    if-nez v9, :cond_e

    .line 174
    .line 175
    invoke-virtual {v2, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    if-eqz v9, :cond_d

    .line 180
    .line 181
    const/high16 v9, 0x100000

    .line 182
    .line 183
    goto :goto_b

    .line 184
    :cond_d
    const/high16 v9, 0x80000

    .line 185
    .line 186
    :goto_b
    or-int/2addr v7, v9

    .line 187
    :cond_e
    const/high16 v9, 0xc00000

    .line 188
    .line 189
    and-int/2addr v9, v1

    .line 190
    if-nez v9, :cond_10

    .line 191
    .line 192
    invoke-virtual {v2, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    if-eqz v9, :cond_f

    .line 197
    .line 198
    const/high16 v9, 0x800000

    .line 199
    .line 200
    goto :goto_c

    .line 201
    :cond_f
    const/high16 v9, 0x400000

    .line 202
    .line 203
    :goto_c
    or-int/2addr v7, v9

    .line 204
    :cond_10
    const/high16 v9, 0x6000000

    .line 205
    .line 206
    and-int/2addr v9, v1

    .line 207
    if-nez v9, :cond_12

    .line 208
    .line 209
    invoke-virtual {v2, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    if-eqz v9, :cond_11

    .line 214
    .line 215
    const/high16 v9, 0x4000000

    .line 216
    .line 217
    goto :goto_d

    .line 218
    :cond_11
    const/high16 v9, 0x2000000

    .line 219
    .line 220
    :goto_d
    or-int/2addr v7, v9

    .line 221
    :cond_12
    const/high16 v9, 0x30000000

    .line 222
    .line 223
    and-int/2addr v9, v1

    .line 224
    if-nez v9, :cond_14

    .line 225
    .line 226
    invoke-virtual {v2, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    if-eqz v9, :cond_13

    .line 231
    .line 232
    const/high16 v9, 0x20000000

    .line 233
    .line 234
    goto :goto_e

    .line 235
    :cond_13
    const/high16 v9, 0x10000000

    .line 236
    .line 237
    :goto_e
    or-int/2addr v7, v9

    .line 238
    :cond_14
    move/from16 v9, p15

    .line 239
    .line 240
    and-int/lit16 v6, v9, 0x400

    .line 241
    .line 242
    if-eqz v6, :cond_15

    .line 243
    .line 244
    or-int/lit8 v20, p14, 0x6

    .line 245
    .line 246
    move-wide/from16 v4, p10

    .line 247
    .line 248
    move/from16 v21, v20

    .line 249
    .line 250
    goto :goto_10

    .line 251
    :cond_15
    and-int/lit8 v20, p14, 0x6

    .line 252
    .line 253
    move-wide/from16 v4, p10

    .line 254
    .line 255
    if-nez v20, :cond_17

    .line 256
    .line 257
    invoke-virtual {v2, v4, v5}, Li85;->f(J)Z

    .line 258
    .line 259
    .line 260
    move-result v21

    .line 261
    if-eqz v21, :cond_16

    .line 262
    .line 263
    const/16 v21, 0x4

    .line 264
    .line 265
    goto :goto_f

    .line 266
    :cond_16
    const/16 v21, 0x2

    .line 267
    .line 268
    :goto_f
    or-int v21, p14, v21

    .line 269
    .line 270
    goto :goto_10

    .line 271
    :cond_17
    move/from16 v21, p14

    .line 272
    .line 273
    :goto_10
    const v22, 0x12492493

    .line 274
    .line 275
    .line 276
    and-int v1, v7, v22

    .line 277
    .line 278
    const v3, 0x12492492

    .line 279
    .line 280
    .line 281
    const/4 v4, 0x0

    .line 282
    const/16 v22, 0x1

    .line 283
    .line 284
    if-ne v1, v3, :cond_19

    .line 285
    .line 286
    and-int/lit8 v1, v21, 0x3

    .line 287
    .line 288
    const/4 v3, 0x2

    .line 289
    if-eq v1, v3, :cond_18

    .line 290
    .line 291
    goto :goto_11

    .line 292
    :cond_18
    move v1, v4

    .line 293
    goto :goto_12

    .line 294
    :cond_19
    :goto_11
    move/from16 v1, v22

    .line 295
    .line 296
    :goto_12
    and-int/lit8 v3, v7, 0x1

    .line 297
    .line 298
    invoke-virtual {v2, v3, v1}, Li85;->W(IZ)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-eqz v1, :cond_2f

    .line 303
    .line 304
    if-eqz v6, :cond_1a

    .line 305
    .line 306
    sget-wide v5, Lfe2;->i:J

    .line 307
    .line 308
    move-wide/from16 v23, v5

    .line 309
    .line 310
    goto :goto_13

    .line 311
    :cond_1a
    move-wide/from16 v23, p10

    .line 312
    .line 313
    :goto_13
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    and-int/lit8 v3, v7, 0xe

    .line 318
    .line 319
    invoke-static {v1, v2}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-static {v13, v2}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 324
    .line 325
    .line 326
    move-result-object v11

    .line 327
    move v5, v4

    .line 328
    invoke-static {v12, v2}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    move v6, v5

    .line 333
    invoke-static {v14, v2}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    invoke-static {v15, v2}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    move/from16 p11, v3

    .line 342
    .line 343
    sget-object v3, Ljx1;->l:Lora;

    .line 344
    .line 345
    invoke-virtual {v2, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    check-cast v3, Lxh5;

    .line 350
    .line 351
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    sget-object v12, Lnw1;->a:Li91;

    .line 356
    .line 357
    if-ne v8, v12, :cond_1b

    .line 358
    .line 359
    invoke-static {v2}, Luz5;->q(Lpw1;)Lcg2;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    invoke-virtual {v2, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_1b
    check-cast v8, Lcg2;

    .line 367
    .line 368
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    if-ne v9, v12, :cond_1c

    .line 373
    .line 374
    const/4 v9, 0x0

    .line 375
    invoke-static {v9}, Lgpb;->a(F)Lb10;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    invoke-virtual {v2, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    :cond_1c
    check-cast v9, Lb10;

    .line 383
    .line 384
    const/high16 v10, 0x3f800000    # 1.0f

    .line 385
    .line 386
    invoke-static {v0, v10}, Lnla;->c(Lsf7;F)Lsf7;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    invoke-virtual {v2, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v20

    .line 394
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    if-nez v20, :cond_1e

    .line 399
    .line 400
    if-ne v0, v12, :cond_1d

    .line 401
    .line 402
    goto :goto_14

    .line 403
    :cond_1d
    const/4 v13, 0x4

    .line 404
    goto :goto_15

    .line 405
    :cond_1e
    :goto_14
    new-instance v0, Lcw0;

    .line 406
    .line 407
    const/4 v13, 0x4

    .line 408
    invoke-direct {v0, v13, v6}, Lcw0;-><init>(ILmn7;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v2, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :goto_15
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 415
    .line 416
    sget-object v6, Lprb;->a:Lprb;

    .line 417
    .line 418
    invoke-static {v10, v6, v0}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 431
    .line 432
    .line 433
    move-result-object v13

    .line 434
    filled-new-array {v6, v10, v13}, [Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v13

    .line 438
    and-int/lit16 v6, v7, 0x1c00

    .line 439
    .line 440
    const/16 v10, 0x800

    .line 441
    .line 442
    if-ne v6, v10, :cond_1f

    .line 443
    .line 444
    move/from16 v17, v22

    .line 445
    .line 446
    goto :goto_16

    .line 447
    :cond_1f
    const/16 v17, 0x0

    .line 448
    .line 449
    :goto_16
    and-int/lit8 v14, v7, 0x70

    .line 450
    .line 451
    const/16 v10, 0x20

    .line 452
    .line 453
    if-ne v14, v10, :cond_20

    .line 454
    .line 455
    move/from16 v16, v22

    .line 456
    .line 457
    goto :goto_17

    .line 458
    :cond_20
    const/16 v16, 0x0

    .line 459
    .line 460
    :goto_17
    or-int v16, v17, v16

    .line 461
    .line 462
    and-int/lit16 v15, v7, 0x380

    .line 463
    .line 464
    const/16 v10, 0x100

    .line 465
    .line 466
    if-ne v15, v10, :cond_21

    .line 467
    .line 468
    move/from16 v25, v22

    .line 469
    .line 470
    goto :goto_18

    .line 471
    :cond_21
    const/16 v25, 0x0

    .line 472
    .line 473
    :goto_18
    or-int v16, v16, v25

    .line 474
    .line 475
    const v25, 0xe000

    .line 476
    .line 477
    .line 478
    move/from16 p12, v15

    .line 479
    .line 480
    and-int v15, v7, v25

    .line 481
    .line 482
    const/16 v10, 0x4000

    .line 483
    .line 484
    if-eq v15, v10, :cond_23

    .line 485
    .line 486
    and-int v19, v7, v18

    .line 487
    .line 488
    move-object/from16 v10, p4

    .line 489
    .line 490
    if-eqz v19, :cond_22

    .line 491
    .line 492
    invoke-virtual {v2, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v26

    .line 496
    if-eqz v26, :cond_22

    .line 497
    .line 498
    goto :goto_19

    .line 499
    :cond_22
    const/16 v26, 0x0

    .line 500
    .line 501
    goto :goto_1a

    .line 502
    :cond_23
    move-object/from16 v10, p4

    .line 503
    .line 504
    :goto_19
    move/from16 v26, v22

    .line 505
    .line 506
    :goto_1a
    or-int v16, v16, v26

    .line 507
    .line 508
    invoke-virtual {v2, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v26

    .line 512
    or-int v16, v16, v26

    .line 513
    .line 514
    invoke-virtual {v2, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v26

    .line 518
    or-int v16, v16, v26

    .line 519
    .line 520
    invoke-virtual {v2, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v26

    .line 524
    or-int v16, v16, v26

    .line 525
    .line 526
    invoke-virtual {v2, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v26

    .line 530
    or-int v16, v16, v26

    .line 531
    .line 532
    invoke-virtual {v2, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v26

    .line 536
    or-int v16, v16, v26

    .line 537
    .line 538
    invoke-virtual {v2, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v26

    .line 542
    or-int v16, v16, v26

    .line 543
    .line 544
    invoke-virtual {v2, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v26

    .line 548
    or-int v16, v16, v26

    .line 549
    .line 550
    move-object/from16 v26, v0

    .line 551
    .line 552
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    if-nez v16, :cond_25

    .line 557
    .line 558
    if-ne v0, v12, :cond_24

    .line 559
    .line 560
    goto :goto_1b

    .line 561
    :cond_24
    move/from16 p10, v15

    .line 562
    .line 563
    move/from16 v15, p11

    .line 564
    .line 565
    move/from16 p11, p10

    .line 566
    .line 567
    move/from16 v27, v6

    .line 568
    .line 569
    move/from16 v16, v7

    .line 570
    .line 571
    move-object v5, v10

    .line 572
    move-object/from16 p10, v12

    .line 573
    .line 574
    move/from16 v17, v14

    .line 575
    .line 576
    move-object/from16 v14, v26

    .line 577
    .line 578
    move-object v12, v2

    .line 579
    goto :goto_1c

    .line 580
    :cond_25
    :goto_1b
    new-instance v0, Laz3;

    .line 581
    .line 582
    move/from16 p10, v15

    .line 583
    .line 584
    move/from16 v15, p11

    .line 585
    .line 586
    move/from16 p11, p10

    .line 587
    .line 588
    move/from16 v27, v6

    .line 589
    .line 590
    move/from16 v16, v7

    .line 591
    .line 592
    move-object/from16 p10, v12

    .line 593
    .line 594
    move/from16 v17, v14

    .line 595
    .line 596
    move-object/from16 v14, v26

    .line 597
    .line 598
    move/from16 v7, p1

    .line 599
    .line 600
    move/from16 v6, p3

    .line 601
    .line 602
    move-object v12, v2

    .line 603
    move-object v2, v9

    .line 604
    move-object v9, v10

    .line 605
    move-object v10, v3

    .line 606
    move-object v3, v1

    .line 607
    move-object v1, v8

    .line 608
    move/from16 v8, p2

    .line 609
    .line 610
    invoke-direct/range {v0 .. v11}, Laz3;-><init>(Lcg2;Lb10;Lmn7;Lmn7;Lmn7;FFFLjava/util/List;Lxh5;Lmn7;)V

    .line 611
    .line 612
    .line 613
    move-object v5, v9

    .line 614
    invoke-virtual {v12, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    :goto_1c
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 618
    .line 619
    invoke-static {v14, v13, v0}, Lyua;->c(Lsf7;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 620
    .line 621
    .line 622
    move-result-object v8

    .line 623
    const/4 v13, 0x4

    .line 624
    if-ne v15, v13, :cond_26

    .line 625
    .line 626
    move/from16 v4, v22

    .line 627
    .line 628
    :goto_1d
    move/from16 v0, v27

    .line 629
    .line 630
    const/16 v10, 0x800

    .line 631
    .line 632
    goto :goto_1e

    .line 633
    :cond_26
    const/4 v4, 0x0

    .line 634
    goto :goto_1d

    .line 635
    :goto_1e
    if-ne v0, v10, :cond_27

    .line 636
    .line 637
    move/from16 v0, v22

    .line 638
    .line 639
    goto :goto_1f

    .line 640
    :cond_27
    const/4 v0, 0x0

    .line 641
    :goto_1f
    or-int/2addr v0, v4

    .line 642
    move/from16 v1, v17

    .line 643
    .line 644
    const/16 v10, 0x20

    .line 645
    .line 646
    if-ne v1, v10, :cond_28

    .line 647
    .line 648
    move/from16 v4, v22

    .line 649
    .line 650
    goto :goto_20

    .line 651
    :cond_28
    const/4 v4, 0x0

    .line 652
    :goto_20
    or-int/2addr v0, v4

    .line 653
    move/from16 v1, p12

    .line 654
    .line 655
    const/16 v10, 0x100

    .line 656
    .line 657
    if-ne v1, v10, :cond_29

    .line 658
    .line 659
    move/from16 v4, v22

    .line 660
    .line 661
    goto :goto_21

    .line 662
    :cond_29
    const/4 v4, 0x0

    .line 663
    :goto_21
    or-int/2addr v0, v4

    .line 664
    move/from16 v1, p11

    .line 665
    .line 666
    const/16 v10, 0x4000

    .line 667
    .line 668
    if-eq v1, v10, :cond_2b

    .line 669
    .line 670
    and-int v1, v16, v18

    .line 671
    .line 672
    if-eqz v1, :cond_2a

    .line 673
    .line 674
    invoke-virtual {v12, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v1

    .line 678
    if-eqz v1, :cond_2a

    .line 679
    .line 680
    goto :goto_22

    .line 681
    :cond_2a
    const/4 v4, 0x0

    .line 682
    goto :goto_23

    .line 683
    :cond_2b
    :goto_22
    move/from16 v4, v22

    .line 684
    .line 685
    :goto_23
    or-int/2addr v0, v4

    .line 686
    and-int/lit8 v1, v21, 0xe

    .line 687
    .line 688
    if-ne v1, v13, :cond_2c

    .line 689
    .line 690
    move/from16 v4, v22

    .line 691
    .line 692
    goto :goto_24

    .line 693
    :cond_2c
    const/4 v4, 0x0

    .line 694
    :goto_24
    or-int/2addr v0, v4

    .line 695
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    if-nez v0, :cond_2e

    .line 700
    .line 701
    move-object/from16 v0, p10

    .line 702
    .line 703
    if-ne v1, v0, :cond_2d

    .line 704
    .line 705
    goto :goto_25

    .line 706
    :cond_2d
    move-wide/from16 v6, v23

    .line 707
    .line 708
    goto :goto_26

    .line 709
    :cond_2e
    :goto_25
    new-instance v0, Lqx3;

    .line 710
    .line 711
    move/from16 v1, p0

    .line 712
    .line 713
    move/from16 v3, p1

    .line 714
    .line 715
    move/from16 v4, p2

    .line 716
    .line 717
    move/from16 v2, p3

    .line 718
    .line 719
    move-wide/from16 v6, v23

    .line 720
    .line 721
    invoke-direct/range {v0 .. v7}, Lqx3;-><init>(FFFFLjava/util/List;J)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v12, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    move-object v1, v0

    .line 728
    :goto_26
    check-cast v1, Lg65;

    .line 729
    .line 730
    const/4 v5, 0x0

    .line 731
    invoke-static {v5, v12, v1, v8}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 732
    .line 733
    .line 734
    goto :goto_27

    .line 735
    :cond_2f
    move-object v12, v2

    .line 736
    invoke-virtual {v12}, Li85;->Z()V

    .line 737
    .line 738
    .line 739
    move-wide/from16 v6, p10

    .line 740
    .line 741
    :goto_27
    invoke-virtual {v12}, Li85;->v()Lir9;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    if-eqz v0, :cond_30

    .line 746
    .line 747
    move-object v1, v0

    .line 748
    new-instance v0, Lrx3;

    .line 749
    .line 750
    move/from16 v2, p1

    .line 751
    .line 752
    move/from16 v3, p2

    .line 753
    .line 754
    move/from16 v4, p3

    .line 755
    .line 756
    move-object/from16 v5, p4

    .line 757
    .line 758
    move-object/from16 v8, p7

    .line 759
    .line 760
    move-object/from16 v9, p8

    .line 761
    .line 762
    move-object/from16 v10, p9

    .line 763
    .line 764
    move/from16 v13, p13

    .line 765
    .line 766
    move/from16 v14, p14

    .line 767
    .line 768
    move/from16 v15, p15

    .line 769
    .line 770
    move-object/from16 v28, v1

    .line 771
    .line 772
    move-wide v11, v6

    .line 773
    move/from16 v1, p0

    .line 774
    .line 775
    move-object/from16 v6, p5

    .line 776
    .line 777
    move-object/from16 v7, p6

    .line 778
    .line 779
    invoke-direct/range {v0 .. v15}, Lrx3;-><init>(FFFFLjava/util/List;Lv55;Lg65;Lv55;Lv55;Lsf7;JIII)V

    .line 780
    .line 781
    .line 782
    move-object/from16 v1, v28

    .line 783
    .line 784
    iput-object v0, v1, Lir9;->d:Lk65;

    .line 785
    .line 786
    :cond_30
    return-void
.end method
