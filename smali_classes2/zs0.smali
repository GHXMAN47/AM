.class public abstract Lzs0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:Llia;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const-wide v0, 0xffec0a3eL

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
    sput-wide v0, Lzs0;->a:J

    .line 11
    .line 12
    const-wide v0, 0xfff7dcebL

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
    sput-wide v0, Lzs0;->b:J

    .line 22
    .line 23
    new-instance v2, Llia;

    .line 24
    .line 25
    const-wide v0, 0xcc3a0010L

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-long v0, v0

    .line 40
    const/high16 v3, 0x40400000    # 3.0f

    .line 41
    .line 42
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    int-to-long v6, v3

    .line 47
    const/16 v3, 0x20

    .line 48
    .line 49
    shl-long/2addr v0, v3

    .line 50
    const-wide v8, 0xffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    and-long/2addr v6, v8

    .line 56
    or-long/2addr v6, v0

    .line 57
    const/high16 v3, 0x41200000    # 10.0f

    .line 58
    .line 59
    invoke-direct/range {v2 .. v7}, Llia;-><init>(FJJ)V

    .line 60
    .line 61
    .line 62
    sput-object v2, Lzs0;->c:Llia;

    .line 63
    .line 64
    return-void
.end method

.method public static final a(IILpw1;Lv55;Lsf7;Ljava/lang/String;)V
    .locals 47

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    check-cast v9, Li85;

    .line 6
    .line 7
    const v0, -0x6f625b65

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v0}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    move-object/from16 v0, p5

    .line 14
    .line 15
    invoke-virtual {v9, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int/2addr v2, v1

    .line 25
    and-int/lit8 v3, p1, 0x2

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    or-int/lit8 v2, v2, 0x30

    .line 30
    .line 31
    move-object/from16 v4, p3

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    move-object/from16 v4, p3

    .line 35
    .line 36
    invoke-virtual {v9, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    const/16 v5, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/16 v5, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v2, v5

    .line 48
    :goto_2
    and-int/lit8 v5, p1, 0x4

    .line 49
    .line 50
    if-eqz v5, :cond_4

    .line 51
    .line 52
    or-int/lit16 v2, v2, 0x180

    .line 53
    .line 54
    :cond_3
    move-object/from16 v6, p4

    .line 55
    .line 56
    :goto_3
    move v12, v2

    .line 57
    goto :goto_5

    .line 58
    :cond_4
    and-int/lit16 v6, v1, 0x180

    .line 59
    .line 60
    if-nez v6, :cond_3

    .line 61
    .line 62
    move-object/from16 v6, p4

    .line 63
    .line 64
    invoke-virtual {v9, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_5

    .line 69
    .line 70
    const/16 v7, 0x100

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/16 v7, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v2, v7

    .line 76
    goto :goto_3

    .line 77
    :goto_5
    and-int/lit16 v2, v12, 0x93

    .line 78
    .line 79
    const/16 v7, 0x92

    .line 80
    .line 81
    const/4 v14, 0x0

    .line 82
    if-eq v2, v7, :cond_6

    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    goto :goto_6

    .line 86
    :cond_6
    move v2, v14

    .line 87
    :goto_6
    and-int/lit8 v7, v12, 0x1

    .line 88
    .line 89
    invoke-virtual {v9, v7, v2}, Li85;->W(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_c

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    if-eqz v3, :cond_7

    .line 97
    .line 98
    move-object v15, v2

    .line 99
    goto :goto_7

    .line 100
    :cond_7
    move-object v15, v4

    .line 101
    :goto_7
    sget-object v3, Lpf7;->a:Lpf7;

    .line 102
    .line 103
    if-eqz v5, :cond_8

    .line 104
    .line 105
    move-object v4, v3

    .line 106
    goto :goto_8

    .line 107
    :cond_8
    move-object v4, v6

    .line 108
    :goto_8
    const/high16 v5, 0x3f800000    # 1.0f

    .line 109
    .line 110
    invoke-static {v4, v5}, Lnla;->g(Lsf7;F)Lsf7;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    const/high16 v7, 0x41800000    # 16.0f

    .line 115
    .line 116
    invoke-static {v7}, Lz3a;->b(F)Ly3a;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-static {v6, v7}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    const-wide v7, 0xff120a1fL

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    invoke-static {v7, v8}, Ltbc;->k(J)J

    .line 130
    .line 131
    .line 132
    move-result-wide v7

    .line 133
    sget-object v10, Luz5;->A0:Lbk5;

    .line 134
    .line 135
    invoke-static {v6, v7, v8, v10}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    if-eqz v15, :cond_9

    .line 140
    .line 141
    const/16 v7, 0xf

    .line 142
    .line 143
    invoke-static {v6, v14, v2, v15, v7}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    :cond_9
    sget-object v2, Lkc0;->c:Lfc0;

    .line 148
    .line 149
    sget-object v7, Lff;->w:Loy0;

    .line 150
    .line 151
    invoke-static {v2, v7, v9, v14}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iget-wide v7, v9, Li85;->T:J

    .line 156
    .line 157
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-static {v9, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    sget-object v10, Lhw1;->d:Lff;

    .line 170
    .line 171
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9}, Li85;->j0()V

    .line 175
    .line 176
    .line 177
    iget-boolean v10, v9, Li85;->S:Z

    .line 178
    .line 179
    if-eqz v10, :cond_a

    .line 180
    .line 181
    sget-object v10, Lmf6;->Z:Ld16;

    .line 182
    .line 183
    invoke-virtual {v9, v10}, Li85;->l(Lv55;)V

    .line 184
    .line 185
    .line 186
    goto :goto_9

    .line 187
    :cond_a
    invoke-virtual {v9}, Li85;->s0()V

    .line 188
    .line 189
    .line 190
    :goto_9
    sget-object v10, Lff;->R:Ltv1;

    .line 191
    .line 192
    invoke-static {v9, v10, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    sget-object v2, Lff;->Q:Ltv1;

    .line 196
    .line 197
    invoke-static {v9, v2, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    sget-object v7, Lff;->S:Ltv1;

    .line 205
    .line 206
    invoke-static {v9, v7, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v9}, Lmla;->o(Lpw1;)V

    .line 210
    .line 211
    .line 212
    sget-object v2, Lff;->P:Ltv1;

    .line 213
    .line 214
    invoke-static {v9, v2, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    const v2, 0x7f070073

    .line 218
    .line 219
    .line 220
    invoke-static {v2, v9, v14}, Lbv2;->m0(ILpw1;I)Lok8;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    const-string v6, "Servidor em manuten\u00e7\u00e3o"

    .line 225
    .line 226
    sget-object v7, Lemb;->a:Lemb;

    .line 227
    .line 228
    invoke-virtual {v7, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-static {v3, v5}, Lnla;->g(Lsf7;F)Lsf7;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    const v7, 0x3fe36f45

    .line 237
    .line 238
    .line 239
    invoke-static {v7, v5, v14}, Lto1;->F(FLsf7;Z)Lsf7;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    const/16 v10, 0x6188

    .line 244
    .line 245
    const/16 v11, 0x68

    .line 246
    .line 247
    move-object v7, v4

    .line 248
    move-object v4, v5

    .line 249
    const/4 v5, 0x0

    .line 250
    move-object v8, v3

    .line 251
    move-object v3, v6

    .line 252
    sget-object v6, Lg52;->d:Li91;

    .line 253
    .line 254
    move-object/from16 v16, v7

    .line 255
    .line 256
    const/4 v7, 0x0

    .line 257
    move-object/from16 v17, v8

    .line 258
    .line 259
    const/4 v8, 0x0

    .line 260
    move-object/from16 v27, v16

    .line 261
    .line 262
    move-object/from16 v13, v17

    .line 263
    .line 264
    invoke-static/range {v2 .. v11}, Lzl2;->d(Lok8;Ljava/lang/String;Lsf7;Lhq;Li91;FLbp1;Lpw1;II)V

    .line 265
    .line 266
    .line 267
    invoke-static {v0}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-nez v2, :cond_b

    .line 272
    .line 273
    const v2, -0x495ad45b

    .line 274
    .line 275
    .line 276
    invoke-virtual {v9, v2}, Li85;->f0(I)V

    .line 277
    .line 278
    .line 279
    const-wide v2, 0xffe9ddfbL

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    invoke-static {v2, v3}, Ltbc;->k(J)J

    .line 285
    .line 286
    .line 287
    move-result-wide v4

    .line 288
    sget-object v33, Lo05;->n:Lo05;

    .line 289
    .line 290
    const/16 v2, 0xe

    .line 291
    .line 292
    invoke-static {v2}, Lyma;->v(I)J

    .line 293
    .line 294
    .line 295
    move-result-wide v31

    .line 296
    const/16 v3, 0x13

    .line 297
    .line 298
    invoke-static {v3}, Lyma;->v(I)J

    .line 299
    .line 300
    .line 301
    move-result-wide v42

    .line 302
    new-instance v28, Lwbb;

    .line 303
    .line 304
    const/16 v45, 0x0

    .line 305
    .line 306
    const v46, 0xfdfff9

    .line 307
    .line 308
    .line 309
    const-wide/16 v29, 0x0

    .line 310
    .line 311
    const/16 v34, 0x0

    .line 312
    .line 313
    const/16 v35, 0x0

    .line 314
    .line 315
    const-wide/16 v36, 0x0

    .line 316
    .line 317
    const/16 v38, 0x0

    .line 318
    .line 319
    const/16 v39, 0x0

    .line 320
    .line 321
    const/16 v40, 0x0

    .line 322
    .line 323
    const/16 v41, 0x0

    .line 324
    .line 325
    const/16 v44, 0x0

    .line 326
    .line 327
    invoke-direct/range {v28 .. v46}, Lwbb;-><init>(JJLo05;Li05;Lmz4;JLtab;Lr8b;Llia;IJLb49;Luv6;I)V

    .line 328
    .line 329
    .line 330
    const/high16 v3, 0x41600000    # 14.0f

    .line 331
    .line 332
    const/high16 v6, 0x41200000    # 10.0f

    .line 333
    .line 334
    invoke-static {v13, v3, v6}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    and-int/2addr v2, v12

    .line 339
    or-int/lit16 v2, v2, 0x1b0

    .line 340
    .line 341
    const/16 v25, 0x0

    .line 342
    .line 343
    const v26, 0x1fff8

    .line 344
    .line 345
    .line 346
    const-wide/16 v6, 0x0

    .line 347
    .line 348
    const/4 v8, 0x0

    .line 349
    move-object/from16 v23, v9

    .line 350
    .line 351
    const/4 v9, 0x0

    .line 352
    const/4 v10, 0x0

    .line 353
    const-wide/16 v11, 0x0

    .line 354
    .line 355
    const/4 v13, 0x0

    .line 356
    move/from16 v16, v14

    .line 357
    .line 358
    const/4 v14, 0x0

    .line 359
    move-object/from16 v17, v15

    .line 360
    .line 361
    move/from16 v18, v16

    .line 362
    .line 363
    const-wide/16 v15, 0x0

    .line 364
    .line 365
    move-object/from16 v19, v17

    .line 366
    .line 367
    const/16 v17, 0x0

    .line 368
    .line 369
    move/from16 v20, v18

    .line 370
    .line 371
    const/16 v18, 0x0

    .line 372
    .line 373
    move-object/from16 v21, v19

    .line 374
    .line 375
    const/16 v19, 0x0

    .line 376
    .line 377
    move/from16 v22, v20

    .line 378
    .line 379
    const/16 v20, 0x0

    .line 380
    .line 381
    move-object/from16 v24, v21

    .line 382
    .line 383
    const/16 v21, 0x0

    .line 384
    .line 385
    move-object/from16 p2, v24

    .line 386
    .line 387
    move/from16 v24, v2

    .line 388
    .line 389
    move-object v2, v0

    .line 390
    move/from16 v0, v22

    .line 391
    .line 392
    move-object/from16 v22, v28

    .line 393
    .line 394
    invoke-static/range {v2 .. v26}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 395
    .line 396
    .line 397
    move-object/from16 v9, v23

    .line 398
    .line 399
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 400
    .line 401
    .line 402
    :goto_a
    const/4 v0, 0x1

    .line 403
    goto :goto_b

    .line 404
    :cond_b
    move v0, v14

    .line 405
    move-object/from16 p2, v15

    .line 406
    .line 407
    const v2, -0x49569283

    .line 408
    .line 409
    .line 410
    invoke-virtual {v9, v2}, Li85;->f0(I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 414
    .line 415
    .line 416
    goto :goto_a

    .line 417
    :goto_b
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 418
    .line 419
    .line 420
    move-object/from16 v5, p2

    .line 421
    .line 422
    move-object/from16 v6, v27

    .line 423
    .line 424
    goto :goto_c

    .line 425
    :cond_c
    invoke-virtual {v9}, Li85;->Z()V

    .line 426
    .line 427
    .line 428
    move-object v5, v4

    .line 429
    :goto_c
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    if-eqz v7, :cond_d

    .line 434
    .line 435
    new-instance v0, Ldc;

    .line 436
    .line 437
    const/4 v3, 0x3

    .line 438
    move/from16 v2, p1

    .line 439
    .line 440
    move-object/from16 v4, p5

    .line 441
    .line 442
    invoke-direct/range {v0 .. v6}, Ldc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 446
    .line 447
    :cond_d
    return-void
.end method

.method public static final b(Lau7;Lv55;Lpw1;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lau7;->j:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object v3, p2

    .line 7
    check-cast v3, Li85;

    .line 8
    .line 9
    const p2, -0x4b3a256e

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, p2}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, p0}, Li85;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    const/4 p2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p2, 0x2

    .line 24
    :goto_0
    or-int/2addr p2, p3

    .line 25
    invoke-virtual {v3, p1}, Li85;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/16 v1, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v1, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr p2, v1

    .line 37
    and-int/lit8 v1, p2, 0x13

    .line 38
    .line 39
    const/16 v2, 0x12

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x1

    .line 43
    if-eq v1, v2, :cond_2

    .line 44
    .line 45
    move v1, v8

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v1, v7

    .line 48
    :goto_2
    and-int/lit8 v2, p2, 0x1

    .line 49
    .line 50
    invoke-virtual {v3, v2, v1}, Li85;->W(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_6

    .line 55
    .line 56
    const-string v1, "manutencao"

    .line 57
    .line 58
    invoke-static {v0, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    sget-object v2, Lpf7;->a:Lpf7;

    .line 63
    .line 64
    const/high16 v4, 0x40c00000    # 6.0f

    .line 65
    .line 66
    const/high16 v5, 0x41200000    # 10.0f

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    const v0, -0x4387ead0

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v0}, Li85;->f0(I)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lemb;->a:Lemb;

    .line 77
    .line 78
    invoke-static {}, Lemb;->b()Lyq5;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v0, v0, Lyq5;->f:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v1, p0, Lau7;->c:Ljava/util/Map;

    .line 85
    .line 86
    invoke-static {v0, v1}, Lhf7;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-static {v2, v5, v4}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    and-int/lit8 p2, p2, 0x70

    .line 95
    .line 96
    or-int/lit16 v1, p2, 0x180

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    move-object v4, p1

    .line 100
    invoke-static/range {v1 .. v6}, Lzs0;->a(IILpw1;Lv55;Lsf7;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v7}, Li85;->r(Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Li85;->v()Lir9;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    if-eqz p2, :cond_7

    .line 111
    .line 112
    new-instance v0, Lvs0;

    .line 113
    .line 114
    invoke-direct {v0, p0, p1, p3, v7}, Lvs0;-><init>(Lau7;Lv55;II)V

    .line 115
    .line 116
    .line 117
    :goto_3
    iput-object v0, p2, Lir9;->d:Lk65;

    .line 118
    .line 119
    return-void

    .line 120
    :cond_3
    const p2, -0x438429d0

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, p2}, Li85;->f0(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v7}, Li85;->r(Z)V

    .line 127
    .line 128
    .line 129
    const-string p2, "tiktok"

    .line 130
    .line 131
    invoke-static {v0, p2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-eqz p2, :cond_4

    .line 136
    .line 137
    const p2, 0x7f070075

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_4
    const-string p2, "discord"

    .line 142
    .line 143
    invoke-static {v0, p2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-eqz p2, :cond_5

    .line 148
    .line 149
    const p2, 0x7f070072

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_5
    const p2, 0x7f070074

    .line 154
    .line 155
    .line 156
    :goto_4
    invoke-static {v2, v5, v4}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const/high16 v1, 0x3f800000    # 1.0f

    .line 161
    .line 162
    invoke-static {v0, v1}, Lnla;->g(Lsf7;F)Lsf7;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const v1, 0x3fe36f45

    .line 167
    .line 168
    .line 169
    invoke-static {v1, v0, v7}, Lto1;->F(FLsf7;Z)Lsf7;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const/high16 v1, 0x41800000    # 16.0f

    .line 174
    .line 175
    invoke-static {v1}, Lz3a;->b(F)Ly3a;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {v0, v1}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const/4 v1, 0x0

    .line 184
    const/16 v2, 0xf

    .line 185
    .line 186
    invoke-static {v0, v7, v1, p1, v2}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    new-instance v0, Lws0;

    .line 191
    .line 192
    invoke-direct {v0, p2, p0}, Lws0;-><init>(ILau7;)V

    .line 193
    .line 194
    .line 195
    const p2, 0x747561fc

    .line 196
    .line 197
    .line 198
    invoke-static {p2, v0, v3}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    const/16 v5, 0xc00

    .line 203
    .line 204
    const/4 v6, 0x6

    .line 205
    const/4 v2, 0x0

    .line 206
    move-object v4, v3

    .line 207
    move-object v3, p2

    .line 208
    invoke-static/range {v1 .. v6}, Luz5;->c(Lsf7;Lhq;Lqu1;Lpw1;II)V

    .line 209
    .line 210
    .line 211
    move-object v3, v4

    .line 212
    goto :goto_5

    .line 213
    :cond_6
    invoke-virtual {v3}, Li85;->Z()V

    .line 214
    .line 215
    .line 216
    :goto_5
    invoke-virtual {v3}, Li85;->v()Lir9;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    if-eqz p2, :cond_7

    .line 221
    .line 222
    new-instance v0, Lvs0;

    .line 223
    .line 224
    invoke-direct {v0, p0, p1, p3, v8}, Lvs0;-><init>(Lau7;Lv55;II)V

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_7
    return-void
.end method

.method public static final c(Lz30;Lwbb;FLsf7;Lqy0;Lpw1;I)V
    .locals 11

    .line 1
    move-object/from16 v3, p5

    .line 2
    .line 3
    check-cast v3, Li85;

    .line 4
    .line 5
    const v0, -0xd4e0c04

    .line 6
    .line 7
    .line 8
    invoke-virtual {v3, v0}, Li85;->h0(I)Li85;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v3, p0}, Li85;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int v0, p6, v0

    .line 21
    .line 22
    and-int/lit8 v1, p6, 0x30

    .line 23
    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v3, p1}, Li85;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v1, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v1

    .line 38
    :cond_2
    invoke-virtual {v3, p2}, Li85;->d(F)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    const/16 v1, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    const/16 v1, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v1

    .line 50
    invoke-virtual {v3, p3}, Li85;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    const/16 v2, 0x800

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_4
    const/16 v2, 0x400

    .line 60
    .line 61
    :goto_3
    or-int/2addr v0, v2

    .line 62
    and-int/lit16 v2, v0, 0x2493

    .line 63
    .line 64
    const/16 v4, 0x2492

    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x1

    .line 68
    if-eq v2, v4, :cond_5

    .line 69
    .line 70
    move v2, v9

    .line 71
    goto :goto_4

    .line 72
    :cond_5
    move v2, v8

    .line 73
    :goto_4
    and-int/lit8 v4, v0, 0x1

    .line 74
    .line 75
    invoke-virtual {v3, v4, v2}, Li85;->W(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_6

    .line 80
    .line 81
    sget-object v2, Ljx1;->h:Lora;

    .line 82
    .line 83
    invoke-virtual {v3, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lkr2;

    .line 88
    .line 89
    invoke-static {v8, v3, v8, v9}, Lila;->m(ILpw1;II)Lkbb;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    new-instance v4, Lxs0;

    .line 94
    .line 95
    const/4 v10, 0x0

    .line 96
    move-object v7, p0

    .line 97
    move-object v8, p1

    .line 98
    move v6, p2

    .line 99
    move-object v5, v2

    .line 100
    invoke-direct/range {v4 .. v10}, Lxs0;-><init>(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    const v2, -0x7603a29a

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v4, v3}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    shr-int/lit8 v0, v0, 0x9

    .line 111
    .line 112
    and-int/lit8 v0, v0, 0xe

    .line 113
    .line 114
    or-int/lit16 v4, v0, 0xc30

    .line 115
    .line 116
    const/4 v5, 0x4

    .line 117
    move-object v0, p3

    .line 118
    move-object v1, p4

    .line 119
    invoke-static/range {v0 .. v5}, Luz5;->c(Lsf7;Lhq;Lqu1;Lpw1;II)V

    .line 120
    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_6
    invoke-virtual {v3}, Li85;->Z()V

    .line 124
    .line 125
    .line 126
    :goto_5
    invoke-virtual {v3}, Li85;->v()Lir9;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_7

    .line 131
    .line 132
    new-instance v4, Lys0;

    .line 133
    .line 134
    move-object v5, p0

    .line 135
    move-object v6, p1

    .line 136
    move v7, p2

    .line 137
    move-object v8, p3

    .line 138
    move-object v9, p4

    .line 139
    move/from16 v10, p6

    .line 140
    .line 141
    invoke-direct/range {v4 .. v10}, Lys0;-><init>(Lz30;Lwbb;FLsf7;Lqy0;I)V

    .line 142
    .line 143
    .line 144
    iput-object v4, v0, Lir9;->d:Lk65;

    .line 145
    .line 146
    :cond_7
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;FFLpw1;I)V
    .locals 35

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
    move/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    check-cast v10, Li85;

    .line 12
    .line 13
    const v0, 0x50a0a219

    .line 14
    .line 15
    .line 16
    invoke-virtual {v10, v0}, Li85;->h0(I)Li85;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v10, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p5, v0

    .line 29
    .line 30
    invoke-virtual {v10, v2}, Li85;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v5

    .line 42
    invoke-virtual {v10, v3}, Li85;->d(F)Z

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
    or-int/2addr v0, v5

    .line 54
    invoke-virtual {v10, v4}, Li85;->d(F)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    const/16 v5, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v5, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v5

    .line 66
    and-int/lit16 v5, v0, 0x493

    .line 67
    .line 68
    const/16 v6, 0x492

    .line 69
    .line 70
    const/4 v7, 0x1

    .line 71
    const/4 v12, 0x0

    .line 72
    if-eq v5, v6, :cond_4

    .line 73
    .line 74
    move v5, v7

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v5, v12

    .line 77
    :goto_4
    and-int/2addr v0, v7

    .line 78
    invoke-virtual {v10, v0, v5}, Li85;->W(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_d

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    invoke-static {v1}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    if-eqz v5, :cond_5

    .line 96
    .line 97
    const-string v6, "%"

    .line 98
    .line 99
    invoke-static {v5, v6}, Lmsa;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-static {v5}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    goto :goto_5

    .line 112
    :cond_5
    move-object v5, v0

    .line 113
    :goto_5
    const-string v13, ""

    .line 114
    .line 115
    if-nez v5, :cond_6

    .line 116
    .line 117
    move-object v5, v13

    .line 118
    :cond_6
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    sget-object v14, Lpf7;->a:Lpf7;

    .line 123
    .line 124
    if-lez v6, :cond_7

    .line 125
    .line 126
    const v6, -0x4aed9326

    .line 127
    .line 128
    .line 129
    invoke-virtual {v10, v6}, Li85;->f0(I)V

    .line 130
    .line 131
    .line 132
    new-instance v6, Lz30;

    .line 133
    .line 134
    const-string v8, "% OFF"

    .line 135
    .line 136
    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-direct {v6, v5}, Lz30;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance v15, Lwbb;

    .line 144
    .line 145
    sget-object v20, Lo05;->r:Lo05;

    .line 146
    .line 147
    new-instance v5, Li05;

    .line 148
    .line 149
    invoke-direct {v5, v7}, Li05;-><init>(I)V

    .line 150
    .line 151
    .line 152
    const/16 v32, 0x0

    .line 153
    .line 154
    const v33, 0xffdff2

    .line 155
    .line 156
    .line 157
    sget-wide v16, Lzs0;->a:J

    .line 158
    .line 159
    const-wide/16 v18, 0x0

    .line 160
    .line 161
    const/16 v22, 0x0

    .line 162
    .line 163
    const-wide/16 v23, 0x0

    .line 164
    .line 165
    const/16 v25, 0x0

    .line 166
    .line 167
    const/16 v26, 0x0

    .line 168
    .line 169
    sget-object v27, Lzs0;->c:Llia;

    .line 170
    .line 171
    const/16 v28, 0x0

    .line 172
    .line 173
    const-wide/16 v29, 0x0

    .line 174
    .line 175
    const/16 v31, 0x0

    .line 176
    .line 177
    move-object/from16 v21, v5

    .line 178
    .line 179
    invoke-direct/range {v15 .. v33}, Lwbb;-><init>(JJLo05;Li05;Lmz4;JLtab;Lr8b;Llia;IJLb49;Luv6;I)V

    .line 180
    .line 181
    .line 182
    const/high16 v5, 0x3e000000    # 0.125f

    .line 183
    .line 184
    mul-float v7, v4, v5

    .line 185
    .line 186
    const v5, 0x3e9db22d    # 0.308f

    .line 187
    .line 188
    .line 189
    mul-float/2addr v5, v3

    .line 190
    const v8, 0x3e91eb85    # 0.285f

    .line 191
    .line 192
    .line 193
    mul-float/2addr v8, v4

    .line 194
    invoke-static {v14, v5, v8}, Lkv;->Q(Lsf7;FF)Lsf7;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    const v8, 0x3e89374c    # 0.268f

    .line 199
    .line 200
    .line 201
    mul-float/2addr v8, v3

    .line 202
    const v9, 0x3e051eb8    # 0.13f

    .line 203
    .line 204
    .line 205
    mul-float/2addr v9, v4

    .line 206
    invoke-static {v5, v8, v9}, Lnla;->p(Lsf7;FF)Lsf7;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    sget-object v9, Lff;->n:Lqy0;

    .line 211
    .line 212
    const/16 v11, 0x6000

    .line 213
    .line 214
    move-object v5, v6

    .line 215
    move-object v6, v15

    .line 216
    invoke-static/range {v5 .. v11}, Lzs0;->c(Lz30;Lwbb;FLsf7;Lqy0;Lpw1;I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v10, v12}, Li85;->r(Z)V

    .line 220
    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_7
    const v5, -0x4ae3f857

    .line 224
    .line 225
    .line 226
    invoke-virtual {v10, v5}, Li85;->f0(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v10, v12}, Li85;->r(Z)V

    .line 230
    .line 231
    .line 232
    :goto_6
    if-eqz v2, :cond_8

    .line 233
    .line 234
    invoke-static {v2}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    goto :goto_7

    .line 243
    :cond_8
    move-object v5, v0

    .line 244
    :goto_7
    if-nez v5, :cond_9

    .line 245
    .line 246
    move-object v5, v13

    .line 247
    :cond_9
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    if-lez v6, :cond_c

    .line 252
    .line 253
    const v6, -0x4ae28286

    .line 254
    .line 255
    .line 256
    invoke-virtual {v10, v6}, Li85;->f0(I)V

    .line 257
    .line 258
    .line 259
    const-string v6, "\\d+$"

    .line 260
    .line 261
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-static {v6, v12, v5}, Lhha;->n(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lv67;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    if-eqz v6, :cond_a

    .line 280
    .line 281
    invoke-virtual {v6}, Lv67;->c()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    :cond_a
    if-nez v0, :cond_b

    .line 286
    .line 287
    goto :goto_8

    .line 288
    :cond_b
    move-object v13, v0

    .line 289
    :goto_8
    new-instance v6, Lx30;

    .line 290
    .line 291
    invoke-direct {v6}, Lx30;-><init>()V

    .line 292
    .line 293
    .line 294
    new-instance v15, Lqpa;

    .line 295
    .line 296
    const/16 v33, 0x0

    .line 297
    .line 298
    const v34, 0xfffe

    .line 299
    .line 300
    .line 301
    sget-wide v16, Lzs0;->b:J

    .line 302
    .line 303
    const-wide/16 v18, 0x0

    .line 304
    .line 305
    const/16 v20, 0x0

    .line 306
    .line 307
    const/16 v21, 0x0

    .line 308
    .line 309
    const/16 v22, 0x0

    .line 310
    .line 311
    const/16 v23, 0x0

    .line 312
    .line 313
    const/16 v24, 0x0

    .line 314
    .line 315
    const-wide/16 v25, 0x0

    .line 316
    .line 317
    const/16 v27, 0x0

    .line 318
    .line 319
    const/16 v28, 0x0

    .line 320
    .line 321
    const/16 v29, 0x0

    .line 322
    .line 323
    const-wide/16 v30, 0x0

    .line 324
    .line 325
    const/16 v32, 0x0

    .line 326
    .line 327
    invoke-direct/range {v15 .. v34}, Lqpa;-><init>(JJLo05;Li05;Lj05;Lmz4;Ljava/lang/String;JLnw0;Ltab;Lzz6;JLr8b;Llia;I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v6, v15}, Lx30;->i(Lqpa;)I

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    :try_start_0
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    invoke-static {v0, v5}, Lmsa;->W(ILjava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v6, v0}, Lx30;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 343
    .line 344
    .line 345
    invoke-virtual {v6, v7}, Lx30;->g(I)V

    .line 346
    .line 347
    .line 348
    new-instance v15, Lqpa;

    .line 349
    .line 350
    const/16 v33, 0x0

    .line 351
    .line 352
    const v34, 0xfffe

    .line 353
    .line 354
    .line 355
    sget-wide v16, Lzs0;->a:J

    .line 356
    .line 357
    const-wide/16 v18, 0x0

    .line 358
    .line 359
    const/16 v20, 0x0

    .line 360
    .line 361
    const/16 v21, 0x0

    .line 362
    .line 363
    const/16 v22, 0x0

    .line 364
    .line 365
    const/16 v23, 0x0

    .line 366
    .line 367
    const/16 v24, 0x0

    .line 368
    .line 369
    const-wide/16 v25, 0x0

    .line 370
    .line 371
    const/16 v27, 0x0

    .line 372
    .line 373
    const/16 v28, 0x0

    .line 374
    .line 375
    const/16 v29, 0x0

    .line 376
    .line 377
    const-wide/16 v30, 0x0

    .line 378
    .line 379
    const/16 v32, 0x0

    .line 380
    .line 381
    invoke-direct/range {v15 .. v34}, Lqpa;-><init>(JJLo05;Li05;Lj05;Lmz4;Ljava/lang/String;JLnw0;Ltab;Lzz6;JLr8b;Llia;I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v6, v15}, Lx30;->i(Lqpa;)I

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    :try_start_1
    invoke-virtual {v6, v13}, Lx30;->e(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 389
    .line 390
    .line 391
    invoke-virtual {v6, v5}, Lx30;->g(I)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v6}, Lx30;->j()Lz30;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    new-instance v15, Lwbb;

    .line 399
    .line 400
    sget-object v20, Lo05;->r:Lo05;

    .line 401
    .line 402
    const/16 v32, 0x0

    .line 403
    .line 404
    const v33, 0xffdffb

    .line 405
    .line 406
    .line 407
    const-wide/16 v16, 0x0

    .line 408
    .line 409
    const-wide/16 v18, 0x0

    .line 410
    .line 411
    const/16 v21, 0x0

    .line 412
    .line 413
    const/16 v22, 0x0

    .line 414
    .line 415
    const-wide/16 v23, 0x0

    .line 416
    .line 417
    const/16 v25, 0x0

    .line 418
    .line 419
    const/16 v26, 0x0

    .line 420
    .line 421
    sget-object v27, Lzs0;->c:Llia;

    .line 422
    .line 423
    const/16 v28, 0x0

    .line 424
    .line 425
    const-wide/16 v29, 0x0

    .line 426
    .line 427
    const/16 v31, 0x0

    .line 428
    .line 429
    invoke-direct/range {v15 .. v33}, Lwbb;-><init>(JJLo05;Li05;Lmz4;JLtab;Lr8b;Llia;IJLb49;Luv6;I)V

    .line 430
    .line 431
    .line 432
    const v0, 0x3e2e147b    # 0.17f

    .line 433
    .line 434
    .line 435
    mul-float v7, v4, v0

    .line 436
    .line 437
    const v0, 0x3dfb15b5    # 0.1226f

    .line 438
    .line 439
    .line 440
    mul-float/2addr v0, v3

    .line 441
    const v6, 0x3f20c49c    # 0.628f

    .line 442
    .line 443
    .line 444
    mul-float/2addr v6, v4

    .line 445
    invoke-static {v14, v0, v6}, Lkv;->Q(Lsf7;FF)Lsf7;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    const v6, 0x3ebae148    # 0.365f

    .line 450
    .line 451
    .line 452
    mul-float/2addr v6, v3

    .line 453
    const v8, 0x3e0f5c29    # 0.14f

    .line 454
    .line 455
    .line 456
    mul-float/2addr v8, v4

    .line 457
    invoke-static {v0, v6, v8}, Lnla;->p(Lsf7;FF)Lsf7;

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    sget-object v9, Lff;->o:Lqy0;

    .line 462
    .line 463
    const/16 v11, 0x6030

    .line 464
    .line 465
    move-object v6, v15

    .line 466
    invoke-static/range {v5 .. v11}, Lzs0;->c(Lz30;Lwbb;FLsf7;Lqy0;Lpw1;I)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v10, v12}, Li85;->r(Z)V

    .line 470
    .line 471
    .line 472
    goto :goto_9

    .line 473
    :catchall_0
    move-exception v0

    .line 474
    invoke-virtual {v6, v5}, Lx30;->g(I)V

    .line 475
    .line 476
    .line 477
    throw v0

    .line 478
    :catchall_1
    move-exception v0

    .line 479
    invoke-virtual {v6, v7}, Lx30;->g(I)V

    .line 480
    .line 481
    .line 482
    throw v0

    .line 483
    :cond_c
    const v0, -0x4ad68f17

    .line 484
    .line 485
    .line 486
    invoke-virtual {v10, v0}, Li85;->f0(I)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v10, v12}, Li85;->r(Z)V

    .line 490
    .line 491
    .line 492
    goto :goto_9

    .line 493
    :cond_d
    invoke-virtual {v10}, Li85;->Z()V

    .line 494
    .line 495
    .line 496
    :goto_9
    invoke-virtual {v10}, Li85;->v()Lir9;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    if-eqz v6, :cond_e

    .line 501
    .line 502
    new-instance v0, Lqq0;

    .line 503
    .line 504
    move/from16 v5, p5

    .line 505
    .line 506
    invoke-direct/range {v0 .. v5}, Lqq0;-><init>(Ljava/lang/String;Ljava/lang/String;FFI)V

    .line 507
    .line 508
    .line 509
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 510
    .line 511
    :cond_e
    return-void
.end method
