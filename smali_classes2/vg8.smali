.class public abstract Lvg8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    sget-object v0, Ltv7;->t:Lck2;

    .line 2
    .line 3
    sget-wide v0, Ltv7;->e:J

    .line 4
    .line 5
    new-instance v2, Lzo1;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Lzo1;-><init>(J)V

    .line 8
    .line 9
    .line 10
    sget-wide v0, Ltv7;->l:J

    .line 11
    .line 12
    new-instance v3, Lzo1;

    .line 13
    .line 14
    invoke-direct {v3, v0, v1}, Lzo1;-><init>(J)V

    .line 15
    .line 16
    .line 17
    sget-wide v0, Ltv7;->i:J

    .line 18
    .line 19
    new-instance v4, Lzo1;

    .line 20
    .line 21
    invoke-direct {v4, v0, v1}, Lzo1;-><init>(J)V

    .line 22
    .line 23
    .line 24
    sget-wide v0, Ltv7;->h:J

    .line 25
    .line 26
    new-instance v5, Lzo1;

    .line 27
    .line 28
    invoke-direct {v5, v0, v1}, Lzo1;-><init>(J)V

    .line 29
    .line 30
    .line 31
    sget-wide v0, Ltv7;->n:J

    .line 32
    .line 33
    new-instance v6, Lzo1;

    .line 34
    .line 35
    invoke-direct {v6, v0, v1}, Lzo1;-><init>(J)V

    .line 36
    .line 37
    .line 38
    sget-wide v0, Ltv7;->m:J

    .line 39
    .line 40
    new-instance v7, Lzo1;

    .line 41
    .line 42
    invoke-direct {v7, v0, v1}, Lzo1;-><init>(J)V

    .line 43
    .line 44
    .line 45
    sget-wide v0, Ltv7;->g:J

    .line 46
    .line 47
    new-instance v8, Lzo1;

    .line 48
    .line 49
    invoke-direct {v8, v0, v1}, Lzo1;-><init>(J)V

    .line 50
    .line 51
    .line 52
    sget-wide v0, Ltv7;->k:J

    .line 53
    .line 54
    new-instance v9, Lzo1;

    .line 55
    .line 56
    invoke-direct {v9, v0, v1}, Lzo1;-><init>(J)V

    .line 57
    .line 58
    .line 59
    filled-new-array/range {v2 .. v9}, [Lzo1;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lvg8;->a:Ljava/util/List;

    .line 68
    .line 69
    return-void
.end method

.method public static final A(Lxw3;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lg65;Lg65;Lk65;Lg65;Lv55;Lpw1;I)V
    .locals 18

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v12, p3

    .line 6
    .line 7
    move/from16 v15, p10

    .line 8
    .line 9
    move-object/from16 v0, p9

    .line 10
    .line 11
    check-cast v0, Li85;

    .line 12
    .line 13
    const v2, -0xbcc7ed4

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Li85;->h0(I)Li85;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v2, v15, 0x6

    .line 20
    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    and-int/lit8 v2, v15, 0x8

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    :goto_0
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v2, 0x2

    .line 41
    :goto_1
    or-int/2addr v2, v15

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v2, v15

    .line 44
    :goto_2
    and-int/lit8 v3, v15, 0x30

    .line 45
    .line 46
    const/16 v4, 0x20

    .line 47
    .line 48
    if-nez v3, :cond_5

    .line 49
    .line 50
    and-int/lit8 v3, v15, 0x40

    .line 51
    .line 52
    if-nez v3, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v0, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_3
    if-eqz v3, :cond_4

    .line 64
    .line 65
    move v3, v4

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v3, 0x10

    .line 68
    .line 69
    :goto_4
    or-int/2addr v2, v3

    .line 70
    :cond_5
    and-int/lit16 v3, v15, 0x180

    .line 71
    .line 72
    move-object/from16 v11, p2

    .line 73
    .line 74
    if-nez v3, :cond_7

    .line 75
    .line 76
    invoke-virtual {v0, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_6

    .line 81
    .line 82
    const/16 v3, 0x100

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_6
    const/16 v3, 0x80

    .line 86
    .line 87
    :goto_5
    or-int/2addr v2, v3

    .line 88
    :cond_7
    and-int/lit16 v3, v15, 0xc00

    .line 89
    .line 90
    if-nez v3, :cond_a

    .line 91
    .line 92
    and-int/lit16 v3, v15, 0x1000

    .line 93
    .line 94
    if-nez v3, :cond_8

    .line 95
    .line 96
    invoke-virtual {v0, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    goto :goto_6

    .line 101
    :cond_8
    invoke-virtual {v0, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    :goto_6
    if-eqz v3, :cond_9

    .line 106
    .line 107
    const/16 v3, 0x800

    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_9
    const/16 v3, 0x400

    .line 111
    .line 112
    :goto_7
    or-int/2addr v2, v3

    .line 113
    :cond_a
    and-int/lit16 v3, v15, 0x6000

    .line 114
    .line 115
    move-object/from16 v13, p4

    .line 116
    .line 117
    if-nez v3, :cond_c

    .line 118
    .line 119
    invoke-virtual {v0, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_b

    .line 124
    .line 125
    const/16 v3, 0x4000

    .line 126
    .line 127
    goto :goto_8

    .line 128
    :cond_b
    const/16 v3, 0x2000

    .line 129
    .line 130
    :goto_8
    or-int/2addr v2, v3

    .line 131
    :cond_c
    const/high16 v3, 0x30000

    .line 132
    .line 133
    and-int/2addr v3, v15

    .line 134
    move-object/from16 v6, p5

    .line 135
    .line 136
    if-nez v3, :cond_e

    .line 137
    .line 138
    invoke-virtual {v0, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_d

    .line 143
    .line 144
    const/high16 v3, 0x20000

    .line 145
    .line 146
    goto :goto_9

    .line 147
    :cond_d
    const/high16 v3, 0x10000

    .line 148
    .line 149
    :goto_9
    or-int/2addr v2, v3

    .line 150
    :cond_e
    const/high16 v3, 0x180000

    .line 151
    .line 152
    and-int/2addr v3, v15

    .line 153
    move-object/from16 v7, p6

    .line 154
    .line 155
    if-nez v3, :cond_10

    .line 156
    .line 157
    invoke-virtual {v0, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_f

    .line 162
    .line 163
    const/high16 v3, 0x100000

    .line 164
    .line 165
    goto :goto_a

    .line 166
    :cond_f
    const/high16 v3, 0x80000

    .line 167
    .line 168
    :goto_a
    or-int/2addr v2, v3

    .line 169
    :cond_10
    const/high16 v3, 0xc00000

    .line 170
    .line 171
    and-int/2addr v3, v15

    .line 172
    move-object/from16 v8, p7

    .line 173
    .line 174
    if-nez v3, :cond_12

    .line 175
    .line 176
    invoke-virtual {v0, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_11

    .line 181
    .line 182
    const/high16 v3, 0x800000

    .line 183
    .line 184
    goto :goto_b

    .line 185
    :cond_11
    const/high16 v3, 0x400000

    .line 186
    .line 187
    :goto_b
    or-int/2addr v2, v3

    .line 188
    :cond_12
    const/high16 v3, 0x6000000

    .line 189
    .line 190
    and-int/2addr v3, v15

    .line 191
    move-object/from16 v9, p8

    .line 192
    .line 193
    if-nez v3, :cond_14

    .line 194
    .line 195
    invoke-virtual {v0, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_13

    .line 200
    .line 201
    const/high16 v3, 0x4000000

    .line 202
    .line 203
    goto :goto_c

    .line 204
    :cond_13
    const/high16 v3, 0x2000000

    .line 205
    .line 206
    :goto_c
    or-int/2addr v2, v3

    .line 207
    :cond_14
    move/from16 v16, v2

    .line 208
    .line 209
    const v2, 0x2492493

    .line 210
    .line 211
    .line 212
    and-int v2, v16, v2

    .line 213
    .line 214
    const v3, 0x2492492

    .line 215
    .line 216
    .line 217
    if-eq v2, v3, :cond_15

    .line 218
    .line 219
    const/4 v2, 0x1

    .line 220
    goto :goto_d

    .line 221
    :cond_15
    const/4 v2, 0x0

    .line 222
    :goto_d
    and-int/lit8 v3, v16, 0x1

    .line 223
    .line 224
    invoke-virtual {v0, v3, v2}, Li85;->W(IZ)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_20

    .line 229
    .line 230
    and-int/lit8 v2, v16, 0x70

    .line 231
    .line 232
    if-eq v2, v4, :cond_17

    .line 233
    .line 234
    and-int/lit8 v3, v16, 0x40

    .line 235
    .line 236
    if-eqz v3, :cond_16

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_16

    .line 243
    .line 244
    goto :goto_e

    .line 245
    :cond_16
    const/4 v3, 0x0

    .line 246
    goto :goto_f

    .line 247
    :cond_17
    :goto_e
    const/4 v3, 0x1

    .line 248
    :goto_f
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v14

    .line 252
    sget-object v10, Lnw1;->a:Li91;

    .line 253
    .line 254
    if-nez v3, :cond_18

    .line 255
    .line 256
    if-ne v14, v10, :cond_19

    .line 257
    .line 258
    :cond_18
    invoke-static {v1}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-static {v3}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 263
    .line 264
    .line 265
    move-result-object v14

    .line 266
    invoke-virtual {v0, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_19
    check-cast v14, Lmn7;

    .line 270
    .line 271
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    if-ne v3, v10, :cond_1a

    .line 276
    .line 277
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-static {v3}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-virtual {v0, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_1a
    check-cast v3, Lmn7;

    .line 287
    .line 288
    if-eq v2, v4, :cond_1c

    .line 289
    .line 290
    and-int/lit8 v2, v16, 0x40

    .line 291
    .line 292
    if-eqz v2, :cond_1b

    .line 293
    .line 294
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-eqz v2, :cond_1b

    .line 299
    .line 300
    goto :goto_10

    .line 301
    :cond_1b
    const/4 v2, 0x0

    .line 302
    goto :goto_11

    .line 303
    :cond_1c
    :goto_10
    const/4 v2, 0x1

    .line 304
    :goto_11
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    if-nez v2, :cond_1d

    .line 309
    .line 310
    if-ne v4, v10, :cond_1e

    .line 311
    .line 312
    :cond_1d
    sget-object v2, Lb64;->f:Lb64;

    .line 313
    .line 314
    invoke-static {v2}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    invoke-virtual {v0, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_1e
    check-cast v4, Lmn7;

    .line 322
    .line 323
    const/4 v2, 0x0

    .line 324
    new-array v2, v2, [Ljava/lang/Object;

    .line 325
    .line 326
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    if-ne v1, v10, :cond_1f

    .line 331
    .line 332
    new-instance v1, Lw18;

    .line 333
    .line 334
    const/16 v10, 0x1c

    .line 335
    .line 336
    invoke-direct {v1, v10}, Lw18;-><init>(I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_1f
    check-cast v1, Lv55;

    .line 343
    .line 344
    const/16 v10, 0x30

    .line 345
    .line 346
    invoke-static {v2, v1, v0, v10}, Lvt2;->I0([Ljava/lang/Object;Lv55;Lpw1;I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    check-cast v1, Lmn7;

    .line 351
    .line 352
    new-instance v2, Lpv2;

    .line 353
    .line 354
    const/4 v10, 0x3

    .line 355
    invoke-direct {v2, v10}, Lpv2;-><init>(I)V

    .line 356
    .line 357
    .line 358
    move-object v10, v0

    .line 359
    new-instance v0, Lwf8;

    .line 360
    .line 361
    move-object/from16 v17, v2

    .line 362
    .line 363
    move-object v2, v14

    .line 364
    const/4 v14, 0x0

    .line 365
    move-object v15, v9

    .line 366
    move-object v9, v7

    .line 367
    move-object v7, v15

    .line 368
    move-object v15, v10

    .line 369
    move-object v10, v3

    .line 370
    move-object v3, v4

    .line 371
    move-object v4, v8

    .line 372
    move-object v8, v1

    .line 373
    move-object/from16 v1, p1

    .line 374
    .line 375
    invoke-direct/range {v0 .. v14}, Lwf8;-><init>(Ljava/util/List;Lmn7;Lmn7;Lg65;Lxw3;Lg65;Lv55;Lmn7;Lk65;Lmn7;Ljava/lang/String;Ljava/util/List;Lg65;I)V

    .line 376
    .line 377
    .line 378
    const v1, 0x32326b35

    .line 379
    .line 380
    .line 381
    invoke-static {v1, v0, v15}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    shr-int/lit8 v0, v16, 0x18

    .line 386
    .line 387
    and-int/lit8 v0, v0, 0xe

    .line 388
    .line 389
    or-int/lit16 v4, v0, 0x1b0

    .line 390
    .line 391
    const/4 v5, 0x0

    .line 392
    move-object/from16 v0, p8

    .line 393
    .line 394
    move-object v3, v15

    .line 395
    move-object/from16 v1, v17

    .line 396
    .line 397
    invoke-static/range {v0 .. v5}, Lj31;->g(Lv55;Lpv2;Lqu1;Lpw1;II)V

    .line 398
    .line 399
    .line 400
    move-object v10, v3

    .line 401
    goto :goto_12

    .line 402
    :cond_20
    move-object v10, v0

    .line 403
    invoke-virtual {v10}, Li85;->Z()V

    .line 404
    .line 405
    .line 406
    :goto_12
    invoke-virtual {v10}, Li85;->v()Lir9;

    .line 407
    .line 408
    .line 409
    move-result-object v11

    .line 410
    if-eqz v11, :cond_21

    .line 411
    .line 412
    new-instance v0, Lxf8;

    .line 413
    .line 414
    move-object/from16 v1, p0

    .line 415
    .line 416
    move-object/from16 v2, p1

    .line 417
    .line 418
    move-object/from16 v3, p2

    .line 419
    .line 420
    move-object/from16 v4, p3

    .line 421
    .line 422
    move-object/from16 v5, p4

    .line 423
    .line 424
    move-object/from16 v6, p5

    .line 425
    .line 426
    move-object/from16 v7, p6

    .line 427
    .line 428
    move-object/from16 v8, p7

    .line 429
    .line 430
    move-object/from16 v9, p8

    .line 431
    .line 432
    move/from16 v10, p10

    .line 433
    .line 434
    invoke-direct/range {v0 .. v10}, Lxf8;-><init>(Lxw3;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lg65;Lg65;Lk65;Lg65;Lv55;I)V

    .line 435
    .line 436
    .line 437
    iput-object v0, v11, Lir9;->d:Lk65;

    .line 438
    .line 439
    :cond_21
    return-void
.end method

.method public static final B(Lmn7;Lu75;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/List;

    .line 6
    .line 7
    iget-object p1, p1, Lu75;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lso1;->w1(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/util/List;

    .line 31
    .line 32
    invoke-static {v0, p1}, Lso1;->A1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    invoke-interface {p0, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static final C(Lmn7;Lu75;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/List;

    .line 6
    .line 7
    iget-object p1, p1, Lu75;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lso1;->w1(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/util/List;

    .line 31
    .line 32
    invoke-static {v0, p1}, Lso1;->A1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    invoke-interface {p0, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static final D(Ljava/util/List;Lbj;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "Desconhecido"

    .line 5
    .line 6
    sget-object v1, Lemb;->a:Lemb;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x2

    .line 26
    const/4 v4, 0x1

    .line 27
    if-eqz v2, :cond_6

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lt75;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_3

    .line 40
    .line 41
    if-eq v5, v4, :cond_2

    .line 42
    .line 43
    if-eq v5, v3, :cond_1

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    if-ne v5, v3, :cond_0

    .line 47
    .line 48
    iget-object v3, v2, Lt75;->h:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    invoke-static {}, Ljs2;->e()V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_1
    iget-object v3, v2, Lt75;->g:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget-object v3, v2, Lt75;->c:Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    iget-object v3, v2, Lt75;->e:Ljava/lang/String;

    .line 63
    .line 64
    :goto_1
    invoke-static {v3}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v3}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    sget-object v5, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    .line 81
    .line 82
    invoke-static {v4, v5}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    const-string v5, "\\p{M}+"

    .line 90
    .line 91
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    const-string v6, ""

    .line 99
    .line 100
    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4, v6}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 112
    .line 113
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    if-nez v5, :cond_5

    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-nez v5, :cond_4

    .line 131
    .line 132
    move-object v3, v0

    .line 133
    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    new-instance v6, Lrk8;

    .line 139
    .line 140
    invoke-direct {v6, v3, v5}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v1, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-object v5, v6

    .line 147
    :cond_5
    check-cast v5, Lrk8;

    .line 148
    .line 149
    iget-object v3, v5, Lrk8;->i:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v3, Ljava/util/Collection;

    .line 152
    .line 153
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_6
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    check-cast p0, Ljava/lang/Iterable;

    .line 166
    .line 167
    new-instance p1, Lpb8;

    .line 168
    .line 169
    const/16 v0, 0x1c

    .line 170
    .line 171
    invoke-direct {p1, v0}, Lpb8;-><init>(I)V

    .line 172
    .line 173
    .line 174
    new-instance v0, Lpb8;

    .line 175
    .line 176
    const/16 v1, 0x1d

    .line 177
    .line 178
    invoke-direct {v0, v1}, Lpb8;-><init>(I)V

    .line 179
    .line 180
    .line 181
    new-array v1, v3, [Lg65;

    .line 182
    .line 183
    const/4 v2, 0x0

    .line 184
    aput-object p1, v1, v2

    .line 185
    .line 186
    aput-object v0, v1, v4

    .line 187
    .line 188
    invoke-static {v1}, Lvz5;->V([Lg65;)Lat1;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {p0, p1}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    new-instance p1, Ljava/util/ArrayList;

    .line 197
    .line 198
    const/16 v0, 0xa

    .line 199
    .line 200
    invoke-static {p0, v0}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 205
    .line 206
    .line 207
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_7

    .line 216
    .line 217
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Ljava/util/Map$Entry;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    check-cast v0, Lrk8;

    .line 234
    .line 235
    new-instance v1, Lbh5;

    .line 236
    .line 237
    iget-object v2, v0, Lrk8;->f:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v2, Ljava/lang/String;

    .line 240
    .line 241
    iget-object v0, v0, Lrk8;->i:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Ljava/util/List;

    .line 244
    .line 245
    invoke-direct {v1, v2, v0}, Lbh5;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_7
    return-object p1
.end method

.method public static final E(J)Ljava/lang/String;
    .locals 4

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    div-long/2addr p0, v0

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long v2, p0, v0

    .line 8
    .line 9
    if-gez v2, :cond_0

    .line 10
    .line 11
    move-wide p0, v0

    .line 12
    :cond_0
    const-wide/16 v0, 0x3c

    .line 13
    .line 14
    div-long v2, p0, v0

    .line 15
    .line 16
    rem-long/2addr p0, v0

    .line 17
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p1, p0}, Lmsa;->p0(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, ":"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static final F(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lvg8;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Ldt9;

    .line 12
    .line 13
    const-string v1, "\\s+"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ldt9;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1, p0}, Ldt9;->l(ILjava/lang/String;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    move-object v3, v2

    .line 43
    check-cast v3, Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v3}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_6

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    move-object v3, v2

    .line 82
    check-cast v3, Lt75;

    .line 83
    .line 84
    iget-object v4, v3, Lt75;->b:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v3, v3, Lt75;->c:Ljava/lang/String;

    .line 87
    .line 88
    new-instance v5, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v4, " "

    .line 97
    .line 98
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v3}, Lvg8;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_3

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    move v5, v1

    .line 124
    :cond_4
    if-ge v5, v4, :cond_5

    .line 125
    .line 126
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    add-int/lit8 v5, v5, 0x1

    .line 131
    .line 132
    check-cast v6, Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v3, v6, v1}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-nez v6, :cond_4

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_5
    :goto_2
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_6
    return-object p0
.end method

.method public static final G(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v0, "\\p{M}+"

    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v1, ""

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    return-object p0
.end method

.method public static final a(Lr;ZLv55;Lpw1;I)V
    .locals 30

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
    move-object/from16 v9, p3

    .line 8
    .line 9
    check-cast v9, Li85;

    .line 10
    .line 11
    const v0, -0x1267b874

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v0}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {v9, v0}, Li85;->e(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int v0, p4, v0

    .line 31
    .line 32
    invoke-virtual {v9, v2}, Li85;->h(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    const/16 v4, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v4, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v4

    .line 44
    invoke-virtual {v9, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    const/16 v4, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v4, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v4

    .line 56
    and-int/lit16 v4, v0, 0x93

    .line 57
    .line 58
    const/16 v5, 0x92

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v12, 0x1

    .line 62
    if-eq v4, v5, :cond_3

    .line 63
    .line 64
    move v4, v12

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v4, v6

    .line 67
    :goto_3
    and-int/2addr v0, v12

    .line 68
    invoke-virtual {v9, v0, v4}, Li85;->W(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    const v0, 0x2bef9da5

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 80
    .line 81
    .line 82
    sget-object v0, Liq1;->a:Lora;

    .line 83
    .line 84
    invoke-virtual {v9, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lgq1;

    .line 89
    .line 90
    iget-wide v4, v0, Lgq1;->a:J

    .line 91
    .line 92
    invoke-virtual {v9, v6}, Li85;->r(Z)V

    .line 93
    .line 94
    .line 95
    :goto_4
    move-wide v7, v4

    .line 96
    goto :goto_5

    .line 97
    :cond_4
    const v0, 0x2bf073dc

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Liq1;->a:Lora;

    .line 104
    .line 105
    invoke-virtual {v9, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lgq1;

    .line 110
    .line 111
    iget-wide v4, v0, Lgq1;->s:J

    .line 112
    .line 113
    invoke-virtual {v9, v6}, Li85;->r(Z)V

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :goto_5
    const/high16 v0, 0x41200000    # 10.0f

    .line 118
    .line 119
    invoke-static {v0}, Lz3a;->b(F)Ly3a;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sget-object v13, Lpf7;->a:Lpf7;

    .line 124
    .line 125
    invoke-static {v13, v0}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const/4 v4, 0x0

    .line 130
    const/16 v5, 0xf

    .line 131
    .line 132
    invoke-static {v0, v6, v4, v3, v5}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const/high16 v4, 0x41600000    # 14.0f

    .line 137
    .line 138
    const/high16 v5, 0x40a00000    # 5.0f

    .line 139
    .line 140
    invoke-static {v0, v4, v5}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sget-object v4, Lff;->x:Loy0;

    .line 145
    .line 146
    sget-object v5, Lkc0;->c:Lfc0;

    .line 147
    .line 148
    const/16 v6, 0x30

    .line 149
    .line 150
    invoke-static {v5, v4, v9, v6}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    iget-wide v5, v9, Li85;->T:J

    .line 155
    .line 156
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-static {v9, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    sget-object v10, Lhw1;->d:Lff;

    .line 169
    .line 170
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9}, Li85;->j0()V

    .line 174
    .line 175
    .line 176
    iget-boolean v10, v9, Li85;->S:Z

    .line 177
    .line 178
    if-eqz v10, :cond_5

    .line 179
    .line 180
    sget-object v10, Lmf6;->Z:Ld16;

    .line 181
    .line 182
    invoke-virtual {v9, v10}, Li85;->l(Lv55;)V

    .line 183
    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_5
    invoke-virtual {v9}, Li85;->s0()V

    .line 187
    .line 188
    .line 189
    :goto_6
    sget-object v10, Lff;->R:Ltv1;

    .line 190
    .line 191
    invoke-static {v9, v10, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    sget-object v4, Lff;->Q:Ltv1;

    .line 195
    .line 196
    invoke-static {v9, v4, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    sget-object v5, Lff;->S:Ltv1;

    .line 204
    .line 205
    invoke-static {v9, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v9}, Lmla;->o(Lpw1;)V

    .line 209
    .line 210
    .line 211
    sget-object v4, Lff;->P:Ltv1;

    .line 212
    .line 213
    invoke-static {v9, v4, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    iget-object v4, v1, Lr;->i:Ljr5;

    .line 217
    .line 218
    const/high16 v0, 0x41a00000    # 20.0f

    .line 219
    .line 220
    invoke-static {v13, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    const/16 v10, 0x1b0

    .line 225
    .line 226
    const/4 v11, 0x0

    .line 227
    const/4 v5, 0x0

    .line 228
    invoke-static/range {v4 .. v11}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 229
    .line 230
    .line 231
    move-wide v6, v7

    .line 232
    iget-object v0, v1, Lr;->f:Ljava/lang/String;

    .line 233
    .line 234
    sget-object v4, Lemb;->a:Lemb;

    .line 235
    .line 236
    invoke-virtual {v4, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    sget-object v0, Lypb;->a:Lora;

    .line 241
    .line 242
    invoke-virtual {v9, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Lwpb;

    .line 247
    .line 248
    iget-object v0, v0, Lwpb;->o:Lwbb;

    .line 249
    .line 250
    const/16 v17, 0x0

    .line 251
    .line 252
    const/16 v18, 0xd

    .line 253
    .line 254
    const/4 v14, 0x0

    .line 255
    const/high16 v15, 0x40000000    # 2.0f

    .line 256
    .line 257
    const/16 v16, 0x0

    .line 258
    .line 259
    invoke-static/range {v13 .. v18}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    const/16 v27, 0x0

    .line 264
    .line 265
    const v28, 0x1fff8

    .line 266
    .line 267
    .line 268
    move-object/from16 v25, v9

    .line 269
    .line 270
    const-wide/16 v8, 0x0

    .line 271
    .line 272
    const/4 v10, 0x0

    .line 273
    const/4 v11, 0x0

    .line 274
    move v13, v12

    .line 275
    const/4 v12, 0x0

    .line 276
    move v15, v13

    .line 277
    const-wide/16 v13, 0x0

    .line 278
    .line 279
    move/from16 v16, v15

    .line 280
    .line 281
    const/4 v15, 0x0

    .line 282
    move/from16 v17, v16

    .line 283
    .line 284
    const/16 v16, 0x0

    .line 285
    .line 286
    move/from16 v19, v17

    .line 287
    .line 288
    const-wide/16 v17, 0x0

    .line 289
    .line 290
    move/from16 v20, v19

    .line 291
    .line 292
    const/16 v19, 0x0

    .line 293
    .line 294
    move/from16 v21, v20

    .line 295
    .line 296
    const/16 v20, 0x0

    .line 297
    .line 298
    move/from16 v22, v21

    .line 299
    .line 300
    const/16 v21, 0x0

    .line 301
    .line 302
    move/from16 v23, v22

    .line 303
    .line 304
    const/16 v22, 0x0

    .line 305
    .line 306
    move/from16 v24, v23

    .line 307
    .line 308
    const/16 v23, 0x0

    .line 309
    .line 310
    const/16 v26, 0x30

    .line 311
    .line 312
    move/from16 v29, v24

    .line 313
    .line 314
    move-object/from16 v24, v0

    .line 315
    .line 316
    move/from16 v0, v29

    .line 317
    .line 318
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 319
    .line 320
    .line 321
    move-object/from16 v9, v25

    .line 322
    .line 323
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 324
    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_6
    invoke-virtual {v9}, Li85;->Z()V

    .line 328
    .line 329
    .line 330
    :goto_7
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    if-eqz v6, :cond_7

    .line 335
    .line 336
    new-instance v0, Lxm;

    .line 337
    .line 338
    const/16 v5, 0xe

    .line 339
    .line 340
    move/from16 v4, p4

    .line 341
    .line 342
    invoke-direct/range {v0 .. v5}, Lxm;-><init>(Ljava/lang/Object;ZLv55;II)V

    .line 343
    .line 344
    .line 345
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 346
    .line 347
    :cond_7
    return-void
.end method

.method public static final b(Lxw3;Lv55;Lv55;Lv55;Lg65;Lg65;Lv55;Lpw1;II)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v10, p4

    .line 8
    .line 9
    move-object/from16 v8, p5

    .line 10
    .line 11
    move/from16 v9, p8

    .line 12
    .line 13
    sget-object v11, Lff;->P:Ltv1;

    .line 14
    .line 15
    sget-object v12, Lff;->S:Ltv1;

    .line 16
    .line 17
    sget-object v13, Lff;->Q:Ltv1;

    .line 18
    .line 19
    sget-object v14, Lff;->R:Ltv1;

    .line 20
    .line 21
    move-object/from16 v4, p7

    .line 22
    .line 23
    check-cast v4, Li85;

    .line 24
    .line 25
    const v0, -0x6a2ede08

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v0}, Li85;->h0(I)Li85;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v0, v9, 0x6

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    and-int/lit8 v0, v9, 0x8

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v4, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v4, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    :goto_0
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x4

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v0, 0x2

    .line 53
    :goto_1
    or-int/2addr v0, v9

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v0, v9

    .line 56
    :goto_2
    and-int/lit8 v5, v9, 0x30

    .line 57
    .line 58
    if-nez v5, :cond_4

    .line 59
    .line 60
    invoke-virtual {v4, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    const/16 v5, 0x20

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v5, 0x10

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v5

    .line 72
    :cond_4
    and-int/lit16 v5, v9, 0x180

    .line 73
    .line 74
    if-nez v5, :cond_6

    .line 75
    .line 76
    move-object/from16 v5, p2

    .line 77
    .line 78
    invoke-virtual {v4, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v16

    .line 82
    if-eqz v16, :cond_5

    .line 83
    .line 84
    const/16 v16, 0x100

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_5
    const/16 v16, 0x80

    .line 88
    .line 89
    :goto_4
    or-int v0, v0, v16

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_6
    move-object/from16 v5, p2

    .line 93
    .line 94
    :goto_5
    and-int/lit16 v3, v9, 0xc00

    .line 95
    .line 96
    if-nez v3, :cond_8

    .line 97
    .line 98
    invoke-virtual {v4, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_7

    .line 103
    .line 104
    const/16 v3, 0x800

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_7
    const/16 v3, 0x400

    .line 108
    .line 109
    :goto_6
    or-int/2addr v0, v3

    .line 110
    :cond_8
    and-int/lit16 v3, v9, 0x6000

    .line 111
    .line 112
    if-nez v3, :cond_a

    .line 113
    .line 114
    invoke-virtual {v4, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_9

    .line 119
    .line 120
    const/16 v3, 0x4000

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_9
    const/16 v3, 0x2000

    .line 124
    .line 125
    :goto_7
    or-int/2addr v0, v3

    .line 126
    :cond_a
    const/high16 v3, 0x30000

    .line 127
    .line 128
    and-int/2addr v3, v9

    .line 129
    if-nez v3, :cond_c

    .line 130
    .line 131
    invoke-virtual {v4, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_b

    .line 136
    .line 137
    const/high16 v3, 0x20000

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_b
    const/high16 v3, 0x10000

    .line 141
    .line 142
    :goto_8
    or-int/2addr v0, v3

    .line 143
    :cond_c
    and-int/lit8 v3, p9, 0x40

    .line 144
    .line 145
    const/high16 v16, 0x180000

    .line 146
    .line 147
    if-eqz v3, :cond_e

    .line 148
    .line 149
    or-int v0, v0, v16

    .line 150
    .line 151
    move-object/from16 v9, p6

    .line 152
    .line 153
    :cond_d
    :goto_9
    move/from16 v27, v0

    .line 154
    .line 155
    goto :goto_b

    .line 156
    :cond_e
    and-int v16, p8, v16

    .line 157
    .line 158
    move-object/from16 v9, p6

    .line 159
    .line 160
    if-nez v16, :cond_d

    .line 161
    .line 162
    invoke-virtual {v4, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v16

    .line 166
    if-eqz v16, :cond_f

    .line 167
    .line 168
    const/high16 v16, 0x100000

    .line 169
    .line 170
    goto :goto_a

    .line 171
    :cond_f
    const/high16 v16, 0x80000

    .line 172
    .line 173
    :goto_a
    or-int v0, v0, v16

    .line 174
    .line 175
    goto :goto_9

    .line 176
    :goto_b
    const v0, 0x92493

    .line 177
    .line 178
    .line 179
    and-int v0, v27, v0

    .line 180
    .line 181
    const v15, 0x92492

    .line 182
    .line 183
    .line 184
    const/4 v2, 0x0

    .line 185
    if-eq v0, v15, :cond_10

    .line 186
    .line 187
    const/4 v0, 0x1

    .line 188
    goto :goto_c

    .line 189
    :cond_10
    move v0, v2

    .line 190
    :goto_c
    and-int/lit8 v15, v27, 0x1

    .line 191
    .line 192
    invoke-virtual {v4, v15, v0}, Li85;->W(IZ)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_53

    .line 197
    .line 198
    const/16 v0, 0x1d

    .line 199
    .line 200
    sget-object v15, Lnw1;->a:Li91;

    .line 201
    .line 202
    if-eqz v3, :cond_12

    .line 203
    .line 204
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    if-ne v3, v15, :cond_11

    .line 209
    .line 210
    new-instance v3, Lw18;

    .line 211
    .line 212
    invoke-direct {v3, v0}, Lw18;-><init>(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_11
    check-cast v3, Lv55;

    .line 219
    .line 220
    move-object v9, v3

    .line 221
    :cond_12
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    if-ne v3, v15, :cond_13

    .line 226
    .line 227
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 228
    .line 229
    invoke-static {v3}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v4, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_13
    move-object/from16 v28, v3

    .line 237
    .line 238
    check-cast v28, Lmn7;

    .line 239
    .line 240
    new-array v3, v2, [Ljava/lang/Object;

    .line 241
    .line 242
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-ne v0, v15, :cond_14

    .line 247
    .line 248
    new-instance v0, Lag8;

    .line 249
    .line 250
    const/4 v2, 0x1

    .line 251
    invoke-direct {v0, v2}, Lag8;-><init>(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    goto :goto_d

    .line 258
    :cond_14
    const/4 v2, 0x1

    .line 259
    :goto_d
    move-object/from16 v18, v0

    .line 260
    .line 261
    check-cast v18, Lv55;

    .line 262
    .line 263
    const/16 v20, 0xc00

    .line 264
    .line 265
    const/16 v21, 0x2

    .line 266
    .line 267
    const/16 v0, 0x20

    .line 268
    .line 269
    const/16 v16, 0x0

    .line 270
    .line 271
    const-string v17, "aba-de-audio-albuns"

    .line 272
    .line 273
    move-object/from16 v19, v3

    .line 274
    .line 275
    move v3, v0

    .line 276
    move-object v0, v15

    .line 277
    move-object/from16 v15, v19

    .line 278
    .line 279
    move-object/from16 v19, v4

    .line 280
    .line 281
    invoke-static/range {v15 .. v21}, Lvt2;->K0([Ljava/lang/Object;Lv6a;Ljava/lang/String;Lv55;Lpw1;II)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    move-object/from16 v15, v19

    .line 286
    .line 287
    check-cast v4, Lmn7;

    .line 288
    .line 289
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    const/16 v30, 0x0

    .line 294
    .line 295
    if-ne v2, v0, :cond_15

    .line 296
    .line 297
    invoke-static/range {v30 .. v30}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {v15, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_15
    check-cast v2, Lmn7;

    .line 305
    .line 306
    iget-object v3, v1, Lxw3;->T1:Lin8;

    .line 307
    .line 308
    invoke-virtual {v3}, Lin8;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    check-cast v3, Ljava/lang/Boolean;

    .line 313
    .line 314
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    move-object/from16 v29, v2

    .line 319
    .line 320
    const/4 v1, 0x0

    .line 321
    new-array v2, v1, [Ljava/lang/Object;

    .line 322
    .line 323
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    if-ne v1, v0, :cond_16

    .line 328
    .line 329
    new-instance v1, Lag8;

    .line 330
    .line 331
    move-object/from16 v16, v2

    .line 332
    .line 333
    const/4 v2, 0x2

    .line 334
    invoke-direct {v1, v2}, Lag8;-><init>(I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v15, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    goto :goto_e

    .line 341
    :cond_16
    move-object/from16 v16, v2

    .line 342
    .line 343
    :goto_e
    move-object/from16 v18, v1

    .line 344
    .line 345
    check-cast v18, Lv55;

    .line 346
    .line 347
    const/16 v20, 0xc00

    .line 348
    .line 349
    const/16 v21, 0x2

    .line 350
    .line 351
    move-object/from16 v19, v15

    .line 352
    .line 353
    move-object/from16 v15, v16

    .line 354
    .line 355
    const/16 v16, 0x0

    .line 356
    .line 357
    const-string v17, "aba-de-audio-biblioteca"

    .line 358
    .line 359
    invoke-static/range {v15 .. v21}, Lvt2;->K0([Ljava/lang/Object;Lv6a;Ljava/lang/String;Lv55;Lpw1;II)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    move-object/from16 v15, v19

    .line 364
    .line 365
    check-cast v1, Lmn7;

    .line 366
    .line 367
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    check-cast v2, Ljava/lang/Boolean;

    .line 372
    .line 373
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-eqz v2, :cond_1c

    .line 378
    .line 379
    if-eqz v3, :cond_1c

    .line 380
    .line 381
    const v2, 0x5c152bad

    .line 382
    .line 383
    .line 384
    invoke-virtual {v15, v2}, Li85;->f0(I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v15, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    move/from16 v16, v2

    .line 392
    .line 393
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    if-nez v16, :cond_18

    .line 398
    .line 399
    if-ne v2, v0, :cond_17

    .line 400
    .line 401
    goto :goto_f

    .line 402
    :cond_17
    move/from16 v16, v3

    .line 403
    .line 404
    const/4 v3, 0x2

    .line 405
    goto :goto_10

    .line 406
    :cond_18
    :goto_f
    new-instance v2, Lyf8;

    .line 407
    .line 408
    move/from16 v16, v3

    .line 409
    .line 410
    const/4 v3, 0x2

    .line 411
    invoke-direct {v2, v3, v1}, Lyf8;-><init>(ILmn7;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v15, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :goto_10
    check-cast v2, Lv55;

    .line 418
    .line 419
    invoke-virtual {v15, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v17

    .line 423
    const/high16 v18, 0x380000

    .line 424
    .line 425
    and-int v3, v27, v18

    .line 426
    .line 427
    move-object/from16 v18, v2

    .line 428
    .line 429
    const/high16 v2, 0x100000

    .line 430
    .line 431
    if-ne v3, v2, :cond_19

    .line 432
    .line 433
    const/4 v2, 0x1

    .line 434
    goto :goto_11

    .line 435
    :cond_19
    const/4 v2, 0x0

    .line 436
    :goto_11
    or-int v2, v17, v2

    .line 437
    .line 438
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    if-nez v2, :cond_1a

    .line 443
    .line 444
    if-ne v3, v0, :cond_1b

    .line 445
    .line 446
    :cond_1a
    new-instance v3, Lza7;

    .line 447
    .line 448
    const/16 v2, 0x9

    .line 449
    .line 450
    invoke-direct {v3, v9, v1, v2}, Lza7;-><init>(Lv55;Lmn7;I)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v15, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    :cond_1b
    check-cast v3, Lv55;

    .line 457
    .line 458
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 459
    .line 460
    and-int/lit8 v2, v27, 0xe

    .line 461
    .line 462
    const/16 v17, 0x8

    .line 463
    .line 464
    or-int v2, v17, v2

    .line 465
    .line 466
    shr-int/lit8 v17, v27, 0x3

    .line 467
    .line 468
    and-int/lit8 v17, v17, 0x70

    .line 469
    .line 470
    or-int v2, v2, v17

    .line 471
    .line 472
    move-object v8, v1

    .line 473
    move-object/from16 v31, v4

    .line 474
    .line 475
    move-object v1, v5

    .line 476
    move-object/from16 v22, v9

    .line 477
    .line 478
    move-object v4, v15

    .line 479
    move/from16 v15, v16

    .line 480
    .line 481
    const/4 v10, 0x0

    .line 482
    move-object v9, v0

    .line 483
    move v5, v2

    .line 484
    move-object/from16 v2, v18

    .line 485
    .line 486
    move-object/from16 v0, p0

    .line 487
    .line 488
    invoke-static/range {v0 .. v5}, Llya;->l(Lxw3;Lv55;Lv55;Lv55;Lpw1;I)V

    .line 489
    .line 490
    .line 491
    move-object v1, v0

    .line 492
    invoke-virtual {v4, v10}, Li85;->r(Z)V

    .line 493
    .line 494
    .line 495
    goto :goto_12

    .line 496
    :cond_1c
    move-object v8, v1

    .line 497
    move-object/from16 v31, v4

    .line 498
    .line 499
    move-object/from16 v22, v9

    .line 500
    .line 501
    move-object v4, v15

    .line 502
    const/4 v10, 0x0

    .line 503
    move-object/from16 v1, p0

    .line 504
    .line 505
    move-object v9, v0

    .line 506
    move v15, v3

    .line 507
    const v0, 0x5c19d1aa

    .line 508
    .line 509
    .line 510
    invoke-virtual {v4, v0}, Li85;->f0(I)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v4, v10}, Li85;->r(Z)V

    .line 514
    .line 515
    .line 516
    :goto_12
    invoke-static {v4}, Lev2;->f0(Lpw1;)Lv58;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    iget-object v2, v1, Lxw3;->N4:Lin8;

    .line 521
    .line 522
    invoke-virtual {v2}, Lin8;->getValue()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    check-cast v2, Ljava/lang/Boolean;

    .line 527
    .line 528
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    const/4 v3, 0x3

    .line 533
    if-nez v2, :cond_20

    .line 534
    .line 535
    const v0, 0x5c2136f7

    .line 536
    .line 537
    .line 538
    invoke-virtual {v4, v0}, Li85;->f0(I)V

    .line 539
    .line 540
    .line 541
    sget-object v0, Lemb;->a:Lemb;

    .line 542
    .line 543
    const-string v2, "Para listar as m\u00fasicas do aparelho aqui, o app precisa ler o \u00e1udio. Sem isso, d\u00e1 para escolher pelo seletor do Android."

    .line 544
    .line 545
    invoke-virtual {v0, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    const-string v5, "Buscar m\u00fasicas"

    .line 550
    .line 551
    invoke-virtual {v0, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    invoke-virtual {v4, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v11

    .line 559
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v12

    .line 563
    if-nez v11, :cond_1d

    .line 564
    .line 565
    if-ne v12, v9, :cond_1e

    .line 566
    .line 567
    :cond_1d
    new-instance v12, Lyf8;

    .line 568
    .line 569
    invoke-direct {v12, v3, v8}, Lyf8;-><init>(ILmn7;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v4, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    :cond_1e
    check-cast v12, Lv55;

    .line 576
    .line 577
    new-instance v8, Lrk8;

    .line 578
    .line 579
    invoke-direct {v8, v5, v12}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    if-eqz v15, :cond_1f

    .line 583
    .line 584
    goto :goto_13

    .line 585
    :cond_1f
    move-object/from16 v8, v30

    .line 586
    .line 587
    :goto_13
    const-string v5, "Escolher arquivo de \u00e1udio"

    .line 588
    .line 589
    invoke-virtual {v0, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    new-instance v9, Lrk8;

    .line 594
    .line 595
    invoke-direct {v9, v5, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    const-string v5, "Gravar \u00e1udio"

    .line 599
    .line 600
    invoke-virtual {v0, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    new-instance v5, Lrk8;

    .line 605
    .line 606
    invoke-direct {v5, v0, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    filled-new-array {v8, v9, v5}, [Lrk8;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-static {v0}, Ldd0;->g0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 614
    .line 615
    .line 616
    move-result-object v17

    .line 617
    shr-int/lit8 v0, v27, 0x3

    .line 618
    .line 619
    and-int/lit8 v20, v0, 0x70

    .line 620
    .line 621
    const/16 v21, 0x8

    .line 622
    .line 623
    const/16 v18, 0x0

    .line 624
    .line 625
    move-object/from16 v16, p2

    .line 626
    .line 627
    move-object v15, v2

    .line 628
    move-object/from16 v19, v4

    .line 629
    .line 630
    invoke-static/range {v15 .. v21}, Lvg8;->s(Ljava/lang/String;Lv55;Ljava/util/List;Ljava/lang/String;Lpw1;II)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v4, v10}, Li85;->r(Z)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v4}, Li85;->v()Lir9;

    .line 637
    .line 638
    .line 639
    move-result-object v11

    .line 640
    if-eqz v11, :cond_54

    .line 641
    .line 642
    new-instance v0, Lhg8;

    .line 643
    .line 644
    const/4 v10, 0x1

    .line 645
    move-object/from16 v3, p2

    .line 646
    .line 647
    move-object/from16 v5, p4

    .line 648
    .line 649
    move/from16 v8, p8

    .line 650
    .line 651
    move/from16 v9, p9

    .line 652
    .line 653
    move-object v2, v6

    .line 654
    move-object v4, v7

    .line 655
    move-object/from16 v7, v22

    .line 656
    .line 657
    move-object/from16 v6, p5

    .line 658
    .line 659
    invoke-direct/range {v0 .. v10}, Lhg8;-><init>(Lxw3;Lv55;Lv55;Lv55;Lg65;Lg65;Lv55;III)V

    .line 660
    .line 661
    .line 662
    :goto_14
    iput-object v0, v11, Lir9;->d:Lk65;

    .line 663
    .line 664
    return-void

    .line 665
    :cond_20
    move-object/from16 v7, v22

    .line 666
    .line 667
    const v2, 0x5c29004a

    .line 668
    .line 669
    .line 670
    invoke-virtual {v4, v2}, Li85;->f0(I)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v4, v10}, Li85;->r(Z)V

    .line 674
    .line 675
    .line 676
    iget-object v2, v1, Lxw3;->J4:Lin8;

    .line 677
    .line 678
    invoke-virtual {v2}, Lin8;->getValue()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    move-object v6, v2

    .line 683
    check-cast v6, Ljava/util/List;

    .line 684
    .line 685
    invoke-virtual {v1}, Lxw3;->I9()Z

    .line 686
    .line 687
    .line 688
    move-result v2

    .line 689
    if-eqz v2, :cond_21

    .line 690
    .line 691
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    if-eqz v2, :cond_21

    .line 696
    .line 697
    const v0, 0x5c2a7bad

    .line 698
    .line 699
    .line 700
    invoke-virtual {v4, v0}, Li85;->f0(I)V

    .line 701
    .line 702
    .line 703
    const-string v0, "Lendo as m\u00fasicas\u2026"

    .line 704
    .line 705
    sget-object v2, Lemb;->a:Lemb;

    .line 706
    .line 707
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-static {v0, v4, v10}, Lvg8;->f(Ljava/lang/String;Lpw1;I)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v4, v10}, Li85;->r(Z)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v4}, Li85;->v()Lir9;

    .line 718
    .line 719
    .line 720
    move-result-object v11

    .line 721
    if-eqz v11, :cond_54

    .line 722
    .line 723
    new-instance v0, Lhg8;

    .line 724
    .line 725
    const/4 v10, 0x2

    .line 726
    move-object/from16 v2, p1

    .line 727
    .line 728
    move-object/from16 v3, p2

    .line 729
    .line 730
    move-object/from16 v4, p3

    .line 731
    .line 732
    move-object/from16 v5, p4

    .line 733
    .line 734
    move-object/from16 v6, p5

    .line 735
    .line 736
    move/from16 v8, p8

    .line 737
    .line 738
    move/from16 v9, p9

    .line 739
    .line 740
    invoke-direct/range {v0 .. v10}, Lhg8;-><init>(Lxw3;Lv55;Lv55;Lv55;Lg65;Lg65;Lv55;III)V

    .line 741
    .line 742
    .line 743
    goto :goto_14

    .line 744
    :cond_21
    move-object/from16 v2, p1

    .line 745
    .line 746
    const v1, 0x5c2b60aa

    .line 747
    .line 748
    .line 749
    invoke-virtual {v4, v1}, Li85;->f0(I)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v4, v10}, Li85;->r(Z)V

    .line 753
    .line 754
    .line 755
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 756
    .line 757
    .line 758
    move-result v1

    .line 759
    sget-object v5, Lpf7;->a:Lpf7;

    .line 760
    .line 761
    move/from16 p6, v1

    .line 762
    .line 763
    const/high16 v1, 0x3f800000    # 1.0f

    .line 764
    .line 765
    move-object/from16 v18, v6

    .line 766
    .line 767
    sget-object v6, Lmf6;->Z:Ld16;

    .line 768
    .line 769
    if-eqz p6, :cond_26

    .line 770
    .line 771
    const v0, 0x5c2bed03

    .line 772
    .line 773
    .line 774
    invoke-virtual {v4, v0}, Li85;->f0(I)V

    .line 775
    .line 776
    .line 777
    invoke-static {v5, v1}, Lnla;->e(Lsf7;F)Lsf7;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    const/high16 v1, 0x41000000    # 8.0f

    .line 782
    .line 783
    invoke-static {v0, v1}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    sget-object v1, Lkc0;->a:Lec0;

    .line 788
    .line 789
    sget-object v5, Lff;->t:Lpy0;

    .line 790
    .line 791
    invoke-static {v1, v5, v4, v10}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    move-object/from16 v19, v11

    .line 796
    .line 797
    iget-wide v10, v4, Li85;->T:J

    .line 798
    .line 799
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 800
    .line 801
    .line 802
    move-result v5

    .line 803
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 804
    .line 805
    .line 806
    move-result-object v10

    .line 807
    invoke-static {v4, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    sget-object v11, Lhw1;->d:Lff;

    .line 812
    .line 813
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 814
    .line 815
    .line 816
    invoke-virtual {v4}, Li85;->j0()V

    .line 817
    .line 818
    .line 819
    iget-boolean v11, v4, Li85;->S:Z

    .line 820
    .line 821
    if-eqz v11, :cond_22

    .line 822
    .line 823
    invoke-virtual {v4, v6}, Li85;->l(Lv55;)V

    .line 824
    .line 825
    .line 826
    goto :goto_15

    .line 827
    :cond_22
    invoke-virtual {v4}, Li85;->s0()V

    .line 828
    .line 829
    .line 830
    :goto_15
    invoke-static {v4, v14, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 831
    .line 832
    .line 833
    invoke-static {v4, v13, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    invoke-static {v4, v12, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    invoke-static {v4}, Lmla;->o(Lpw1;)V

    .line 844
    .line 845
    .line 846
    move-object/from16 v10, v19

    .line 847
    .line 848
    invoke-static {v4, v10, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    if-eqz v15, :cond_25

    .line 852
    .line 853
    const v0, -0x4e57efc9

    .line 854
    .line 855
    .line 856
    invoke-virtual {v4, v0}, Li85;->f0(I)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v4, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result v0

    .line 863
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    if-nez v0, :cond_23

    .line 868
    .line 869
    if-ne v1, v9, :cond_24

    .line 870
    .line 871
    :cond_23
    new-instance v1, Lyf8;

    .line 872
    .line 873
    const/4 v0, 0x4

    .line 874
    invoke-direct {v1, v0, v8}, Lyf8;-><init>(ILmn7;)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v4, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    :cond_24
    check-cast v1, Lv55;

    .line 881
    .line 882
    const/4 v11, 0x0

    .line 883
    invoke-static {v1, v4, v11}, Lvg8;->w(Lv55;Lpw1;I)V

    .line 884
    .line 885
    .line 886
    :goto_16
    invoke-virtual {v4, v11}, Li85;->r(Z)V

    .line 887
    .line 888
    .line 889
    goto :goto_17

    .line 890
    :cond_25
    const/4 v11, 0x0

    .line 891
    const v0, -0x7ca576ee

    .line 892
    .line 893
    .line 894
    invoke-virtual {v4, v0}, Li85;->f0(I)V

    .line 895
    .line 896
    .line 897
    goto :goto_16

    .line 898
    :goto_17
    shr-int/lit8 v0, v27, 0x3

    .line 899
    .line 900
    and-int/lit8 v0, v0, 0xe

    .line 901
    .line 902
    invoke-static {v2, v4, v0}, Lvg8;->v(Lv55;Lpw1;I)V

    .line 903
    .line 904
    .line 905
    const-string v0, "Nenhuma m\u00fasica encontrada no aparelho."

    .line 906
    .line 907
    sget-object v1, Lemb;->a:Lemb;

    .line 908
    .line 909
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    invoke-static {v0, v4, v11}, Lvg8;->f(Ljava/lang/String;Lpw1;I)V

    .line 914
    .line 915
    .line 916
    const/4 v0, 0x1

    .line 917
    invoke-virtual {v4, v0}, Li85;->r(Z)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v4, v11}, Li85;->r(Z)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v4}, Li85;->v()Lir9;

    .line 924
    .line 925
    .line 926
    move-result-object v11

    .line 927
    if-eqz v11, :cond_54

    .line 928
    .line 929
    new-instance v0, Lhg8;

    .line 930
    .line 931
    const/4 v10, 0x3

    .line 932
    move-object/from16 v1, p0

    .line 933
    .line 934
    move-object/from16 v3, p2

    .line 935
    .line 936
    move-object/from16 v4, p3

    .line 937
    .line 938
    move-object/from16 v5, p4

    .line 939
    .line 940
    move-object/from16 v6, p5

    .line 941
    .line 942
    move/from16 v8, p8

    .line 943
    .line 944
    move/from16 v9, p9

    .line 945
    .line 946
    invoke-direct/range {v0 .. v10}, Lhg8;-><init>(Lxw3;Lv55;Lv55;Lv55;Lg65;Lg65;Lv55;III)V

    .line 947
    .line 948
    .line 949
    goto/16 :goto_14

    .line 950
    .line 951
    :cond_26
    move-object/from16 v30, v11

    .line 952
    .line 953
    move v11, v10

    .line 954
    move-object/from16 v10, v30

    .line 955
    .line 956
    move-object/from16 v30, v7

    .line 957
    .line 958
    const v2, 0x5c30b88a    # 1.9897E17f

    .line 959
    .line 960
    .line 961
    invoke-virtual {v4, v2}, Li85;->f0(I)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v4, v11}, Li85;->r(Z)V

    .line 965
    .line 966
    .line 967
    move-object v2, v0

    .line 968
    new-array v0, v11, [Ljava/lang/Object;

    .line 969
    .line 970
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v3

    .line 974
    if-ne v3, v9, :cond_27

    .line 975
    .line 976
    new-instance v3, Lag8;

    .line 977
    .line 978
    invoke-direct {v3, v11}, Lag8;-><init>(I)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v4, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 982
    .line 983
    .line 984
    :cond_27
    check-cast v3, Lv55;

    .line 985
    .line 986
    move-object v11, v5

    .line 987
    const/16 v5, 0xc00

    .line 988
    .line 989
    move-object/from16 v19, v6

    .line 990
    .line 991
    const/4 v6, 0x2

    .line 992
    move/from16 v20, v1

    .line 993
    .line 994
    const/4 v1, 0x0

    .line 995
    move-object/from16 v21, v2

    .line 996
    .line 997
    const-string v2, "aba-de-audio-busca"

    .line 998
    .line 999
    move-object/from16 p6, v8

    .line 1000
    .line 1001
    move-object/from16 v7, v18

    .line 1002
    .line 1003
    move-object/from16 v32, v19

    .line 1004
    .line 1005
    move/from16 v8, v20

    .line 1006
    .line 1007
    move-object/from16 v25, v21

    .line 1008
    .line 1009
    invoke-static/range {v0 .. v6}, Lvt2;->K0([Ljava/lang/Object;Lv6a;Ljava/lang/String;Lv55;Lpw1;II)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    move-object v1, v4

    .line 1014
    check-cast v0, Lmn7;

    .line 1015
    .line 1016
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v2

    .line 1020
    check-cast v2, Ljava/lang/String;

    .line 1021
    .line 1022
    invoke-virtual {v1, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v3

    .line 1026
    invoke-virtual {v1, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v2

    .line 1030
    or-int/2addr v2, v3

    .line 1031
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v3

    .line 1035
    if-nez v2, :cond_28

    .line 1036
    .line 1037
    if-ne v3, v9, :cond_29

    .line 1038
    .line 1039
    :cond_28
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v2

    .line 1043
    check-cast v2, Ljava/lang/String;

    .line 1044
    .line 1045
    invoke-static {v2, v7}, Lvg8;->F(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v3

    .line 1049
    invoke-virtual {v1, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 1050
    .line 1051
    .line 1052
    :cond_29
    move-object v2, v3

    .line 1053
    check-cast v2, Ljava/util/List;

    .line 1054
    .line 1055
    invoke-static {v11, v8}, Lnla;->e(Lsf7;F)Lsf7;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v3

    .line 1059
    sget-object v4, Lkc0;->c:Lfc0;

    .line 1060
    .line 1061
    sget-object v5, Lff;->w:Loy0;

    .line 1062
    .line 1063
    const/4 v6, 0x0

    .line 1064
    invoke-static {v4, v5, v1, v6}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v4

    .line 1068
    iget-wide v5, v1, Li85;->T:J

    .line 1069
    .line 1070
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1071
    .line 1072
    .line 1073
    move-result v5

    .line 1074
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v6

    .line 1078
    invoke-static {v1, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v3

    .line 1082
    sget-object v18, Lhw1;->d:Lff;

    .line 1083
    .line 1084
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v1}, Li85;->j0()V

    .line 1088
    .line 1089
    .line 1090
    iget-boolean v8, v1, Li85;->S:Z

    .line 1091
    .line 1092
    if-eqz v8, :cond_2a

    .line 1093
    .line 1094
    move-object/from16 v8, v32

    .line 1095
    .line 1096
    invoke-virtual {v1, v8}, Li85;->l(Lv55;)V

    .line 1097
    .line 1098
    .line 1099
    goto :goto_18

    .line 1100
    :cond_2a
    invoke-virtual {v1}, Li85;->s0()V

    .line 1101
    .line 1102
    .line 1103
    :goto_18
    invoke-static {v1, v14, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1104
    .line 1105
    .line 1106
    invoke-static {v1, v13, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v4

    .line 1113
    invoke-static {v1, v12, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1114
    .line 1115
    .line 1116
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 1117
    .line 1118
    .line 1119
    invoke-static {v1, v10, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1120
    .line 1121
    .line 1122
    const v3, 0x145cc8f9

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v1, v3}, Li85;->f0(I)V

    .line 1126
    .line 1127
    .line 1128
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v3

    .line 1132
    check-cast v3, Ljava/lang/String;

    .line 1133
    .line 1134
    invoke-virtual {v1, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v4

    .line 1138
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v5

    .line 1142
    if-nez v4, :cond_2b

    .line 1143
    .line 1144
    if-ne v5, v9, :cond_2c

    .line 1145
    .line 1146
    :cond_2b
    new-instance v5, Lko7;

    .line 1147
    .line 1148
    const/16 v4, 0x1d

    .line 1149
    .line 1150
    invoke-direct {v5, v4, v0}, Lko7;-><init>(ILmn7;)V

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v1, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1154
    .line 1155
    .line 1156
    :cond_2c
    check-cast v5, Lg65;

    .line 1157
    .line 1158
    const/16 v22, 0x0

    .line 1159
    .line 1160
    const/16 v23, 0x8

    .line 1161
    .line 1162
    const/high16 v19, 0x41000000    # 8.0f

    .line 1163
    .line 1164
    const/high16 v20, 0x40c00000    # 6.0f

    .line 1165
    .line 1166
    move/from16 v21, v19

    .line 1167
    .line 1168
    move-object/from16 v18, v11

    .line 1169
    .line 1170
    invoke-static/range {v18 .. v23}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v4

    .line 1174
    move/from16 v8, v19

    .line 1175
    .line 1176
    move/from16 v10, v20

    .line 1177
    .line 1178
    const/4 v6, 0x0

    .line 1179
    invoke-static {v6, v1, v5, v4, v3}, Lvg8;->i(ILpw1;Lg65;Lsf7;Ljava/lang/String;)V

    .line 1180
    .line 1181
    .line 1182
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1183
    .line 1184
    .line 1185
    move-result v3

    .line 1186
    if-eqz v3, :cond_2d

    .line 1187
    .line 1188
    const v2, 0x145d3996

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v1, v2}, Li85;->f0(I)V

    .line 1192
    .line 1193
    .line 1194
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v2

    .line 1198
    check-cast v2, Ljava/lang/String;

    .line 1199
    .line 1200
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v2

    .line 1204
    const-string v3, "Nenhuma m\u00fasica com \u201c{0}\u201d."

    .line 1205
    .line 1206
    invoke-static {v3, v2}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v2

    .line 1210
    invoke-static {v2, v1, v6}, Lvg8;->f(Ljava/lang/String;Lpw1;I)V

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v1, v6}, Li85;->r(Z)V

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v1, v6}, Li85;->r(Z)V

    .line 1217
    .line 1218
    .line 1219
    move-object/from16 v2, p4

    .line 1220
    .line 1221
    move-object/from16 p7, v0

    .line 1222
    .line 1223
    move-object v15, v1

    .line 1224
    move v12, v6

    .line 1225
    move-object v4, v7

    .line 1226
    move-object v11, v9

    .line 1227
    move-object/from16 v3, v25

    .line 1228
    .line 1229
    move-object/from16 v5, v28

    .line 1230
    .line 1231
    move-object/from16 v6, v31

    .line 1232
    .line 1233
    const p6, 0xe000

    .line 1234
    .line 1235
    .line 1236
    const/4 v13, 0x1

    .line 1237
    move-object/from16 v1, p0

    .line 1238
    .line 1239
    goto/16 :goto_1f

    .line 1240
    .line 1241
    :cond_2d
    const v3, 0x145e9a74

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v1, v3}, Li85;->f0(I)V

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v1, v6}, Li85;->r(Z)V

    .line 1248
    .line 1249
    .line 1250
    new-instance v13, Log5;

    .line 1251
    .line 1252
    const/4 v3, 0x2

    .line 1253
    invoke-direct {v13, v3}, Log5;-><init>(I)V

    .line 1254
    .line 1255
    .line 1256
    new-instance v14, Lk88;

    .line 1257
    .line 1258
    invoke-direct {v14, v8, v10, v8, v10}, Lk88;-><init>(FFFF)V

    .line 1259
    .line 1260
    .line 1261
    new-instance v4, Lhc0;

    .line 1262
    .line 1263
    new-instance v5, Lw8;

    .line 1264
    .line 1265
    invoke-direct {v5, v3}, Lw8;-><init>(I)V

    .line 1266
    .line 1267
    .line 1268
    const/4 v10, 0x1

    .line 1269
    invoke-direct {v4, v8, v10, v5}, Lhc0;-><init>(FZLic0;)V

    .line 1270
    .line 1271
    .line 1272
    new-instance v5, Lhc0;

    .line 1273
    .line 1274
    new-instance v8, Lw8;

    .line 1275
    .line 1276
    invoke-direct {v8, v3}, Lw8;-><init>(I)V

    .line 1277
    .line 1278
    .line 1279
    const/high16 v3, 0x40800000    # 4.0f

    .line 1280
    .line 1281
    invoke-direct {v5, v3, v10, v8}, Lhc0;-><init>(FZLic0;)V

    .line 1282
    .line 1283
    .line 1284
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1285
    .line 1286
    invoke-static {v11, v8}, Lnla;->e(Lsf7;F)Lsf7;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v11

    .line 1290
    invoke-virtual {v1, v15}, Li85;->h(Z)Z

    .line 1291
    .line 1292
    .line 1293
    move-result v3

    .line 1294
    move-object/from16 v8, p6

    .line 1295
    .line 1296
    invoke-virtual {v1, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 1297
    .line 1298
    .line 1299
    move-result v17

    .line 1300
    or-int v3, v3, v17

    .line 1301
    .line 1302
    and-int/lit8 v6, v27, 0x70

    .line 1303
    .line 1304
    const/16 v10, 0x20

    .line 1305
    .line 1306
    if-ne v6, v10, :cond_2e

    .line 1307
    .line 1308
    const/4 v6, 0x1

    .line 1309
    goto :goto_19

    .line 1310
    :cond_2e
    const/4 v6, 0x0

    .line 1311
    :goto_19
    or-int/2addr v3, v6

    .line 1312
    invoke-virtual {v1, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 1313
    .line 1314
    .line 1315
    move-result v6

    .line 1316
    or-int/2addr v3, v6

    .line 1317
    invoke-virtual {v1, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 1318
    .line 1319
    .line 1320
    move-result v6

    .line 1321
    or-int/2addr v3, v6

    .line 1322
    move-object/from16 v6, v31

    .line 1323
    .line 1324
    invoke-virtual {v1, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 1325
    .line 1326
    .line 1327
    move-result v10

    .line 1328
    or-int/2addr v3, v10

    .line 1329
    move-object/from16 v10, v25

    .line 1330
    .line 1331
    invoke-virtual {v1, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 1332
    .line 1333
    .line 1334
    move-result v16

    .line 1335
    or-int v3, v3, v16

    .line 1336
    .line 1337
    const p6, 0xe000

    .line 1338
    .line 1339
    .line 1340
    and-int/lit8 v12, v27, 0xe

    .line 1341
    .line 1342
    move-object/from16 v16, v0

    .line 1343
    .line 1344
    const/4 v0, 0x4

    .line 1345
    if-eq v12, v0, :cond_31

    .line 1346
    .line 1347
    and-int/lit8 v12, v27, 0x8

    .line 1348
    .line 1349
    if-eqz v12, :cond_2f

    .line 1350
    .line 1351
    move-object/from16 v12, p0

    .line 1352
    .line 1353
    invoke-virtual {v1, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 1354
    .line 1355
    .line 1356
    move-result v17

    .line 1357
    if-eqz v17, :cond_30

    .line 1358
    .line 1359
    goto :goto_1a

    .line 1360
    :cond_2f
    move-object/from16 v12, p0

    .line 1361
    .line 1362
    :cond_30
    const/16 v17, 0x0

    .line 1363
    .line 1364
    goto :goto_1b

    .line 1365
    :cond_31
    move-object/from16 v12, p0

    .line 1366
    .line 1367
    :goto_1a
    const/16 v17, 0x1

    .line 1368
    .line 1369
    :goto_1b
    or-int v3, v3, v17

    .line 1370
    .line 1371
    and-int v0, v27, p6

    .line 1372
    .line 1373
    move-object/from16 v17, v11

    .line 1374
    .line 1375
    const/16 v11, 0x4000

    .line 1376
    .line 1377
    if-ne v0, v11, :cond_32

    .line 1378
    .line 1379
    const/4 v0, 0x1

    .line 1380
    goto :goto_1c

    .line 1381
    :cond_32
    const/4 v0, 0x0

    .line 1382
    :goto_1c
    or-int/2addr v0, v3

    .line 1383
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v3

    .line 1387
    if-nez v0, :cond_34

    .line 1388
    .line 1389
    if-ne v3, v9, :cond_33

    .line 1390
    .line 1391
    goto :goto_1d

    .line 1392
    :cond_33
    move-object/from16 v2, p4

    .line 1393
    .line 1394
    move-object v15, v1

    .line 1395
    move-object v0, v3

    .line 1396
    move-object/from16 v19, v4

    .line 1397
    .line 1398
    move-object/from16 v20, v5

    .line 1399
    .line 1400
    move-object v4, v7

    .line 1401
    move-object v11, v9

    .line 1402
    move-object v3, v10

    .line 1403
    move-object v1, v12

    .line 1404
    move-object/from16 p7, v16

    .line 1405
    .line 1406
    move-object/from16 v5, v28

    .line 1407
    .line 1408
    const/4 v12, 0x0

    .line 1409
    const/16 v26, 0x1

    .line 1410
    .line 1411
    goto :goto_1e

    .line 1412
    :cond_34
    :goto_1d
    new-instance v0, Lbg8;

    .line 1413
    .line 1414
    move/from16 p7, v15

    .line 1415
    .line 1416
    move-object v15, v1

    .line 1417
    move/from16 v1, p7

    .line 1418
    .line 1419
    move-object/from16 p7, v7

    .line 1420
    .line 1421
    move-object v7, v6

    .line 1422
    move-object/from16 v6, p7

    .line 1423
    .line 1424
    move-object/from16 v19, v4

    .line 1425
    .line 1426
    move-object/from16 v20, v5

    .line 1427
    .line 1428
    move-object v3, v8

    .line 1429
    move-object v11, v9

    .line 1430
    move-object v8, v10

    .line 1431
    move-object v9, v12

    .line 1432
    move-object/from16 p7, v16

    .line 1433
    .line 1434
    move-object/from16 v5, v28

    .line 1435
    .line 1436
    const/4 v12, 0x0

    .line 1437
    const/16 v26, 0x1

    .line 1438
    .line 1439
    move-object/from16 v4, p1

    .line 1440
    .line 1441
    move-object/from16 v10, p4

    .line 1442
    .line 1443
    invoke-direct/range {v0 .. v10}, Lbg8;-><init>(ZLjava/util/List;Lmn7;Lv55;Lmn7;Ljava/util/List;Lmn7;Lv58;Lxw3;Lg65;)V

    .line 1444
    .line 1445
    .line 1446
    move-object v4, v6

    .line 1447
    move-object v6, v7

    .line 1448
    move-object v3, v8

    .line 1449
    move-object v1, v9

    .line 1450
    move-object v2, v10

    .line 1451
    invoke-virtual {v15, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1452
    .line 1453
    .line 1454
    :goto_1e
    move-object/from16 v24, v0

    .line 1455
    .line 1456
    check-cast v24, Lg65;

    .line 1457
    .line 1458
    move/from16 v10, v26

    .line 1459
    .line 1460
    const v26, 0x1b0c30

    .line 1461
    .line 1462
    .line 1463
    move-object/from16 v16, v17

    .line 1464
    .line 1465
    const/16 v17, 0x0

    .line 1466
    .line 1467
    const/16 v21, 0x0

    .line 1468
    .line 1469
    const/16 v22, 0x0

    .line 1470
    .line 1471
    const/16 v23, 0x0

    .line 1472
    .line 1473
    move-object/from16 v18, v14

    .line 1474
    .line 1475
    move-object/from16 v25, v15

    .line 1476
    .line 1477
    move-object v15, v13

    .line 1478
    move v13, v10

    .line 1479
    invoke-static/range {v15 .. v26}, Ldv2;->A(Log5;Lsf7;Lgh6;Lk88;Lgc0;Ljc0;Let4;ZLcw;Lg65;Lpw1;I)V

    .line 1480
    .line 1481
    .line 1482
    move-object/from16 v15, v25

    .line 1483
    .line 1484
    invoke-virtual {v15, v12}, Li85;->r(Z)V

    .line 1485
    .line 1486
    .line 1487
    :goto_1f
    invoke-virtual {v15, v13}, Li85;->r(Z)V

    .line 1488
    .line 1489
    .line 1490
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v0

    .line 1494
    check-cast v0, Ljava/lang/Boolean;

    .line 1495
    .line 1496
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1497
    .line 1498
    .line 1499
    move-result v0

    .line 1500
    if-eqz v0, :cond_38

    .line 1501
    .line 1502
    invoke-interface/range {v29 .. v29}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v0

    .line 1506
    check-cast v0, Lbh5;

    .line 1507
    .line 1508
    if-nez v0, :cond_38

    .line 1509
    .line 1510
    const v0, 0x5c660ce4

    .line 1511
    .line 1512
    .line 1513
    invoke-virtual {v15, v0}, Li85;->f0(I)V

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v0

    .line 1520
    if-ne v0, v11, :cond_35

    .line 1521
    .line 1522
    new-instance v0, Lcg8;

    .line 1523
    .line 1524
    move-object/from16 v7, v29

    .line 1525
    .line 1526
    invoke-direct {v0, v12, v7}, Lcg8;-><init>(ILmn7;)V

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {v15, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1530
    .line 1531
    .line 1532
    goto :goto_20

    .line 1533
    :cond_35
    move-object/from16 v7, v29

    .line 1534
    .line 1535
    :goto_20
    check-cast v0, Lg65;

    .line 1536
    .line 1537
    invoke-virtual {v15, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 1538
    .line 1539
    .line 1540
    move-result v8

    .line 1541
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v9

    .line 1545
    if-nez v8, :cond_36

    .line 1546
    .line 1547
    if-ne v9, v11, :cond_37

    .line 1548
    .line 1549
    :cond_36
    new-instance v9, Lyf8;

    .line 1550
    .line 1551
    invoke-direct {v9, v13, v6}, Lyf8;-><init>(ILmn7;)V

    .line 1552
    .line 1553
    .line 1554
    invoke-virtual {v15, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 1555
    .line 1556
    .line 1557
    :cond_37
    check-cast v9, Lv55;

    .line 1558
    .line 1559
    const/16 v8, 0x30

    .line 1560
    .line 1561
    invoke-static {v4, v0, v9, v15, v8}, Lvg8;->y(Ljava/util/List;Lg65;Lv55;Lpw1;I)V

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual {v15, v12}, Li85;->r(Z)V

    .line 1565
    .line 1566
    .line 1567
    goto :goto_21

    .line 1568
    :cond_38
    move-object/from16 v7, v29

    .line 1569
    .line 1570
    const v0, 0x5c687c0a

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v15, v0}, Li85;->f0(I)V

    .line 1574
    .line 1575
    .line 1576
    invoke-virtual {v15, v12}, Li85;->r(Z)V

    .line 1577
    .line 1578
    .line 1579
    :goto_21
    invoke-interface {v7}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v0

    .line 1583
    check-cast v0, Lbh5;

    .line 1584
    .line 1585
    if-nez v0, :cond_39

    .line 1586
    .line 1587
    const v0, 0x5c691bc2

    .line 1588
    .line 1589
    .line 1590
    invoke-virtual {v15, v0}, Li85;->f0(I)V

    .line 1591
    .line 1592
    .line 1593
    invoke-virtual {v15, v12}, Li85;->r(Z)V

    .line 1594
    .line 1595
    .line 1596
    move-object v12, v1

    .line 1597
    move-object v14, v2

    .line 1598
    move-object/from16 v21, v3

    .line 1599
    .line 1600
    move-object/from16 v18, v4

    .line 1601
    .line 1602
    move-object v4, v15

    .line 1603
    const/high16 v16, 0x70000

    .line 1604
    .line 1605
    move-object v15, v5

    .line 1606
    goto/16 :goto_2a

    .line 1607
    .line 1608
    :cond_39
    const v8, 0x5c691bc3

    .line 1609
    .line 1610
    .line 1611
    invoke-virtual {v15, v8}, Li85;->f0(I)V

    .line 1612
    .line 1613
    .line 1614
    iget-object v8, v0, Lbh5;->b:Ljava/util/List;

    .line 1615
    .line 1616
    iget-object v0, v0, Lbh5;->a:Ljava/lang/String;

    .line 1617
    .line 1618
    invoke-virtual {v3}, Lv58;->c()Ljava/lang/String;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v9

    .line 1622
    and-int/lit8 v10, v27, 0xe

    .line 1623
    .line 1624
    const/4 v14, 0x4

    .line 1625
    const/high16 v16, 0x70000

    .line 1626
    .line 1627
    if-eq v10, v14, :cond_3b

    .line 1628
    .line 1629
    and-int/lit8 v10, v27, 0x8

    .line 1630
    .line 1631
    if-eqz v10, :cond_3a

    .line 1632
    .line 1633
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1634
    .line 1635
    .line 1636
    move-result v10

    .line 1637
    if-eqz v10, :cond_3a

    .line 1638
    .line 1639
    goto :goto_22

    .line 1640
    :cond_3a
    move v10, v12

    .line 1641
    goto :goto_23

    .line 1642
    :cond_3b
    :goto_22
    move v10, v13

    .line 1643
    :goto_23
    invoke-virtual {v15, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 1644
    .line 1645
    .line 1646
    move-result v14

    .line 1647
    or-int/2addr v10, v14

    .line 1648
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v14

    .line 1652
    if-nez v10, :cond_3c

    .line 1653
    .line 1654
    if-ne v14, v11, :cond_3d

    .line 1655
    .line 1656
    :cond_3c
    new-instance v14, Ldg8;

    .line 1657
    .line 1658
    invoke-direct {v14, v1, v3, v12}, Ldg8;-><init>(Lxw3;Lv58;I)V

    .line 1659
    .line 1660
    .line 1661
    invoke-virtual {v15, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 1662
    .line 1663
    .line 1664
    :cond_3d
    check-cast v14, Lg65;

    .line 1665
    .line 1666
    invoke-virtual {v15, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 1667
    .line 1668
    .line 1669
    move-result v10

    .line 1670
    invoke-virtual {v15, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 1671
    .line 1672
    .line 1673
    move-result v17

    .line 1674
    or-int v10, v10, v17

    .line 1675
    .line 1676
    and-int v13, v27, p6

    .line 1677
    .line 1678
    const/16 v12, 0x4000

    .line 1679
    .line 1680
    if-ne v13, v12, :cond_3e

    .line 1681
    .line 1682
    const/4 v12, 0x1

    .line 1683
    goto :goto_24

    .line 1684
    :cond_3e
    const/4 v12, 0x0

    .line 1685
    :goto_24
    or-int/2addr v10, v12

    .line 1686
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v12

    .line 1690
    if-nez v10, :cond_3f

    .line 1691
    .line 1692
    if-ne v12, v11, :cond_40

    .line 1693
    .line 1694
    :cond_3f
    new-instance v12, Leg8;

    .line 1695
    .line 1696
    invoke-direct {v12, v7, v6, v3, v2}, Leg8;-><init>(Lmn7;Lmn7;Lv58;Lg65;)V

    .line 1697
    .line 1698
    .line 1699
    invoke-virtual {v15, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 1700
    .line 1701
    .line 1702
    :cond_40
    check-cast v12, Lg65;

    .line 1703
    .line 1704
    invoke-virtual {v15, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 1705
    .line 1706
    .line 1707
    move-result v10

    .line 1708
    invoke-virtual {v15, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 1709
    .line 1710
    .line 1711
    move-result v13

    .line 1712
    or-int/2addr v10, v13

    .line 1713
    and-int v13, v27, v16

    .line 1714
    .line 1715
    move-object/from16 v17, v0

    .line 1716
    .line 1717
    const/high16 v0, 0x20000

    .line 1718
    .line 1719
    if-ne v13, v0, :cond_41

    .line 1720
    .line 1721
    const/4 v0, 0x1

    .line 1722
    goto :goto_25

    .line 1723
    :cond_41
    const/4 v0, 0x0

    .line 1724
    :goto_25
    or-int/2addr v0, v10

    .line 1725
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v10

    .line 1729
    if-nez v0, :cond_43

    .line 1730
    .line 1731
    if-ne v10, v11, :cond_42

    .line 1732
    .line 1733
    goto :goto_26

    .line 1734
    :cond_42
    move-object/from16 v13, p5

    .line 1735
    .line 1736
    goto :goto_27

    .line 1737
    :cond_43
    :goto_26
    new-instance v10, Leg8;

    .line 1738
    .line 1739
    move-object/from16 v13, p5

    .line 1740
    .line 1741
    invoke-direct {v10, v3, v13, v7, v6}, Leg8;-><init>(Lv58;Lg65;Lmn7;Lmn7;)V

    .line 1742
    .line 1743
    .line 1744
    invoke-virtual {v15, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 1745
    .line 1746
    .line 1747
    :goto_27
    move-object v6, v10

    .line 1748
    check-cast v6, Lg65;

    .line 1749
    .line 1750
    invoke-virtual {v15, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 1751
    .line 1752
    .line 1753
    move-result v0

    .line 1754
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v10

    .line 1758
    if-nez v0, :cond_45

    .line 1759
    .line 1760
    if-ne v10, v11, :cond_44

    .line 1761
    .line 1762
    goto :goto_28

    .line 1763
    :cond_44
    const/4 v0, 0x0

    .line 1764
    goto :goto_29

    .line 1765
    :cond_45
    :goto_28
    new-instance v10, Lfg8;

    .line 1766
    .line 1767
    const/4 v0, 0x0

    .line 1768
    invoke-direct {v10, v3, v7, v0}, Lfg8;-><init>(Lv58;Lmn7;I)V

    .line 1769
    .line 1770
    .line 1771
    invoke-virtual {v15, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 1772
    .line 1773
    .line 1774
    :goto_29
    move-object v7, v10

    .line 1775
    check-cast v7, Lv55;

    .line 1776
    .line 1777
    move-object/from16 v25, v3

    .line 1778
    .line 1779
    move-object v3, v9

    .line 1780
    const/4 v9, 0x0

    .line 1781
    const/4 v10, 0x2

    .line 1782
    const/4 v1, 0x0

    .line 1783
    move v13, v0

    .line 1784
    move-object/from16 v18, v4

    .line 1785
    .line 1786
    move-object v0, v8

    .line 1787
    move-object v4, v14

    .line 1788
    move-object v8, v15

    .line 1789
    move-object/from16 v21, v25

    .line 1790
    .line 1791
    move-object v14, v2

    .line 1792
    move-object v15, v5

    .line 1793
    move-object v5, v12

    .line 1794
    move-object/from16 v2, v17

    .line 1795
    .line 1796
    move-object/from16 v12, p0

    .line 1797
    .line 1798
    invoke-static/range {v0 .. v10}, Lvg8;->z(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;Lg65;Lg65;Lv55;Lpw1;II)V

    .line 1799
    .line 1800
    .line 1801
    move-object v4, v8

    .line 1802
    invoke-virtual {v4, v13}, Li85;->r(Z)V

    .line 1803
    .line 1804
    .line 1805
    :goto_2a
    invoke-interface {v15}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v0

    .line 1809
    check-cast v0, Ljava/lang/Boolean;

    .line 1810
    .line 1811
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1812
    .line 1813
    .line 1814
    move-result v0

    .line 1815
    if-eqz v0, :cond_52

    .line 1816
    .line 1817
    const v0, 0x5c74ad98

    .line 1818
    .line 1819
    .line 1820
    invoke-virtual {v4, v0}, Li85;->f0(I)V

    .line 1821
    .line 1822
    .line 1823
    invoke-interface/range {p7 .. p7}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v0

    .line 1827
    move-object v1, v0

    .line 1828
    check-cast v1, Ljava/lang/String;

    .line 1829
    .line 1830
    invoke-virtual/range {v21 .. v21}, Lv58;->c()Ljava/lang/String;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v3

    .line 1834
    and-int/lit8 v0, v27, 0xe

    .line 1835
    .line 1836
    const/4 v2, 0x4

    .line 1837
    if-eq v0, v2, :cond_47

    .line 1838
    .line 1839
    and-int/lit8 v0, v27, 0x8

    .line 1840
    .line 1841
    if-eqz v0, :cond_46

    .line 1842
    .line 1843
    invoke-virtual {v4, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 1844
    .line 1845
    .line 1846
    move-result v0

    .line 1847
    if-eqz v0, :cond_46

    .line 1848
    .line 1849
    goto :goto_2c

    .line 1850
    :cond_46
    const/4 v2, 0x0

    .line 1851
    :goto_2b
    move-object/from16 v8, v21

    .line 1852
    .line 1853
    goto :goto_2d

    .line 1854
    :cond_47
    :goto_2c
    const/4 v2, 0x1

    .line 1855
    goto :goto_2b

    .line 1856
    :goto_2d
    invoke-virtual {v4, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 1857
    .line 1858
    .line 1859
    move-result v0

    .line 1860
    or-int/2addr v0, v2

    .line 1861
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v2

    .line 1865
    if-nez v0, :cond_48

    .line 1866
    .line 1867
    if-ne v2, v11, :cond_49

    .line 1868
    .line 1869
    :cond_48
    new-instance v2, Ldg8;

    .line 1870
    .line 1871
    const/4 v10, 0x1

    .line 1872
    invoke-direct {v2, v12, v8, v10}, Ldg8;-><init>(Lxw3;Lv58;I)V

    .line 1873
    .line 1874
    .line 1875
    invoke-virtual {v4, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1876
    .line 1877
    .line 1878
    :cond_49
    check-cast v2, Lg65;

    .line 1879
    .line 1880
    invoke-virtual {v4, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 1881
    .line 1882
    .line 1883
    move-result v0

    .line 1884
    and-int v5, v27, p6

    .line 1885
    .line 1886
    const/16 v6, 0x4000

    .line 1887
    .line 1888
    if-ne v5, v6, :cond_4a

    .line 1889
    .line 1890
    const/4 v5, 0x1

    .line 1891
    goto :goto_2e

    .line 1892
    :cond_4a
    const/4 v5, 0x0

    .line 1893
    :goto_2e
    or-int/2addr v0, v5

    .line 1894
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v5

    .line 1898
    if-nez v0, :cond_4b

    .line 1899
    .line 1900
    if-ne v5, v11, :cond_4c

    .line 1901
    .line 1902
    :cond_4b
    new-instance v5, Lgg8;

    .line 1903
    .line 1904
    invoke-direct {v5, v15, v8, v14}, Lgg8;-><init>(Lmn7;Lv58;Lg65;)V

    .line 1905
    .line 1906
    .line 1907
    invoke-virtual {v4, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1908
    .line 1909
    .line 1910
    :cond_4c
    check-cast v5, Lg65;

    .line 1911
    .line 1912
    invoke-virtual {v4, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 1913
    .line 1914
    .line 1915
    move-result v0

    .line 1916
    and-int v6, v27, v16

    .line 1917
    .line 1918
    const/high16 v7, 0x20000

    .line 1919
    .line 1920
    if-ne v6, v7, :cond_4d

    .line 1921
    .line 1922
    const/4 v6, 0x1

    .line 1923
    goto :goto_2f

    .line 1924
    :cond_4d
    const/4 v6, 0x0

    .line 1925
    :goto_2f
    or-int/2addr v0, v6

    .line 1926
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v6

    .line 1930
    if-nez v0, :cond_4f

    .line 1931
    .line 1932
    if-ne v6, v11, :cond_4e

    .line 1933
    .line 1934
    goto :goto_30

    .line 1935
    :cond_4e
    move-object/from16 v13, p5

    .line 1936
    .line 1937
    goto :goto_31

    .line 1938
    :cond_4f
    :goto_30
    new-instance v6, Lgg8;

    .line 1939
    .line 1940
    move-object/from16 v13, p5

    .line 1941
    .line 1942
    invoke-direct {v6, v8, v13, v15}, Lgg8;-><init>(Lv58;Lg65;Lmn7;)V

    .line 1943
    .line 1944
    .line 1945
    invoke-virtual {v4, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 1946
    .line 1947
    .line 1948
    :goto_31
    check-cast v6, Lg65;

    .line 1949
    .line 1950
    invoke-virtual {v4, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 1951
    .line 1952
    .line 1953
    move-result v0

    .line 1954
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v7

    .line 1958
    if-nez v0, :cond_50

    .line 1959
    .line 1960
    if-ne v7, v11, :cond_51

    .line 1961
    .line 1962
    :cond_50
    new-instance v7, Lfg8;

    .line 1963
    .line 1964
    const/4 v10, 0x1

    .line 1965
    invoke-direct {v7, v8, v15, v10}, Lfg8;-><init>(Lv58;Lmn7;I)V

    .line 1966
    .line 1967
    .line 1968
    invoke-virtual {v4, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 1969
    .line 1970
    .line 1971
    :cond_51
    check-cast v7, Lv55;

    .line 1972
    .line 1973
    const/4 v9, 0x0

    .line 1974
    const/4 v10, 0x4

    .line 1975
    move-object v15, v4

    .line 1976
    move-object v4, v2

    .line 1977
    const/4 v2, 0x0

    .line 1978
    move-object v8, v15

    .line 1979
    move-object/from16 v0, v18

    .line 1980
    .line 1981
    invoke-static/range {v0 .. v10}, Lvg8;->z(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;Lg65;Lg65;Lv55;Lpw1;II)V

    .line 1982
    .line 1983
    .line 1984
    const/4 v6, 0x0

    .line 1985
    invoke-virtual {v15, v6}, Li85;->r(Z)V

    .line 1986
    .line 1987
    .line 1988
    goto :goto_32

    .line 1989
    :cond_52
    move-object/from16 v13, p5

    .line 1990
    .line 1991
    move-object v15, v4

    .line 1992
    const/4 v6, 0x0

    .line 1993
    const v0, 0x5c7d636a

    .line 1994
    .line 1995
    .line 1996
    invoke-virtual {v15, v0}, Li85;->f0(I)V

    .line 1997
    .line 1998
    .line 1999
    invoke-virtual {v15, v6}, Li85;->r(Z)V

    .line 2000
    .line 2001
    .line 2002
    :goto_32
    move-object/from16 v7, v30

    .line 2003
    .line 2004
    goto :goto_33

    .line 2005
    :cond_53
    move-object v12, v1

    .line 2006
    move-object v15, v4

    .line 2007
    move-object v13, v8

    .line 2008
    move-object v14, v10

    .line 2009
    invoke-virtual {v15}, Li85;->Z()V

    .line 2010
    .line 2011
    .line 2012
    move-object v7, v9

    .line 2013
    :goto_33
    invoke-virtual {v15}, Li85;->v()Lir9;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v11

    .line 2017
    if-eqz v11, :cond_54

    .line 2018
    .line 2019
    new-instance v0, Lhg8;

    .line 2020
    .line 2021
    const/4 v10, 0x0

    .line 2022
    move-object/from16 v2, p1

    .line 2023
    .line 2024
    move-object/from16 v3, p2

    .line 2025
    .line 2026
    move-object/from16 v4, p3

    .line 2027
    .line 2028
    move/from16 v8, p8

    .line 2029
    .line 2030
    move/from16 v9, p9

    .line 2031
    .line 2032
    move-object v1, v12

    .line 2033
    move-object v6, v13

    .line 2034
    move-object v5, v14

    .line 2035
    invoke-direct/range {v0 .. v10}, Lhg8;-><init>(Lxw3;Lv55;Lv55;Lv55;Lg65;Lg65;Lv55;III)V

    .line 2036
    .line 2037
    .line 2038
    goto/16 :goto_14

    .line 2039
    .line 2040
    :cond_54
    return-void
.end method

.method public static final c(Lxw3;Lv58;Lt75;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxw3;->Sc()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lxw3;->We()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p2, Lt75;->a:Ljava/lang/String;

    .line 11
    .line 12
    sget-object p2, Lc64;->f:Lc64;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, p0, p2, v0}, Lv58;->a(Ljava/lang/String;Ljava/util/Map;Lv55;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final d(Lxw3;Lv55;Lv55;Lv55;Lv55;Lg65;Lg65;Lk65;ZLpw1;II)V
    .locals 57

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    .line 1
    move-object/from16 v9, p9

    check-cast v9, Li85;

    const v0, 0x15f3ca04

    invoke-virtual {v9, v0}, Li85;->h0(I)Li85;

    invoke-virtual {v9, v1}, Li85;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p10, v0

    move-object/from16 v10, p1

    invoke-virtual {v9, v10}, Li85;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    const/16 v11, 0x20

    goto :goto_1

    :cond_1
    const/16 v11, 0x10

    :goto_1
    or-int/2addr v0, v11

    invoke-virtual {v9, v3}, Li85;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x100

    goto :goto_2

    :cond_2
    const/16 v11, 0x80

    :goto_2
    or-int/2addr v0, v11

    invoke-virtual {v9, v4}, Li85;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x800

    goto :goto_3

    :cond_3
    const/16 v11, 0x400

    :goto_3
    or-int/2addr v0, v11

    invoke-virtual {v9, v5}, Li85;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x4000

    goto :goto_4

    :cond_4
    const/16 v11, 0x2000

    :goto_4
    or-int/2addr v0, v11

    invoke-virtual {v9, v6}, Li85;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/high16 v11, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v11, 0x10000

    :goto_5
    or-int/2addr v0, v11

    invoke-virtual {v9, v7}, Li85;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/high16 v11, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v11, 0x80000

    :goto_6
    or-int/2addr v0, v11

    invoke-virtual {v9, v8}, Li85;->i(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v14, 0x800000

    if-eqz v11, :cond_7

    move v11, v14

    goto :goto_7

    :cond_7
    const/high16 v11, 0x400000

    :goto_7
    or-int/2addr v0, v11

    move/from16 v11, p11

    and-int/lit16 v15, v11, 0x100

    const/high16 v18, 0x6000000

    if-eqz v15, :cond_9

    or-int v0, v0, v18

    move/from16 v13, p8

    :cond_8
    :goto_8
    move/from16 v25, v0

    goto :goto_a

    :cond_9
    and-int v18, p10, v18

    move/from16 v13, p8

    if-nez v18, :cond_8

    invoke-virtual {v9, v13}, Li85;->h(Z)Z

    move-result v19

    if-eqz v19, :cond_a

    const/high16 v19, 0x4000000

    goto :goto_9

    :cond_a
    const/high16 v19, 0x2000000

    :goto_9
    or-int v0, v0, v19

    goto :goto_8

    :goto_a
    const v0, 0x2492493

    and-int v0, v25, v0

    const v12, 0x2492492

    const/4 v3, 0x0

    if-eq v0, v12, :cond_b

    const/4 v0, 0x1

    goto :goto_b

    :cond_b
    move v0, v3

    :goto_b
    and-int/lit8 v12, v25, 0x1

    invoke-virtual {v9, v12, v0}, Li85;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_48

    if-eqz v15, :cond_c

    const/4 v0, 0x1

    goto :goto_c

    :cond_c
    move/from16 v0, p8

    .line 2
    :goto_c
    sget-object v12, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lora;

    .line 3
    invoke-virtual {v9, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    move-result-object v15

    .line 4
    check-cast v15, Landroid/content/Context;

    .line 5
    new-instance v13, Lnd;

    .line 6
    invoke-direct {v13, v2}, Lnd;-><init>(I)V

    .line 7
    invoke-virtual {v9, v15}, Li85;->i(Ljava/lang/Object;)Z

    move-result v21

    const/high16 v22, 0x1c00000

    and-int v6, v25, v22

    if-ne v6, v14, :cond_d

    const/16 v22, 0x1

    goto :goto_d

    :cond_d
    move/from16 v22, v3

    :goto_d
    or-int v21, v21, v22

    .line 8
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    move-result-object v2

    .line 9
    sget-object v14, Lnw1;->a:Li91;

    if-nez v21, :cond_e

    if-ne v2, v14, :cond_f

    .line 10
    :cond_e
    new-instance v2, Ljg8;

    invoke-direct {v2, v8, v15, v3}, Ljg8;-><init>(Lk65;Landroid/content/Context;I)V

    .line 11
    invoke-virtual {v9, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 12
    :cond_f
    check-cast v2, Lg65;

    invoke-static {v13, v2, v9, v3}, Ld4c;->I(Leq9;Lg65;Lpw1;I)Lb47;

    move-result-object v2

    .line 13
    invoke-virtual {v9, v2}, Li85;->i(Ljava/lang/Object;)Z

    move-result v13

    .line 14
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_10

    if-ne v15, v14, :cond_11

    .line 15
    :cond_10
    new-instance v15, Llg8;

    invoke-direct {v15, v2, v3}, Llg8;-><init>(Lb47;I)V

    .line 16
    invoke-virtual {v9, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 17
    :cond_11
    check-cast v15, Lv55;

    .line 18
    sget-object v2, Lemb;->a:Lemb;

    const-string v13, "Outras pastas (Mega, Drive\u2026)"

    invoke-virtual {v2, v13}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 19
    iget-object v3, v1, Lxw3;->f:Landroid/content/Context;

    .line 20
    invoke-static {v3}, Lsl2;->A(Landroid/content/Context;)Z

    move-result v3

    move/from16 p8, v0

    .line 21
    const-string v0, "Escolher PSD ou SVG"

    if-nez v3, :cond_17

    const v3, -0x62db1b1d

    invoke-virtual {v9, v3}, Li85;->f0(I)V

    .line 22
    invoke-virtual {v9, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    move-result-object v3

    .line 23
    check-cast v3, Landroid/content/Context;

    .line 24
    new-instance v12, Lod;

    const/16 v1, 0x32

    invoke-direct {v12, v1}, Lod;-><init>(I)V

    invoke-virtual {v9, v3}, Li85;->i(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v7, 0x800000

    if-ne v6, v7, :cond_12

    const/4 v6, 0x1

    goto :goto_e

    :cond_12
    const/4 v6, 0x0

    :goto_e
    or-int/2addr v1, v6

    .line 25
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_13

    if-ne v6, v14, :cond_14

    .line 26
    :cond_13
    new-instance v6, Ljg8;

    const/4 v1, 0x1

    invoke-direct {v6, v8, v3, v1}, Ljg8;-><init>(Lk65;Landroid/content/Context;I)V

    .line 27
    invoke-virtual {v9, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 28
    :cond_14
    check-cast v6, Lg65;

    const/4 v1, 0x0

    invoke-static {v12, v6, v9, v1}, Ld4c;->I(Leq9;Lg65;Lpw1;I)Lb47;

    move-result-object v3

    .line 29
    const-string v1, "Escolha as fotos e os v\u00eddeos pela galeria do Android \u2014 d\u00e1 para marcar v\u00e1rios de uma vez."

    .line 30
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 31
    invoke-virtual {v9, v3}, Li85;->i(Ljava/lang/Object;)Z

    move-result v6

    .line 32
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_15

    if-ne v7, v14, :cond_16

    .line 33
    :cond_15
    new-instance v7, Llg8;

    const/4 v6, 0x1

    invoke-direct {v7, v3, v6}, Llg8;-><init>(Lb47;I)V

    .line 34
    invoke-virtual {v9, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 35
    :cond_16
    check-cast v7, Lv55;

    .line 36
    new-instance v3, Lrk8;

    invoke-direct {v3, v13, v15}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 38
    new-instance v6, Lrk8;

    invoke-direct {v6, v0, v5}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    filled-new-array {v3, v6}, [Lrk8;

    move-result-object v0

    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 40
    const-string v3, "Abrir a galeria"

    .line 41
    invoke-virtual {v2, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v11, v0

    move-object v10, v7

    move-object v13, v9

    move-object v9, v1

    .line 42
    invoke-static/range {v9 .. v15}, Lvg8;->s(Ljava/lang/String;Lv55;Ljava/util/List;Ljava/lang/String;Lpw1;II)V

    move-object v9, v13

    const/4 v1, 0x0

    .line 43
    invoke-virtual {v9, v1}, Li85;->r(Z)V

    .line 44
    invoke-virtual {v9}, Li85;->v()Lir9;

    move-result-object v13

    if-eqz v13, :cond_49

    new-instance v0, Lkg8;

    const/4 v12, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v9, p8

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v12}, Lkg8;-><init>(Lxw3;Lv55;Lv55;Lv55;Lv55;Lg65;Lg65;Lk65;ZIII)V

    .line 45
    iput-object v0, v13, Lir9;->d:Lk65;

    return-void

    :cond_17
    move-object/from16 v10, p2

    move/from16 v21, p8

    move-object v8, v1

    move-object v11, v4

    move-object v12, v5

    const/4 v1, 0x0

    const/high16 v7, 0x800000

    const v3, -0x62cbb1c2

    .line 46
    invoke-virtual {v9, v3}, Li85;->f0(I)V

    .line 47
    invoke-virtual {v9, v1}, Li85;->r(Z)V

    .line 48
    iget-object v3, v8, Lxw3;->M4:Lin8;

    .line 49
    invoke-virtual {v3}, Lin8;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_18

    const v3, -0x62cac790

    .line 50
    invoke-virtual {v9, v3}, Li85;->f0(I)V

    .line 51
    const-string v3, "Para mostrar as fotos e os v\u00eddeos aqui, o app precisa ler a galeria. Sem isso, d\u00e1 para importar pelo seletor do Android, um arquivo por vez."

    .line 52
    invoke-virtual {v2, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 53
    const-string v4, "Escolher imagem"

    .line 54
    invoke-virtual {v2, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 55
    new-instance v5, Lrk8;

    invoke-direct {v5, v4, v10}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    const-string v4, "Escolher v\u00eddeo"

    .line 57
    invoke-virtual {v2, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 58
    new-instance v6, Lrk8;

    invoke-direct {v6, v4, v11}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    new-instance v4, Lrk8;

    invoke-direct {v4, v13, v15}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 61
    new-instance v2, Lrk8;

    invoke-direct {v2, v0, v12}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    filled-new-array {v5, v6, v4, v2}, [Lrk8;

    move-result-object v0

    .line 63
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    and-int/lit8 v5, v25, 0x70

    const/16 v6, 0x8

    move-object v0, v3

    const/4 v3, 0x0

    move-object v4, v9

    move v9, v1

    move-object/from16 v1, p1

    .line 64
    invoke-static/range {v0 .. v6}, Lvg8;->s(Ljava/lang/String;Lv55;Ljava/util/List;Ljava/lang/String;Lpw1;II)V

    .line 65
    invoke-virtual {v4, v9}, Li85;->r(Z)V

    .line 66
    invoke-virtual {v4}, Li85;->v()Lir9;

    move-result-object v13

    if-eqz v13, :cond_49

    new-instance v0, Lkg8;

    const/4 v12, 0x2

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object v1, v8

    move-object v3, v10

    move-object v4, v11

    move/from16 v9, v21

    move-object/from16 v8, p7

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v12}, Lkg8;-><init>(Lxw3;Lv55;Lv55;Lv55;Lv55;Lg65;Lg65;Lk65;ZIII)V

    .line 67
    iput-object v0, v13, Lir9;->d:Lk65;

    return-void

    :cond_18
    move-object v4, v9

    move v9, v1

    const v0, -0x62c220c2

    .line 68
    invoke-virtual {v4, v0}, Li85;->f0(I)V

    .line 69
    invoke-virtual {v4, v9}, Li85;->r(Z)V

    .line 70
    iget-object v0, v8, Lxw3;->I4:Lin8;

    .line 71
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/util/List;

    .line 72
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    move-result-object v0

    .line 73
    const-string v1, "Tudo"

    if-ne v0, v14, :cond_19

    .line 74
    invoke-static {v1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    move-result-object v0

    .line 75
    invoke-virtual {v4, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 76
    :cond_19
    move-object v10, v0

    check-cast v10, Lmn7;

    .line 77
    invoke-virtual {v4, v12}, Li85;->g(Ljava/lang/Object;)Z

    move-result v0

    .line 78
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1a

    if-ne v2, v14, :cond_1c

    .line 79
    :cond_1a
    invoke-static {v1}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 80
    new-instance v2, Lre0;

    const/4 v3, 0x1

    invoke-direct {v2, v12, v3}, Lre0;-><init>(Ljava/util/List;I)V

    .line 81
    invoke-static {v2}, Lxp2;->y(Lvg5;)Ljava/util/Map;

    move-result-object v2

    .line 82
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 83
    new-instance v5, Lnf8;

    .line 84
    invoke-direct {v5, v3}, Lnf8;-><init>(I)V

    .line 85
    invoke-static {v2, v5}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    .line 86
    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lto1;->N(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 88
    check-cast v5, Ljava/util/Map$Entry;

    .line 89
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 90
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    .line 91
    :cond_1b
    invoke-static {v0, v3}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    .line 92
    invoke-virtual {v4, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 93
    :cond_1c
    move-object v11, v2

    check-cast v11, Ljava/util/List;

    .line 94
    invoke-interface {v10}, Lzqa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 95
    invoke-virtual {v4, v12}, Li85;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4, v0}, Li85;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v2

    .line 96
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1d

    if-ne v2, v14, :cond_21

    .line 97
    :cond_1d
    invoke-interface {v10}, Lzqa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 98
    invoke-static {v0, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    move-object v2, v12

    goto :goto_11

    .line 99
    :cond_1e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 100
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lu75;

    .line 101
    iget-object v3, v3, Lu75;->d:Ljava/lang/String;

    .line 102
    invoke-interface {v10}, Lzqa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 103
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    .line 104
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_20
    move-object v2, v0

    .line 105
    :goto_11
    invoke-virtual {v4, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 106
    :cond_21
    move-object v1, v2

    check-cast v1, Ljava/util/List;

    .line 107
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_22

    .line 108
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    move-result-object v0

    .line 109
    invoke-virtual {v4, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 110
    :cond_22
    move-object/from16 v23, v0

    check-cast v23, Lmn7;

    .line 111
    invoke-virtual {v4, v12}, Li85;->g(Ljava/lang/Object;)Z

    move-result v0

    .line 112
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    move-result-object v2

    .line 113
    sget-object v3, Lb64;->f:Lb64;

    if-nez v0, :cond_23

    if-ne v2, v14, :cond_24

    .line 114
    :cond_23
    invoke-static {v3}, Lpka;->u(Ljava/lang/Object;)Lin8;

    move-result-object v2

    .line 115
    invoke-virtual {v4, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 116
    :cond_24
    check-cast v2, Lmn7;

    new-array v0, v9, [Ljava/lang/Object;

    .line 117
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_25

    .line 118
    new-instance v5, Lag8;

    const/4 v7, 0x3

    invoke-direct {v5, v7}, Lag8;-><init>(I)V

    .line 119
    invoke-virtual {v4, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 120
    :cond_25
    check-cast v5, Lv55;

    const/16 v7, 0x30

    invoke-static {v0, v5, v4, v7}, Lvt2;->I0([Ljava/lang/Object;Lv55;Lpw1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmn7;

    .line 121
    invoke-virtual {v8}, Lxw3;->I9()Z

    move-result v5

    const/high16 v26, 0x70000

    const/high16 v27, 0x380000

    if-eqz v5, :cond_26

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_26

    const v0, 0x682c9221

    invoke-virtual {v4, v0}, Li85;->f0(I)V

    const-string v0, "Lendo a galeria\u2026"

    .line 122
    sget-object v2, Lemb;->a:Lemb;

    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 123
    invoke-static {v0, v4, v9}, Lvg8;->f(Ljava/lang/String;Lpw1;I)V

    .line 124
    invoke-virtual {v4, v9}, Li85;->r(Z)V

    move-object/from16 v37, v1

    move/from16 v54, v6

    move-object/from16 v40, v10

    move-object/from16 v31, v11

    :goto_12
    move-object/from16 v55, v14

    move/from16 v28, v21

    move-object/from16 p8, v23

    const/4 v6, 0x1

    move v11, v9

    goto/16 :goto_24

    .line 125
    :cond_26
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_27

    const v0, 0x682c9a15

    invoke-virtual {v4, v0}, Li85;->f0(I)V

    .line 126
    const-string v0, "Nenhuma foto ou v\u00eddeo encontrado no aparelho."

    .line 127
    sget-object v2, Lemb;->a:Lemb;

    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0x180

    move v2, v6

    const/4 v6, 0x0

    move-object v7, v13

    move v13, v2

    move-object v2, v3

    move-object v3, v7

    move-object v7, v1

    move-object v1, v15

    .line 128
    invoke-static/range {v0 .. v6}, Lvg8;->s(Ljava/lang/String;Lv55;Ljava/util/List;Ljava/lang/String;Lpw1;II)V

    move-object v15, v4

    .line 129
    invoke-virtual {v15, v9}, Li85;->r(Z)V

    move-object/from16 v37, v7

    move-object/from16 v40, v10

    move-object/from16 v31, v11

    move/from16 v54, v13

    goto :goto_12

    :cond_27
    move-object v7, v15

    move-object v15, v4

    move-object v4, v7

    move-object v7, v1

    move v13, v6

    const v1, 0x682d4ba0

    .line 130
    invoke-virtual {v15, v1}, Li85;->f0(I)V

    .line 131
    sget-object v1, Lpf7;->a:Lpf7;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lnla;->e(Lsf7;F)Lsf7;

    move-result-object v5

    .line 132
    sget-object v6, Lff;->k:Lqy0;

    .line 133
    invoke-static {v6, v9}, Lx31;->d(Lhq;Z)Ln87;

    move-result-object v6

    move-object/from16 v28, v10

    .line 134
    iget-wide v9, v15, Li85;->T:J

    .line 135
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    .line 136
    invoke-virtual {v15}, Li85;->m()Lv09;

    move-result-object v10

    .line 137
    invoke-static {v15, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    move-result-object v5

    .line 138
    sget-object v29, Lhw1;->d:Lff;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    invoke-virtual {v15}, Li85;->j0()V

    .line 140
    iget-boolean v3, v15, Li85;->S:Z

    move-object/from16 v30, v12

    .line 141
    sget-object v12, Lmf6;->Z:Ld16;

    if-eqz v3, :cond_28

    .line 142
    invoke-virtual {v15, v12}, Li85;->l(Lv55;)V

    goto :goto_13

    .line 143
    :cond_28
    invoke-virtual {v15}, Li85;->s0()V

    .line 144
    :goto_13
    sget-object v3, Lff;->R:Ltv1;

    invoke-static {v15, v3, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 145
    sget-object v6, Lff;->Q:Ltv1;

    invoke-static {v15, v6, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 146
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lff;->S:Ltv1;

    invoke-static {v15, v10, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 147
    invoke-static {v15}, Lmla;->o(Lpw1;)V

    .line 148
    sget-object v9, Lff;->P:Ltv1;

    invoke-static {v15, v9, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 149
    new-instance v5, Log5;

    move-object/from16 v31, v0

    const/4 v0, 0x2

    invoke-direct {v5, v0}, Log5;-><init>(I)V

    .line 150
    new-instance v0, Lk88;

    move/from16 v32, v13

    const/high16 v13, 0x41000000    # 8.0f

    move-object/from16 v33, v12

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-direct {v0, v13, v12, v13, v12}, Lk88;-><init>(FFFF)V

    .line 151
    new-instance v12, Lhc0;

    new-instance v13, Lw8;

    move-object/from16 v36, v0

    const/4 v0, 0x2

    invoke-direct {v13, v0}, Lw8;-><init>(I)V

    const/high16 v0, 0x40800000    # 4.0f

    move-object/from16 v37, v3

    const/4 v3, 0x1

    invoke-direct {v12, v0, v3, v13}, Lhc0;-><init>(FZLic0;)V

    .line 152
    new-instance v13, Lhc0;

    move-object/from16 v38, v5

    new-instance v5, Lw8;

    move-object/from16 v39, v6

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Lw8;-><init>(I)V

    invoke-direct {v13, v0, v3, v5}, Lhc0;-><init>(FZLic0;)V

    const/high16 v3, 0x3f800000    # 1.0f

    .line 153
    invoke-static {v1, v3}, Lnla;->e(Lsf7;F)Lsf7;

    move-result-object v29

    .line 154
    invoke-virtual {v15, v11}, Li85;->i(Ljava/lang/Object;)Z

    move-result v3

    const v5, 0xe000

    and-int v5, v25, v5

    const/16 v6, 0x4000

    if-ne v5, v6, :cond_29

    const/4 v5, 0x1

    goto :goto_14

    :cond_29
    const/4 v5, 0x0

    :goto_14
    or-int/2addr v3, v5

    invoke-virtual {v15, v4}, Li85;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v15, v7}, Li85;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    and-int/lit8 v5, v25, 0xe

    const/4 v6, 0x4

    if-eq v5, v6, :cond_2b

    invoke-virtual {v15, v8}, Li85;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2a

    goto :goto_15

    :cond_2a
    const/4 v5, 0x0

    goto :goto_16

    :cond_2b
    :goto_15
    const/4 v5, 0x1

    :goto_16
    or-int/2addr v3, v5

    invoke-virtual {v15, v2}, Li85;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    const/high16 v5, 0xe000000

    and-int v5, v25, v5

    const/high16 v6, 0x4000000

    if-ne v5, v6, :cond_2c

    const/4 v5, 0x1

    goto :goto_17

    :cond_2c
    const/4 v5, 0x0

    :goto_17
    or-int/2addr v3, v5

    and-int v5, v25, v27

    const/high16 v6, 0x100000

    if-ne v5, v6, :cond_2d

    const/4 v5, 0x1

    goto :goto_18

    :cond_2d
    const/4 v5, 0x0

    :goto_18
    or-int/2addr v3, v5

    and-int v5, v25, v26

    move-object/from16 v16, v12

    const/high16 v12, 0x20000

    if-ne v5, v12, :cond_2e

    const/4 v5, 0x1

    goto :goto_19

    :cond_2e
    const/4 v5, 0x0

    :goto_19
    or-int/2addr v3, v5

    .line 155
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_2f

    if-ne v5, v14, :cond_30

    :cond_2f
    move v3, v0

    goto :goto_1a

    :cond_30
    move-object/from16 v40, v9

    move-object/from16 v22, v10

    move-object/from16 p8, v13

    move-object/from16 v18, v14

    move-object/from16 p9, v31

    move-object/from16 v12, v37

    move v13, v0

    move-object v14, v1

    move-object v9, v2

    move-object v0, v5

    move-object/from16 v37, v7

    move-object/from16 v31, v11

    move-object/from16 v5, v28

    move/from16 v28, v21

    move/from16 v21, v6

    move-object/from16 v6, v23

    const/high16 v23, 0x800000

    goto :goto_1b

    .line 156
    :goto_1a
    new-instance v0, Lmg8;

    move-object/from16 v40, v9

    move-object/from16 v22, v10

    move-object/from16 p8, v13

    move-object/from16 v18, v14

    move-object/from16 v5, v28

    move-object/from16 p9, v31

    move-object/from16 v12, v37

    move-object/from16 v10, p6

    move-object v14, v1

    move-object v9, v2

    move v13, v3

    move-object v1, v7

    move-object v7, v8

    move-object v2, v11

    move/from16 v8, v21

    move-object/from16 v3, p4

    move-object/from16 v11, p5

    move/from16 v21, v6

    move-object/from16 v6, v23

    const/high16 v23, 0x800000

    invoke-direct/range {v0 .. v11}, Lmg8;-><init>(Ljava/util/List;Ljava/util/List;Lv55;Lv55;Lmn7;Lmn7;Lxw3;ZLmn7;Lg65;Lg65;)V

    move-object/from16 v37, v1

    move-object/from16 v31, v2

    move/from16 v28, v8

    .line 157
    invoke-virtual {v15, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 158
    :goto_1b
    check-cast v0, Lg65;

    const v11, 0x1b0c30

    const/4 v2, 0x0

    move-object v1, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v10, v15

    move-object/from16 v4, v16

    move-object/from16 v3, v36

    move-object v15, v5

    move-object/from16 v5, p8

    move-object/from16 p8, v1

    move-object/from16 v1, v29

    move-object/from16 v29, v9

    move-object v9, v0

    move-object/from16 v0, v38

    .line 159
    invoke-static/range {v0 .. v11}, Ldv2;->A(Log5;Lsf7;Lgh6;Lk88;Lgc0;Ljc0;Let4;ZLcw;Lg65;Lpw1;I)V

    move-object v4, v10

    .line 160
    invoke-interface/range {v29 .. v29}, Lzqa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 161
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3b

    const v0, 0x28caf40d

    .line 162
    invoke-virtual {v4, v0}, Li85;->f0(I)V

    .line 163
    sget-object v0, Lff;->s:Lqy0;

    sget-object v1, Lb41;->a:Lb41;

    invoke-virtual {v1, v14, v0}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    .line 164
    invoke-static {v0, v1}, Lvz5;->f0(Lsf7;F)Lsf7;

    move-result-object v0

    const/high16 v1, 0x41a00000    # 20.0f

    .line 165
    invoke-static {v1}, Lz3a;->b(F)Ly3a;

    move-result-object v1

    invoke-static {v0, v1}, Lwec;->o(Lsf7;Loia;)Lsf7;

    move-result-object v0

    .line 166
    invoke-static {v4}, Lev2;->Q(Lpw1;)Lgq1;

    move-result-object v1

    .line 167
    iget-wide v1, v1, Lgq1;->p:J

    const v3, 0x3f733333    # 0.95f

    .line 168
    invoke-static {v1, v2, v3}, Lzo1;->c(JF)J

    move-result-wide v1

    .line 169
    sget-object v8, Luz5;->A0:Lbk5;

    invoke-static {v0, v1, v2, v8}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    move-result-object v0

    const/high16 v1, 0x40c00000    # 6.0f

    .line 170
    invoke-static {v0, v1, v13}, Lvz5;->g0(Lsf7;FF)Lsf7;

    move-result-object v0

    .line 171
    sget-object v2, Lff;->u:Lpy0;

    .line 172
    new-instance v3, Lhc0;

    new-instance v5, Lw8;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Lw8;-><init>(I)V

    const/4 v6, 0x1

    invoke-direct {v3, v1, v6, v5}, Lhc0;-><init>(FZLic0;)V

    const/16 v1, 0x36

    .line 173
    invoke-static {v3, v2, v4, v1}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    move-result-object v1

    .line 174
    iget-wide v2, v4, Li85;->T:J

    .line 175
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    .line 176
    invoke-virtual {v4}, Li85;->m()Lv09;

    move-result-object v3

    .line 177
    invoke-static {v4, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    move-result-object v0

    .line 178
    invoke-virtual {v4}, Li85;->j0()V

    .line 179
    iget-boolean v5, v4, Li85;->S:Z

    if-eqz v5, :cond_31

    move-object/from16 v5, v33

    .line 180
    invoke-virtual {v4, v5}, Li85;->l(Lv55;)V

    goto :goto_1c

    .line 181
    :cond_31
    invoke-virtual {v4}, Li85;->s0()V

    .line 182
    :goto_1c
    invoke-static {v4, v12, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    move-object/from16 v1, v39

    .line 183
    invoke-static {v4, v1, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    move-object/from16 v1, v22

    .line 184
    invoke-static {v2, v4, v1, v4}, Lus1;->u(ILi85;Ltv1;Li85;)V

    move-object/from16 v1, v40

    .line 185
    invoke-static {v4, v1, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 186
    invoke-static {}, Le;->x()Ljr5;

    move-result-object v0

    .line 187
    sget-object v9, Lemb;->a:Lemb;

    const-string v1, "Limpar sele\u00e7\u00e3o"

    invoke-virtual {v9, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 188
    invoke-static {v4}, Lev2;->Q(Lpw1;)Lgq1;

    move-result-object v2

    .line 189
    iget-wide v2, v2, Lgq1;->s:J

    const/high16 v5, 0x41e00000    # 28.0f

    .line 190
    invoke-static {v14, v5}, Lnla;->o(Lsf7;F)Lsf7;

    move-result-object v5

    const/high16 v10, 0x41600000    # 14.0f

    invoke-static {v10}, Lz3a;->b(F)Ly3a;

    move-result-object v6

    invoke-static {v5, v6}, Lwec;->o(Lsf7;Loia;)Lsf7;

    move-result-object v5

    move-object/from16 v11, v29

    invoke-virtual {v4, v11}, Li85;->g(Ljava/lang/Object;)Z

    move-result v6

    .line 191
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v12, v18

    if-nez v6, :cond_32

    if-ne v7, v12, :cond_33

    .line 192
    :cond_32
    new-instance v7, Lyf8;

    const/4 v6, 0x6

    invoke-direct {v7, v6, v11}, Lyf8;-><init>(ILmn7;)V

    .line 193
    invoke-virtual {v4, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 194
    :cond_33
    check-cast v7, Lv55;

    const/4 v6, 0x0

    const/16 v10, 0xf

    move-object/from16 v29, v11

    const/4 v11, 0x0

    invoke-static {v5, v11, v6, v7, v10}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    move-result-object v5

    invoke-static {v5, v13}, Lvz5;->f0(Lsf7;F)Lsf7;

    move-result-object v5

    move-object v7, v6

    const/4 v6, 0x0

    move-object v13, v7

    const/4 v7, 0x0

    move-object/from16 v56, v5

    move-object v5, v4

    move-wide v3, v2

    move-object/from16 v2, v56

    .line 195
    invoke-static/range {v0 .. v7}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    move-object v4, v5

    .line 196
    invoke-interface/range {v29 .. v29}, Lzqa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 197
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x1

    if-le v0, v6, :cond_37

    const v0, -0x1357aa34

    .line 198
    invoke-virtual {v4, v0}, Li85;->f0(I)V

    .line 199
    invoke-interface/range {p9 .. p9}, Lzqa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_34

    .line 200
    const-string v0, "Em sequ\u00eancia"

    .line 201
    :goto_1d
    invoke-virtual {v9, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1e

    .line 202
    :cond_34
    const-string v0, "Empilhadas"

    goto :goto_1d

    .line 203
    :goto_1e
    invoke-static {v4}, Lev2;->a0(Lpw1;)Lwpb;

    move-result-object v1

    .line 204
    iget-object v1, v1, Lwpb;->n:Lwbb;

    .line 205
    invoke-static {v4}, Lev2;->Q(Lpw1;)Lgq1;

    move-result-object v2

    .line 206
    iget-wide v2, v2, Lgq1;->q:J

    const/high16 v5, 0x41400000    # 12.0f

    .line 207
    invoke-static {v5}, Lz3a;->b(F)Ly3a;

    move-result-object v5

    invoke-static {v14, v5}, Lwec;->o(Lsf7;Loia;)Lsf7;

    move-result-object v5

    .line 208
    invoke-static {v4}, Lev2;->Q(Lpw1;)Lgq1;

    move-result-object v7

    .line 209
    iget-wide v6, v7, Lgq1;->r:J

    .line 210
    invoke-static {v5, v6, v7, v8}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    move-result-object v5

    move-object/from16 v6, p9

    .line 211
    invoke-virtual {v4, v6}, Li85;->g(Ljava/lang/Object;)Z

    move-result v7

    .line 212
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_35

    if-ne v9, v12, :cond_36

    .line 213
    :cond_35
    new-instance v9, Lyf8;

    const/4 v7, 0x7

    invoke-direct {v9, v7, v6}, Lyf8;-><init>(ILmn7;)V

    .line 214
    invoke-virtual {v4, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 215
    :cond_36
    check-cast v9, Lv55;

    invoke-static {v5, v11, v13, v9, v10}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    move-result-object v5

    const/high16 v7, 0x41200000    # 10.0f

    const/high16 v9, 0x40c00000    # 6.0f

    .line 216
    invoke-static {v5, v7, v9}, Lvz5;->g0(Lsf7;FF)Lsf7;

    move-result-object v5

    move/from16 v7, v23

    const/16 v23, 0x0

    const v24, 0x1fff8

    move-object/from16 v20, v1

    move-object v9, v4

    move-object v1, v5

    const/16 v18, 0x1

    const-wide/16 v4, 0x0

    move-object/from16 v19, v6

    const/4 v6, 0x0

    move/from16 v22, v7

    const/4 v7, 0x0

    move-object/from16 v33, v8

    const/4 v8, 0x0

    move/from16 v34, v10

    move/from16 v35, v21

    move-object/from16 v21, v9

    const-wide/16 v9, 0x0

    move/from16 v41, v11

    const/4 v11, 0x0

    move-object/from16 v36, v12

    const/4 v12, 0x0

    move-object/from16 v38, v13

    move-object/from16 v39, v14

    const-wide/16 v13, 0x0

    move-object/from16 v40, v15

    const/4 v15, 0x0

    const/high16 v42, 0x41600000    # 14.0f

    const/16 v16, 0x0

    const/high16 v43, 0x20000

    const/16 v17, 0x0

    move/from16 v44, v18

    const/16 v18, 0x0

    move-object/from16 v45, v19

    const/16 v19, 0x0

    move/from16 v46, v22

    const/16 v22, 0x0

    move-object/from16 v48, v30

    move/from16 v47, v32

    move-object/from16 v50, v33

    move-object/from16 v52, v36

    move-object/from16 v53, v39

    move-object/from16 v49, v45

    .line 217
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    move-object/from16 v4, v21

    const/4 v0, 0x0

    .line 218
    invoke-virtual {v4, v0}, Li85;->r(Z)V

    goto :goto_1f

    :cond_37
    move-object/from16 v49, p9

    move-object/from16 v50, v8

    move v0, v11

    move-object/from16 v52, v12

    move-object/from16 v53, v14

    move-object/from16 v40, v15

    move-object/from16 v48, v30

    move/from16 v47, v32

    const/high16 v42, 0x41600000    # 14.0f

    const v1, -0x134ec528

    .line 219
    invoke-virtual {v4, v1}, Li85;->f0(I)V

    .line 220
    invoke-virtual {v4, v0}, Li85;->r(Z)V

    .line 221
    :goto_1f
    invoke-interface/range {v29 .. v29}, Lzqa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 222
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Adicionar {0}"

    invoke-static {v2, v1}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 223
    invoke-static {v4}, Lev2;->a0(Lpw1;)Lwpb;

    move-result-object v2

    .line 224
    iget-object v2, v2, Lwpb;->m:Lwbb;

    .line 225
    invoke-static {v4}, Lev2;->Q(Lpw1;)Lgq1;

    move-result-object v3

    .line 226
    iget-wide v5, v3, Lgq1;->b:J

    .line 227
    invoke-static/range {v42 .. v42}, Lz3a;->b(F)Ly3a;

    move-result-object v3

    move-object/from16 v14, v53

    invoke-static {v14, v3}, Lwec;->o(Lsf7;Loia;)Lsf7;

    move-result-object v3

    .line 228
    invoke-static {v4}, Lev2;->Q(Lpw1;)Lgq1;

    move-result-object v7

    .line 229
    iget-wide v7, v7, Lgq1;->a:J

    move-object/from16 v9, v50

    .line 230
    invoke-static {v3, v7, v8, v9}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    move-result-object v3

    move-object/from16 v9, v29

    .line 231
    invoke-virtual {v4, v9}, Li85;->g(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v8, v48

    invoke-virtual {v4, v8}, Li85;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    move/from16 v10, v47

    const/high16 v11, 0x800000

    if-ne v10, v11, :cond_38

    const/4 v13, 0x1

    goto :goto_20

    :cond_38
    move v13, v0

    :goto_20
    or-int/2addr v7, v13

    move-object/from16 v12, v49

    invoke-virtual {v4, v12}, Li85;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v7, v13

    .line 232
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_3a

    move-object/from16 v7, v52

    if-ne v13, v7, :cond_39

    goto :goto_21

    :cond_39
    move-object/from16 v14, p7

    goto :goto_22

    :cond_3a
    move-object/from16 v7, v52

    .line 233
    :goto_21
    new-instance v13, Lux4;

    move-object/from16 v14, p7

    invoke-direct {v13, v14, v9, v8, v12}, Lux4;-><init>(Lk65;Lmn7;Ljava/util/List;Lmn7;)V

    .line 234
    invoke-virtual {v4, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 235
    :goto_22
    check-cast v13, Lv55;

    const/16 v8, 0xf

    const/4 v9, 0x0

    invoke-static {v3, v0, v9, v13, v8}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    move-result-object v3

    const/high16 v8, 0x40e00000    # 7.0f

    move/from16 v9, v42

    .line 236
    invoke-static {v3, v9, v8}, Lvz5;->g0(Lsf7;FF)Lsf7;

    move-result-object v3

    const/16 v23, 0x0

    const v24, 0x1fff8

    move/from16 v41, v0

    move-object v0, v1

    move-object/from16 v20, v2

    move-object v1, v3

    move-object/from16 v21, v4

    move-wide v2, v5

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v36, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v13, v10

    const-wide/16 v9, 0x0

    move/from16 v22, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v32, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v51, v22

    const/16 v22, 0x0

    move/from16 v54, v32

    move-object/from16 v55, v36

    .line 237
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    move-object/from16 v4, v21

    const/4 v6, 0x1

    .line 238
    invoke-virtual {v4, v6}, Li85;->r(Z)V

    const/4 v11, 0x0

    .line 239
    invoke-virtual {v4, v11}, Li85;->r(Z)V

    goto :goto_23

    :cond_3b
    move-object/from16 v40, v15

    move-object/from16 v55, v18

    move/from16 v54, v32

    const/4 v6, 0x1

    const/4 v11, 0x0

    const v0, 0x28ec9137

    .line 240
    invoke-virtual {v4, v0}, Li85;->f0(I)V

    .line 241
    invoke-virtual {v4, v11}, Li85;->r(Z)V

    .line 242
    :goto_23
    invoke-virtual {v4, v6}, Li85;->r(Z)V

    .line 243
    invoke-virtual {v4, v11}, Li85;->r(Z)V

    .line 244
    :goto_24
    invoke-interface/range {p8 .. p8}, Lzqa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, -0x6249edbf

    .line 245
    invoke-virtual {v4, v0}, Li85;->f0(I)V

    .line 246
    invoke-interface/range {v40 .. v40}, Lzqa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    .line 247
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v7, v55

    if-ne v0, v7, :cond_3c

    .line 248
    new-instance v0, Lcg8;

    move-object/from16 v5, v40

    invoke-direct {v0, v6, v5}, Lcg8;-><init>(ILmn7;)V

    .line 249
    invoke-virtual {v4, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 250
    :cond_3c
    check-cast v0, Lg65;

    and-int v1, v25, v26

    const/high16 v12, 0x20000

    if-ne v1, v12, :cond_3d

    move v13, v6

    goto :goto_25

    :cond_3d
    move v13, v11

    .line 251
    :goto_25
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_3f

    if-ne v1, v7, :cond_3e

    goto :goto_26

    :cond_3e
    move-object/from16 v12, p5

    move-object/from16 v5, p8

    goto :goto_27

    .line 252
    :cond_3f
    :goto_26
    new-instance v1, Lst0;

    const/16 v3, 0x11

    move-object/from16 v12, p5

    move-object/from16 v5, p8

    invoke-direct {v1, v12, v5, v3}, Lst0;-><init>(Lg65;Lmn7;I)V

    .line 253
    invoke-virtual {v4, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 254
    :goto_27
    check-cast v1, Lg65;

    move/from16 v13, v54

    const/high16 v3, 0x800000

    if-ne v13, v3, :cond_40

    move v13, v6

    goto :goto_28

    :cond_40
    move v13, v11

    .line 255
    :goto_28
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_42

    if-ne v3, v7, :cond_41

    goto :goto_29

    :cond_41
    move-object/from16 v14, p7

    goto :goto_2a

    .line 256
    :cond_42
    :goto_29
    new-instance v3, Lvi2;

    move-object/from16 v14, p7

    invoke-direct {v3, v14, v5, v6}, Lvi2;-><init>(Lk65;Lmn7;I)V

    .line 257
    invoke-virtual {v4, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 258
    :goto_2a
    check-cast v3, Lk65;

    and-int v8, v25, v27

    const/high16 v9, 0x100000

    if-ne v8, v9, :cond_43

    move v13, v6

    goto :goto_2b

    :cond_43
    move v13, v11

    .line 259
    :goto_2b
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v13, :cond_45

    if-ne v6, v7, :cond_44

    goto :goto_2c

    :cond_44
    move-object/from16 v13, p6

    goto :goto_2d

    .line 260
    :cond_45
    :goto_2c
    new-instance v6, Lst0;

    const/16 v8, 0x12

    move-object/from16 v13, p6

    invoke-direct {v6, v13, v5, v8}, Lst0;-><init>(Lg65;Lmn7;I)V

    .line 261
    invoke-virtual {v4, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 262
    :goto_2d
    check-cast v6, Lg65;

    .line 263
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_46

    .line 264
    new-instance v8, Lyf8;

    const/4 v7, 0x5

    invoke-direct {v8, v7, v5}, Lyf8;-><init>(ILmn7;)V

    .line 265
    invoke-virtual {v4, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 266
    :cond_46
    check-cast v8, Lv55;

    sget-object v5, Lxw3;->Companion:Lo83;

    const v5, 0x6006008

    and-int/lit8 v7, v25, 0xe

    or-int v10, v5, v7

    move-object v5, v1

    move-object v9, v4

    move-object v7, v6

    move-object/from16 v1, v37

    move-object v4, v0

    move-object v6, v3

    move-object/from16 v3, v31

    move-object/from16 v0, p0

    .line 267
    invoke-static/range {v0 .. v10}, Lvg8;->A(Lxw3;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lg65;Lg65;Lk65;Lg65;Lv55;Lpw1;I)V

    move-object v4, v9

    .line 268
    invoke-virtual {v4, v11}, Li85;->r(Z)V

    goto :goto_2e

    :cond_47
    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    const v0, -0x62401e62

    .line 269
    invoke-virtual {v4, v0}, Li85;->f0(I)V

    .line 270
    invoke-virtual {v4, v11}, Li85;->r(Z)V

    :goto_2e
    move/from16 v9, v28

    goto :goto_2f

    :cond_48
    move-object v12, v6

    move-object v13, v7

    move-object v14, v8

    move-object v4, v9

    .line 271
    invoke-virtual {v4}, Li85;->Z()V

    move/from16 v9, p8

    .line 272
    :goto_2f
    invoke-virtual {v4}, Li85;->v()Lir9;

    move-result-object v15

    if-eqz v15, :cond_49

    new-instance v0, Lkg8;

    const/4 v12, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v10, p10

    move/from16 v11, p11

    move-object v7, v13

    move-object v8, v14

    invoke-direct/range {v0 .. v12}, Lkg8;-><init>(Lxw3;Lv55;Lv55;Lv55;Lv55;Lg65;Lg65;Lk65;ZIII)V

    .line 273
    iput-object v0, v15, Lir9;->d:Lk65;

    :cond_49
    return-void
.end method

.method public static final e(Lxw3;Lg65;Lpw1;I)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v8, p3

    .line 6
    .line 7
    move-object/from16 v0, p2

    .line 8
    .line 9
    check-cast v0, Li85;

    .line 10
    .line 11
    const v2, 0x6e63b412

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x2

    .line 22
    const/4 v7, 0x4

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    move v2, v7

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v3

    .line 28
    :goto_0
    or-int/2addr v2, v8

    .line 29
    invoke-virtual {v0, v6}, Li85;->i(Ljava/lang/Object;)Z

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
    or-int v34, v2, v4

    .line 41
    .line 42
    and-int/lit8 v2, v34, 0x13

    .line 43
    .line 44
    const/16 v4, 0x12

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v10, 0x1

    .line 48
    if-eq v2, v4, :cond_2

    .line 49
    .line 50
    move v2, v10

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v2, v5

    .line 53
    :goto_2
    and-int/lit8 v4, v34, 0x1

    .line 54
    .line 55
    invoke-virtual {v0, v4, v2}, Li85;->W(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1d

    .line 60
    .line 61
    const-string v15, "impacto"

    .line 62
    .line 63
    const-string v16, "transicao"

    .line 64
    .line 65
    const-string v11, "intro"

    .line 66
    .line 67
    const-string v12, "titulo"

    .line 68
    .line 69
    const-string v13, "legenda"

    .line 70
    .line 71
    const-string v14, "terco_inferior"

    .line 72
    .line 73
    filled-new-array/range {v11 .. v16}, [Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v2}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-object v4, v1, Lxw3;->C:Lin8;

    .line 82
    .line 83
    invoke-virtual {v4}, Lin8;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-virtual {v0, v4}, Li85;->e(I)Z

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    sget-object v13, Lnw1;->a:Li91;

    .line 102
    .line 103
    if-nez v11, :cond_3

    .line 104
    .line 105
    if-ne v12, v13, :cond_4

    .line 106
    .line 107
    :cond_3
    invoke-virtual {v1}, Lxw3;->t8()Llz0;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    iget-object v11, v11, Llz0;->a:Ljava/util/LinkedHashMap;

    .line 112
    .line 113
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    check-cast v11, Ljava/lang/Iterable;

    .line 121
    .line 122
    invoke-static {v11}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    invoke-virtual {v0, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    check-cast v12, Ljava/util/List;

    .line 130
    .line 131
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    if-ne v11, v13, :cond_5

    .line 136
    .line 137
    new-instance v11, Lu0;

    .line 138
    .line 139
    const/16 v14, 0x15

    .line 140
    .line 141
    invoke-direct {v11, v2, v14}, Lu0;-><init>(Ljava/util/List;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    check-cast v11, Lg65;

    .line 148
    .line 149
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-ne v2, v13, :cond_6

    .line 154
    .line 155
    new-instance v2, Lzf8;

    .line 156
    .line 157
    const/4 v14, 0x3

    .line 158
    invoke-direct {v2, v14}, Lzf8;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_6
    check-cast v2, Lg65;

    .line 165
    .line 166
    new-array v3, v3, [Lg65;

    .line 167
    .line 168
    aput-object v11, v3, v5

    .line 169
    .line 170
    aput-object v2, v3, v10

    .line 171
    .line 172
    invoke-static {v3}, Lvz5;->V([Lg65;)Lat1;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-static {v12, v2}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v0, v4}, Li85;->e(I)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    if-nez v3, :cond_7

    .line 189
    .line 190
    if-ne v11, v13, :cond_8

    .line 191
    .line 192
    :cond_7
    sget-object v3, Llz0;->Companion:Lkz0;

    .line 193
    .line 194
    iget-object v11, v1, Lxw3;->f:Landroid/content/Context;

    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-static {v11}, Lkz0;->d(Landroid/content/Context;)Ljava/util/Set;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    invoke-virtual {v0, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_8
    check-cast v11, Ljava/lang/Number;

    .line 215
    .line 216
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    move v12, v4

    .line 225
    const/4 v4, 0x0

    .line 226
    if-ne v11, v13, :cond_9

    .line 227
    .line 228
    invoke-static {v4}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    invoke-virtual {v0, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_9
    check-cast v11, Lmn7;

    .line 236
    .line 237
    invoke-virtual {v1}, Lxw3;->h9()Z

    .line 238
    .line 239
    .line 240
    move-result v14

    .line 241
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 242
    .line 243
    .line 244
    move-result v15

    .line 245
    const/high16 v10, 0x3f800000    # 1.0f

    .line 246
    .line 247
    sget-object v9, Lpf7;->a:Lpf7;

    .line 248
    .line 249
    if-eqz v15, :cond_10

    .line 250
    .line 251
    const v2, 0x24a3dff4

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v2}, Li85;->f0(I)V

    .line 255
    .line 256
    .line 257
    invoke-static {v9, v10}, Lnla;->e(Lsf7;F)Lsf7;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    sget-object v4, Lkc0;->d:Lh8b;

    .line 262
    .line 263
    sget-object v9, Lff;->x:Loy0;

    .line 264
    .line 265
    const/16 v10, 0x36

    .line 266
    .line 267
    invoke-static {v4, v9, v0, v10}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    iget-wide v9, v0, Li85;->T:J

    .line 272
    .line 273
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 274
    .line 275
    .line 276
    move-result v9

    .line 277
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    invoke-static {v0, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    sget-object v11, Lhw1;->d:Lff;

    .line 286
    .line 287
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Li85;->j0()V

    .line 291
    .line 292
    .line 293
    iget-boolean v11, v0, Li85;->S:Z

    .line 294
    .line 295
    if-eqz v11, :cond_a

    .line 296
    .line 297
    sget-object v11, Lmf6;->Z:Ld16;

    .line 298
    .line 299
    invoke-virtual {v0, v11}, Li85;->l(Lv55;)V

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_a
    invoke-virtual {v0}, Li85;->s0()V

    .line 304
    .line 305
    .line 306
    :goto_3
    sget-object v11, Lff;->R:Ltv1;

    .line 307
    .line 308
    invoke-static {v0, v11, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    sget-object v4, Lff;->Q:Ltv1;

    .line 312
    .line 313
    invoke-static {v0, v4, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    sget-object v9, Lff;->S:Ltv1;

    .line 321
    .line 322
    invoke-static {v0, v9, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 326
    .line 327
    .line 328
    sget-object v4, Lff;->P:Ltv1;

    .line 329
    .line 330
    invoke-static {v0, v4, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    const-string v2, "Nenhum template"

    .line 334
    .line 335
    sget-object v4, Lemb;->a:Lemb;

    .line 336
    .line 337
    invoke-virtual {v4, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    sget-object v2, Liq1;->a:Lora;

    .line 342
    .line 343
    invoke-virtual {v0, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    check-cast v2, Lgq1;

    .line 348
    .line 349
    iget-wide v11, v2, Lgq1;->s:J

    .line 350
    .line 351
    const/16 v32, 0x0

    .line 352
    .line 353
    const v33, 0x3fffa

    .line 354
    .line 355
    .line 356
    const/4 v10, 0x0

    .line 357
    move-object v2, v13

    .line 358
    const-wide/16 v13, 0x0

    .line 359
    .line 360
    const/4 v15, 0x0

    .line 361
    const/16 v16, 0x0

    .line 362
    .line 363
    const/16 v17, 0x0

    .line 364
    .line 365
    const-wide/16 v18, 0x0

    .line 366
    .line 367
    const/16 v20, 0x0

    .line 368
    .line 369
    const/16 v21, 0x0

    .line 370
    .line 371
    const-wide/16 v22, 0x0

    .line 372
    .line 373
    const/16 v24, 0x0

    .line 374
    .line 375
    const/16 v25, 0x0

    .line 376
    .line 377
    const/16 v26, 0x0

    .line 378
    .line 379
    const/16 v27, 0x0

    .line 380
    .line 381
    const/16 v28, 0x0

    .line 382
    .line 383
    const/16 v29, 0x0

    .line 384
    .line 385
    const/16 v31, 0x0

    .line 386
    .line 387
    move-object/from16 v30, v0

    .line 388
    .line 389
    const/4 v0, 0x1

    .line 390
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 391
    .line 392
    .line 393
    move-object/from16 v4, v30

    .line 394
    .line 395
    if-lez v3, :cond_f

    .line 396
    .line 397
    const v3, 0x54fbc5ee    # 8.65086E12f

    .line 398
    .line 399
    .line 400
    invoke-virtual {v4, v3}, Li85;->f0(I)V

    .line 401
    .line 402
    .line 403
    and-int/lit8 v3, v34, 0xe

    .line 404
    .line 405
    if-eq v3, v7, :cond_c

    .line 406
    .line 407
    invoke-virtual {v4, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    if-eqz v3, :cond_b

    .line 412
    .line 413
    goto :goto_4

    .line 414
    :cond_b
    move v10, v5

    .line 415
    goto :goto_5

    .line 416
    :cond_c
    :goto_4
    move v10, v0

    .line 417
    :goto_5
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    if-nez v10, :cond_d

    .line 422
    .line 423
    if-ne v3, v2, :cond_e

    .line 424
    .line 425
    :cond_d
    new-instance v3, Lfd8;

    .line 426
    .line 427
    const/16 v2, 0x19

    .line 428
    .line 429
    invoke-direct {v3, v2, v1}, Lfd8;-><init>(ILxw3;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v4, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :cond_e
    move-object v9, v3

    .line 436
    check-cast v9, Lv55;

    .line 437
    .line 438
    sget-object v15, Luz5;->s:Lqu1;

    .line 439
    .line 440
    const/high16 v17, 0x30000000

    .line 441
    .line 442
    const/16 v18, 0x1fe

    .line 443
    .line 444
    const/4 v10, 0x0

    .line 445
    const/4 v11, 0x0

    .line 446
    const/4 v12, 0x0

    .line 447
    const/4 v13, 0x0

    .line 448
    const/4 v14, 0x0

    .line 449
    move-object/from16 v16, v4

    .line 450
    .line 451
    invoke-static/range {v9 .. v18}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 452
    .line 453
    .line 454
    move-object/from16 v13, v16

    .line 455
    .line 456
    invoke-virtual {v13, v5}, Li85;->r(Z)V

    .line 457
    .line 458
    .line 459
    goto :goto_6

    .line 460
    :cond_f
    move-object v13, v4

    .line 461
    const v2, 0x54fed67f

    .line 462
    .line 463
    .line 464
    invoke-virtual {v13, v2}, Li85;->f0(I)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v13, v5}, Li85;->r(Z)V

    .line 468
    .line 469
    .line 470
    :goto_6
    invoke-virtual {v13, v0}, Li85;->r(Z)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v13, v5}, Li85;->r(Z)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    if-eqz v0, :cond_1e

    .line 481
    .line 482
    new-instance v2, Lzm;

    .line 483
    .line 484
    invoke-direct {v2, v1, v6, v8, v7}, Lzm;-><init>(Lxw3;Lg65;II)V

    .line 485
    .line 486
    .line 487
    :goto_7
    iput-object v2, v0, Lir9;->d:Lk65;

    .line 488
    .line 489
    return-void

    .line 490
    :cond_10
    move-object v15, v13

    .line 491
    move-object v13, v0

    .line 492
    const v0, 0x24ab52f0    # 7.429993E-17f

    .line 493
    .line 494
    .line 495
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v13, v5}, Li85;->r(Z)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    if-ne v0, v15, :cond_11

    .line 506
    .line 507
    new-instance v0, Lgoa;

    .line 508
    .line 509
    invoke-direct {v0}, Lgoa;-><init>()V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v13, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    :cond_11
    check-cast v0, Lgoa;

    .line 516
    .line 517
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 518
    .line 519
    .line 520
    move-result-object v12

    .line 521
    invoke-virtual {v13, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v17

    .line 525
    and-int/lit8 v10, v34, 0xe

    .line 526
    .line 527
    if-eq v10, v7, :cond_13

    .line 528
    .line 529
    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v19

    .line 533
    if-eqz v19, :cond_12

    .line 534
    .line 535
    goto :goto_8

    .line 536
    :cond_12
    move/from16 v19, v5

    .line 537
    .line 538
    goto :goto_9

    .line 539
    :cond_13
    :goto_8
    const/16 v19, 0x1

    .line 540
    .line 541
    :goto_9
    or-int v17, v17, v19

    .line 542
    .line 543
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    if-nez v17, :cond_14

    .line 548
    .line 549
    if-ne v4, v15, :cond_15

    .line 550
    .line 551
    :cond_14
    move-object v4, v0

    .line 552
    goto :goto_a

    .line 553
    :cond_15
    move-object v7, v4

    .line 554
    move-object v4, v0

    .line 555
    move-object v0, v7

    .line 556
    move v7, v3

    .line 557
    const/16 v17, 0x1

    .line 558
    .line 559
    goto :goto_b

    .line 560
    :goto_a
    new-instance v0, Liq0;

    .line 561
    .line 562
    move/from16 v17, v5

    .line 563
    .line 564
    const/16 v5, 0x8

    .line 565
    .line 566
    move v7, v3

    .line 567
    const/16 v17, 0x1

    .line 568
    .line 569
    move-object v3, v1

    .line 570
    move-object v1, v2

    .line 571
    move-object v2, v4

    .line 572
    const/4 v4, 0x0

    .line 573
    invoke-direct/range {v0 .. v5}, Liq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 574
    .line 575
    .line 576
    move-object v4, v2

    .line 577
    move-object v2, v1

    .line 578
    move-object v1, v3

    .line 579
    invoke-virtual {v13, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    :goto_b
    check-cast v0, Lk65;

    .line 583
    .line 584
    invoke-static {v13, v0, v12}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    const/high16 v0, 0x3f800000    # 1.0f

    .line 588
    .line 589
    invoke-static {v9, v0}, Lnla;->e(Lsf7;F)Lsf7;

    .line 590
    .line 591
    .line 592
    move-result-object v9

    .line 593
    move-object v6, v11

    .line 594
    new-instance v11, Lk88;

    .line 595
    .line 596
    const/high16 v0, 0x41200000    # 10.0f

    .line 597
    .line 598
    const/high16 v3, 0x40c00000    # 6.0f

    .line 599
    .line 600
    invoke-direct {v11, v0, v3, v0, v3}, Lk88;-><init>(FFFF)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v13, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    and-int/lit8 v3, v34, 0x70

    .line 608
    .line 609
    const/16 v5, 0x20

    .line 610
    .line 611
    if-ne v3, v5, :cond_16

    .line 612
    .line 613
    move/from16 v5, v17

    .line 614
    .line 615
    goto :goto_c

    .line 616
    :cond_16
    const/4 v5, 0x0

    .line 617
    :goto_c
    or-int/2addr v0, v5

    .line 618
    invoke-virtual {v13, v14}, Li85;->h(Z)Z

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    or-int/2addr v0, v3

    .line 623
    invoke-virtual {v13, v7}, Li85;->e(I)Z

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    or-int/2addr v0, v3

    .line 628
    const/4 v3, 0x4

    .line 629
    if-eq v10, v3, :cond_18

    .line 630
    .line 631
    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v3

    .line 635
    if-eqz v3, :cond_17

    .line 636
    .line 637
    goto :goto_d

    .line 638
    :cond_17
    const/4 v5, 0x0

    .line 639
    goto :goto_e

    .line 640
    :cond_18
    :goto_d
    move/from16 v5, v17

    .line 641
    .line 642
    :goto_e
    or-int/2addr v0, v5

    .line 643
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    if-nez v0, :cond_1a

    .line 648
    .line 649
    if-ne v3, v15, :cond_19

    .line 650
    .line 651
    goto :goto_f

    .line 652
    :cond_19
    move-object v2, v4

    .line 653
    move-object v4, v6

    .line 654
    move v7, v14

    .line 655
    move-object/from16 v6, p1

    .line 656
    .line 657
    goto :goto_10

    .line 658
    :cond_1a
    :goto_f
    new-instance v0, Lng8;

    .line 659
    .line 660
    move v3, v7

    .line 661
    move-object v7, v1

    .line 662
    move-object v1, v2

    .line 663
    move v2, v3

    .line 664
    move-object/from16 v3, p1

    .line 665
    .line 666
    move v5, v14

    .line 667
    invoke-direct/range {v0 .. v7}, Lng8;-><init>(Ljava/util/List;ILg65;Lgoa;ZLmn7;Lxw3;)V

    .line 668
    .line 669
    .line 670
    move-object v2, v4

    .line 671
    move v7, v5

    .line 672
    move-object v4, v6

    .line 673
    move-object v6, v3

    .line 674
    invoke-virtual {v13, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    move-object v3, v0

    .line 678
    :goto_10
    move-object/from16 v17, v3

    .line 679
    .line 680
    check-cast v17, Lg65;

    .line 681
    .line 682
    const/16 v19, 0x186

    .line 683
    .line 684
    const/16 v20, 0x1fa

    .line 685
    .line 686
    const/4 v10, 0x0

    .line 687
    const/4 v12, 0x0

    .line 688
    move-object/from16 v30, v13

    .line 689
    .line 690
    const/4 v13, 0x0

    .line 691
    const/4 v14, 0x0

    .line 692
    move-object v0, v15

    .line 693
    const/4 v15, 0x0

    .line 694
    const/16 v16, 0x0

    .line 695
    .line 696
    move-object/from16 v18, v30

    .line 697
    .line 698
    invoke-static/range {v9 .. v20}, Lbv2;->t(Lsf7;Loj6;Lk88;Ljc0;Lgq;Let4;ZLcw;Lg65;Lpw1;II)V

    .line 699
    .line 700
    .line 701
    move-object/from16 v13, v18

    .line 702
    .line 703
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    check-cast v1, Ls6b;

    .line 708
    .line 709
    if-nez v1, :cond_1b

    .line 710
    .line 711
    const v0, 0x24e50c9c

    .line 712
    .line 713
    .line 714
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 715
    .line 716
    .line 717
    const/4 v9, 0x0

    .line 718
    invoke-virtual {v13, v9}, Li85;->r(Z)V

    .line 719
    .line 720
    .line 721
    move-object/from16 v1, p0

    .line 722
    .line 723
    goto/16 :goto_11

    .line 724
    .line 725
    :cond_1b
    const/4 v9, 0x0

    .line 726
    const v3, 0x24e50c9d

    .line 727
    .line 728
    .line 729
    invoke-virtual {v13, v3}, Li85;->f0(I)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    if-ne v3, v0, :cond_1c

    .line 737
    .line 738
    new-instance v3, Lyf8;

    .line 739
    .line 740
    const/16 v0, 0x8

    .line 741
    .line 742
    invoke-direct {v3, v0, v4}, Lyf8;-><init>(ILmn7;)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v13, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    :cond_1c
    move-object v10, v3

    .line 749
    check-cast v10, Lv55;

    .line 750
    .line 751
    new-instance v0, Ldh7;

    .line 752
    .line 753
    const/4 v5, 0x7

    .line 754
    move-object v3, v2

    .line 755
    move-object v2, v1

    .line 756
    move-object/from16 v1, p0

    .line 757
    .line 758
    invoke-direct/range {v0 .. v5}, Ldh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 759
    .line 760
    .line 761
    const v3, 0x6985eaaa

    .line 762
    .line 763
    .line 764
    invoke-static {v3, v0, v13}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    new-instance v3, Lt98;

    .line 769
    .line 770
    const/4 v5, 0x6

    .line 771
    invoke-direct {v3, v5, v4}, Lt98;-><init>(ILmn7;)V

    .line 772
    .line 773
    .line 774
    const v4, 0x380325e8

    .line 775
    .line 776
    .line 777
    invoke-static {v4, v3, v13}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 778
    .line 779
    .line 780
    move-result-object v12

    .line 781
    sget-object v14, Luz5;->x:Lqu1;

    .line 782
    .line 783
    new-instance v3, Lt91;

    .line 784
    .line 785
    const/4 v4, 0x7

    .line 786
    invoke-direct {v3, v2, v7, v4}, Lt91;-><init>(Ljava/lang/Object;ZI)V

    .line 787
    .line 788
    .line 789
    const v2, -0x1241013b

    .line 790
    .line 791
    .line 792
    invoke-static {v2, v3, v13}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 793
    .line 794
    .line 795
    move-result-object v15

    .line 796
    const v27, 0x1b0c36

    .line 797
    .line 798
    .line 799
    const/16 v28, 0x3f94

    .line 800
    .line 801
    const/4 v11, 0x0

    .line 802
    move-object/from16 v30, v13

    .line 803
    .line 804
    const/4 v13, 0x0

    .line 805
    const/16 v16, 0x0

    .line 806
    .line 807
    const-wide/16 v17, 0x0

    .line 808
    .line 809
    const-wide/16 v19, 0x0

    .line 810
    .line 811
    const-wide/16 v21, 0x0

    .line 812
    .line 813
    const-wide/16 v23, 0x0

    .line 814
    .line 815
    const/16 v25, 0x0

    .line 816
    .line 817
    move-object/from16 v26, v10

    .line 818
    .line 819
    move-object v10, v0

    .line 820
    move v0, v9

    .line 821
    move-object/from16 v9, v26

    .line 822
    .line 823
    move-object/from16 v26, v30

    .line 824
    .line 825
    invoke-static/range {v9 .. v28}, Lx6c;->a(Lv55;Lqu1;Lsf7;Lk65;Lk65;Lk65;Lk65;Loia;JJJJLpv2;Lpw1;II)V

    .line 826
    .line 827
    .line 828
    move-object/from16 v13, v26

    .line 829
    .line 830
    invoke-virtual {v13, v0}, Li85;->r(Z)V

    .line 831
    .line 832
    .line 833
    goto :goto_11

    .line 834
    :cond_1d
    move-object v13, v0

    .line 835
    invoke-virtual {v13}, Li85;->Z()V

    .line 836
    .line 837
    .line 838
    :goto_11
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    if-eqz v0, :cond_1e

    .line 843
    .line 844
    new-instance v2, Lzm;

    .line 845
    .line 846
    const/4 v3, 0x5

    .line 847
    invoke-direct {v2, v1, v6, v8, v3}, Lzm;-><init>(Lxw3;Lg65;II)V

    .line 848
    .line 849
    .line 850
    goto/16 :goto_7

    .line 851
    .line 852
    :cond_1e
    return-void
.end method

.method public static final f(Ljava/lang/String;Lpw1;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Li85;

    .line 6
    .line 7
    const v2, 0x42e49c5d

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    or-int v2, p2, v2

    .line 24
    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x1

    .line 29
    if-eq v4, v3, :cond_1

    .line 30
    .line 31
    move v3, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v5

    .line 34
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 35
    .line 36
    invoke-virtual {v1, v4, v3}, Li85;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    sget-object v3, Lpf7;->a:Lpf7;

    .line 43
    .line 44
    const/high16 v4, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v3, v4}, Lnla;->e(Lsf7;F)Lsf7;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/high16 v4, 0x41c00000    # 24.0f

    .line 51
    .line 52
    invoke-static {v3, v4}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    sget-object v4, Lff;->o:Lqy0;

    .line 57
    .line 58
    invoke-static {v4, v5}, Lx31;->d(Lhq;Z)Ln87;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget-wide v7, v1, Li85;->T:J

    .line 63
    .line 64
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-static {v1, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    sget-object v8, Lhw1;->d:Lff;

    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Li85;->j0()V

    .line 82
    .line 83
    .line 84
    iget-boolean v8, v1, Li85;->S:Z

    .line 85
    .line 86
    if-eqz v8, :cond_2

    .line 87
    .line 88
    sget-object v8, Lmf6;->Z:Ld16;

    .line 89
    .line 90
    invoke-virtual {v1, v8}, Li85;->l(Lv55;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    invoke-virtual {v1}, Li85;->s0()V

    .line 95
    .line 96
    .line 97
    :goto_2
    sget-object v8, Lff;->R:Ltv1;

    .line 98
    .line 99
    invoke-static {v1, v8, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object v4, Lff;->Q:Ltv1;

    .line 103
    .line 104
    invoke-static {v1, v4, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    sget-object v5, Lff;->S:Ltv1;

    .line 112
    .line 113
    invoke-static {v1, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 117
    .line 118
    .line 119
    sget-object v4, Lff;->P:Ltv1;

    .line 120
    .line 121
    invoke-static {v1, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object v3, Lypb;->a:Lora;

    .line 125
    .line 126
    invoke-virtual {v1, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Lwpb;

    .line 131
    .line 132
    iget-object v3, v3, Lwpb;->n:Lwbb;

    .line 133
    .line 134
    sget-object v4, Liq1;->a:Lora;

    .line 135
    .line 136
    invoke-virtual {v1, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Lgq1;

    .line 141
    .line 142
    iget-wide v4, v4, Lgq1;->s:J

    .line 143
    .line 144
    new-instance v12, Ll7b;

    .line 145
    .line 146
    const/4 v7, 0x3

    .line 147
    invoke-direct {v12, v7}, Ll7b;-><init>(I)V

    .line 148
    .line 149
    .line 150
    and-int/lit8 v22, v2, 0xe

    .line 151
    .line 152
    const/16 v23, 0x0

    .line 153
    .line 154
    const v24, 0x1fbfa

    .line 155
    .line 156
    .line 157
    move-object/from16 v21, v1

    .line 158
    .line 159
    const/4 v1, 0x0

    .line 160
    move-object/from16 v20, v3

    .line 161
    .line 162
    move-wide v2, v4

    .line 163
    const-wide/16 v4, 0x0

    .line 164
    .line 165
    move v7, v6

    .line 166
    const/4 v6, 0x0

    .line 167
    move v8, v7

    .line 168
    const/4 v7, 0x0

    .line 169
    move v9, v8

    .line 170
    const/4 v8, 0x0

    .line 171
    move v11, v9

    .line 172
    const-wide/16 v9, 0x0

    .line 173
    .line 174
    move v13, v11

    .line 175
    const/4 v11, 0x0

    .line 176
    move v15, v13

    .line 177
    const-wide/16 v13, 0x0

    .line 178
    .line 179
    move/from16 v16, v15

    .line 180
    .line 181
    const/4 v15, 0x0

    .line 182
    move/from16 v17, v16

    .line 183
    .line 184
    const/16 v16, 0x0

    .line 185
    .line 186
    move/from16 v18, v17

    .line 187
    .line 188
    const/16 v17, 0x0

    .line 189
    .line 190
    move/from16 v19, v18

    .line 191
    .line 192
    const/16 v18, 0x0

    .line 193
    .line 194
    move/from16 v25, v19

    .line 195
    .line 196
    const/16 v19, 0x0

    .line 197
    .line 198
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 199
    .line 200
    .line 201
    move-object/from16 v1, v21

    .line 202
    .line 203
    const/4 v13, 0x1

    .line 204
    invoke-virtual {v1, v13}, Li85;->r(Z)V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_3
    invoke-virtual {v1}, Li85;->Z()V

    .line 209
    .line 210
    .line 211
    :goto_3
    invoke-virtual {v1}, Li85;->v()Lir9;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    if-eqz v1, :cond_4

    .line 216
    .line 217
    new-instance v2, Lta8;

    .line 218
    .line 219
    const/4 v3, 0x7

    .line 220
    move/from16 v4, p2

    .line 221
    .line 222
    invoke-direct {v2, v0, v4, v3}, Lta8;-><init>(Ljava/lang/String;II)V

    .line 223
    .line 224
    .line 225
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 226
    .line 227
    :cond_4
    return-void
.end method

.method public static final g(ILpw1;Lv55;Lsf7;Z)V
    .locals 9

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Li85;

    .line 3
    .line 4
    const p1, -0x46f324d2

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p1}, Li85;->h0(I)Li85;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p1, p0, 0x6

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v5, p4}, Li85;->h(Z)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x2

    .line 23
    :goto_0
    or-int/2addr p1, p0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p1, p0

    .line 26
    :goto_1
    and-int/lit8 v0, p0, 0x30

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v5, p2}, Li85;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/16 v0, 0x20

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v0, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr p1, v0

    .line 42
    :cond_3
    and-int/lit16 v0, p0, 0x180

    .line 43
    .line 44
    if-nez v0, :cond_5

    .line 45
    .line 46
    invoke-virtual {v5, p3}, Li85;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    const/16 v0, 0x100

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/16 v0, 0x80

    .line 56
    .line 57
    :goto_3
    or-int/2addr p1, v0

    .line 58
    :cond_5
    and-int/lit16 v0, p1, 0x93

    .line 59
    .line 60
    const/16 v1, 0x92

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    const/4 v3, 0x1

    .line 64
    if-eq v0, v1, :cond_6

    .line 65
    .line 66
    move v0, v3

    .line 67
    goto :goto_4

    .line 68
    :cond_6
    move v0, v2

    .line 69
    :goto_4
    and-int/2addr p1, v3

    .line 70
    invoke-virtual {v5, p1, v0}, Li85;->W(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_9

    .line 75
    .line 76
    if-eqz p4, :cond_7

    .line 77
    .line 78
    invoke-static {}, Lpka;->m()Ljr5;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :goto_5
    move-object v0, p1

    .line 83
    goto :goto_6

    .line 84
    :cond_7
    invoke-static {}, Lsq2;->F()Ljr5;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    goto :goto_5

    .line 89
    :goto_6
    if-eqz p4, :cond_8

    .line 90
    .line 91
    const-string p1, "Parar a pr\u00e9via"

    .line 92
    .line 93
    :goto_7
    sget-object v1, Lemb;->a:Lemb;

    .line 94
    .line 95
    invoke-virtual {v1, p1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    move-object v1, p1

    .line 100
    goto :goto_8

    .line 101
    :cond_8
    const-string p1, "Ouvir"

    .line 102
    .line 103
    goto :goto_7

    .line 104
    :goto_8
    sget-wide v3, Lzo1;->d:J

    .line 105
    .line 106
    const/high16 p1, 0x66000000

    .line 107
    .line 108
    invoke-static {p1}, Ltbc;->i(I)J

    .line 109
    .line 110
    .line 111
    move-result-wide v6

    .line 112
    const/16 p1, 0x32

    .line 113
    .line 114
    invoke-static {p1}, Lz3a;->a(I)Ly3a;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-static {p3, v6, v7, v8}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-static {p1}, Lz3a;->a(I)Ly3a;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {v6, p1}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const/4 v6, 0x0

    .line 131
    const/16 v7, 0xf

    .line 132
    .line 133
    invoke-static {p1, v2, v6, p2, v7}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const/high16 v2, 0x40400000    # 3.0f

    .line 138
    .line 139
    invoke-static {p1, v2}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const/high16 v2, 0x41600000    # 14.0f

    .line 144
    .line 145
    invoke-static {p1, v2}, Lnla;->o(Lsf7;F)Lsf7;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const/16 v6, 0xc00

    .line 150
    .line 151
    const/4 v7, 0x0

    .line 152
    invoke-static/range {v0 .. v7}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 153
    .line 154
    .line 155
    goto :goto_9

    .line 156
    :cond_9
    invoke-virtual {v5}, Li85;->Z()V

    .line 157
    .line 158
    .line 159
    :goto_9
    invoke-virtual {v5}, Li85;->v()Lir9;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-eqz p1, :cond_a

    .line 164
    .line 165
    new-instance v0, Lmy;

    .line 166
    .line 167
    invoke-direct {v0, p4, p2, p3, p0}, Lmy;-><init>(ZLv55;Lsf7;I)V

    .line 168
    .line 169
    .line 170
    iput-object v0, p1, Lir9;->d:Lk65;

    .line 171
    .line 172
    :cond_a
    return-void
.end method

.method public static final h(Lv55;Lpw1;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v7, p1

    .line 6
    .line 7
    check-cast v7, Li85;

    .line 8
    .line 9
    const v2, -0x2b45b7d5

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v2}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v1, 0x6

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v7, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v3

    .line 29
    :goto_0
    or-int/2addr v2, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v1

    .line 32
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v10, 0x1

    .line 36
    if-eq v4, v3, :cond_2

    .line 37
    .line 38
    move v3, v10

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v3, v5

    .line 41
    :goto_2
    and-int/2addr v2, v10

    .line 42
    invoke-virtual {v7, v2, v3}, Li85;->W(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_5

    .line 47
    .line 48
    sget-object v2, Lff;->x:Loy0;

    .line 49
    .line 50
    sget-object v3, Lkc0;->c:Lfc0;

    .line 51
    .line 52
    const/16 v4, 0x30

    .line 53
    .line 54
    invoke-static {v3, v2, v7, v4}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-wide v3, v7, Li85;->T:J

    .line 59
    .line 60
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {v7}, Li85;->m()Lv09;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    sget-object v11, Lpf7;->a:Lpf7;

    .line 69
    .line 70
    invoke-static {v7, v11}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    sget-object v8, Lhw1;->d:Lff;

    .line 75
    .line 76
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7}, Li85;->j0()V

    .line 80
    .line 81
    .line 82
    iget-boolean v8, v7, Li85;->S:Z

    .line 83
    .line 84
    sget-object v9, Lmf6;->Z:Ld16;

    .line 85
    .line 86
    if-eqz v8, :cond_3

    .line 87
    .line 88
    invoke-virtual {v7, v9}, Li85;->l(Lv55;)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    invoke-virtual {v7}, Li85;->s0()V

    .line 93
    .line 94
    .line 95
    :goto_3
    sget-object v8, Lff;->R:Ltv1;

    .line 96
    .line 97
    invoke-static {v7, v8, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object v2, Lff;->Q:Ltv1;

    .line 101
    .line 102
    invoke-static {v7, v2, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    sget-object v4, Lff;->S:Ltv1;

    .line 110
    .line 111
    invoke-static {v7, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v7}, Lmla;->o(Lpw1;)V

    .line 115
    .line 116
    .line 117
    sget-object v3, Lff;->P:Ltv1;

    .line 118
    .line 119
    invoke-static {v7, v3, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const/high16 v6, 0x42200000    # 40.0f

    .line 123
    .line 124
    invoke-static {v11, v6}, Lnla;->o(Lsf7;F)Lsf7;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    const/high16 v12, 0x41200000    # 10.0f

    .line 129
    .line 130
    invoke-static {v12}, Lz3a;->b(F)Ly3a;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    invoke-static {v6, v12}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    sget-object v12, Liq1;->a:Lora;

    .line 139
    .line 140
    invoke-virtual {v7, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    check-cast v13, Lgq1;

    .line 145
    .line 146
    iget-wide v13, v13, Lgq1;->r:J

    .line 147
    .line 148
    const v15, 0x3f0ccccd    # 0.55f

    .line 149
    .line 150
    .line 151
    invoke-static {v13, v14, v15}, Lzo1;->c(JF)J

    .line 152
    .line 153
    .line 154
    move-result-wide v13

    .line 155
    sget-object v15, Luz5;->A0:Lbk5;

    .line 156
    .line 157
    invoke-static {v6, v13, v14, v15}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    const/4 v13, 0x0

    .line 162
    const/16 v14, 0xf

    .line 163
    .line 164
    invoke-static {v6, v5, v13, v0, v14}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    sget-object v13, Lff;->o:Lqy0;

    .line 169
    .line 170
    invoke-static {v13, v5}, Lx31;->d(Lhq;Z)Ln87;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    iget-wide v13, v7, Li85;->T:J

    .line 175
    .line 176
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    invoke-virtual {v7}, Li85;->m()Lv09;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    invoke-static {v7, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-virtual {v7}, Li85;->j0()V

    .line 189
    .line 190
    .line 191
    iget-boolean v15, v7, Li85;->S:Z

    .line 192
    .line 193
    if-eqz v15, :cond_4

    .line 194
    .line 195
    invoke-virtual {v7, v9}, Li85;->l(Lv55;)V

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_4
    invoke-virtual {v7}, Li85;->s0()V

    .line 200
    .line 201
    .line 202
    :goto_4
    invoke-static {v7, v8, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v7, v2, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v13, v7, v4, v7}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v7, v3, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static {}, Lrq2;->B()Ljr5;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    sget-object v13, Lemb;->a:Lemb;

    .line 219
    .line 220
    const-string v3, "Adicionar PSD ou SVG"

    .line 221
    .line 222
    invoke-virtual {v13, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v7, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    check-cast v4, Lgq1;

    .line 231
    .line 232
    iget-wide v5, v4, Lgq1;->q:J

    .line 233
    .line 234
    const/high16 v4, 0x41a00000    # 20.0f

    .line 235
    .line 236
    invoke-static {v11, v4}, Lnla;->o(Lsf7;F)Lsf7;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    const/16 v8, 0x180

    .line 241
    .line 242
    const/4 v9, 0x0

    .line 243
    invoke-static/range {v2 .. v9}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v7, v10}, Li85;->r(Z)V

    .line 247
    .line 248
    .line 249
    const-string v2, "PSD"

    .line 250
    .line 251
    invoke-virtual {v13, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    sget-object v3, Lypb;->a:Lora;

    .line 256
    .line 257
    invoke-virtual {v7, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    check-cast v3, Lwpb;

    .line 262
    .line 263
    iget-object v3, v3, Lwpb;->o:Lwbb;

    .line 264
    .line 265
    invoke-virtual {v7, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    check-cast v4, Lgq1;

    .line 270
    .line 271
    iget-wide v4, v4, Lgq1;->q:J

    .line 272
    .line 273
    const/4 v15, 0x0

    .line 274
    const/16 v16, 0xd

    .line 275
    .line 276
    const/4 v12, 0x0

    .line 277
    const/high16 v13, 0x40800000    # 4.0f

    .line 278
    .line 279
    const/4 v14, 0x0

    .line 280
    invoke-static/range {v11 .. v16}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    const/16 v25, 0x0

    .line 285
    .line 286
    const v26, 0x1fff8

    .line 287
    .line 288
    .line 289
    move-object/from16 v22, v3

    .line 290
    .line 291
    move-object v3, v6

    .line 292
    move-object/from16 v23, v7

    .line 293
    .line 294
    const-wide/16 v6, 0x0

    .line 295
    .line 296
    const/4 v8, 0x0

    .line 297
    const/4 v9, 0x0

    .line 298
    move v11, v10

    .line 299
    const/4 v10, 0x0

    .line 300
    move v13, v11

    .line 301
    const-wide/16 v11, 0x0

    .line 302
    .line 303
    move v14, v13

    .line 304
    const/4 v13, 0x0

    .line 305
    move v15, v14

    .line 306
    const/4 v14, 0x0

    .line 307
    move/from16 v17, v15

    .line 308
    .line 309
    const-wide/16 v15, 0x0

    .line 310
    .line 311
    move/from16 v18, v17

    .line 312
    .line 313
    const/16 v17, 0x0

    .line 314
    .line 315
    move/from16 v19, v18

    .line 316
    .line 317
    const/16 v18, 0x0

    .line 318
    .line 319
    move/from16 v20, v19

    .line 320
    .line 321
    const/16 v19, 0x0

    .line 322
    .line 323
    move/from16 v21, v20

    .line 324
    .line 325
    const/16 v20, 0x0

    .line 326
    .line 327
    move/from16 v24, v21

    .line 328
    .line 329
    const/16 v21, 0x0

    .line 330
    .line 331
    move/from16 v27, v24

    .line 332
    .line 333
    const/16 v24, 0x30

    .line 334
    .line 335
    move/from16 v0, v27

    .line 336
    .line 337
    invoke-static/range {v2 .. v26}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 338
    .line 339
    .line 340
    move-object/from16 v7, v23

    .line 341
    .line 342
    invoke-virtual {v7, v0}, Li85;->r(Z)V

    .line 343
    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_5
    invoke-virtual {v7}, Li85;->Z()V

    .line 347
    .line 348
    .line 349
    :goto_5
    invoke-virtual {v7}, Li85;->v()Lir9;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    if-eqz v0, :cond_6

    .line 354
    .line 355
    new-instance v2, Lon;

    .line 356
    .line 357
    const/4 v3, 0x5

    .line 358
    move-object/from16 v4, p0

    .line 359
    .line 360
    invoke-direct {v2, v1, v3, v4}, Lon;-><init>(IILv55;)V

    .line 361
    .line 362
    .line 363
    iput-object v2, v0, Lir9;->d:Lk65;

    .line 364
    .line 365
    :cond_6
    return-void
.end method

.method public static final i(ILpw1;Lg65;Lsf7;Ljava/lang/String;)V
    .locals 32

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v7, p1

    .line 8
    .line 9
    check-cast v7, Li85;

    .line 10
    .line 11
    const v2, -0x68b5f9c1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7, v2}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p4

    .line 18
    .line 19
    invoke-virtual {v7, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x2

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v4, v5

    .line 29
    :goto_0
    or-int/2addr v4, v1

    .line 30
    and-int/lit8 v6, v1, 0x30

    .line 31
    .line 32
    if-nez v6, :cond_2

    .line 33
    .line 34
    invoke-virtual {v7, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    const/16 v6, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v6, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v4, v6

    .line 46
    :cond_2
    and-int/lit16 v6, v1, 0x180

    .line 47
    .line 48
    if-nez v6, :cond_4

    .line 49
    .line 50
    invoke-virtual {v7, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    const/16 v6, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    const/16 v6, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v4, v6

    .line 62
    :cond_4
    move v13, v4

    .line 63
    and-int/lit16 v4, v13, 0x93

    .line 64
    .line 65
    const/16 v6, 0x92

    .line 66
    .line 67
    if-eq v4, v6, :cond_5

    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    goto :goto_3

    .line 71
    :cond_5
    const/4 v4, 0x0

    .line 72
    :goto_3
    and-int/lit8 v6, v13, 0x1

    .line 73
    .line 74
    invoke-virtual {v7, v6, v4}, Li85;->W(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_d

    .line 79
    .line 80
    const/high16 v4, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-static {v0, v4}, Lnla;->g(Lsf7;F)Lsf7;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    const/high16 v8, 0x42100000    # 36.0f

    .line 87
    .line 88
    invoke-static {v6, v8}, Lnla;->i(Lsf7;F)Lsf7;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    const/high16 v8, 0x41900000    # 18.0f

    .line 93
    .line 94
    invoke-static {v8}, Lz3a;->b(F)Ly3a;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-static {v6, v9}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-static {v7}, Lev2;->Q(Lpw1;)Lgq1;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    iget-wide v9, v9, Lgq1;->r:J

    .line 107
    .line 108
    const v11, 0x3f19999a    # 0.6f

    .line 109
    .line 110
    .line 111
    invoke-static {v9, v10, v11}, Lzo1;->c(JF)J

    .line 112
    .line 113
    .line 114
    move-result-wide v9

    .line 115
    sget-object v11, Luz5;->A0:Lbk5;

    .line 116
    .line 117
    invoke-static {v6, v9, v10, v11}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    const/high16 v9, 0x41200000    # 10.0f

    .line 122
    .line 123
    const/4 v10, 0x0

    .line 124
    invoke-static {v6, v9, v10, v5}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    sget-object v6, Lff;->u:Lpy0;

    .line 129
    .line 130
    sget-object v9, Lkc0;->a:Lec0;

    .line 131
    .line 132
    const/16 v10, 0x30

    .line 133
    .line 134
    invoke-static {v9, v6, v7, v10}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    iget-wide v9, v7, Li85;->T:J

    .line 139
    .line 140
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    invoke-virtual {v7}, Li85;->m()Lv09;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    invoke-static {v7, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    sget-object v11, Lhw1;->d:Lff;

    .line 153
    .line 154
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7}, Li85;->j0()V

    .line 158
    .line 159
    .line 160
    iget-boolean v11, v7, Li85;->S:Z

    .line 161
    .line 162
    sget-object v12, Lmf6;->Z:Ld16;

    .line 163
    .line 164
    if-eqz v11, :cond_6

    .line 165
    .line 166
    invoke-virtual {v7, v12}, Li85;->l(Lv55;)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_6
    invoke-virtual {v7}, Li85;->s0()V

    .line 171
    .line 172
    .line 173
    :goto_4
    sget-object v11, Lff;->R:Ltv1;

    .line 174
    .line 175
    invoke-static {v7, v11, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    sget-object v6, Lff;->Q:Ltv1;

    .line 179
    .line 180
    invoke-static {v7, v6, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    sget-object v10, Lff;->S:Ltv1;

    .line 188
    .line 189
    invoke-static {v7, v10, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v7}, Lmla;->o(Lpw1;)V

    .line 193
    .line 194
    .line 195
    sget-object v9, Lff;->P:Ltv1;

    .line 196
    .line 197
    invoke-static {v7, v9, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    move v5, v4

    .line 201
    invoke-static {}, Lor2;->G()Ljr5;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-static {v7}, Lev2;->Q(Lpw1;)Lgq1;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    iget-wide v14, v5, Lgq1;->s:J

    .line 210
    .line 211
    sget-object v5, Lpf7;->a:Lpf7;

    .line 212
    .line 213
    move-object/from16 v19, v6

    .line 214
    .line 215
    invoke-static {v5, v8}, Lnla;->o(Lsf7;F)Lsf7;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    move-object/from16 v20, v10

    .line 220
    .line 221
    const/16 v10, 0x1b0

    .line 222
    .line 223
    move-object/from16 v21, v11

    .line 224
    .line 225
    const/4 v11, 0x0

    .line 226
    move-object/from16 v22, v5

    .line 227
    .line 228
    const/4 v5, 0x0

    .line 229
    move-object v1, v9

    .line 230
    move/from16 v16, v13

    .line 231
    .line 232
    move-object/from16 v0, v20

    .line 233
    .line 234
    move-object/from16 v29, v22

    .line 235
    .line 236
    const/high16 v13, 0x3f800000    # 1.0f

    .line 237
    .line 238
    move-object v9, v7

    .line 239
    move-wide v7, v14

    .line 240
    move-object/from16 v15, v19

    .line 241
    .line 242
    move-object/from16 v14, v21

    .line 243
    .line 244
    invoke-static/range {v4 .. v11}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 245
    .line 246
    .line 247
    move-object v7, v9

    .line 248
    new-instance v4, Lbg6;

    .line 249
    .line 250
    const/4 v5, 0x1

    .line 251
    invoke-direct {v4, v13, v5}, Lbg6;-><init>(FZ)V

    .line 252
    .line 253
    .line 254
    const/16 v23, 0x0

    .line 255
    .line 256
    const/16 v24, 0xe

    .line 257
    .line 258
    const/high16 v20, 0x41000000    # 8.0f

    .line 259
    .line 260
    const/16 v21, 0x0

    .line 261
    .line 262
    const/16 v22, 0x0

    .line 263
    .line 264
    move-object/from16 v19, v4

    .line 265
    .line 266
    invoke-static/range {v19 .. v24}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    sget-object v6, Lff;->n:Lqy0;

    .line 271
    .line 272
    const/4 v8, 0x0

    .line 273
    invoke-static {v6, v8}, Lx31;->d(Lhq;Z)Ln87;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    iget-wide v9, v7, Li85;->T:J

    .line 278
    .line 279
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    invoke-virtual {v7}, Li85;->m()Lv09;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    invoke-static {v7, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-virtual {v7}, Li85;->j0()V

    .line 292
    .line 293
    .line 294
    iget-boolean v11, v7, Li85;->S:Z

    .line 295
    .line 296
    if-eqz v11, :cond_7

    .line 297
    .line 298
    invoke-virtual {v7, v12}, Li85;->l(Lv55;)V

    .line 299
    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_7
    invoke-virtual {v7}, Li85;->s0()V

    .line 303
    .line 304
    .line 305
    :goto_5
    invoke-static {v7, v14, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v7, v15, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v9, v7, v0, v7}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v7, v1, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-nez v0, :cond_8

    .line 322
    .line 323
    const v0, -0x493ea3ed

    .line 324
    .line 325
    .line 326
    invoke-virtual {v7, v0}, Li85;->f0(I)V

    .line 327
    .line 328
    .line 329
    const-string v0, "Buscar m\u00fasica ou artista"

    .line 330
    .line 331
    sget-object v1, Lemb;->a:Lemb;

    .line 332
    .line 333
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-static {v7}, Lev2;->a0(Lpw1;)Lwpb;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    iget-object v0, v0, Lwpb;->l:Lwbb;

    .line 342
    .line 343
    invoke-static {v7}, Lev2;->Q(Lpw1;)Lgq1;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    iget-wide v9, v1, Lgq1;->s:J

    .line 348
    .line 349
    const/16 v27, 0x0

    .line 350
    .line 351
    const v28, 0x1fffa

    .line 352
    .line 353
    .line 354
    move/from16 v18, v5

    .line 355
    .line 356
    const/4 v5, 0x0

    .line 357
    move-object/from16 v17, v7

    .line 358
    .line 359
    move v1, v8

    .line 360
    move-wide v6, v9

    .line 361
    const-wide/16 v8, 0x0

    .line 362
    .line 363
    const/4 v10, 0x0

    .line 364
    const/4 v11, 0x0

    .line 365
    const/4 v12, 0x0

    .line 366
    move v15, v13

    .line 367
    const-wide/16 v13, 0x0

    .line 368
    .line 369
    move/from16 v19, v15

    .line 370
    .line 371
    const/4 v15, 0x0

    .line 372
    move/from16 v20, v16

    .line 373
    .line 374
    const/16 v16, 0x0

    .line 375
    .line 376
    move-object/from16 v25, v17

    .line 377
    .line 378
    move/from16 v21, v18

    .line 379
    .line 380
    const-wide/16 v17, 0x0

    .line 381
    .line 382
    move/from16 v22, v19

    .line 383
    .line 384
    const/16 v19, 0x0

    .line 385
    .line 386
    move/from16 v23, v20

    .line 387
    .line 388
    const/16 v20, 0x0

    .line 389
    .line 390
    move/from16 v24, v21

    .line 391
    .line 392
    const/16 v21, 0x0

    .line 393
    .line 394
    move/from16 v26, v22

    .line 395
    .line 396
    const/16 v22, 0x0

    .line 397
    .line 398
    move/from16 v30, v23

    .line 399
    .line 400
    const/16 v23, 0x0

    .line 401
    .line 402
    move/from16 v31, v26

    .line 403
    .line 404
    const/16 v26, 0x0

    .line 405
    .line 406
    move-object/from16 v24, v0

    .line 407
    .line 408
    move/from16 v0, v31

    .line 409
    .line 410
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v7, v25

    .line 414
    .line 415
    invoke-virtual {v7, v1}, Li85;->r(Z)V

    .line 416
    .line 417
    .line 418
    goto :goto_6

    .line 419
    :cond_8
    move v1, v8

    .line 420
    move v0, v13

    .line 421
    move/from16 v30, v16

    .line 422
    .line 423
    const v4, -0x493b3b53

    .line 424
    .line 425
    .line 426
    invoke-virtual {v7, v4}, Li85;->f0(I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v7, v1}, Li85;->r(Z)V

    .line 430
    .line 431
    .line 432
    :goto_6
    invoke-static {v7}, Lev2;->a0(Lpw1;)Lwpb;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    iget-object v8, v4, Lwpb;->l:Lwbb;

    .line 437
    .line 438
    invoke-static {v7}, Lev2;->Q(Lpw1;)Lgq1;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    iget-wide v9, v4, Lgq1;->q:J

    .line 443
    .line 444
    const/16 v24, 0x0

    .line 445
    .line 446
    const v25, 0xfffffe

    .line 447
    .line 448
    .line 449
    const-wide/16 v11, 0x0

    .line 450
    .line 451
    const/4 v13, 0x0

    .line 452
    const/4 v14, 0x0

    .line 453
    const/4 v15, 0x0

    .line 454
    const-wide/16 v16, 0x0

    .line 455
    .line 456
    const/16 v18, 0x0

    .line 457
    .line 458
    const/16 v19, 0x0

    .line 459
    .line 460
    const/16 v20, 0x0

    .line 461
    .line 462
    const-wide/16 v21, 0x0

    .line 463
    .line 464
    const/16 v23, 0x0

    .line 465
    .line 466
    invoke-static/range {v8 .. v25}, Lwbb;->b(Lwbb;JJLo05;Li05;Lmz4;JLlia;Lusa;IJLb49;Luv6;I)Lwbb;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    new-instance v15, Lroa;

    .line 471
    .line 472
    invoke-static {v7}, Lev2;->Q(Lpw1;)Lgq1;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    iget-wide v4, v4, Lgq1;->a:J

    .line 477
    .line 478
    invoke-direct {v15, v4, v5}, Lroa;-><init>(J)V

    .line 479
    .line 480
    .line 481
    move-object/from16 v4, v29

    .line 482
    .line 483
    invoke-static {v4, v0}, Lnla;->g(Lsf7;F)Lsf7;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    and-int/lit8 v5, v30, 0xe

    .line 488
    .line 489
    const v8, 0x6000180

    .line 490
    .line 491
    .line 492
    or-int/2addr v5, v8

    .line 493
    and-int/lit8 v8, v30, 0x70

    .line 494
    .line 495
    or-int v18, v5, v8

    .line 496
    .line 497
    const/16 v19, 0x0

    .line 498
    .line 499
    const v20, 0xbed8

    .line 500
    .line 501
    .line 502
    const/4 v5, 0x0

    .line 503
    move-object/from16 v17, v7

    .line 504
    .line 505
    const/4 v7, 0x0

    .line 506
    move v9, v8

    .line 507
    const/4 v8, 0x0

    .line 508
    move v10, v9

    .line 509
    const/4 v9, 0x1

    .line 510
    move v11, v10

    .line 511
    const/4 v10, 0x0

    .line 512
    move v12, v11

    .line 513
    const/4 v11, 0x0

    .line 514
    move v13, v12

    .line 515
    const/4 v12, 0x0

    .line 516
    move v14, v13

    .line 517
    const/4 v13, 0x0

    .line 518
    move/from16 v16, v14

    .line 519
    .line 520
    const/4 v14, 0x0

    .line 521
    move/from16 v21, v16

    .line 522
    .line 523
    const/16 v16, 0x0

    .line 524
    .line 525
    move-object v1, v4

    .line 526
    move-object v4, v0

    .line 527
    move/from16 v0, v21

    .line 528
    .line 529
    invoke-static/range {v2 .. v20}, Lzw0;->b(Ljava/lang/String;Lg65;Lsf7;ZLwbb;Ljb6;Lhb6;ZIILuzb;Lg65;Lnm7;La51;Ll65;Lpw1;III)V

    .line 530
    .line 531
    .line 532
    move-object v10, v3

    .line 533
    move-object/from16 v7, v17

    .line 534
    .line 535
    const/4 v11, 0x1

    .line 536
    invoke-virtual {v7, v11}, Li85;->r(Z)V

    .line 537
    .line 538
    .line 539
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    if-lez v2, :cond_c

    .line 544
    .line 545
    const v2, 0xc02c57c

    .line 546
    .line 547
    .line 548
    invoke-virtual {v7, v2}, Li85;->f0(I)V

    .line 549
    .line 550
    .line 551
    invoke-static {}, Le;->x()Ljr5;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    const-string v3, "Limpar busca"

    .line 556
    .line 557
    sget-object v4, Lemb;->a:Lemb;

    .line 558
    .line 559
    invoke-virtual {v4, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    invoke-static {v7}, Lev2;->Q(Lpw1;)Lgq1;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    iget-wide v5, v4, Lgq1;->s:J

    .line 568
    .line 569
    const/high16 v4, 0x41900000    # 18.0f

    .line 570
    .line 571
    invoke-static {v1, v4}, Lnla;->o(Lsf7;F)Lsf7;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    const/high16 v4, 0x41100000    # 9.0f

    .line 576
    .line 577
    invoke-static {v4}, Lz3a;->b(F)Ly3a;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    invoke-static {v1, v4}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    const/16 v4, 0x20

    .line 586
    .line 587
    if-ne v0, v4, :cond_9

    .line 588
    .line 589
    move v14, v11

    .line 590
    goto :goto_7

    .line 591
    :cond_9
    const/4 v14, 0x0

    .line 592
    :goto_7
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    if-nez v14, :cond_a

    .line 597
    .line 598
    sget-object v4, Lnw1;->a:Li91;

    .line 599
    .line 600
    if-ne v0, v4, :cond_b

    .line 601
    .line 602
    :cond_a
    new-instance v0, Lk43;

    .line 603
    .line 604
    const/16 v4, 0x15

    .line 605
    .line 606
    invoke-direct {v0, v10, v4}, Lk43;-><init>(Lg65;I)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v7, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    :cond_b
    check-cast v0, Lv55;

    .line 613
    .line 614
    const/16 v4, 0xf

    .line 615
    .line 616
    const/4 v8, 0x0

    .line 617
    const/4 v12, 0x0

    .line 618
    invoke-static {v1, v12, v8, v0, v4}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    const/4 v8, 0x0

    .line 623
    const/4 v9, 0x0

    .line 624
    invoke-static/range {v2 .. v9}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v7, v12}, Li85;->r(Z)V

    .line 628
    .line 629
    .line 630
    goto :goto_8

    .line 631
    :cond_c
    const/4 v12, 0x0

    .line 632
    const v0, 0xc074ea7

    .line 633
    .line 634
    .line 635
    invoke-virtual {v7, v0}, Li85;->f0(I)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v7, v12}, Li85;->r(Z)V

    .line 639
    .line 640
    .line 641
    :goto_8
    invoke-virtual {v7, v11}, Li85;->r(Z)V

    .line 642
    .line 643
    .line 644
    goto :goto_9

    .line 645
    :cond_d
    move-object v10, v3

    .line 646
    invoke-virtual {v7}, Li85;->Z()V

    .line 647
    .line 648
    .line 649
    :goto_9
    invoke-virtual {v7}, Li85;->v()Lir9;

    .line 650
    .line 651
    .line 652
    move-result-object v7

    .line 653
    if-eqz v7, :cond_e

    .line 654
    .line 655
    new-instance v0, Lr14;

    .line 656
    .line 657
    const/16 v2, 0x13

    .line 658
    .line 659
    const/4 v6, 0x0

    .line 660
    move/from16 v1, p0

    .line 661
    .line 662
    move-object/from16 v5, p3

    .line 663
    .line 664
    move-object/from16 v3, p4

    .line 665
    .line 666
    move-object v4, v10

    .line 667
    invoke-direct/range {v0 .. v6}, Lr14;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 668
    .line 669
    .line 670
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 671
    .line 672
    :cond_e
    return-void
.end method

.method public static final j(Lbh5;Lpw1;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v8, p1

    .line 6
    .line 7
    check-cast v8, Li85;

    .line 8
    .line 9
    const v2, -0x71afddb2

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v2}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v4, 0x4

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move v2, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    or-int/2addr v2, v1

    .line 27
    and-int/lit8 v5, v2, 0x3

    .line 28
    .line 29
    const/4 v11, 0x1

    .line 30
    const/4 v12, 0x0

    .line 31
    if-eq v5, v3, :cond_1

    .line 32
    .line 33
    move v3, v11

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v12

    .line 36
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 37
    .line 38
    invoke-virtual {v8, v5, v3}, Li85;->W(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_7

    .line 43
    .line 44
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lora;

    .line 45
    .line 46
    invoke-virtual {v8, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {v0}, Lbh5;->a()J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v8, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    and-int/lit8 v2, v2, 0xe

    .line 65
    .line 66
    if-eq v2, v4, :cond_2

    .line 67
    .line 68
    move v2, v12

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move v2, v11

    .line 71
    :goto_2
    or-int/2addr v2, v6

    .line 72
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const/4 v6, 0x0

    .line 77
    if-nez v2, :cond_3

    .line 78
    .line 79
    sget-object v2, Lnw1;->a:Li91;

    .line 80
    .line 81
    if-ne v4, v2, :cond_4

    .line 82
    .line 83
    :cond_3
    new-instance v4, Lpg8;

    .line 84
    .line 85
    invoke-direct {v4, v3, v0, v6, v12}, Lpg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    check-cast v4, Lk65;

    .line 92
    .line 93
    const/4 v2, 0x6

    .line 94
    invoke-static {v6, v5, v4, v8, v2}, Lpka;->y(Ljava/lang/Object;Ljava/lang/Object;Lk65;Lpw1;I)Lmn7;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iget-object v4, v0, Lbh5;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    rem-int/lit16 v4, v4, 0x168

    .line 105
    .line 106
    add-int/lit16 v4, v4, 0x168

    .line 107
    .line 108
    rem-int/lit16 v4, v4, 0x168

    .line 109
    .line 110
    sget v5, Lzo1;->m:I

    .line 111
    .line 112
    int-to-float v5, v4

    .line 113
    const v7, 0x3ee66666    # 0.45f

    .line 114
    .line 115
    .line 116
    const v9, 0x3f59999a    # 0.85f

    .line 117
    .line 118
    .line 119
    invoke-static {v5, v7, v9}, Li91;->n(FFF)J

    .line 120
    .line 121
    .line 122
    move-result-wide v9

    .line 123
    add-int/lit8 v4, v4, 0x28

    .line 124
    .line 125
    rem-int/lit16 v4, v4, 0x168

    .line 126
    .line 127
    int-to-float v4, v4

    .line 128
    const v5, 0x3f0ccccd    # 0.55f

    .line 129
    .line 130
    .line 131
    const v7, 0x3f266666    # 0.65f

    .line 132
    .line 133
    .line 134
    invoke-static {v4, v5, v7}, Li91;->n(FFF)J

    .line 135
    .line 136
    .line 137
    move-result-wide v4

    .line 138
    const/high16 v7, 0x42300000    # 44.0f

    .line 139
    .line 140
    sget-object v13, Lpf7;->a:Lpf7;

    .line 141
    .line 142
    invoke-static {v13, v7}, Lnla;->o(Lsf7;F)Lsf7;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    const/high16 v14, 0x41000000    # 8.0f

    .line 147
    .line 148
    invoke-static {v14}, Lz3a;->b(F)Ly3a;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    invoke-static {v7, v14}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    new-instance v14, Lzo1;

    .line 157
    .line 158
    invoke-direct {v14, v9, v10}, Lzo1;-><init>(J)V

    .line 159
    .line 160
    .line 161
    new-instance v9, Lzo1;

    .line 162
    .line 163
    invoke-direct {v9, v4, v5}, Lzo1;-><init>(J)V

    .line 164
    .line 165
    .line 166
    filled-new-array {v14, v9}, [Lzo1;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-static {v4}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    new-instance v14, Lxv6;

    .line 175
    .line 176
    const/16 v16, 0x0

    .line 177
    .line 178
    const-wide/16 v17, 0x0

    .line 179
    .line 180
    const-wide v19, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    const/16 v21, 0x0

    .line 186
    .line 187
    invoke-direct/range {v14 .. v21}, Lxv6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 188
    .line 189
    .line 190
    invoke-static {v7, v14, v6, v2}, Ltbc;->z(Lsf7;La51;Ly3a;I)Lsf7;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    sget-object v4, Lff;->o:Lqy0;

    .line 195
    .line 196
    invoke-static {v4, v12}, Lx31;->d(Lhq;Z)Ln87;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    iget-wide v5, v8, Li85;->T:J

    .line 201
    .line 202
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-static {v8, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    sget-object v7, Lhw1;->d:Lff;

    .line 215
    .line 216
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v8}, Li85;->j0()V

    .line 220
    .line 221
    .line 222
    iget-boolean v7, v8, Li85;->S:Z

    .line 223
    .line 224
    if-eqz v7, :cond_5

    .line 225
    .line 226
    sget-object v7, Lmf6;->Z:Ld16;

    .line 227
    .line 228
    invoke-virtual {v8, v7}, Li85;->l(Lv55;)V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_5
    invoke-virtual {v8}, Li85;->s0()V

    .line 233
    .line 234
    .line 235
    :goto_3
    sget-object v7, Lff;->R:Ltv1;

    .line 236
    .line 237
    invoke-static {v8, v7, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    sget-object v4, Lff;->Q:Ltv1;

    .line 241
    .line 242
    invoke-static {v8, v4, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    sget-object v5, Lff;->S:Ltv1;

    .line 250
    .line 251
    invoke-static {v8, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v8}, Lmla;->o(Lpw1;)V

    .line 255
    .line 256
    .line 257
    sget-object v4, Lff;->P:Ltv1;

    .line 258
    .line 259
    invoke-static {v8, v4, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    check-cast v2, Low;

    .line 267
    .line 268
    if-eqz v2, :cond_6

    .line 269
    .line 270
    const v3, -0xe58a1ec

    .line 271
    .line 272
    .line 273
    invoke-virtual {v8, v3}, Li85;->f0(I)V

    .line 274
    .line 275
    .line 276
    const/high16 v3, 0x3f800000    # 1.0f

    .line 277
    .line 278
    invoke-static {v13, v3}, Lnla;->e(Lsf7;F)Lsf7;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    const/16 v9, 0x61b0

    .line 283
    .line 284
    const/16 v10, 0xe8

    .line 285
    .line 286
    const/4 v3, 0x0

    .line 287
    const/4 v5, 0x0

    .line 288
    sget-object v6, Lg52;->a:Li91;

    .line 289
    .line 290
    const/4 v7, 0x0

    .line 291
    invoke-static/range {v2 .. v10}, Lzl2;->e(Low;Ljava/lang/String;Lsf7;Lqy0;Li91;Lbp1;Lpw1;II)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v8, v12}, Li85;->r(Z)V

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_6
    const v2, -0xe554286

    .line 299
    .line 300
    .line 301
    invoke-virtual {v8, v2}, Li85;->f0(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v8, v12}, Li85;->r(Z)V

    .line 305
    .line 306
    .line 307
    :goto_4
    invoke-virtual {v8, v11}, Li85;->r(Z)V

    .line 308
    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_7
    invoke-virtual {v8}, Li85;->Z()V

    .line 312
    .line 313
    .line 314
    :goto_5
    invoke-virtual {v8}, Li85;->v()Lir9;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    if-eqz v2, :cond_8

    .line 319
    .line 320
    new-instance v3, Lys5;

    .line 321
    .line 322
    const/16 v4, 0x13

    .line 323
    .line 324
    invoke-direct {v3, v0, v1, v4}, Lys5;-><init>(Ljava/lang/Object;II)V

    .line 325
    .line 326
    .line 327
    iput-object v3, v2, Lir9;->d:Lk65;

    .line 328
    .line 329
    :cond_8
    return-void
.end method

.method public static final k(Lt75;IZLv55;Lv55;Lpw1;I)V
    .locals 42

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
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v12, p5

    .line 14
    .line 15
    check-cast v12, Li85;

    .line 16
    .line 17
    const v0, 0x2a37fadb

    .line 18
    .line 19
    .line 20
    invoke-virtual {v12, v0}, Li85;->h0(I)Li85;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v6, 0x6

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    and-int/lit8 v0, v6, 0x8

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v12, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v12, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v0, 0x2

    .line 45
    :goto_1
    or-int/2addr v0, v6

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v0, v6

    .line 48
    :goto_2
    and-int/lit8 v7, v6, 0x30

    .line 49
    .line 50
    if-nez v7, :cond_4

    .line 51
    .line 52
    invoke-virtual {v12, v2}, Li85;->e(I)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_3

    .line 57
    .line 58
    const/16 v7, 0x20

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v7, 0x10

    .line 62
    .line 63
    :goto_3
    or-int/2addr v0, v7

    .line 64
    :cond_4
    and-int/lit16 v7, v6, 0x180

    .line 65
    .line 66
    if-nez v7, :cond_6

    .line 67
    .line 68
    invoke-virtual {v12, v3}, Li85;->h(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_5

    .line 73
    .line 74
    const/16 v7, 0x100

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/16 v7, 0x80

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v7

    .line 80
    :cond_6
    and-int/lit16 v7, v6, 0xc00

    .line 81
    .line 82
    if-nez v7, :cond_8

    .line 83
    .line 84
    invoke-virtual {v12, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_7

    .line 89
    .line 90
    const/16 v7, 0x800

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_7
    const/16 v7, 0x400

    .line 94
    .line 95
    :goto_5
    or-int/2addr v0, v7

    .line 96
    :cond_8
    and-int/lit16 v7, v6, 0x6000

    .line 97
    .line 98
    if-nez v7, :cond_a

    .line 99
    .line 100
    invoke-virtual {v12, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_9

    .line 105
    .line 106
    const/16 v7, 0x4000

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_9
    const/16 v7, 0x2000

    .line 110
    .line 111
    :goto_6
    or-int/2addr v0, v7

    .line 112
    :cond_a
    and-int/lit16 v7, v0, 0x2493

    .line 113
    .line 114
    const/16 v8, 0x2492

    .line 115
    .line 116
    if-eq v7, v8, :cond_b

    .line 117
    .line 118
    const/4 v7, 0x1

    .line 119
    goto :goto_7

    .line 120
    :cond_b
    const/4 v7, 0x0

    .line 121
    :goto_7
    and-int/lit8 v8, v0, 0x1

    .line 122
    .line 123
    invoke-virtual {v12, v8, v7}, Li85;->W(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_10

    .line 128
    .line 129
    sget-object v7, Lvg8;->a:Ljava/util/List;

    .line 130
    .line 131
    invoke-static {v2, v7}, Lrr0;->n(ILjava/util/List;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    check-cast v7, Lzo1;

    .line 136
    .line 137
    iget-wide v7, v7, Lzo1;->a:J

    .line 138
    .line 139
    const/high16 v11, 0x42c00000    # 96.0f

    .line 140
    .line 141
    sget-object v13, Lpf7;->a:Lpf7;

    .line 142
    .line 143
    invoke-static {v13, v11}, Lnla;->s(Lsf7;F)Lsf7;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    const/high16 v14, 0x3f800000    # 1.0f

    .line 148
    .line 149
    invoke-static {v11, v14}, Lnla;->c(Lsf7;F)Lsf7;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    const/high16 p5, 0x41200000    # 10.0f

    .line 154
    .line 155
    invoke-static/range {p5 .. p5}, Lz3a;->b(F)Ly3a;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    invoke-static {v11, v15}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    if-eqz v3, :cond_c

    .line 164
    .line 165
    sget-wide v14, Lzo1;->d:J

    .line 166
    .line 167
    invoke-static/range {p5 .. p5}, Lz3a;->b(F)Ly3a;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    const/high16 v9, 0x40000000    # 2.0f

    .line 172
    .line 173
    invoke-static {v13, v9, v14, v15, v10}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    goto :goto_8

    .line 178
    :cond_c
    move-object v9, v13

    .line 179
    :goto_8
    invoke-interface {v11, v9}, Lsf7;->d(Lsf7;)Lsf7;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    const/4 v10, 0x0

    .line 184
    const/16 v11, 0xf

    .line 185
    .line 186
    const/4 v14, 0x0

    .line 187
    invoke-static {v9, v14, v10, v5, v11}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    sget-object v15, Lkc0;->c:Lfc0;

    .line 192
    .line 193
    sget-object v11, Lff;->w:Loy0;

    .line 194
    .line 195
    invoke-static {v15, v11, v12, v14}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    iget-wide v14, v12, Li85;->T:J

    .line 200
    .line 201
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 202
    .line 203
    .line 204
    move-result v14

    .line 205
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    invoke-static {v12, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    sget-object v19, Lhw1;->d:Lff;

    .line 214
    .line 215
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v12}, Li85;->j0()V

    .line 219
    .line 220
    .line 221
    iget-boolean v10, v12, Li85;->S:Z

    .line 222
    .line 223
    move/from16 v32, v0

    .line 224
    .line 225
    sget-object v0, Lmf6;->Z:Ld16;

    .line 226
    .line 227
    if-eqz v10, :cond_d

    .line 228
    .line 229
    invoke-virtual {v12, v0}, Li85;->l(Lv55;)V

    .line 230
    .line 231
    .line 232
    goto :goto_9

    .line 233
    :cond_d
    invoke-virtual {v12}, Li85;->s0()V

    .line 234
    .line 235
    .line 236
    :goto_9
    sget-object v10, Lff;->R:Ltv1;

    .line 237
    .line 238
    invoke-static {v12, v10, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    sget-object v11, Lff;->Q:Ltv1;

    .line 242
    .line 243
    invoke-static {v12, v11, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v14

    .line 250
    sget-object v15, Lff;->S:Ltv1;

    .line 251
    .line 252
    invoke-static {v12, v15, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v12}, Lmla;->o(Lpw1;)V

    .line 256
    .line 257
    .line 258
    sget-object v14, Lff;->P:Ltv1;

    .line 259
    .line 260
    invoke-static {v12, v14, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    const/high16 v9, 0x3f800000    # 1.0f

    .line 264
    .line 265
    invoke-static {v13, v9}, Lnla;->g(Lsf7;F)Lsf7;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    const/4 v6, 0x1

    .line 270
    invoke-static {v9, v2, v6}, Lrr0;->h(FLsf7;Z)Lsf7;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    const v9, 0x3f666666    # 0.9f

    .line 275
    .line 276
    .line 277
    invoke-static {v7, v8, v9}, Lzo1;->c(JF)J

    .line 278
    .line 279
    .line 280
    move-result-wide v3

    .line 281
    new-instance v9, Lzo1;

    .line 282
    .line 283
    invoke-direct {v9, v3, v4}, Lzo1;-><init>(J)V

    .line 284
    .line 285
    .line 286
    const v3, 0x3f0ccccd    # 0.55f

    .line 287
    .line 288
    .line 289
    invoke-static {v7, v8, v3}, Lzo1;->c(JF)J

    .line 290
    .line 291
    .line 292
    move-result-wide v3

    .line 293
    new-instance v7, Lzo1;

    .line 294
    .line 295
    invoke-direct {v7, v3, v4}, Lzo1;-><init>(J)V

    .line 296
    .line 297
    .line 298
    filled-new-array {v9, v7}, [Lzo1;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-static {v3}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    const/16 v4, 0xe

    .line 307
    .line 308
    const/4 v7, 0x0

    .line 309
    invoke-static {v3, v7, v7, v4}, Lh8b;->G(Ljava/util/List;FFI)Lxv6;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    const/4 v4, 0x6

    .line 314
    const/4 v7, 0x0

    .line 315
    invoke-static {v2, v3, v7, v4}, Ltbc;->z(Lsf7;La51;Ly3a;I)Lsf7;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    sget-object v3, Lff;->k:Lqy0;

    .line 320
    .line 321
    const/4 v8, 0x0

    .line 322
    invoke-static {v3, v8}, Lx31;->d(Lhq;Z)Ln87;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    iget-wide v6, v12, Li85;->T:J

    .line 327
    .line 328
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    invoke-static {v12, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v12}, Li85;->j0()V

    .line 341
    .line 342
    .line 343
    iget-boolean v8, v12, Li85;->S:Z

    .line 344
    .line 345
    if-eqz v8, :cond_e

    .line 346
    .line 347
    invoke-virtual {v12, v0}, Li85;->l(Lv55;)V

    .line 348
    .line 349
    .line 350
    goto :goto_a

    .line 351
    :cond_e
    invoke-virtual {v12}, Li85;->s0()V

    .line 352
    .line 353
    .line 354
    :goto_a
    invoke-static {v12, v10, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v12, v11, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v6, v12, v15, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v12, v14, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    sget-wide v9, Lzo1;->d:J

    .line 367
    .line 368
    const v0, 0x3f59999a    # 0.85f

    .line 369
    .line 370
    .line 371
    invoke-static {v9, v10, v0}, Lzo1;->c(JF)J

    .line 372
    .line 373
    .line 374
    move-result-wide v6

    .line 375
    sget-object v0, Lff;->o:Lqy0;

    .line 376
    .line 377
    sget-object v2, Lb41;->a:Lb41;

    .line 378
    .line 379
    invoke-virtual {v2, v13, v0}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    const v8, 0x3f3851ec    # 0.72f

    .line 384
    .line 385
    .line 386
    invoke-static {v0, v8}, Lnla;->g(Lsf7;F)Lsf7;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    const/high16 v8, 0x41e00000    # 28.0f

    .line 391
    .line 392
    invoke-static {v0, v8}, Lnla;->i(Lsf7;F)Lsf7;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-static {v6, v7, v0, v12, v4}, Lvg8;->q(JLsf7;Lpw1;I)V

    .line 397
    .line 398
    .line 399
    iget-wide v6, v1, Lt75;->d:J

    .line 400
    .line 401
    invoke-static {v6, v7}, Lvg8;->E(J)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    sget-object v0, Lypb;->a:Lora;

    .line 406
    .line 407
    invoke-virtual {v12, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    check-cast v6, Lwpb;

    .line 412
    .line 413
    iget-object v6, v6, Lwpb;->o:Lwbb;

    .line 414
    .line 415
    const/16 v33, 0xa

    .line 416
    .line 417
    move-object/from16 v28, v12

    .line 418
    .line 419
    invoke-static/range {v33 .. v33}, Lyma;->v(I)J

    .line 420
    .line 421
    .line 422
    move-result-wide v11

    .line 423
    sget-object v8, Lff;->q:Lqy0;

    .line 424
    .line 425
    invoke-virtual {v2, v13, v8}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    const/high16 v14, 0x40a00000    # 5.0f

    .line 430
    .line 431
    invoke-static {v8, v14}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 432
    .line 433
    .line 434
    move-result-object v8

    .line 435
    const/high16 v34, 0x66000000

    .line 436
    .line 437
    invoke-static/range {v34 .. v34}, Ltbc;->i(I)J

    .line 438
    .line 439
    .line 440
    move-result-wide v14

    .line 441
    move/from16 v35, v4

    .line 442
    .line 443
    const/high16 v4, 0x40800000    # 4.0f

    .line 444
    .line 445
    move-object/from16 v27, v6

    .line 446
    .line 447
    invoke-static {v4}, Lz3a;->b(F)Ly3a;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    invoke-static {v8, v14, v15, v6}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    const/high16 v8, 0x3f800000    # 1.0f

    .line 456
    .line 457
    invoke-static {v6, v4, v8}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    const/16 v30, 0x0

    .line 462
    .line 463
    const v31, 0x1ffe8

    .line 464
    .line 465
    .line 466
    move-object v6, v13

    .line 467
    const/4 v13, 0x0

    .line 468
    const/4 v14, 0x0

    .line 469
    const/4 v15, 0x0

    .line 470
    const/16 v21, 0x1

    .line 471
    .line 472
    const-wide/16 v16, 0x0

    .line 473
    .line 474
    const/16 v22, 0xf

    .line 475
    .line 476
    const/16 v18, 0x0

    .line 477
    .line 478
    const/16 v23, 0x0

    .line 479
    .line 480
    const/16 v19, 0x0

    .line 481
    .line 482
    move/from16 v24, v21

    .line 483
    .line 484
    const/high16 v25, 0x40a00000    # 5.0f

    .line 485
    .line 486
    const-wide/16 v20, 0x0

    .line 487
    .line 488
    move/from16 v26, v22

    .line 489
    .line 490
    const/16 v22, 0x0

    .line 491
    .line 492
    move-object/from16 v29, v23

    .line 493
    .line 494
    const/16 v23, 0x0

    .line 495
    .line 496
    move/from16 v36, v24

    .line 497
    .line 498
    const/16 v24, 0x0

    .line 499
    .line 500
    move/from16 v37, v25

    .line 501
    .line 502
    const/16 v25, 0x0

    .line 503
    .line 504
    move/from16 v38, v26

    .line 505
    .line 506
    const/16 v26, 0x0

    .line 507
    .line 508
    move-object/from16 v39, v29

    .line 509
    .line 510
    const/16 v29, 0x6180

    .line 511
    .line 512
    move-object/from16 v36, v0

    .line 513
    .line 514
    move-object v0, v6

    .line 515
    move/from16 v4, v37

    .line 516
    .line 517
    move/from16 v6, v38

    .line 518
    .line 519
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 520
    .line 521
    .line 522
    invoke-static {}, Lscc;->V()Ljr5;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    const-string v8, "Adicionar"

    .line 527
    .line 528
    sget-object v11, Lemb;->a:Lemb;

    .line 529
    .line 530
    invoke-virtual {v11, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    sget-object v11, Lff;->m:Lqy0;

    .line 535
    .line 536
    invoke-virtual {v2, v0, v11}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 537
    .line 538
    .line 539
    move-result-object v11

    .line 540
    invoke-static {v11, v4}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 541
    .line 542
    .line 543
    move-result-object v11

    .line 544
    invoke-static/range {v34 .. v34}, Ltbc;->i(I)J

    .line 545
    .line 546
    .line 547
    move-result-wide v12

    .line 548
    const/16 v14, 0x32

    .line 549
    .line 550
    invoke-static {v14}, Lz3a;->a(I)Ly3a;

    .line 551
    .line 552
    .line 553
    move-result-object v14

    .line 554
    invoke-static {v11, v12, v13, v14}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 555
    .line 556
    .line 557
    move-result-object v11

    .line 558
    const/4 v12, 0x0

    .line 559
    const/4 v14, 0x0

    .line 560
    invoke-static {v11, v14, v12, v5, v6}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 561
    .line 562
    .line 563
    move-result-object v11

    .line 564
    const/high16 v12, 0x40400000    # 3.0f

    .line 565
    .line 566
    invoke-static {v11, v12}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 567
    .line 568
    .line 569
    move-result-object v11

    .line 570
    const/high16 v12, 0x41600000    # 14.0f

    .line 571
    .line 572
    invoke-static {v11, v12}, Lnla;->o(Lsf7;F)Lsf7;

    .line 573
    .line 574
    .line 575
    move-result-object v11

    .line 576
    const/16 v13, 0xc00

    .line 577
    .line 578
    const/4 v14, 0x0

    .line 579
    move-wide/from16 v40, v9

    .line 580
    .line 581
    move-object v9, v11

    .line 582
    move-wide/from16 v10, v40

    .line 583
    .line 584
    move-object/from16 v12, v28

    .line 585
    .line 586
    invoke-static/range {v7 .. v14}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v2, v0, v3}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    invoke-static {v2, v4}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    shr-int/lit8 v3, v32, 0x6

    .line 598
    .line 599
    and-int/lit8 v3, v3, 0x7e

    .line 600
    .line 601
    move/from16 v7, p2

    .line 602
    .line 603
    move-object/from16 v8, p3

    .line 604
    .line 605
    invoke-static {v3, v12, v8, v2, v7}, Lvg8;->g(ILpw1;Lv55;Lsf7;Z)V

    .line 606
    .line 607
    .line 608
    const/4 v2, 0x1

    .line 609
    invoke-virtual {v12, v2}, Li85;->r(Z)V

    .line 610
    .line 611
    .line 612
    iget-object v3, v1, Lt75;->b:Ljava/lang/String;

    .line 613
    .line 614
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 615
    .line 616
    .line 617
    move-result v9

    .line 618
    if-gt v9, v6, :cond_f

    .line 619
    .line 620
    :goto_b
    move-object/from16 v6, v36

    .line 621
    .line 622
    goto :goto_c

    .line 623
    :cond_f
    move/from16 v6, v35

    .line 624
    .line 625
    invoke-static {v6, v3}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v9

    .line 629
    invoke-static {v6, v3}, Lmsa;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    const-string v6, "..."

    .line 634
    .line 635
    invoke-static {v9, v6, v3}, Le75;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    goto :goto_b

    .line 640
    :goto_c
    invoke-virtual {v12, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v6

    .line 644
    check-cast v6, Lwpb;

    .line 645
    .line 646
    iget-object v6, v6, Lwpb;->o:Lwbb;

    .line 647
    .line 648
    invoke-static/range {v33 .. v33}, Lyma;->v(I)J

    .line 649
    .line 650
    .line 651
    move-result-wide v9

    .line 652
    sget-object v11, Liq1;->a:Lora;

    .line 653
    .line 654
    invoke-virtual {v12, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v11

    .line 658
    check-cast v11, Lgq1;

    .line 659
    .line 660
    iget-wide v13, v11, Lgq1;->q:J

    .line 661
    .line 662
    const/high16 v11, 0x40800000    # 4.0f

    .line 663
    .line 664
    invoke-static {v0, v4, v11}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    const/16 v30, 0x6180

    .line 669
    .line 670
    const v31, 0x1afe8

    .line 671
    .line 672
    .line 673
    move-object/from16 v28, v12

    .line 674
    .line 675
    move-wide v11, v9

    .line 676
    move-wide v9, v13

    .line 677
    const/4 v13, 0x0

    .line 678
    const/4 v14, 0x0

    .line 679
    const/4 v15, 0x0

    .line 680
    const-wide/16 v16, 0x0

    .line 681
    .line 682
    const/16 v18, 0x0

    .line 683
    .line 684
    const/16 v19, 0x0

    .line 685
    .line 686
    const-wide/16 v20, 0x0

    .line 687
    .line 688
    const/16 v22, 0x2

    .line 689
    .line 690
    const/16 v23, 0x0

    .line 691
    .line 692
    const/16 v24, 0x1

    .line 693
    .line 694
    const/16 v25, 0x0

    .line 695
    .line 696
    const/16 v26, 0x0

    .line 697
    .line 698
    const/16 v29, 0x6030

    .line 699
    .line 700
    move-object v8, v0

    .line 701
    move-object v7, v3

    .line 702
    move-object/from16 v27, v6

    .line 703
    .line 704
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 705
    .line 706
    .line 707
    move-object/from16 v12, v28

    .line 708
    .line 709
    invoke-virtual {v12, v2}, Li85;->r(Z)V

    .line 710
    .line 711
    .line 712
    goto :goto_d

    .line 713
    :cond_10
    invoke-virtual {v12}, Li85;->Z()V

    .line 714
    .line 715
    .line 716
    :goto_d
    invoke-virtual {v12}, Li85;->v()Lir9;

    .line 717
    .line 718
    .line 719
    move-result-object v8

    .line 720
    if-eqz v8, :cond_11

    .line 721
    .line 722
    new-instance v0, Lke0;

    .line 723
    .line 724
    const/4 v7, 0x5

    .line 725
    move/from16 v2, p1

    .line 726
    .line 727
    move/from16 v3, p2

    .line 728
    .line 729
    move-object/from16 v4, p3

    .line 730
    .line 731
    move/from16 v6, p6

    .line 732
    .line 733
    invoke-direct/range {v0 .. v7}, Lke0;-><init>(Ljava/lang/Object;IZLjava/lang/Object;Lv55;II)V

    .line 734
    .line 735
    .line 736
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 737
    .line 738
    :cond_11
    return-void
.end method

.method public static final l(Lxw3;Lpw1;I)V
    .locals 12

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Li85;

    .line 3
    .line 4
    const p1, 0x73b7c446

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p1}, Li85;->h0(I)Li85;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    const/4 v1, 0x4

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    move p1, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v0

    .line 21
    :goto_0
    or-int/2addr p1, p2

    .line 22
    and-int/lit8 v2, p1, 0x3

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    if-eq v2, v0, :cond_1

    .line 27
    .line 28
    move v2, v5

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v4

    .line 31
    :goto_1
    and-int/lit8 v6, p1, 0x1

    .line 32
    .line 33
    invoke-virtual {v3, v6, v2}, Li85;->W(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_15

    .line 38
    .line 39
    iget-object v2, p0, Lxw3;->qb:Lin8;

    .line 40
    .line 41
    invoke-virtual {v2}, Lin8;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lla3;

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v3}, Li85;->v()Lir9;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_16

    .line 54
    .line 55
    new-instance v0, Ll36;

    .line 56
    .line 57
    const/16 v1, 0x1a

    .line 58
    .line 59
    invoke-direct {v0, p0, p2, v1}, Ll36;-><init>(Lxw3;II)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p1, Lir9;->d:Lk65;

    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lux1;

    .line 66
    .line 67
    invoke-virtual {v3, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Landroid/content/res/Configuration;

    .line 72
    .line 73
    iget v2, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 74
    .line 75
    int-to-float v2, v2

    .line 76
    const v6, 0x3ea3d70a    # 0.32f

    .line 77
    .line 78
    .line 79
    mul-float/2addr v2, v6

    .line 80
    new-instance v6, Liy2;

    .line 81
    .line 82
    invoke-direct {v6, v2}, Liy2;-><init>(F)V

    .line 83
    .line 84
    .line 85
    new-instance v2, Liy2;

    .line 86
    .line 87
    const/high16 v7, 0x43520000    # 210.0f

    .line 88
    .line 89
    invoke-direct {v2, v7}, Liy2;-><init>(F)V

    .line 90
    .line 91
    .line 92
    new-instance v7, Liy2;

    .line 93
    .line 94
    const/high16 v8, 0x43960000    # 300.0f

    .line 95
    .line 96
    invoke-direct {v7, v8}, Liy2;-><init>(F)V

    .line 97
    .line 98
    .line 99
    invoke-static {v6, v2, v7}, Lfv2;->E(Liy2;Liy2;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Liy2;

    .line 104
    .line 105
    iget v8, v2, Liy2;->f:F

    .line 106
    .line 107
    and-int/lit8 p1, p1, 0xe

    .line 108
    .line 109
    if-eq p1, v1, :cond_4

    .line 110
    .line 111
    invoke-virtual {v3, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_3

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    move v2, v4

    .line 119
    goto :goto_3

    .line 120
    :cond_4
    :goto_2
    move v2, v5

    .line 121
    :goto_3
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    sget-object v7, Lnw1;->a:Li91;

    .line 126
    .line 127
    if-nez v2, :cond_5

    .line 128
    .line 129
    if-ne v6, v7, :cond_6

    .line 130
    .line 131
    :cond_5
    new-instance v6, Lno3;

    .line 132
    .line 133
    const/4 v2, 0x0

    .line 134
    const/16 v9, 0x10

    .line 135
    .line 136
    invoke-direct {v6, p0, v2, v9}, Lno3;-><init>(Lxw3;Li62;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    check-cast v6, Lk65;

    .line 143
    .line 144
    sget-object v2, Lprb;->a:Lprb;

    .line 145
    .line 146
    invoke-static {v3, v6, v2}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lora;

    .line 150
    .line 151
    invoke-virtual {v3, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    move-object v11, v2

    .line 156
    check-cast v11, Landroid/content/Context;

    .line 157
    .line 158
    new-instance v2, Lnd;

    .line 159
    .line 160
    const/4 v6, 0x6

    .line 161
    invoke-direct {v2, v6}, Lnd;-><init>(I)V

    .line 162
    .line 163
    .line 164
    if-eq p1, v1, :cond_8

    .line 165
    .line 166
    invoke-virtual {v3, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-eqz v6, :cond_7

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_7
    move v6, v4

    .line 174
    goto :goto_5

    .line 175
    :cond_8
    :goto_4
    move v6, v5

    .line 176
    :goto_5
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    if-nez v6, :cond_9

    .line 181
    .line 182
    if-ne v9, v7, :cond_a

    .line 183
    .line 184
    :cond_9
    new-instance v9, Ljo7;

    .line 185
    .line 186
    const/16 v6, 0x15

    .line 187
    .line 188
    invoke-direct {v9, v6, p0}, Ljo7;-><init>(ILxw3;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_a
    check-cast v9, Lg65;

    .line 195
    .line 196
    invoke-static {v2, v9, v3, v4}, Ld4c;->I(Leq9;Lg65;Lpw1;I)Lb47;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    new-instance v2, Lnd;

    .line 201
    .line 202
    invoke-direct {v2, v0, v4}, Lnd;-><init>(IZ)V

    .line 203
    .line 204
    .line 205
    if-eq p1, v1, :cond_c

    .line 206
    .line 207
    invoke-virtual {v3, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_b

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_b
    move v0, v4

    .line 215
    goto :goto_7

    .line 216
    :cond_c
    :goto_6
    move v0, v5

    .line 217
    :goto_7
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    if-nez v0, :cond_d

    .line 222
    .line 223
    if-ne v6, v7, :cond_e

    .line 224
    .line 225
    :cond_d
    new-instance v6, Ljo7;

    .line 226
    .line 227
    const/16 v0, 0x16

    .line 228
    .line 229
    invoke-direct {v6, v0, p0}, Ljo7;-><init>(ILxw3;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_e
    check-cast v6, Lg65;

    .line 236
    .line 237
    invoke-static {v2, v6, v3, v4}, Ld4c;->I(Leq9;Lg65;Lpw1;I)Lb47;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v3, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    if-nez v2, :cond_f

    .line 250
    .line 251
    if-ne v6, v7, :cond_10

    .line 252
    .line 253
    :cond_f
    new-instance v6, Lw;

    .line 254
    .line 255
    const/16 v2, 0x1d

    .line 256
    .line 257
    invoke-direct {v6, v0, v2}, Lw;-><init>(Lb47;I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_10
    move-object v9, v6

    .line 264
    check-cast v9, Lv55;

    .line 265
    .line 266
    if-eq p1, v1, :cond_11

    .line 267
    .line 268
    invoke-virtual {v3, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    if-eqz p1, :cond_12

    .line 273
    .line 274
    :cond_11
    move v4, v5

    .line 275
    :cond_12
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    if-nez v4, :cond_13

    .line 280
    .line 281
    if-ne p1, v7, :cond_14

    .line 282
    .line 283
    :cond_13
    new-instance p1, Lfd8;

    .line 284
    .line 285
    const/16 v0, 0x17

    .line 286
    .line 287
    invoke-direct {p1, v0, p0}, Lfd8;-><init>(ILxw3;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, p1}, Li85;->p0(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_14
    move-object v0, p1

    .line 294
    check-cast v0, Lv55;

    .line 295
    .line 296
    new-instance v1, Lpv2;

    .line 297
    .line 298
    const/4 p1, 0x3

    .line 299
    invoke-direct {v1, p1}, Lpv2;-><init>(I)V

    .line 300
    .line 301
    .line 302
    new-instance v6, Lig8;

    .line 303
    .line 304
    move-object v7, p0

    .line 305
    invoke-direct/range {v6 .. v11}, Lig8;-><init>(Lxw3;FLv55;Lb47;Landroid/content/Context;)V

    .line 306
    .line 307
    .line 308
    const p0, 0x46112d1d

    .line 309
    .line 310
    .line 311
    invoke-static {p0, v6, v3}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    const/16 v4, 0x1b0

    .line 316
    .line 317
    const/4 v5, 0x0

    .line 318
    invoke-static/range {v0 .. v5}, Lj31;->g(Lv55;Lpv2;Lqu1;Lpw1;II)V

    .line 319
    .line 320
    .line 321
    goto :goto_8

    .line 322
    :cond_15
    move-object v7, p0

    .line 323
    invoke-virtual {v3}, Li85;->Z()V

    .line 324
    .line 325
    .line 326
    :goto_8
    invoke-virtual {v3}, Li85;->v()Lir9;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    if-eqz p0, :cond_16

    .line 331
    .line 332
    new-instance p1, Ll36;

    .line 333
    .line 334
    const/16 v0, 0x1c

    .line 335
    .line 336
    invoke-direct {p1, v7, p2, v0}, Ll36;-><init>(Lxw3;II)V

    .line 337
    .line 338
    .line 339
    iput-object p1, p0, Lir9;->d:Lk65;

    .line 340
    .line 341
    :cond_16
    return-void
.end method

.method public static final m(Lg65;Lpw1;I)V
    .locals 30

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v7, p1

    .line 6
    .line 7
    check-cast v7, Li85;

    .line 8
    .line 9
    const v0, -0x1996ca7d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v0}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    const/4 v3, 0x4

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v1

    .line 26
    :goto_0
    or-int/2addr v0, v6

    .line 27
    and-int/lit8 v4, v0, 0x3

    .line 28
    .line 29
    const/4 v8, 0x1

    .line 30
    if-eq v4, v1, :cond_1

    .line 31
    .line 32
    move v4, v8

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v4, 0x0

    .line 35
    :goto_1
    and-int/lit8 v9, v0, 0x1

    .line 36
    .line 37
    invoke-virtual {v7, v9, v4}, Li85;->W(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_6

    .line 42
    .line 43
    sget-object v4, Liq1;->a:Lora;

    .line 44
    .line 45
    invoke-virtual {v7, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lgq1;

    .line 50
    .line 51
    iget-wide v9, v4, Lgq1;->q:J

    .line 52
    .line 53
    const v4, 0x3f51eb85    # 0.82f

    .line 54
    .line 55
    .line 56
    invoke-static {v9, v10, v4}, Lzo1;->c(JF)J

    .line 57
    .line 58
    .line 59
    move-result-wide v9

    .line 60
    new-instance v11, Lh25;

    .line 61
    .line 62
    sget-object v4, Lemb;->a:Lemb;

    .line 63
    .line 64
    const-string v12, "C\u00edrculo"

    .line 65
    .line 66
    invoke-virtual {v4, v12}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    const/16 v17, 0x0

    .line 71
    .line 72
    const/16 v18, 0xfc

    .line 73
    .line 74
    const-string v13, "nova.shape.ellipse"

    .line 75
    .line 76
    const/4 v14, 0x0

    .line 77
    const/4 v15, 0x0

    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    invoke-direct/range {v11 .. v18}, Lh25;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 81
    .line 82
    .line 83
    new-instance v12, Lh25;

    .line 84
    .line 85
    const-string v13, "Quadrado"

    .line 86
    .line 87
    invoke-virtual {v4, v13}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    const/16 v18, 0x0

    .line 92
    .line 93
    const/16 v19, 0xfc

    .line 94
    .line 95
    const-string v14, "nova.shape.rect"

    .line 96
    .line 97
    const/4 v15, 0x0

    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    invoke-direct/range {v12 .. v19}, Lh25;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 101
    .line 102
    .line 103
    new-instance v13, Lh25;

    .line 104
    .line 105
    const-string v14, "Arredondado"

    .line 106
    .line 107
    invoke-virtual {v4, v14}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    const/16 v19, 0x0

    .line 112
    .line 113
    const/16 v20, 0xf4

    .line 114
    .line 115
    const-string v15, "nova.shape.rect"

    .line 116
    .line 117
    const/16 v16, 0x0

    .line 118
    .line 119
    const/high16 v17, 0x42b40000    # 90.0f

    .line 120
    .line 121
    const/16 v18, 0x0

    .line 122
    .line 123
    invoke-direct/range {v13 .. v20}, Lh25;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 124
    .line 125
    .line 126
    new-instance v14, Lh25;

    .line 127
    .line 128
    const-string v15, "Ret\u00e2ngulo"

    .line 129
    .line 130
    invoke-virtual {v4, v15}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    const/16 v20, 0x0

    .line 135
    .line 136
    const/16 v21, 0x94

    .line 137
    .line 138
    const-string v16, "nova.shape.rect"

    .line 139
    .line 140
    const/16 v17, 0x0

    .line 141
    .line 142
    const/16 v19, 0x0

    .line 143
    .line 144
    invoke-direct/range {v14 .. v21}, Lh25;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 145
    .line 146
    .line 147
    new-instance v15, Lh25;

    .line 148
    .line 149
    const-string v5, "Tri\u00e2ngulo"

    .line 150
    .line 151
    invoke-virtual {v4, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v16

    .line 155
    const/16 v21, 0x0

    .line 156
    .line 157
    const/16 v22, 0xf8

    .line 158
    .line 159
    const-string v17, "nova.shape.polygon"

    .line 160
    .line 161
    const/16 v18, 0x3

    .line 162
    .line 163
    const/16 v20, 0x0

    .line 164
    .line 165
    invoke-direct/range {v15 .. v22}, Lh25;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 166
    .line 167
    .line 168
    new-instance v16, Lh25;

    .line 169
    .line 170
    const-string v5, "Losango"

    .line 171
    .line 172
    invoke-virtual {v4, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v17

    .line 176
    const/16 v22, 0x0

    .line 177
    .line 178
    const/16 v23, 0xf8

    .line 179
    .line 180
    const-string v18, "nova.shape.polygon"

    .line 181
    .line 182
    const/16 v19, 0x4

    .line 183
    .line 184
    const/16 v21, 0x0

    .line 185
    .line 186
    invoke-direct/range {v16 .. v23}, Lh25;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 187
    .line 188
    .line 189
    new-instance v17, Lh25;

    .line 190
    .line 191
    const-string v5, "Pent\u00e1gono"

    .line 192
    .line 193
    invoke-virtual {v4, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v18

    .line 197
    const/16 v23, 0x0

    .line 198
    .line 199
    const/16 v24, 0xf8

    .line 200
    .line 201
    const-string v19, "nova.shape.polygon"

    .line 202
    .line 203
    const/16 v20, 0x5

    .line 204
    .line 205
    const/16 v22, 0x0

    .line 206
    .line 207
    invoke-direct/range {v17 .. v24}, Lh25;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 208
    .line 209
    .line 210
    new-instance v18, Lh25;

    .line 211
    .line 212
    const-string v5, "Hex\u00e1gono"

    .line 213
    .line 214
    invoke-virtual {v4, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v19

    .line 218
    const/16 v24, 0x0

    .line 219
    .line 220
    const/16 v25, 0xf8

    .line 221
    .line 222
    const-string v20, "nova.shape.polygon"

    .line 223
    .line 224
    const/16 v21, 0x6

    .line 225
    .line 226
    const/16 v23, 0x0

    .line 227
    .line 228
    invoke-direct/range {v18 .. v25}, Lh25;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 229
    .line 230
    .line 231
    new-instance v19, Lh25;

    .line 232
    .line 233
    const-string v5, "Oct\u00f3gono"

    .line 234
    .line 235
    invoke-virtual {v4, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v20

    .line 239
    const/16 v25, 0x0

    .line 240
    .line 241
    const/16 v26, 0xf8

    .line 242
    .line 243
    const-string v21, "nova.shape.polygon"

    .line 244
    .line 245
    const/16 v22, 0x8

    .line 246
    .line 247
    const/16 v24, 0x0

    .line 248
    .line 249
    invoke-direct/range {v19 .. v26}, Lh25;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 250
    .line 251
    .line 252
    new-instance v20, Lh25;

    .line 253
    .line 254
    const-string v5, "Estrela"

    .line 255
    .line 256
    invoke-virtual {v4, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v21

    .line 260
    const/16 v26, 0x0

    .line 261
    .line 262
    const/16 v27, 0xe8

    .line 263
    .line 264
    const-string v22, "nova.shape.star"

    .line 265
    .line 266
    const/16 v23, 0x5

    .line 267
    .line 268
    const v25, 0x3ee66666    # 0.45f

    .line 269
    .line 270
    .line 271
    invoke-direct/range {v20 .. v27}, Lh25;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 272
    .line 273
    .line 274
    new-instance v21, Lh25;

    .line 275
    .line 276
    const-string v5, "Estrela 6"

    .line 277
    .line 278
    invoke-virtual {v4, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v22

    .line 282
    const/16 v27, 0x0

    .line 283
    .line 284
    const/16 v28, 0xe8

    .line 285
    .line 286
    const-string v23, "nova.shape.star"

    .line 287
    .line 288
    const/16 v24, 0x6

    .line 289
    .line 290
    const/16 v25, 0x0

    .line 291
    .line 292
    const v26, 0x3f0ccccd    # 0.55f

    .line 293
    .line 294
    .line 295
    invoke-direct/range {v21 .. v28}, Lh25;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 296
    .line 297
    .line 298
    new-instance v22, Lh25;

    .line 299
    .line 300
    const-string v5, "Fa\u00edsca"

    .line 301
    .line 302
    invoke-virtual {v4, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v23

    .line 306
    const/16 v28, 0x0

    .line 307
    .line 308
    const/16 v29, 0xe8

    .line 309
    .line 310
    const-string v24, "nova.shape.star"

    .line 311
    .line 312
    const/16 v25, 0x4

    .line 313
    .line 314
    const/16 v26, 0x0

    .line 315
    .line 316
    const v27, 0x3e99999a    # 0.3f

    .line 317
    .line 318
    .line 319
    invoke-direct/range {v22 .. v29}, Lh25;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 320
    .line 321
    .line 322
    filled-new-array/range {v11 .. v22}, [Lh25;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-static {v4}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    sget-object v5, Lcom/novaeditor/model/FormasVivasDoAm;->INSTANCE:Lcom/novaeditor/model/FormasVivasDoAm;

    .line 331
    .line 332
    invoke-virtual {v5}, Lcom/novaeditor/model/FormasVivasDoAm;->getTODAS()Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    new-instance v11, Ljava/util/ArrayList;

    .line 337
    .line 338
    const/16 v12, 0xa

    .line 339
    .line 340
    invoke-static {v5, v12}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 341
    .line 342
    .line 343
    move-result v12

    .line 344
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    .line 353
    .line 354
    move-result v12

    .line 355
    if-eqz v12, :cond_2

    .line 356
    .line 357
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v12

    .line 361
    move-object/from16 v19, v12

    .line 362
    .line 363
    check-cast v19, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 364
    .line 365
    new-instance v13, Lh25;

    .line 366
    .line 367
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;->getNome()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v14

    .line 371
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;->getId()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v15

    .line 375
    const/16 v18, 0x0

    .line 376
    .line 377
    const/16 v20, 0x7c

    .line 378
    .line 379
    const/16 v16, 0x0

    .line 380
    .line 381
    const/16 v17, 0x0

    .line 382
    .line 383
    invoke-direct/range {v13 .. v20}, Lh25;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    goto :goto_2

    .line 390
    :cond_2
    invoke-static {v4, v11}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    new-instance v11, Lng5;

    .line 395
    .line 396
    const/high16 v5, 0x42840000    # 66.0f

    .line 397
    .line 398
    invoke-direct {v11, v5}, Lng5;-><init>(F)V

    .line 399
    .line 400
    .line 401
    new-instance v12, Lk88;

    .line 402
    .line 403
    const/high16 v5, 0x41200000    # 10.0f

    .line 404
    .line 405
    invoke-direct {v12, v5, v5, v5, v5}, Lk88;-><init>(FFFF)V

    .line 406
    .line 407
    .line 408
    move-object v13, v12

    .line 409
    new-instance v12, Lhc0;

    .line 410
    .line 411
    new-instance v5, Lw8;

    .line 412
    .line 413
    invoke-direct {v5, v1}, Lw8;-><init>(I)V

    .line 414
    .line 415
    .line 416
    const/high16 v14, 0x41000000    # 8.0f

    .line 417
    .line 418
    invoke-direct {v12, v14, v8, v5}, Lhc0;-><init>(FZLic0;)V

    .line 419
    .line 420
    .line 421
    move-object v15, v11

    .line 422
    new-instance v11, Lhc0;

    .line 423
    .line 424
    new-instance v5, Lw8;

    .line 425
    .line 426
    invoke-direct {v5, v1}, Lw8;-><init>(I)V

    .line 427
    .line 428
    .line 429
    invoke-direct {v11, v14, v8, v5}, Lhc0;-><init>(FZLic0;)V

    .line 430
    .line 431
    .line 432
    sget-object v1, Lpf7;->a:Lpf7;

    .line 433
    .line 434
    const/high16 v5, 0x3f800000    # 1.0f

    .line 435
    .line 436
    invoke-static {v1, v5}, Lnla;->e(Lsf7;F)Lsf7;

    .line 437
    .line 438
    .line 439
    move-result-object v14

    .line 440
    invoke-virtual {v7, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    and-int/lit8 v0, v0, 0xe

    .line 445
    .line 446
    if-ne v0, v3, :cond_3

    .line 447
    .line 448
    move v5, v8

    .line 449
    goto :goto_3

    .line 450
    :cond_3
    const/4 v5, 0x0

    .line 451
    :goto_3
    or-int v0, v1, v5

    .line 452
    .line 453
    invoke-virtual {v7, v9, v10}, Li85;->f(J)Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    or-int/2addr v0, v1

    .line 458
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    if-nez v0, :cond_4

    .line 463
    .line 464
    sget-object v0, Lnw1;->a:Li91;

    .line 465
    .line 466
    if-ne v1, v0, :cond_5

    .line 467
    .line 468
    :cond_4
    new-instance v0, Ly9;

    .line 469
    .line 470
    const/16 v5, 0x9

    .line 471
    .line 472
    move-object v1, v4

    .line 473
    move-wide v3, v9

    .line 474
    invoke-direct/range {v0 .. v5}, Ly9;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v7, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    move-object v1, v0

    .line 481
    :cond_5
    move-object/from16 v16, v1

    .line 482
    .line 483
    check-cast v16, Lg65;

    .line 484
    .line 485
    const v18, 0x1b0c30

    .line 486
    .line 487
    .line 488
    const/16 v19, 0x394

    .line 489
    .line 490
    const/4 v9, 0x0

    .line 491
    move-object v10, v13

    .line 492
    const/4 v13, 0x0

    .line 493
    move-object v8, v14

    .line 494
    const/4 v14, 0x0

    .line 495
    move-object/from16 v17, v7

    .line 496
    .line 497
    move-object v7, v15

    .line 498
    const/4 v15, 0x0

    .line 499
    invoke-static/range {v7 .. v19}, Ldv2;->B(Lpg5;Lsf7;Lgh6;Lk88;Ljc0;Lgc0;Let4;ZLcw;Lg65;Lpw1;II)V

    .line 500
    .line 501
    .line 502
    goto :goto_4

    .line 503
    :cond_6
    move-object/from16 v17, v7

    .line 504
    .line 505
    invoke-virtual/range {v17 .. v17}, Li85;->Z()V

    .line 506
    .line 507
    .line 508
    :goto_4
    invoke-virtual/range {v17 .. v17}, Li85;->v()Lir9;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    if-eqz v0, :cond_7

    .line 513
    .line 514
    new-instance v1, Ls53;

    .line 515
    .line 516
    const/4 v3, 0x3

    .line 517
    invoke-direct {v1, v2, v6, v3}, Ls53;-><init>(Lg65;II)V

    .line 518
    .line 519
    .line 520
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 521
    .line 522
    :cond_7
    return-void
.end method

.method public static final n(Ljava/util/List;Lpw1;I)V
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Li85;

    .line 3
    .line 4
    const p1, 0x3624e23

    .line 5
    .line 6
    .line 7
    invoke-virtual {v10, p1}, Li85;->h0(I)Li85;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, p0}, Li85;->g(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    const/4 v1, 0x4

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    move p1, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v0

    .line 21
    :goto_0
    or-int/2addr p1, p2

    .line 22
    and-int/lit8 v2, p1, 0x3

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    if-eq v2, v0, :cond_1

    .line 27
    .line 28
    move v2, v4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v3

    .line 31
    :goto_1
    and-int/lit8 v5, p1, 0x1

    .line 32
    .line 33
    invoke-virtual {v10, v5, v2}, Li85;->W(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_5

    .line 38
    .line 39
    move v2, v0

    .line 40
    new-instance v0, Log5;

    .line 41
    .line 42
    const/4 v5, 0x3

    .line 43
    invoke-direct {v0, v5}, Log5;-><init>(I)V

    .line 44
    .line 45
    .line 46
    move v5, v3

    .line 47
    new-instance v3, Lk88;

    .line 48
    .line 49
    const/high16 v6, 0x41200000    # 10.0f

    .line 50
    .line 51
    invoke-direct {v3, v6, v6, v6, v6}, Lk88;-><init>(FFFF)V

    .line 52
    .line 53
    .line 54
    move v6, v5

    .line 55
    new-instance v5, Lhc0;

    .line 56
    .line 57
    new-instance v7, Lw8;

    .line 58
    .line 59
    invoke-direct {v7, v2}, Lw8;-><init>(I)V

    .line 60
    .line 61
    .line 62
    const/high16 v8, 0x41000000    # 8.0f

    .line 63
    .line 64
    invoke-direct {v5, v8, v4, v7}, Lhc0;-><init>(FZLic0;)V

    .line 65
    .line 66
    .line 67
    move v7, v4

    .line 68
    new-instance v4, Lhc0;

    .line 69
    .line 70
    new-instance v9, Lw8;

    .line 71
    .line 72
    invoke-direct {v9, v2}, Lw8;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v4, v8, v7, v9}, Lhc0;-><init>(FZLic0;)V

    .line 76
    .line 77
    .line 78
    sget-object v2, Lpf7;->a:Lpf7;

    .line 79
    .line 80
    const/high16 v8, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-static {v2, v8}, Lnla;->e(Lsf7;F)Lsf7;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    and-int/lit8 p1, p1, 0xe

    .line 87
    .line 88
    if-eq p1, v1, :cond_2

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move v6, v7

    .line 92
    :goto_2
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-nez v6, :cond_3

    .line 97
    .line 98
    sget-object v1, Lnw1;->a:Li91;

    .line 99
    .line 100
    if-ne p1, v1, :cond_4

    .line 101
    .line 102
    :cond_3
    new-instance p1, Lu0;

    .line 103
    .line 104
    const/16 v1, 0x14

    .line 105
    .line 106
    invoke-direct {p1, p0, v1}, Lu0;-><init>(Ljava/util/List;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v10, p1}, Li85;->p0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    move-object v9, p1

    .line 113
    check-cast v9, Lg65;

    .line 114
    .line 115
    const v11, 0x1b0c30

    .line 116
    .line 117
    .line 118
    const/16 v12, 0x394

    .line 119
    .line 120
    move-object v1, v2

    .line 121
    const/4 v2, 0x0

    .line 122
    const/4 v6, 0x0

    .line 123
    const/4 v7, 0x0

    .line 124
    const/4 v8, 0x0

    .line 125
    invoke-static/range {v0 .. v12}, Ldv2;->B(Lpg5;Lsf7;Lgh6;Lk88;Ljc0;Lgc0;Let4;ZLcw;Lg65;Lpw1;II)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    invoke-virtual {v10}, Li85;->Z()V

    .line 130
    .line 131
    .line 132
    :goto_3
    invoke-virtual {v10}, Li85;->v()Lir9;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eqz p1, :cond_6

    .line 137
    .line 138
    new-instance v0, Ljg;

    .line 139
    .line 140
    invoke-direct {v0, p0, p2}, Ljg;-><init>(Ljava/util/List;I)V

    .line 141
    .line 142
    .line 143
    iput-object v0, p1, Lir9;->d:Lk65;

    .line 144
    .line 145
    :cond_6
    return-void
.end method

.method public static final o(ILpw1;Lv55;Ljr5;Ljava/lang/String;)V
    .locals 27

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    move-object/from16 v7, p1

    .line 8
    .line 9
    check-cast v7, Li85;

    .line 10
    .line 11
    const v4, -0x66db857d

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7, v4}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v7, v3}, Li85;->g(Ljava/lang/Object;)Z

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
    invoke-virtual {v7, v2}, Li85;->g(Ljava/lang/Object;)Z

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
    invoke-virtual {v7, v1}, Li85;->i(Ljava/lang/Object;)Z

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
    or-int v10, v4, v5

    .line 52
    .line 53
    and-int/lit16 v4, v10, 0x93

    .line 54
    .line 55
    const/16 v5, 0x92

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v11, 0x1

    .line 59
    if-eq v4, v5, :cond_3

    .line 60
    .line 61
    move v4, v11

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v4, v6

    .line 64
    :goto_3
    and-int/lit8 v5, v10, 0x1

    .line 65
    .line 66
    invoke-virtual {v7, v5, v4}, Li85;->W(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_5

    .line 71
    .line 72
    const/high16 v4, 0x41200000    # 10.0f

    .line 73
    .line 74
    invoke-static {v4}, Lz3a;->b(F)Ly3a;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    sget-object v12, Lpf7;->a:Lpf7;

    .line 79
    .line 80
    invoke-static {v12, v4}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const/4 v5, 0x0

    .line 85
    const/16 v8, 0xf

    .line 86
    .line 87
    invoke-static {v4, v6, v5, v1, v8}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const/high16 v5, 0x41000000    # 8.0f

    .line 92
    .line 93
    const/high16 v6, 0x40c00000    # 6.0f

    .line 94
    .line 95
    invoke-static {v4, v6, v5}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    sget-object v5, Lff;->x:Loy0;

    .line 100
    .line 101
    sget-object v6, Lkc0;->c:Lfc0;

    .line 102
    .line 103
    const/16 v13, 0x30

    .line 104
    .line 105
    invoke-static {v6, v5, v7, v13}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    iget-wide v8, v7, Li85;->T:J

    .line 110
    .line 111
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    invoke-virtual {v7}, Li85;->m()Lv09;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-static {v7, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    sget-object v9, Lhw1;->d:Lff;

    .line 124
    .line 125
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7}, Li85;->j0()V

    .line 129
    .line 130
    .line 131
    iget-boolean v9, v7, Li85;->S:Z

    .line 132
    .line 133
    if-eqz v9, :cond_4

    .line 134
    .line 135
    sget-object v9, Lmf6;->Z:Ld16;

    .line 136
    .line 137
    invoke-virtual {v7, v9}, Li85;->l(Lv55;)V

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_4
    invoke-virtual {v7}, Li85;->s0()V

    .line 142
    .line 143
    .line 144
    :goto_4
    sget-object v9, Lff;->R:Ltv1;

    .line 145
    .line 146
    invoke-static {v7, v9, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object v5, Lff;->Q:Ltv1;

    .line 150
    .line 151
    invoke-static {v7, v5, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    sget-object v6, Lff;->S:Ltv1;

    .line 159
    .line 160
    invoke-static {v7, v6, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v7}, Lmla;->o(Lpw1;)V

    .line 164
    .line 165
    .line 166
    sget-object v5, Lff;->P:Ltv1;

    .line 167
    .line 168
    invoke-static {v7, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    sget-object v14, Liq1;->a:Lora;

    .line 172
    .line 173
    invoke-virtual {v7, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Lgq1;

    .line 178
    .line 179
    iget-wide v5, v4, Lgq1;->q:J

    .line 180
    .line 181
    const/high16 v4, 0x41b00000    # 22.0f

    .line 182
    .line 183
    invoke-static {v12, v4}, Lnla;->o(Lsf7;F)Lsf7;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    shr-int/lit8 v8, v10, 0x3

    .line 188
    .line 189
    and-int/lit8 v8, v8, 0xe

    .line 190
    .line 191
    or-int/lit16 v8, v8, 0x180

    .line 192
    .line 193
    shl-int/lit8 v9, v10, 0x3

    .line 194
    .line 195
    and-int/lit8 v9, v9, 0x70

    .line 196
    .line 197
    or-int/2addr v8, v9

    .line 198
    const/4 v9, 0x0

    .line 199
    invoke-static/range {v2 .. v9}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 200
    .line 201
    .line 202
    sget-object v2, Lypb;->a:Lora;

    .line 203
    .line 204
    invoke-virtual {v7, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Lwpb;

    .line 209
    .line 210
    iget-object v2, v2, Lwpb;->o:Lwbb;

    .line 211
    .line 212
    invoke-virtual {v7, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    check-cast v3, Lgq1;

    .line 217
    .line 218
    iget-wide v4, v3, Lgq1;->s:J

    .line 219
    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    const/16 v17, 0xd

    .line 223
    .line 224
    move v3, v13

    .line 225
    const/4 v13, 0x0

    .line 226
    const/high16 v14, 0x40400000    # 3.0f

    .line 227
    .line 228
    const/4 v15, 0x0

    .line 229
    invoke-static/range {v12 .. v17}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    and-int/lit8 v8, v10, 0xe

    .line 234
    .line 235
    or-int/lit8 v24, v8, 0x30

    .line 236
    .line 237
    const/16 v25, 0x0

    .line 238
    .line 239
    const v26, 0x1fff8

    .line 240
    .line 241
    .line 242
    move-object v3, v6

    .line 243
    move-object/from16 v23, v7

    .line 244
    .line 245
    const-wide/16 v6, 0x0

    .line 246
    .line 247
    const/4 v8, 0x0

    .line 248
    const/4 v9, 0x0

    .line 249
    const/4 v10, 0x0

    .line 250
    move v13, v11

    .line 251
    const-wide/16 v11, 0x0

    .line 252
    .line 253
    move v14, v13

    .line 254
    const/4 v13, 0x0

    .line 255
    move v15, v14

    .line 256
    const/4 v14, 0x0

    .line 257
    move/from16 v17, v15

    .line 258
    .line 259
    const-wide/16 v15, 0x0

    .line 260
    .line 261
    move/from16 v18, v17

    .line 262
    .line 263
    const/16 v17, 0x0

    .line 264
    .line 265
    move/from16 v19, v18

    .line 266
    .line 267
    const/16 v18, 0x0

    .line 268
    .line 269
    move/from16 v20, v19

    .line 270
    .line 271
    const/16 v19, 0x0

    .line 272
    .line 273
    move/from16 v21, v20

    .line 274
    .line 275
    const/16 v20, 0x0

    .line 276
    .line 277
    move/from16 v22, v21

    .line 278
    .line 279
    const/16 v21, 0x0

    .line 280
    .line 281
    move/from16 v0, v22

    .line 282
    .line 283
    move-object/from16 v22, v2

    .line 284
    .line 285
    move-object/from16 v2, p4

    .line 286
    .line 287
    invoke-static/range {v2 .. v26}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 288
    .line 289
    .line 290
    move-object v3, v2

    .line 291
    move-object/from16 v7, v23

    .line 292
    .line 293
    invoke-virtual {v7, v0}, Li85;->r(Z)V

    .line 294
    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_5
    invoke-virtual {v7}, Li85;->Z()V

    .line 298
    .line 299
    .line 300
    :goto_5
    invoke-virtual {v7}, Li85;->v()Lir9;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    if-eqz v0, :cond_6

    .line 305
    .line 306
    new-instance v2, Li10;

    .line 307
    .line 308
    move/from16 v4, p0

    .line 309
    .line 310
    move-object/from16 v5, p3

    .line 311
    .line 312
    invoke-direct {v2, v4, v1, v5, v3}, Li10;-><init>(ILv55;Ljr5;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    iput-object v2, v0, Lir9;->d:Lk65;

    .line 316
    .line 317
    :cond_6
    return-void
.end method

.method public static final p(Lxw3;Lu75;ZLjava/lang/Integer;Lv55;Lv55;Lv55;Lv55;Lpw1;II)V
    .locals 46

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v0, p6

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    iget-object v3, v2, Lu75;->a:Ljava/lang/String;

    .line 14
    .line 15
    move-object/from16 v13, p8

    .line 16
    .line 17
    check-cast v13, Li85;

    .line 18
    .line 19
    const v5, 0xc82a9c7

    .line 20
    .line 21
    .line 22
    invoke-virtual {v13, v5}, Li85;->h0(I)Li85;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    const/4 v5, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v5, 0x2

    .line 34
    :goto_0
    or-int v5, p9, v5

    .line 35
    .line 36
    invoke-virtual {v13, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    const/16 v7, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v7, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v5, v7

    .line 48
    and-int/lit8 v7, p10, 0x4

    .line 49
    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    or-int/lit16 v5, v5, 0x180

    .line 53
    .line 54
    move/from16 v9, p2

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_2
    move/from16 v9, p2

    .line 58
    .line 59
    invoke-virtual {v13, v9}, Li85;->h(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-eqz v10, :cond_3

    .line 64
    .line 65
    const/16 v10, 0x100

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    const/16 v10, 0x80

    .line 69
    .line 70
    :goto_2
    or-int/2addr v5, v10

    .line 71
    :goto_3
    invoke-virtual {v13, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-eqz v10, :cond_4

    .line 76
    .line 77
    const/16 v10, 0x800

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/16 v10, 0x400

    .line 81
    .line 82
    :goto_4
    or-int/2addr v5, v10

    .line 83
    and-int/lit8 v10, p10, 0x10

    .line 84
    .line 85
    if-eqz v10, :cond_5

    .line 86
    .line 87
    or-int/lit16 v5, v5, 0x6000

    .line 88
    .line 89
    move-object/from16 v11, p4

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_5
    move-object/from16 v11, p4

    .line 93
    .line 94
    invoke-virtual {v13, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    if-eqz v12, :cond_6

    .line 99
    .line 100
    const/16 v12, 0x4000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_6
    const/16 v12, 0x2000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v5, v12

    .line 106
    :goto_6
    invoke-virtual {v13, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    if-eqz v12, :cond_7

    .line 111
    .line 112
    const/high16 v12, 0x20000

    .line 113
    .line 114
    goto :goto_7

    .line 115
    :cond_7
    const/high16 v12, 0x10000

    .line 116
    .line 117
    :goto_7
    or-int/2addr v5, v12

    .line 118
    invoke-virtual {v13, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    if-eqz v12, :cond_8

    .line 123
    .line 124
    const/high16 v12, 0x100000

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_8
    const/high16 v12, 0x80000

    .line 128
    .line 129
    :goto_8
    or-int/2addr v5, v12

    .line 130
    invoke-virtual {v13, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    if-eqz v12, :cond_9

    .line 135
    .line 136
    const/high16 v12, 0x800000

    .line 137
    .line 138
    goto :goto_9

    .line 139
    :cond_9
    const/high16 v12, 0x400000

    .line 140
    .line 141
    :goto_9
    or-int/2addr v5, v12

    .line 142
    const v12, 0x492493

    .line 143
    .line 144
    .line 145
    and-int/2addr v12, v5

    .line 146
    const v14, 0x492492

    .line 147
    .line 148
    .line 149
    const/16 p8, 0x1

    .line 150
    .line 151
    const/4 v15, 0x0

    .line 152
    if-eq v12, v14, :cond_a

    .line 153
    .line 154
    move/from16 v12, p8

    .line 155
    .line 156
    goto :goto_a

    .line 157
    :cond_a
    move v12, v15

    .line 158
    :goto_a
    and-int/lit8 v5, v5, 0x1

    .line 159
    .line 160
    invoke-virtual {v13, v5, v12}, Li85;->W(IZ)Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_16

    .line 165
    .line 166
    if-eqz v7, :cond_b

    .line 167
    .line 168
    move/from16 v30, v15

    .line 169
    .line 170
    goto :goto_b

    .line 171
    :cond_b
    move/from16 v30, v9

    .line 172
    .line 173
    :goto_b
    if-eqz v10, :cond_c

    .line 174
    .line 175
    const/4 v10, 0x0

    .line 176
    goto :goto_c

    .line 177
    :cond_c
    move-object v10, v11

    .line 178
    :goto_c
    iget-boolean v5, v2, Lu75;->b:Z

    .line 179
    .line 180
    sget-object v7, Lxw3;->Companion:Lo83;

    .line 181
    .line 182
    const/16 v7, 0xdc

    .line 183
    .line 184
    invoke-virtual {v1, v7, v3, v5}, Lxw3;->Jd(ILjava/lang/String;Z)Low;

    .line 185
    .line 186
    .line 187
    move-result-object v16

    .line 188
    const/high16 v7, 0x3f800000    # 1.0f

    .line 189
    .line 190
    move v9, v5

    .line 191
    sget-object v5, Lpf7;->a:Lpf7;

    .line 192
    .line 193
    invoke-static {v7, v5, v15}, Lto1;->F(FLsf7;Z)Lsf7;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    const/high16 v12, 0x41000000    # 8.0f

    .line 198
    .line 199
    invoke-static {v12}, Lz3a;->b(F)Ly3a;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    invoke-static {v11, v7}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    sget-object v11, Liq1;->a:Lora;

    .line 208
    .line 209
    invoke-virtual {v13, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v17

    .line 213
    move/from16 p4, v12

    .line 214
    .line 215
    move-object/from16 v12, v17

    .line 216
    .line 217
    check-cast v12, Lgq1;

    .line 218
    .line 219
    iget-wide v14, v12, Lgq1;->r:J

    .line 220
    .line 221
    const/high16 v12, 0x3f000000    # 0.5f

    .line 222
    .line 223
    invoke-static {v14, v15, v12}, Lzo1;->c(JF)J

    .line 224
    .line 225
    .line 226
    move-result-wide v14

    .line 227
    sget-object v6, Luz5;->A0:Lbk5;

    .line 228
    .line 229
    invoke-static {v7, v14, v15, v6}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    if-eqz v30, :cond_d

    .line 234
    .line 235
    const v14, -0x268609ff

    .line 236
    .line 237
    .line 238
    invoke-virtual {v13, v14}, Li85;->f0(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v13, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    check-cast v14, Lgq1;

    .line 246
    .line 247
    iget-wide v14, v14, Lgq1;->a:J

    .line 248
    .line 249
    invoke-static/range {p4 .. p4}, Lz3a;->b(F)Ly3a;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    const/high16 v4, 0x40000000    # 2.0f

    .line 254
    .line 255
    invoke-static {v5, v4, v14, v15, v12}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    const/4 v12, 0x0

    .line 260
    invoke-virtual {v13, v12}, Li85;->r(Z)V

    .line 261
    .line 262
    .line 263
    goto :goto_d

    .line 264
    :cond_d
    const/4 v12, 0x0

    .line 265
    const v4, -0x268422f5

    .line 266
    .line 267
    .line 268
    invoke-virtual {v13, v4}, Li85;->f0(I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v13, v12}, Li85;->r(Z)V

    .line 272
    .line 273
    .line 274
    move-object v4, v5

    .line 275
    :goto_d
    invoke-interface {v7, v4}, Lsf7;->d(Lsf7;)Lsf7;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    const/16 v14, 0xf

    .line 280
    .line 281
    if-nez v10, :cond_e

    .line 282
    .line 283
    if-nez p5, :cond_e

    .line 284
    .line 285
    const/4 v15, 0x0

    .line 286
    invoke-static {v5, v12, v15, v8, v14}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    move-object/from16 v32, v6

    .line 291
    .line 292
    move/from16 v31, v9

    .line 293
    .line 294
    move-object v14, v11

    .line 295
    const/high16 v15, 0x3f800000    # 1.0f

    .line 296
    .line 297
    :goto_e
    move-object/from16 v33, v10

    .line 298
    .line 299
    goto :goto_f

    .line 300
    :cond_e
    const/4 v15, 0x0

    .line 301
    const/4 v8, 0x0

    .line 302
    const/16 v12, 0xcf

    .line 303
    .line 304
    move-object v7, v6

    .line 305
    const/4 v6, 0x0

    .line 306
    move-object/from16 v18, v7

    .line 307
    .line 308
    const/4 v7, 0x0

    .line 309
    move/from16 v31, v9

    .line 310
    .line 311
    move-object v14, v11

    .line 312
    move-object/from16 v32, v18

    .line 313
    .line 314
    const/high16 v15, 0x3f800000    # 1.0f

    .line 315
    .line 316
    move-object/from16 v9, p5

    .line 317
    .line 318
    move-object/from16 v11, p7

    .line 319
    .line 320
    invoke-static/range {v5 .. v12}, Lxl2;->i(Lsf7;ZLjava/lang/String;Ljava/lang/String;Lv55;Lv55;Lv55;I)Lsf7;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    goto :goto_e

    .line 325
    :goto_f
    invoke-interface {v4, v7}, Lsf7;->d(Lsf7;)Lsf7;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    sget-object v6, Lff;->k:Lqy0;

    .line 330
    .line 331
    const/4 v12, 0x0

    .line 332
    invoke-static {v6, v12}, Lx31;->d(Lhq;Z)Ln87;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    iget-wide v8, v13, Li85;->T:J

    .line 337
    .line 338
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    invoke-static {v13, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    sget-object v10, Lhw1;->d:Lff;

    .line 351
    .line 352
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v13}, Li85;->j0()V

    .line 356
    .line 357
    .line 358
    iget-boolean v10, v13, Li85;->S:Z

    .line 359
    .line 360
    if-eqz v10, :cond_f

    .line 361
    .line 362
    sget-object v10, Lmf6;->Z:Ld16;

    .line 363
    .line 364
    invoke-virtual {v13, v10}, Li85;->l(Lv55;)V

    .line 365
    .line 366
    .line 367
    goto :goto_10

    .line 368
    :cond_f
    invoke-virtual {v13}, Li85;->s0()V

    .line 369
    .line 370
    .line 371
    :goto_10
    sget-object v10, Lff;->R:Ltv1;

    .line 372
    .line 373
    invoke-static {v13, v10, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    sget-object v7, Lff;->Q:Ltv1;

    .line 377
    .line 378
    invoke-static {v13, v7, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    sget-object v8, Lff;->S:Ltv1;

    .line 386
    .line 387
    invoke-static {v13, v8, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v13}, Lmla;->o(Lpw1;)V

    .line 391
    .line 392
    .line 393
    sget-object v7, Lff;->P:Ltv1;

    .line 394
    .line 395
    invoke-static {v13, v7, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    const/high16 v4, 0x40400000    # 3.0f

    .line 399
    .line 400
    const/high16 v7, 0x40800000    # 4.0f

    .line 401
    .line 402
    sget-object v8, Lb41;->a:Lb41;

    .line 403
    .line 404
    if-eqz v16, :cond_10

    .line 405
    .line 406
    const v3, -0x77880a93

    .line 407
    .line 408
    .line 409
    invoke-virtual {v13, v3}, Li85;->f0(I)V

    .line 410
    .line 411
    .line 412
    move v3, v7

    .line 413
    invoke-static {v5, v15}, Lnla;->e(Lsf7;F)Lsf7;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    const/16 v12, 0x61b0

    .line 418
    .line 419
    move-object v10, v13

    .line 420
    const/16 v13, 0xe8

    .line 421
    .line 422
    move-object v9, v6

    .line 423
    const/4 v6, 0x0

    .line 424
    move-object v11, v8

    .line 425
    const/4 v8, 0x0

    .line 426
    move-object/from16 v19, v9

    .line 427
    .line 428
    sget-object v9, Lg52;->a:Li91;

    .line 429
    .line 430
    move-object/from16 v26, v10

    .line 431
    .line 432
    const/4 v10, 0x0

    .line 433
    move-object v15, v5

    .line 434
    move-object/from16 v34, v11

    .line 435
    .line 436
    move-object/from16 v5, v16

    .line 437
    .line 438
    move-object/from16 v11, v26

    .line 439
    .line 440
    invoke-static/range {v5 .. v13}, Lzl2;->e(Low;Ljava/lang/String;Lsf7;Lqy0;Li91;Lbp1;Lpw1;II)V

    .line 441
    .line 442
    .line 443
    move-object v10, v11

    .line 444
    const/4 v12, 0x0

    .line 445
    invoke-virtual {v10, v12}, Li85;->r(Z)V

    .line 446
    .line 447
    .line 448
    move-object/from16 v13, v19

    .line 449
    .line 450
    move-object/from16 v4, v34

    .line 451
    .line 452
    goto/16 :goto_12

    .line 453
    .line 454
    :cond_10
    move-object v15, v5

    .line 455
    move v5, v7

    .line 456
    move-object/from16 v34, v8

    .line 457
    .line 458
    move-object v10, v13

    .line 459
    move-object v13, v6

    .line 460
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    iget-object v6, v1, Lxw3;->C4:Ljoa;

    .line 464
    .line 465
    invoke-virtual {v6, v3}, Ljoa;->contains(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    if-eqz v3, :cond_12

    .line 470
    .line 471
    const v3, -0x777f916c

    .line 472
    .line 473
    .line 474
    invoke-virtual {v10, v3}, Li85;->f0(I)V

    .line 475
    .line 476
    .line 477
    sget-object v3, Leq9;->C0:Ljr5;

    .line 478
    .line 479
    if-eqz v3, :cond_11

    .line 480
    .line 481
    goto/16 :goto_11

    .line 482
    .line 483
    :cond_11
    new-instance v35, Lir5;

    .line 484
    .line 485
    const/16 v43, 0x0

    .line 486
    .line 487
    const/16 v45, 0x60

    .line 488
    .line 489
    const-string v36, "Filled.BrokenImage"

    .line 490
    .line 491
    const/high16 v37, 0x41c00000    # 24.0f

    .line 492
    .line 493
    const/high16 v38, 0x41c00000    # 24.0f

    .line 494
    .line 495
    const/high16 v39, 0x41c00000    # 24.0f

    .line 496
    .line 497
    const/high16 v40, 0x41c00000    # 24.0f

    .line 498
    .line 499
    const-wide/16 v41, 0x0

    .line 500
    .line 501
    const/16 v44, 0x0

    .line 502
    .line 503
    invoke-direct/range {v35 .. v45}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 504
    .line 505
    .line 506
    sget v3, Lzub;->a:I

    .line 507
    .line 508
    new-instance v3, Lroa;

    .line 509
    .line 510
    sget-wide v6, Lzo1;->b:J

    .line 511
    .line 512
    invoke-direct {v3, v6, v7}, Lroa;-><init>(J)V

    .line 513
    .line 514
    .line 515
    new-instance v6, Lxu8;

    .line 516
    .line 517
    invoke-direct {v6}, Lxu8;-><init>()V

    .line 518
    .line 519
    .line 520
    const/high16 v7, 0x41a80000    # 21.0f

    .line 521
    .line 522
    const/high16 v8, 0x40a00000    # 5.0f

    .line 523
    .line 524
    invoke-virtual {v6, v7, v8}, Lxu8;->j(FF)V

    .line 525
    .line 526
    .line 527
    const v9, 0x40d2e148    # 6.59f

    .line 528
    .line 529
    .line 530
    invoke-virtual {v6, v9}, Lxu8;->p(F)V

    .line 531
    .line 532
    .line 533
    const/high16 v9, -0x3fc00000    # -3.0f

    .line 534
    .line 535
    const v11, -0x3fbf5c29    # -3.01f

    .line 536
    .line 537
    .line 538
    invoke-virtual {v6, v9, v11}, Lxu8;->i(FF)V

    .line 539
    .line 540
    .line 541
    const v12, 0x408051ec    # 4.01f

    .line 542
    .line 543
    .line 544
    const/high16 v7, -0x3f800000    # -4.0f

    .line 545
    .line 546
    invoke-virtual {v6, v7, v12}, Lxu8;->i(FF)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v6, v7, v7}, Lxu8;->i(FF)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v6, v7, v5}, Lxu8;->i(FF)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v6, v9, v11}, Lxu8;->i(FF)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v6, v4, v8}, Lxu8;->h(FF)V

    .line 559
    .line 560
    .line 561
    const/high16 v25, 0x40000000    # 2.0f

    .line 562
    .line 563
    const/high16 v26, -0x40000000    # -2.0f

    .line 564
    .line 565
    const/16 v21, 0x0

    .line 566
    .line 567
    const v22, -0x40733333    # -1.1f

    .line 568
    .line 569
    .line 570
    const v23, 0x3f666666    # 0.9f

    .line 571
    .line 572
    .line 573
    const/high16 v24, -0x40000000    # -2.0f

    .line 574
    .line 575
    move-object/from16 v20, v6

    .line 576
    .line 577
    invoke-virtual/range {v20 .. v26}, Lxu8;->e(FFFFFF)V

    .line 578
    .line 579
    .line 580
    const/high16 v9, 0x41600000    # 14.0f

    .line 581
    .line 582
    invoke-virtual {v6, v9}, Lxu8;->g(F)V

    .line 583
    .line 584
    .line 585
    const/high16 v26, 0x40000000    # 2.0f

    .line 586
    .line 587
    const v21, 0x3f8ccccd    # 1.1f

    .line 588
    .line 589
    .line 590
    const/16 v22, 0x0

    .line 591
    .line 592
    const/high16 v23, 0x40000000    # 2.0f

    .line 593
    .line 594
    const v24, 0x3f666666    # 0.9f

    .line 595
    .line 596
    .line 597
    invoke-virtual/range {v20 .. v26}, Lxu8;->e(FFFFFF)V

    .line 598
    .line 599
    .line 600
    const v9, 0x4136b852    # 11.42f

    .line 601
    .line 602
    .line 603
    const v11, 0x4040a3d7    # 3.01f

    .line 604
    .line 605
    .line 606
    const/high16 v12, 0x41900000    # 18.0f

    .line 607
    .line 608
    invoke-static {v6, v12, v9, v4, v11}, Lrr0;->v(Lxu8;FFFF)V

    .line 609
    .line 610
    .line 611
    const/high16 v9, 0x41980000    # 19.0f

    .line 612
    .line 613
    const/high16 v11, 0x41a80000    # 21.0f

    .line 614
    .line 615
    invoke-virtual {v6, v11, v9}, Lxu8;->h(FF)V

    .line 616
    .line 617
    .line 618
    const/high16 v25, -0x40000000    # -2.0f

    .line 619
    .line 620
    const/16 v21, 0x0

    .line 621
    .line 622
    const v22, 0x3f8ccccd    # 1.1f

    .line 623
    .line 624
    .line 625
    const v23, -0x4099999a    # -0.9f

    .line 626
    .line 627
    .line 628
    const/high16 v24, 0x40000000    # 2.0f

    .line 629
    .line 630
    invoke-virtual/range {v20 .. v26}, Lxu8;->e(FFFFFF)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v6, v8, v11}, Lxu8;->h(FF)V

    .line 634
    .line 635
    .line 636
    const/high16 v26, -0x40000000    # -2.0f

    .line 637
    .line 638
    const v21, -0x40733333    # -1.1f

    .line 639
    .line 640
    .line 641
    const/16 v22, 0x0

    .line 642
    .line 643
    const/high16 v23, -0x40000000    # -2.0f

    .line 644
    .line 645
    const v24, -0x4099999a    # -0.9f

    .line 646
    .line 647
    .line 648
    invoke-virtual/range {v20 .. v26}, Lxu8;->e(FFFFFF)V

    .line 649
    .line 650
    .line 651
    const v8, -0x3f2d70a4    # -6.58f

    .line 652
    .line 653
    .line 654
    invoke-virtual {v6, v8}, Lxu8;->p(F)V

    .line 655
    .line 656
    .line 657
    const v8, 0x403f5c29    # 2.99f

    .line 658
    .line 659
    .line 660
    invoke-virtual {v6, v4, v8}, Lxu8;->i(FF)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v6, v5, v7}, Lxu8;->i(FF)V

    .line 664
    .line 665
    .line 666
    const v7, -0x3f80a3d7    # -3.99f

    .line 667
    .line 668
    .line 669
    invoke-static {v6, v5, v5, v5, v7}, Lvt;->s(Lxu8;FFFF)V

    .line 670
    .line 671
    .line 672
    iget-object v6, v6, Lxu8;->a:Ljava/util/ArrayList;

    .line 673
    .line 674
    const/16 v29, 0x3800

    .line 675
    .line 676
    const/16 v22, 0x0

    .line 677
    .line 678
    const/16 v24, 0x0

    .line 679
    .line 680
    const/high16 v25, 0x3f800000    # 1.0f

    .line 681
    .line 682
    const/16 v26, 0x0

    .line 683
    .line 684
    const/16 v27, 0x2

    .line 685
    .line 686
    const/high16 v28, 0x3f800000    # 1.0f

    .line 687
    .line 688
    move-object/from16 v23, v3

    .line 689
    .line 690
    move-object/from16 v21, v6

    .line 691
    .line 692
    move-object/from16 v20, v35

    .line 693
    .line 694
    invoke-static/range {v20 .. v29}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 695
    .line 696
    .line 697
    invoke-virtual/range {v35 .. v35}, Lir5;->c()Ljr5;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    sput-object v3, Leq9;->C0:Ljr5;

    .line 702
    .line 703
    :goto_11
    const-string v6, "Sem pr\u00e9via"

    .line 704
    .line 705
    sget-object v7, Lemb;->a:Lemb;

    .line 706
    .line 707
    invoke-virtual {v7, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v6

    .line 711
    invoke-virtual {v10, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v7

    .line 715
    check-cast v7, Lgq1;

    .line 716
    .line 717
    iget-wide v7, v7, Lgq1;->s:J

    .line 718
    .line 719
    const/high16 v9, 0x3f000000    # 0.5f

    .line 720
    .line 721
    invoke-static {v7, v8, v9}, Lzo1;->c(JF)J

    .line 722
    .line 723
    .line 724
    move-result-wide v8

    .line 725
    sget-object v7, Lff;->o:Lqy0;

    .line 726
    .line 727
    move-object/from16 v11, v34

    .line 728
    .line 729
    invoke-virtual {v11, v15, v7}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 730
    .line 731
    .line 732
    move-result-object v7

    .line 733
    const/high16 v12, 0x41a00000    # 20.0f

    .line 734
    .line 735
    invoke-static {v7, v12}, Lnla;->o(Lsf7;F)Lsf7;

    .line 736
    .line 737
    .line 738
    move-result-object v7

    .line 739
    const/4 v11, 0x0

    .line 740
    const/4 v12, 0x0

    .line 741
    move v4, v5

    .line 742
    move-object v5, v3

    .line 743
    move v3, v4

    .line 744
    move-object/from16 v4, v34

    .line 745
    .line 746
    invoke-static/range {v5 .. v12}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 747
    .line 748
    .line 749
    const/4 v12, 0x0

    .line 750
    invoke-virtual {v10, v12}, Li85;->r(Z)V

    .line 751
    .line 752
    .line 753
    goto :goto_12

    .line 754
    :cond_12
    move v3, v5

    .line 755
    move-object/from16 v4, v34

    .line 756
    .line 757
    const/4 v12, 0x0

    .line 758
    const v5, -0x777b2dcb

    .line 759
    .line 760
    .line 761
    invoke-virtual {v10, v5}, Li85;->f0(I)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v10, v12}, Li85;->r(Z)V

    .line 765
    .line 766
    .line 767
    :goto_12
    const-wide v34, 0xb3000000L

    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    if-eqz v31, :cond_13

    .line 773
    .line 774
    const v5, -0x777a5a5d

    .line 775
    .line 776
    .line 777
    invoke-virtual {v10, v5}, Li85;->f0(I)V

    .line 778
    .line 779
    .line 780
    iget-wide v5, v2, Lu75;->c:J

    .line 781
    .line 782
    invoke-static {v5, v6}, Lvg8;->E(J)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v5

    .line 786
    sget-object v6, Lypb;->a:Lora;

    .line 787
    .line 788
    invoke-virtual {v10, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v6

    .line 792
    check-cast v6, Lwpb;

    .line 793
    .line 794
    iget-object v6, v6, Lwpb;->o:Lwbb;

    .line 795
    .line 796
    const/16 v7, 0xa

    .line 797
    .line 798
    invoke-static {v7}, Lyma;->v(I)J

    .line 799
    .line 800
    .line 801
    move-result-wide v7

    .line 802
    move-object/from16 v26, v10

    .line 803
    .line 804
    move-wide v9, v7

    .line 805
    sget-wide v7, Lzo1;->d:J

    .line 806
    .line 807
    sget-object v11, Lff;->s:Lqy0;

    .line 808
    .line 809
    invoke-virtual {v4, v15, v11}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 810
    .line 811
    .line 812
    move-result-object v11

    .line 813
    invoke-static {v11, v3}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 814
    .line 815
    .line 816
    move-result-object v11

    .line 817
    move-object/from16 v19, v13

    .line 818
    .line 819
    invoke-static/range {v34 .. v35}, Ltbc;->k(J)J

    .line 820
    .line 821
    .line 822
    move-result-wide v12

    .line 823
    invoke-static {v3}, Lz3a;->b(F)Ly3a;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    invoke-static {v11, v12, v13, v1}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    const/high16 v11, 0x3f800000    # 1.0f

    .line 832
    .line 833
    invoke-static {v1, v3, v11}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    const/16 v28, 0x0

    .line 838
    .line 839
    const v29, 0x1ffe8

    .line 840
    .line 841
    .line 842
    move/from16 v16, v11

    .line 843
    .line 844
    const/4 v11, 0x0

    .line 845
    const/4 v12, 0x0

    .line 846
    const/4 v13, 0x0

    .line 847
    move-object/from16 v20, v14

    .line 848
    .line 849
    move-object/from16 v21, v15

    .line 850
    .line 851
    const-wide/16 v14, 0x0

    .line 852
    .line 853
    move/from16 v22, v16

    .line 854
    .line 855
    const/16 v16, 0x0

    .line 856
    .line 857
    const/16 v23, 0x0

    .line 858
    .line 859
    const/16 v17, 0x0

    .line 860
    .line 861
    move-object/from16 v24, v19

    .line 862
    .line 863
    const/16 v25, 0x0

    .line 864
    .line 865
    const-wide/16 v18, 0x0

    .line 866
    .line 867
    move-object/from16 v27, v20

    .line 868
    .line 869
    const/16 v20, 0x0

    .line 870
    .line 871
    move-object/from16 v36, v21

    .line 872
    .line 873
    const/16 v21, 0x0

    .line 874
    .line 875
    move/from16 v37, v22

    .line 876
    .line 877
    const/16 v22, 0x0

    .line 878
    .line 879
    move/from16 v38, v23

    .line 880
    .line 881
    const/16 v23, 0x0

    .line 882
    .line 883
    move-object/from16 v39, v24

    .line 884
    .line 885
    const/16 v24, 0x0

    .line 886
    .line 887
    move-object/from16 v40, v27

    .line 888
    .line 889
    const/16 v27, 0x6180

    .line 890
    .line 891
    move-object/from16 v25, v6

    .line 892
    .line 893
    move-object/from16 v3, v36

    .line 894
    .line 895
    move/from16 v2, v38

    .line 896
    .line 897
    move-object v6, v1

    .line 898
    move-object/from16 v1, v40

    .line 899
    .line 900
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 901
    .line 902
    .line 903
    move-object/from16 v10, v26

    .line 904
    .line 905
    invoke-virtual {v10, v2}, Li85;->r(Z)V

    .line 906
    .line 907
    .line 908
    goto :goto_13

    .line 909
    :cond_13
    move v2, v12

    .line 910
    move-object/from16 v39, v13

    .line 911
    .line 912
    move-object v1, v14

    .line 913
    move-object v3, v15

    .line 914
    const v5, -0x77735e4b

    .line 915
    .line 916
    .line 917
    invoke-virtual {v10, v5}, Li85;->f0(I)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v10, v2}, Li85;->r(Z)V

    .line 921
    .line 922
    .line 923
    :goto_13
    const/16 v13, 0x32

    .line 924
    .line 925
    if-eqz v31, :cond_14

    .line 926
    .line 927
    if-eqz v0, :cond_14

    .line 928
    .line 929
    if-nez p3, :cond_14

    .line 930
    .line 931
    const v5, -0x776cd334

    .line 932
    .line 933
    .line 934
    invoke-virtual {v10, v5}, Li85;->f0(I)V

    .line 935
    .line 936
    .line 937
    invoke-static {}, Lx6c;->v()Ljr5;

    .line 938
    .line 939
    .line 940
    move-result-object v5

    .line 941
    const-string v6, "Recortar antes de adicionar"

    .line 942
    .line 943
    sget-object v7, Lemb;->a:Lemb;

    .line 944
    .line 945
    invoke-virtual {v7, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v6

    .line 949
    sget-wide v8, Lzo1;->d:J

    .line 950
    .line 951
    sget-object v7, Lff;->m:Lqy0;

    .line 952
    .line 953
    invoke-virtual {v4, v3, v7}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 954
    .line 955
    .line 956
    move-result-object v7

    .line 957
    const/high16 v11, 0x40400000    # 3.0f

    .line 958
    .line 959
    invoke-static {v7, v11}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 960
    .line 961
    .line 962
    move-result-object v7

    .line 963
    invoke-static {v13}, Lz3a;->a(I)Ly3a;

    .line 964
    .line 965
    .line 966
    move-result-object v11

    .line 967
    invoke-static {v7, v11}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 968
    .line 969
    .line 970
    move-result-object v7

    .line 971
    invoke-static/range {v34 .. v35}, Ltbc;->k(J)J

    .line 972
    .line 973
    .line 974
    move-result-wide v11

    .line 975
    move-object/from16 v14, v32

    .line 976
    .line 977
    invoke-static {v7, v11, v12, v14}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 978
    .line 979
    .line 980
    move-result-object v7

    .line 981
    const/16 v11, 0xf

    .line 982
    .line 983
    const/4 v15, 0x0

    .line 984
    invoke-static {v7, v2, v15, v0, v11}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 985
    .line 986
    .line 987
    move-result-object v7

    .line 988
    const/high16 v11, 0x40e00000    # 7.0f

    .line 989
    .line 990
    invoke-static {v7, v11}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 991
    .line 992
    .line 993
    move-result-object v7

    .line 994
    const/high16 v11, 0x41800000    # 16.0f

    .line 995
    .line 996
    invoke-static {v7, v11}, Lnla;->o(Lsf7;F)Lsf7;

    .line 997
    .line 998
    .line 999
    move-result-object v7

    .line 1000
    const/16 v11, 0xc00

    .line 1001
    .line 1002
    const/4 v12, 0x0

    .line 1003
    invoke-static/range {v5 .. v12}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v10, v2}, Li85;->r(Z)V

    .line 1007
    .line 1008
    .line 1009
    goto :goto_14

    .line 1010
    :cond_14
    move-object/from16 v14, v32

    .line 1011
    .line 1012
    const v5, -0x776508ab

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v10, v5}, Li85;->f0(I)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v10, v2}, Li85;->r(Z)V

    .line 1019
    .line 1020
    .line 1021
    :goto_14
    if-nez p3, :cond_15

    .line 1022
    .line 1023
    const v1, -0x776459d0

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v10, v1}, Li85;->f0(I)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v10, v2}, Li85;->r(Z)V

    .line 1030
    .line 1031
    .line 1032
    :goto_15
    const/4 v1, 0x1

    .line 1033
    goto/16 :goto_16

    .line 1034
    .line 1035
    :cond_15
    const v5, -0x776459cf

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v10, v5}, Li85;->f0(I)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    .line 1042
    .line 1043
    .line 1044
    move-result v5

    .line 1045
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1046
    .line 1047
    invoke-static {v3, v11}, Lnla;->e(Lsf7;F)Lsf7;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v6

    .line 1051
    invoke-virtual {v10, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v7

    .line 1055
    check-cast v7, Lgq1;

    .line 1056
    .line 1057
    iget-wide v7, v7, Lgq1;->a:J

    .line 1058
    .line 1059
    const v9, 0x3e8f5c29    # 0.28f

    .line 1060
    .line 1061
    .line 1062
    invoke-static {v7, v8, v9}, Lzo1;->c(JF)J

    .line 1063
    .line 1064
    .line 1065
    move-result-wide v7

    .line 1066
    invoke-static {v6, v7, v8, v14}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v6

    .line 1070
    invoke-static {v2, v10, v6}, Lx31;->a(ILpw1;Lsf7;)V

    .line 1071
    .line 1072
    .line 1073
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v5

    .line 1077
    sget-object v6, Lypb;->a:Lora;

    .line 1078
    .line 1079
    invoke-virtual {v10, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v6

    .line 1083
    check-cast v6, Lwpb;

    .line 1084
    .line 1085
    iget-object v6, v6, Lwpb;->o:Lwbb;

    .line 1086
    .line 1087
    const/16 v7, 0xb

    .line 1088
    .line 1089
    invoke-static {v7}, Lyma;->v(I)J

    .line 1090
    .line 1091
    .line 1092
    move-result-wide v7

    .line 1093
    sget-object v12, Lo05;->p:Lo05;

    .line 1094
    .line 1095
    move-wide v14, v7

    .line 1096
    sget-wide v7, Lzo1;->d:J

    .line 1097
    .line 1098
    move-object/from16 v9, v39

    .line 1099
    .line 1100
    invoke-virtual {v4, v3, v9}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v3

    .line 1104
    const/high16 v4, 0x40800000    # 4.0f

    .line 1105
    .line 1106
    invoke-static {v3, v4}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v3

    .line 1110
    invoke-virtual {v10, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v1

    .line 1114
    check-cast v1, Lgq1;

    .line 1115
    .line 1116
    move/from16 p2, v13

    .line 1117
    .line 1118
    move-wide/from16 v16, v14

    .line 1119
    .line 1120
    iget-wide v13, v1, Lgq1;->a:J

    .line 1121
    .line 1122
    invoke-static/range {p2 .. p2}, Lz3a;->a(I)Ly3a;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v1

    .line 1126
    invoke-static {v3, v13, v14, v1}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v1

    .line 1130
    const/high16 v3, 0x40c00000    # 6.0f

    .line 1131
    .line 1132
    invoke-static {v1, v3, v11}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v1

    .line 1136
    const/16 v28, 0x0

    .line 1137
    .line 1138
    const v29, 0x1ffa8

    .line 1139
    .line 1140
    .line 1141
    const/4 v11, 0x0

    .line 1142
    const/4 v13, 0x0

    .line 1143
    const-wide/16 v14, 0x0

    .line 1144
    .line 1145
    move-object/from16 v26, v10

    .line 1146
    .line 1147
    move-wide/from16 v9, v16

    .line 1148
    .line 1149
    const/16 v16, 0x0

    .line 1150
    .line 1151
    const/16 v17, 0x0

    .line 1152
    .line 1153
    const-wide/16 v18, 0x0

    .line 1154
    .line 1155
    const/16 v20, 0x0

    .line 1156
    .line 1157
    const/16 v21, 0x0

    .line 1158
    .line 1159
    const/16 v22, 0x0

    .line 1160
    .line 1161
    const/16 v23, 0x0

    .line 1162
    .line 1163
    const/16 v24, 0x0

    .line 1164
    .line 1165
    const v27, 0x186180

    .line 1166
    .line 1167
    .line 1168
    move-object/from16 v25, v6

    .line 1169
    .line 1170
    move-object v6, v1

    .line 1171
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1172
    .line 1173
    .line 1174
    move-object/from16 v10, v26

    .line 1175
    .line 1176
    invoke-virtual {v10, v2}, Li85;->r(Z)V

    .line 1177
    .line 1178
    .line 1179
    goto/16 :goto_15

    .line 1180
    .line 1181
    :goto_16
    invoke-virtual {v10, v1}, Li85;->r(Z)V

    .line 1182
    .line 1183
    .line 1184
    move/from16 v3, v30

    .line 1185
    .line 1186
    move-object/from16 v5, v33

    .line 1187
    .line 1188
    goto :goto_17

    .line 1189
    :cond_16
    move-object v10, v13

    .line 1190
    invoke-virtual {v10}, Li85;->Z()V

    .line 1191
    .line 1192
    .line 1193
    move v3, v9

    .line 1194
    move-object v5, v11

    .line 1195
    :goto_17
    invoke-virtual {v10}, Li85;->v()Lir9;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v11

    .line 1199
    if-eqz v11, :cond_17

    .line 1200
    .line 1201
    new-instance v0, Lq12;

    .line 1202
    .line 1203
    move-object/from16 v1, p0

    .line 1204
    .line 1205
    move-object/from16 v2, p1

    .line 1206
    .line 1207
    move-object/from16 v4, p3

    .line 1208
    .line 1209
    move-object/from16 v6, p5

    .line 1210
    .line 1211
    move-object/from16 v7, p6

    .line 1212
    .line 1213
    move-object/from16 v8, p7

    .line 1214
    .line 1215
    move/from16 v9, p9

    .line 1216
    .line 1217
    move/from16 v10, p10

    .line 1218
    .line 1219
    invoke-direct/range {v0 .. v10}, Lq12;-><init>(Lxw3;Lu75;ZLjava/lang/Integer;Lv55;Lv55;Lv55;Lv55;II)V

    .line 1220
    .line 1221
    .line 1222
    iput-object v0, v11, Lir9;->d:Lk65;

    .line 1223
    .line 1224
    :cond_17
    return-void
.end method

.method public static final q(JLsf7;Lpw1;I)V
    .locals 3

    .line 1
    check-cast p3, Li85;

    .line 2
    .line 3
    const v0, -0x2558569e

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Li85;->h0(I)Li85;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p2}, Li85;->g(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x20

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v0, 0x10

    .line 19
    .line 20
    :goto_0
    or-int/2addr v0, p4

    .line 21
    and-int/lit8 v1, v0, 0x13

    .line 22
    .line 23
    const/16 v2, 0x12

    .line 24
    .line 25
    if-eq v1, v2, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 31
    .line 32
    invoke-virtual {p3, v2, v1}, Li85;->W(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {p3}, Li85;->R()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v2, Lnw1;->a:Li91;

    .line 43
    .line 44
    if-ne v1, v2, :cond_2

    .line 45
    .line 46
    new-instance v1, Leb7;

    .line 47
    .line 48
    const/4 v2, 0x6

    .line 49
    invoke-direct {v1, p0, p1, v2}, Leb7;-><init>(JI)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    check-cast v1, Lg65;

    .line 56
    .line 57
    shr-int/lit8 v0, v0, 0x3

    .line 58
    .line 59
    and-int/lit8 v0, v0, 0xe

    .line 60
    .line 61
    invoke-static {v0, p3, v1, p2}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-virtual {p3}, Li85;->Z()V

    .line 66
    .line 67
    .line 68
    :goto_2
    invoke-virtual {p3}, Li85;->v()Lir9;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    if-eqz p3, :cond_4

    .line 73
    .line 74
    new-instance v0, Lrv;

    .line 75
    .line 76
    invoke-direct {v0, p0, p1, p2, p4}, Lrv;-><init>(JLsf7;I)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p3, Lir9;->d:Lk65;

    .line 80
    .line 81
    :cond_4
    return-void
.end method

.method public static final r(Lxw3;Lv55;Lv55;Lv55;Lv55;Lv55;Lv55;Lsf7;Lv55;Lv55;Lpw1;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v14, p7

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-object/from16 v15, p10

    .line 24
    .line 25
    check-cast v15, Li85;

    .line 26
    .line 27
    const v0, -0x385c280

    .line 28
    .line 29
    .line 30
    invoke-virtual {v15, v0}, Li85;->h0(I)Li85;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v2, 0x4

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    move v0, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x2

    .line 43
    :goto_0
    or-int v0, p11, v0

    .line 44
    .line 45
    move-object/from16 v6, p2

    .line 46
    .line 47
    invoke-virtual {v15, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    const/16 v3, 0x100

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/16 v3, 0x80

    .line 57
    .line 58
    :goto_1
    or-int/2addr v0, v3

    .line 59
    move-object/from16 v4, p3

    .line 60
    .line 61
    invoke-virtual {v15, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    const/16 v3, 0x800

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v3, 0x400

    .line 71
    .line 72
    :goto_2
    or-int/2addr v0, v3

    .line 73
    move-object/from16 v5, p4

    .line 74
    .line 75
    invoke-virtual {v15, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    const/16 v3, 0x4000

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    const/16 v3, 0x2000

    .line 85
    .line 86
    :goto_3
    or-int/2addr v0, v3

    .line 87
    move-object/from16 v12, p5

    .line 88
    .line 89
    invoke-virtual {v15, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_4

    .line 94
    .line 95
    const/high16 v3, 0x20000

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    const/high16 v3, 0x10000

    .line 99
    .line 100
    :goto_4
    or-int/2addr v0, v3

    .line 101
    move-object/from16 v7, p6

    .line 102
    .line 103
    invoke-virtual {v15, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_5

    .line 108
    .line 109
    const/high16 v3, 0x100000

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_5
    const/high16 v3, 0x80000

    .line 113
    .line 114
    :goto_5
    or-int/2addr v0, v3

    .line 115
    invoke-virtual {v15, v14}, Li85;->g(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_6

    .line 120
    .line 121
    const/high16 v3, 0x800000

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_6
    const/high16 v3, 0x400000

    .line 125
    .line 126
    :goto_6
    or-int/2addr v0, v3

    .line 127
    move-object/from16 v9, p8

    .line 128
    .line 129
    invoke-virtual {v15, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_7

    .line 134
    .line 135
    const/high16 v3, 0x4000000

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_7
    const/high16 v3, 0x2000000

    .line 139
    .line 140
    :goto_7
    or-int/2addr v0, v3

    .line 141
    move-object/from16 v10, p9

    .line 142
    .line 143
    invoke-virtual {v15, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_8

    .line 148
    .line 149
    const/high16 v3, 0x20000000

    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_8
    const/high16 v3, 0x10000000

    .line 153
    .line 154
    :goto_8
    or-int/2addr v0, v3

    .line 155
    const v3, 0x12492493

    .line 156
    .line 157
    .line 158
    and-int/2addr v3, v0

    .line 159
    const v8, 0x12492492

    .line 160
    .line 161
    .line 162
    if-eq v3, v8, :cond_9

    .line 163
    .line 164
    const/4 v3, 0x1

    .line 165
    goto :goto_9

    .line 166
    :cond_9
    const/4 v3, 0x0

    .line 167
    :goto_9
    and-int/lit8 v8, v0, 0x1

    .line 168
    .line 169
    invoke-virtual {v15, v8, v3}, Li85;->W(IZ)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_18

    .line 174
    .line 175
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    sget-object v8, Lnw1;->a:Li91;

    .line 180
    .line 181
    if-ne v3, v8, :cond_b

    .line 182
    .line 183
    iget-object v3, v1, Lxw3;->ub:Lr;

    .line 184
    .line 185
    if-nez v3, :cond_a

    .line 186
    .line 187
    sget-object v3, Lr;->j:Lr;

    .line 188
    .line 189
    :cond_a
    invoke-static {v3}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v15, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_b
    check-cast v3, Lmn7;

    .line 197
    .line 198
    and-int/lit8 v0, v0, 0xe

    .line 199
    .line 200
    if-eq v0, v2, :cond_d

    .line 201
    .line 202
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v16

    .line 206
    if-eqz v16, :cond_c

    .line 207
    .line 208
    goto :goto_a

    .line 209
    :cond_c
    const/16 v16, 0x0

    .line 210
    .line 211
    goto :goto_b

    .line 212
    :cond_d
    :goto_a
    const/16 v16, 0x1

    .line 213
    .line 214
    :goto_b
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    const/4 v11, 0x0

    .line 219
    if-nez v16, :cond_e

    .line 220
    .line 221
    if-ne v13, v8, :cond_f

    .line 222
    .line 223
    :cond_e
    new-instance v13, Lno3;

    .line 224
    .line 225
    const/16 v2, 0x11

    .line 226
    .line 227
    invoke-direct {v13, v1, v11, v2}, Lno3;-><init>(Lxw3;Li62;I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v15, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_f
    check-cast v13, Lk65;

    .line 234
    .line 235
    sget-object v2, Lprb;->a:Lprb;

    .line 236
    .line 237
    invoke-static {v15, v13, v2}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    sget-object v13, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lux1;

    .line 241
    .line 242
    invoke-virtual {v15, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    check-cast v13, Landroid/content/res/Configuration;

    .line 247
    .line 248
    iget v13, v13, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 249
    .line 250
    int-to-float v13, v13

    .line 251
    const v18, 0x3ea3d70a    # 0.32f

    .line 252
    .line 253
    .line 254
    mul-float v13, v13, v18

    .line 255
    .line 256
    new-instance v11, Liy2;

    .line 257
    .line 258
    invoke-direct {v11, v13}, Liy2;-><init>(F)V

    .line 259
    .line 260
    .line 261
    new-instance v13, Liy2;

    .line 262
    .line 263
    move-object/from16 v19, v3

    .line 264
    .line 265
    const/high16 v3, 0x43520000    # 210.0f

    .line 266
    .line 267
    invoke-direct {v13, v3}, Liy2;-><init>(F)V

    .line 268
    .line 269
    .line 270
    new-instance v3, Liy2;

    .line 271
    .line 272
    const/high16 v4, 0x43960000    # 300.0f

    .line 273
    .line 274
    invoke-direct {v3, v4}, Liy2;-><init>(F)V

    .line 275
    .line 276
    .line 277
    invoke-static {v11, v13, v3}, Lfv2;->E(Liy2;Liy2;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    check-cast v3, Liy2;

    .line 282
    .line 283
    iget v3, v3, Liy2;->f:F

    .line 284
    .line 285
    const/4 v4, 0x4

    .line 286
    if-eq v0, v4, :cond_11

    .line 287
    .line 288
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-eqz v4, :cond_10

    .line 293
    .line 294
    goto :goto_c

    .line 295
    :cond_10
    const/4 v4, 0x0

    .line 296
    goto :goto_d

    .line 297
    :cond_11
    :goto_c
    const/4 v4, 0x1

    .line 298
    :goto_d
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    if-nez v4, :cond_12

    .line 303
    .line 304
    if-ne v11, v8, :cond_13

    .line 305
    .line 306
    :cond_12
    new-instance v11, Lno3;

    .line 307
    .line 308
    const/16 v4, 0x12

    .line 309
    .line 310
    const/4 v13, 0x0

    .line 311
    invoke-direct {v11, v1, v13, v4}, Lno3;-><init>(Lxw3;Li62;I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v15, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_13
    check-cast v11, Lk65;

    .line 318
    .line 319
    invoke-static {v15, v11, v2}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lora;

    .line 323
    .line 324
    invoke-virtual {v15, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    check-cast v2, Landroid/content/Context;

    .line 329
    .line 330
    new-instance v4, Lnd;

    .line 331
    .line 332
    const/4 v11, 0x6

    .line 333
    invoke-direct {v4, v11}, Lnd;-><init>(I)V

    .line 334
    .line 335
    .line 336
    const/4 v11, 0x4

    .line 337
    if-eq v0, v11, :cond_15

    .line 338
    .line 339
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_14

    .line 344
    .line 345
    goto :goto_e

    .line 346
    :cond_14
    const/4 v13, 0x0

    .line 347
    goto :goto_f

    .line 348
    :cond_15
    :goto_e
    const/4 v13, 0x1

    .line 349
    :goto_f
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    if-nez v13, :cond_16

    .line 354
    .line 355
    if-ne v0, v8, :cond_17

    .line 356
    .line 357
    :cond_16
    new-instance v0, Ljo7;

    .line 358
    .line 359
    const/16 v8, 0x17

    .line 360
    .line 361
    invoke-direct {v0, v8, v1}, Ljo7;-><init>(ILxw3;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v15, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_17
    check-cast v0, Lg65;

    .line 368
    .line 369
    const/4 v8, 0x0

    .line 370
    invoke-static {v4, v0, v15, v8}, Ld4c;->I(Leq9;Lg65;Lpw1;I)Lb47;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    const/high16 v0, 0x3f800000    # 1.0f

    .line 375
    .line 376
    invoke-static {v14, v0}, Lnla;->g(Lsf7;F)Lsf7;

    .line 377
    .line 378
    .line 379
    move-result-object v16

    .line 380
    sget-object v0, Liq1;->a:Lora;

    .line 381
    .line 382
    invoke-virtual {v15, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    check-cast v0, Lgq1;

    .line 387
    .line 388
    move-object/from16 p10, v15

    .line 389
    .line 390
    iget-wide v14, v0, Lgq1;->p:J

    .line 391
    .line 392
    const/high16 v0, 0x41800000    # 16.0f

    .line 393
    .line 394
    const/16 v8, 0xc

    .line 395
    .line 396
    const/4 v11, 0x0

    .line 397
    invoke-static {v0, v0, v11, v11, v8}, Lz3a;->d(FFFFI)Ly3a;

    .line 398
    .line 399
    .line 400
    move-result-object v17

    .line 401
    new-instance v0, Luf8;

    .line 402
    .line 403
    move v8, v3

    .line 404
    move-object v3, v1

    .line 405
    move v1, v8

    .line 406
    move-object/from16 v8, p3

    .line 407
    .line 408
    move-object v11, v5

    .line 409
    move-object v13, v7

    .line 410
    move-object/from16 v7, p1

    .line 411
    .line 412
    move-object v5, v2

    .line 413
    move-object/from16 v2, v19

    .line 414
    .line 415
    invoke-direct/range {v0 .. v13}, Luf8;-><init>(FLmn7;Lxw3;Lb47;Landroid/content/Context;Lv55;Lv55;Lv55;Lv55;Lv55;Lv55;Lv55;Lv55;)V

    .line 416
    .line 417
    .line 418
    const v1, -0x7352cd25

    .line 419
    .line 420
    .line 421
    move-object/from16 v9, p10

    .line 422
    .line 423
    invoke-static {v1, v0, v9}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    const v10, 0xc36000

    .line 428
    .line 429
    .line 430
    const/16 v11, 0x48

    .line 431
    .line 432
    const-wide/16 v4, 0x0

    .line 433
    .line 434
    const/high16 v6, 0x40400000    # 3.0f

    .line 435
    .line 436
    const/high16 v7, 0x41400000    # 12.0f

    .line 437
    .line 438
    move-wide v2, v14

    .line 439
    move-object/from16 v0, v16

    .line 440
    .line 441
    move-object/from16 v1, v17

    .line 442
    .line 443
    invoke-static/range {v0 .. v11}, Loua;->a(Lsf7;Loia;JJFFLqu1;Lpw1;II)V

    .line 444
    .line 445
    .line 446
    goto :goto_10

    .line 447
    :cond_18
    move-object v9, v15

    .line 448
    invoke-virtual {v9}, Li85;->Z()V

    .line 449
    .line 450
    .line 451
    :goto_10
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 452
    .line 453
    .line 454
    move-result-object v12

    .line 455
    if-eqz v12, :cond_19

    .line 456
    .line 457
    new-instance v0, Lfb8;

    .line 458
    .line 459
    move-object/from16 v1, p0

    .line 460
    .line 461
    move-object/from16 v2, p1

    .line 462
    .line 463
    move-object/from16 v3, p2

    .line 464
    .line 465
    move-object/from16 v4, p3

    .line 466
    .line 467
    move-object/from16 v5, p4

    .line 468
    .line 469
    move-object/from16 v6, p5

    .line 470
    .line 471
    move-object/from16 v7, p6

    .line 472
    .line 473
    move-object/from16 v8, p7

    .line 474
    .line 475
    move-object/from16 v9, p8

    .line 476
    .line 477
    move-object/from16 v10, p9

    .line 478
    .line 479
    move/from16 v11, p11

    .line 480
    .line 481
    invoke-direct/range {v0 .. v11}, Lfb8;-><init>(Lxw3;Lv55;Lv55;Lv55;Lv55;Lv55;Lv55;Lsf7;Lv55;Lv55;I)V

    .line 482
    .line 483
    .line 484
    iput-object v0, v12, Lir9;->d:Lk65;

    .line 485
    .line 486
    :cond_19
    return-void
.end method

.method public static final s(Ljava/lang/String;Lv55;Ljava/util/List;Ljava/lang/String;Lpw1;II)V
    .locals 41

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    move-object/from16 v11, p4

    .line 8
    .line 9
    check-cast v11, Li85;

    .line 10
    .line 11
    const v0, 0x1f28069c

    .line 12
    .line 13
    .line 14
    invoke-virtual {v11, v0}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v5, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    move-object/from16 v0, p0

    .line 22
    .line 23
    invoke-virtual {v11, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int/2addr v4, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object/from16 v0, p0

    .line 35
    .line 36
    move v4, v5

    .line 37
    :goto_1
    and-int/lit8 v6, v5, 0x30

    .line 38
    .line 39
    if-nez v6, :cond_3

    .line 40
    .line 41
    invoke-virtual {v11, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v4, v6

    .line 53
    :cond_3
    and-int/lit16 v6, v5, 0x180

    .line 54
    .line 55
    if-nez v6, :cond_6

    .line 56
    .line 57
    and-int/lit16 v6, v5, 0x200

    .line 58
    .line 59
    if-nez v6, :cond_4

    .line 60
    .line 61
    invoke-virtual {v11, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    invoke-virtual {v11, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    :goto_3
    if-eqz v6, :cond_5

    .line 71
    .line 72
    const/16 v6, 0x100

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v6, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v4, v6

    .line 78
    :cond_6
    and-int/lit16 v6, v5, 0xc00

    .line 79
    .line 80
    if-nez v6, :cond_9

    .line 81
    .line 82
    and-int/lit8 v6, p6, 0x8

    .line 83
    .line 84
    if-nez v6, :cond_7

    .line 85
    .line 86
    move-object/from16 v6, p3

    .line 87
    .line 88
    invoke-virtual {v11, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_8

    .line 93
    .line 94
    const/16 v7, 0x800

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_7
    move-object/from16 v6, p3

    .line 98
    .line 99
    :cond_8
    const/16 v7, 0x400

    .line 100
    .line 101
    :goto_5
    or-int/2addr v4, v7

    .line 102
    goto :goto_6

    .line 103
    :cond_9
    move-object/from16 v6, p3

    .line 104
    .line 105
    :goto_6
    and-int/lit16 v7, v4, 0x493

    .line 106
    .line 107
    const/16 v8, 0x492

    .line 108
    .line 109
    const/4 v15, 0x1

    .line 110
    if-eq v7, v8, :cond_a

    .line 111
    .line 112
    move v7, v15

    .line 113
    goto :goto_7

    .line 114
    :cond_a
    const/4 v7, 0x0

    .line 115
    :goto_7
    and-int/lit8 v8, v4, 0x1

    .line 116
    .line 117
    invoke-virtual {v11, v8, v7}, Li85;->W(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_11

    .line 122
    .line 123
    invoke-virtual {v11}, Li85;->b0()V

    .line 124
    .line 125
    .line 126
    and-int/lit8 v7, v5, 0x1

    .line 127
    .line 128
    if-eqz v7, :cond_d

    .line 129
    .line 130
    invoke-virtual {v11}, Li85;->C()Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_b

    .line 135
    .line 136
    goto :goto_9

    .line 137
    :cond_b
    invoke-virtual {v11}, Li85;->Z()V

    .line 138
    .line 139
    .line 140
    and-int/lit8 v7, p6, 0x8

    .line 141
    .line 142
    if-eqz v7, :cond_c

    .line 143
    .line 144
    :goto_8
    and-int/lit16 v4, v4, -0x1c01

    .line 145
    .line 146
    :cond_c
    move/from16 v31, v4

    .line 147
    .line 148
    move-object v4, v6

    .line 149
    goto :goto_a

    .line 150
    :cond_d
    :goto_9
    and-int/lit8 v7, p6, 0x8

    .line 151
    .line 152
    if-eqz v7, :cond_c

    .line 153
    .line 154
    const-string v6, "Permitir acesso"

    .line 155
    .line 156
    sget-object v7, Lemb;->a:Lemb;

    .line 157
    .line 158
    invoke-virtual {v7, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    goto :goto_8

    .line 163
    :goto_a
    invoke-virtual {v11}, Li85;->s()V

    .line 164
    .line 165
    .line 166
    const/high16 v6, 0x3f800000    # 1.0f

    .line 167
    .line 168
    sget-object v7, Lpf7;->a:Lpf7;

    .line 169
    .line 170
    invoke-static {v7, v6}, Lnla;->e(Lsf7;F)Lsf7;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    const/high16 v8, 0x41a00000    # 20.0f

    .line 175
    .line 176
    invoke-static {v6, v8}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    sget-object v9, Lff;->x:Loy0;

    .line 181
    .line 182
    const/16 v10, 0x36

    .line 183
    .line 184
    sget-object v12, Lkc0;->d:Lh8b;

    .line 185
    .line 186
    invoke-static {v12, v9, v11, v10}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    iget-wide v12, v11, Li85;->T:J

    .line 191
    .line 192
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    invoke-static {v11, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    sget-object v13, Lhw1;->d:Lff;

    .line 205
    .line 206
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v11}, Li85;->j0()V

    .line 210
    .line 211
    .line 212
    iget-boolean v13, v11, Li85;->S:Z

    .line 213
    .line 214
    sget-object v1, Lmf6;->Z:Ld16;

    .line 215
    .line 216
    if-eqz v13, :cond_e

    .line 217
    .line 218
    invoke-virtual {v11, v1}, Li85;->l(Lv55;)V

    .line 219
    .line 220
    .line 221
    goto :goto_b

    .line 222
    :cond_e
    invoke-virtual {v11}, Li85;->s0()V

    .line 223
    .line 224
    .line 225
    :goto_b
    sget-object v13, Lff;->R:Ltv1;

    .line 226
    .line 227
    invoke-static {v11, v13, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    sget-object v9, Lff;->Q:Ltv1;

    .line 231
    .line 232
    invoke-static {v11, v9, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    sget-object v12, Lff;->S:Ltv1;

    .line 240
    .line 241
    invoke-static {v11, v12, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v11}, Lmla;->o(Lpw1;)V

    .line 245
    .line 246
    .line 247
    sget-object v10, Lff;->P:Ltv1;

    .line 248
    .line 249
    invoke-static {v11, v10, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-static {}, Lds2;->K()Ljr5;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    sget-object v14, Liq1;->a:Lora;

    .line 257
    .line 258
    invoke-virtual {v11, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v17

    .line 262
    move-object/from16 v8, v17

    .line 263
    .line 264
    check-cast v8, Lgq1;

    .line 265
    .line 266
    move-object/from16 v32, v4

    .line 267
    .line 268
    iget-wide v4, v8, Lgq1;->s:J

    .line 269
    .line 270
    const/high16 v8, 0x41d00000    # 26.0f

    .line 271
    .line 272
    invoke-static {v7, v8}, Lnla;->o(Lsf7;F)Lsf7;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    move-object/from16 v17, v12

    .line 277
    .line 278
    const/16 v12, 0x1b0

    .line 279
    .line 280
    move-object/from16 v18, v13

    .line 281
    .line 282
    const/4 v13, 0x0

    .line 283
    move-object/from16 v19, v7

    .line 284
    .line 285
    const/4 v7, 0x0

    .line 286
    move-object/from16 v34, v10

    .line 287
    .line 288
    move-object/from16 v33, v17

    .line 289
    .line 290
    move-object/from16 v0, v19

    .line 291
    .line 292
    const/high16 p3, 0x41a00000    # 20.0f

    .line 293
    .line 294
    move-wide/from16 v39, v4

    .line 295
    .line 296
    move-object v5, v9

    .line 297
    move-wide/from16 v9, v39

    .line 298
    .line 299
    move-object/from16 v4, v18

    .line 300
    .line 301
    invoke-static/range {v6 .. v13}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 302
    .line 303
    .line 304
    sget-object v6, Lypb;->a:Lora;

    .line 305
    .line 306
    invoke-virtual {v11, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    check-cast v7, Lwpb;

    .line 311
    .line 312
    iget-object v7, v7, Lwpb;->n:Lwbb;

    .line 313
    .line 314
    invoke-virtual {v11, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    check-cast v8, Lgq1;

    .line 319
    .line 320
    iget-wide v8, v8, Lgq1;->s:J

    .line 321
    .line 322
    const/4 v10, 0x0

    .line 323
    const/high16 v12, 0x41400000    # 12.0f

    .line 324
    .line 325
    invoke-static {v0, v10, v12, v15}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    new-instance v13, Ll7b;

    .line 330
    .line 331
    const/4 v12, 0x3

    .line 332
    invoke-direct {v13, v12}, Ll7b;-><init>(I)V

    .line 333
    .line 334
    .line 335
    and-int/lit8 v12, v31, 0xe

    .line 336
    .line 337
    or-int/lit8 v28, v12, 0x30

    .line 338
    .line 339
    const/16 v29, 0x0

    .line 340
    .line 341
    const v30, 0x1fbf8

    .line 342
    .line 343
    .line 344
    move-object/from16 v26, v7

    .line 345
    .line 346
    move-object v7, v10

    .line 347
    move-object/from16 v27, v11

    .line 348
    .line 349
    const-wide/16 v10, 0x0

    .line 350
    .line 351
    const/4 v12, 0x0

    .line 352
    move-object/from16 v18, v13

    .line 353
    .line 354
    const/4 v13, 0x0

    .line 355
    move-object/from16 v19, v14

    .line 356
    .line 357
    const/4 v14, 0x0

    .line 358
    move/from16 v21, v15

    .line 359
    .line 360
    const/16 v20, 0x0

    .line 361
    .line 362
    const-wide/16 v15, 0x0

    .line 363
    .line 364
    const/high16 v22, 0x41400000    # 12.0f

    .line 365
    .line 366
    const/16 v17, 0x0

    .line 367
    .line 368
    move-object/from16 v23, v19

    .line 369
    .line 370
    move/from16 v24, v20

    .line 371
    .line 372
    const-wide/16 v19, 0x0

    .line 373
    .line 374
    move/from16 v25, v21

    .line 375
    .line 376
    const/16 v21, 0x0

    .line 377
    .line 378
    move/from16 v35, v22

    .line 379
    .line 380
    const/16 v22, 0x0

    .line 381
    .line 382
    move-object/from16 v36, v23

    .line 383
    .line 384
    const/16 v23, 0x0

    .line 385
    .line 386
    move/from16 v37, v24

    .line 387
    .line 388
    const/16 v24, 0x0

    .line 389
    .line 390
    move/from16 v38, v25

    .line 391
    .line 392
    const/16 v25, 0x0

    .line 393
    .line 394
    move-object/from16 v35, v5

    .line 395
    .line 396
    move-object v5, v6

    .line 397
    move-object/from16 v3, v36

    .line 398
    .line 399
    move-object/from16 v6, p0

    .line 400
    .line 401
    move-object/from16 v36, v4

    .line 402
    .line 403
    move/from16 v4, v37

    .line 404
    .line 405
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v11, v27

    .line 409
    .line 410
    invoke-virtual {v11, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    check-cast v5, Lwpb;

    .line 415
    .line 416
    iget-object v5, v5, Lwpb;->m:Lwbb;

    .line 417
    .line 418
    sget-object v13, Lo05;->o:Lo05;

    .line 419
    .line 420
    invoke-virtual {v11, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    check-cast v6, Lgq1;

    .line 425
    .line 426
    iget-wide v8, v6, Lgq1;->b:J

    .line 427
    .line 428
    invoke-static/range {p3 .. p3}, Lz3a;->b(F)Ly3a;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    invoke-static {v0, v6}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    invoke-virtual {v11, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    check-cast v3, Lgq1;

    .line 441
    .line 442
    iget-wide v14, v3, Lgq1;->a:J

    .line 443
    .line 444
    sget-object v3, Luz5;->A0:Lbk5;

    .line 445
    .line 446
    invoke-static {v6, v14, v15, v3}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    const/4 v6, 0x0

    .line 451
    const/16 v7, 0xf

    .line 452
    .line 453
    invoke-static {v3, v4, v6, v2, v7}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    const/high16 v10, 0x41200000    # 10.0f

    .line 458
    .line 459
    move/from16 v12, p3

    .line 460
    .line 461
    invoke-static {v3, v12, v10}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    shr-int/lit8 v12, v31, 0x9

    .line 466
    .line 467
    and-int/lit8 v12, v12, 0xe

    .line 468
    .line 469
    const/high16 v14, 0x180000

    .line 470
    .line 471
    or-int v28, v12, v14

    .line 472
    .line 473
    const v30, 0x1ffb8

    .line 474
    .line 475
    .line 476
    move/from16 v18, v10

    .line 477
    .line 478
    const-wide/16 v10, 0x0

    .line 479
    .line 480
    const/4 v12, 0x0

    .line 481
    const/4 v14, 0x0

    .line 482
    const-wide/16 v15, 0x0

    .line 483
    .line 484
    move/from16 v19, v18

    .line 485
    .line 486
    const/16 v18, 0x0

    .line 487
    .line 488
    move/from16 v21, v19

    .line 489
    .line 490
    const-wide/16 v19, 0x0

    .line 491
    .line 492
    move/from16 v22, v21

    .line 493
    .line 494
    const/16 v21, 0x0

    .line 495
    .line 496
    move/from16 v23, v22

    .line 497
    .line 498
    const/16 v22, 0x0

    .line 499
    .line 500
    move/from16 v24, v23

    .line 501
    .line 502
    const/16 v23, 0x0

    .line 503
    .line 504
    move/from16 v25, v24

    .line 505
    .line 506
    const/16 v24, 0x0

    .line 507
    .line 508
    move/from16 v26, v25

    .line 509
    .line 510
    const/16 v25, 0x0

    .line 511
    .line 512
    move/from16 v31, v7

    .line 513
    .line 514
    move-object v7, v3

    .line 515
    move/from16 v3, v31

    .line 516
    .line 517
    move/from16 v31, v26

    .line 518
    .line 519
    move-object/from16 v26, v5

    .line 520
    .line 521
    move-object v5, v6

    .line 522
    move-object/from16 v6, v32

    .line 523
    .line 524
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 525
    .line 526
    .line 527
    move-object/from16 v11, v27

    .line 528
    .line 529
    const/16 v20, 0x0

    .line 530
    .line 531
    const/16 v21, 0xd

    .line 532
    .line 533
    const/16 v17, 0x0

    .line 534
    .line 535
    const/16 v19, 0x0

    .line 536
    .line 537
    move-object/from16 v16, v0

    .line 538
    .line 539
    move/from16 v18, v31

    .line 540
    .line 541
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    move-object/from16 v6, v16

    .line 546
    .line 547
    const/4 v7, 0x1

    .line 548
    invoke-static {v7, v11}, Laub;->G(ILpw1;)Lnaa;

    .line 549
    .line 550
    .line 551
    move-result-object v8

    .line 552
    invoke-static {v0, v8, v7, v4}, Laub;->H(Lsf7;Lnaa;ZZ)Lsf7;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    new-instance v8, Lhc0;

    .line 557
    .line 558
    new-instance v9, Lw8;

    .line 559
    .line 560
    const/4 v10, 0x2

    .line 561
    invoke-direct {v9, v10}, Lw8;-><init>(I)V

    .line 562
    .line 563
    .line 564
    const/high16 v10, 0x41000000    # 8.0f

    .line 565
    .line 566
    invoke-direct {v8, v10, v7, v9}, Lhc0;-><init>(FZLic0;)V

    .line 567
    .line 568
    .line 569
    sget-object v9, Lff;->t:Lpy0;

    .line 570
    .line 571
    const/4 v12, 0x6

    .line 572
    invoke-static {v8, v9, v11, v12}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 573
    .line 574
    .line 575
    move-result-object v8

    .line 576
    iget-wide v12, v11, Li85;->T:J

    .line 577
    .line 578
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 579
    .line 580
    .line 581
    move-result v9

    .line 582
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 583
    .line 584
    .line 585
    move-result-object v12

    .line 586
    invoke-static {v11, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-virtual {v11}, Li85;->j0()V

    .line 591
    .line 592
    .line 593
    iget-boolean v13, v11, Li85;->S:Z

    .line 594
    .line 595
    if-eqz v13, :cond_f

    .line 596
    .line 597
    invoke-virtual {v11, v1}, Li85;->l(Lv55;)V

    .line 598
    .line 599
    .line 600
    :goto_c
    move-object/from16 v1, v36

    .line 601
    .line 602
    goto :goto_d

    .line 603
    :cond_f
    invoke-virtual {v11}, Li85;->s0()V

    .line 604
    .line 605
    .line 606
    goto :goto_c

    .line 607
    :goto_d
    invoke-static {v11, v1, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    move-object/from16 v1, v35

    .line 611
    .line 612
    invoke-static {v11, v1, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    move-object/from16 v1, v33

    .line 616
    .line 617
    invoke-static {v9, v11, v1, v11}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 618
    .line 619
    .line 620
    const v1, 0x174cff34

    .line 621
    .line 622
    .line 623
    move-object/from16 v8, p2

    .line 624
    .line 625
    move-object/from16 v9, v34

    .line 626
    .line 627
    invoke-static {v11, v0, v9, v1, v8}, Lrr0;->p(Li85;Lsf7;Ltv1;ILjava/util/List;)Ljava/util/Iterator;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    if-eqz v1, :cond_10

    .line 636
    .line 637
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    check-cast v1, Lrk8;

    .line 642
    .line 643
    iget-object v9, v1, Lrk8;->f:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v9, Ljava/lang/String;

    .line 646
    .line 647
    iget-object v1, v1, Lrk8;->i:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v1, Lv55;

    .line 650
    .line 651
    sget-object v12, Lypb;->a:Lora;

    .line 652
    .line 653
    invoke-virtual {v11, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v12

    .line 657
    check-cast v12, Lwpb;

    .line 658
    .line 659
    iget-object v12, v12, Lwpb;->n:Lwbb;

    .line 660
    .line 661
    sget-object v13, Liq1;->a:Lora;

    .line 662
    .line 663
    invoke-virtual {v11, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v13

    .line 667
    check-cast v13, Lgq1;

    .line 668
    .line 669
    iget-wide v13, v13, Lgq1;->f:J

    .line 670
    .line 671
    const/high16 v15, 0x41800000    # 16.0f

    .line 672
    .line 673
    invoke-static {v15}, Lz3a;->b(F)Ly3a;

    .line 674
    .line 675
    .line 676
    move-result-object v15

    .line 677
    invoke-static {v6, v15}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 678
    .line 679
    .line 680
    move-result-object v15

    .line 681
    invoke-static {v15, v4, v5, v1, v3}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    const/high16 v15, 0x41400000    # 12.0f

    .line 686
    .line 687
    invoke-static {v1, v15, v10}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    const/16 v29, 0x0

    .line 692
    .line 693
    const v30, 0x1fff8

    .line 694
    .line 695
    .line 696
    move/from16 v16, v10

    .line 697
    .line 698
    move-object/from16 v27, v11

    .line 699
    .line 700
    const-wide/16 v10, 0x0

    .line 701
    .line 702
    move-object/from16 v26, v12

    .line 703
    .line 704
    const/4 v12, 0x0

    .line 705
    move-object/from16 v19, v6

    .line 706
    .line 707
    move-object v6, v9

    .line 708
    move-wide v8, v13

    .line 709
    const/4 v13, 0x0

    .line 710
    const/4 v14, 0x0

    .line 711
    move/from16 v17, v15

    .line 712
    .line 713
    move/from16 v18, v16

    .line 714
    .line 715
    const-wide/16 v15, 0x0

    .line 716
    .line 717
    move/from16 v35, v17

    .line 718
    .line 719
    const/16 v17, 0x0

    .line 720
    .line 721
    move/from16 v20, v18

    .line 722
    .line 723
    const/16 v18, 0x0

    .line 724
    .line 725
    move-object/from16 v21, v19

    .line 726
    .line 727
    move/from16 v22, v20

    .line 728
    .line 729
    const-wide/16 v19, 0x0

    .line 730
    .line 731
    move-object/from16 v23, v21

    .line 732
    .line 733
    const/16 v21, 0x0

    .line 734
    .line 735
    move/from16 v24, v22

    .line 736
    .line 737
    const/16 v22, 0x0

    .line 738
    .line 739
    move-object/from16 v25, v23

    .line 740
    .line 741
    const/16 v23, 0x0

    .line 742
    .line 743
    move/from16 v28, v24

    .line 744
    .line 745
    const/16 v24, 0x0

    .line 746
    .line 747
    move-object/from16 v31, v25

    .line 748
    .line 749
    const/16 v25, 0x0

    .line 750
    .line 751
    move/from16 v33, v28

    .line 752
    .line 753
    const/16 v28, 0x0

    .line 754
    .line 755
    move/from16 v39, v7

    .line 756
    .line 757
    move-object v7, v1

    .line 758
    move/from16 v1, v39

    .line 759
    .line 760
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 761
    .line 762
    .line 763
    move-object/from16 v8, p2

    .line 764
    .line 765
    move v7, v1

    .line 766
    move-object/from16 v11, v27

    .line 767
    .line 768
    move-object/from16 v6, v31

    .line 769
    .line 770
    move/from16 v10, v33

    .line 771
    .line 772
    goto/16 :goto_e

    .line 773
    .line 774
    :cond_10
    move v1, v7

    .line 775
    invoke-static {v11, v4, v1, v1}, Lrr0;->t(Li85;ZZZ)V

    .line 776
    .line 777
    .line 778
    move-object/from16 v4, v32

    .line 779
    .line 780
    goto :goto_f

    .line 781
    :cond_11
    invoke-virtual {v11}, Li85;->Z()V

    .line 782
    .line 783
    .line 784
    move-object v4, v6

    .line 785
    :goto_f
    invoke-virtual {v11}, Li85;->v()Lir9;

    .line 786
    .line 787
    .line 788
    move-result-object v8

    .line 789
    if-eqz v8, :cond_12

    .line 790
    .line 791
    new-instance v0, Lc3;

    .line 792
    .line 793
    const/16 v7, 0xa

    .line 794
    .line 795
    move-object/from16 v1, p0

    .line 796
    .line 797
    move-object/from16 v3, p2

    .line 798
    .line 799
    move/from16 v5, p5

    .line 800
    .line 801
    move/from16 v6, p6

    .line 802
    .line 803
    invoke-direct/range {v0 .. v7}, Lc3;-><init>(Ljava/lang/Object;Lv55;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 804
    .line 805
    .line 806
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 807
    .line 808
    :cond_12
    return-void
.end method

.method public static final t(ILv55;Lpw1;I)V
    .locals 33

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    check-cast v8, Li85;

    .line 8
    .line 9
    const v3, -0x42b16a12

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v3}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v0}, Li85;->e(I)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    :goto_0
    or-int v3, p3, v3

    .line 25
    .line 26
    invoke-virtual {v8, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v3, v4

    .line 38
    and-int/lit8 v4, v3, 0x13

    .line 39
    .line 40
    const/16 v5, 0x12

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v11, 0x1

    .line 44
    if-eq v4, v5, :cond_2

    .line 45
    .line 46
    move v4, v11

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v4, v6

    .line 49
    :goto_2
    and-int/2addr v3, v11

    .line 50
    invoke-virtual {v8, v3, v4}, Li85;->W(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_5

    .line 55
    .line 56
    const/high16 v3, 0x42ac0000    # 86.0f

    .line 57
    .line 58
    sget-object v12, Lpf7;->a:Lpf7;

    .line 59
    .line 60
    invoke-static {v12, v3}, Lnla;->s(Lsf7;F)Lsf7;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/high16 v4, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-static {v3, v4}, Lnla;->c(Lsf7;F)Lsf7;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v4, 0x0

    .line 71
    const/high16 v14, 0x41000000    # 8.0f

    .line 72
    .line 73
    invoke-static {v3, v4, v14, v11}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    sget-object v4, Lff;->x:Loy0;

    .line 78
    .line 79
    sget-object v5, Lkc0;->c:Lfc0;

    .line 80
    .line 81
    const/16 v7, 0x30

    .line 82
    .line 83
    invoke-static {v5, v4, v8, v7}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    iget-wide v9, v8, Li85;->T:J

    .line 88
    .line 89
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-static {v8, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    sget-object v9, Lhw1;->d:Lff;

    .line 102
    .line 103
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8}, Li85;->j0()V

    .line 107
    .line 108
    .line 109
    iget-boolean v9, v8, Li85;->S:Z

    .line 110
    .line 111
    sget-object v10, Lmf6;->Z:Ld16;

    .line 112
    .line 113
    if-eqz v9, :cond_3

    .line 114
    .line 115
    invoke-virtual {v8, v10}, Li85;->l(Lv55;)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    invoke-virtual {v8}, Li85;->s0()V

    .line 120
    .line 121
    .line 122
    :goto_3
    sget-object v9, Lff;->R:Ltv1;

    .line 123
    .line 124
    invoke-static {v8, v9, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget-object v4, Lff;->Q:Ltv1;

    .line 128
    .line 129
    invoke-static {v8, v4, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    sget-object v7, Lff;->S:Ltv1;

    .line 137
    .line 138
    invoke-static {v8, v7, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v8}, Lmla;->o(Lpw1;)V

    .line 142
    .line 143
    .line 144
    sget-object v5, Lff;->P:Ltv1;

    .line 145
    .line 146
    invoke-static {v8, v5, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    const/high16 v3, 0x42400000    # 48.0f

    .line 150
    .line 151
    invoke-static {v12, v3}, Lnla;->o(Lsf7;F)Lsf7;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    const/high16 v13, 0x41200000    # 10.0f

    .line 156
    .line 157
    invoke-static {v13}, Lz3a;->b(F)Ly3a;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    invoke-static {v3, v13}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    sget-object v13, Liq1;->a:Lora;

    .line 166
    .line 167
    invoke-virtual {v8, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    check-cast v15, Lgq1;

    .line 172
    .line 173
    iget-wide v14, v15, Lgq1;->r:J

    .line 174
    .line 175
    const v11, 0x3f0ccccd    # 0.55f

    .line 176
    .line 177
    .line 178
    invoke-static {v14, v15, v11}, Lzo1;->c(JF)J

    .line 179
    .line 180
    .line 181
    move-result-wide v14

    .line 182
    sget-object v11, Luz5;->A0:Lbk5;

    .line 183
    .line 184
    invoke-static {v3, v14, v15, v11}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    const/4 v11, 0x0

    .line 189
    const/16 v14, 0xf

    .line 190
    .line 191
    invoke-static {v3, v6, v11, v1, v14}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    sget-object v11, Lff;->o:Lqy0;

    .line 196
    .line 197
    invoke-static {v11, v6}, Lx31;->d(Lhq;Z)Ln87;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    iget-wide v14, v8, Li85;->T:J

    .line 202
    .line 203
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    invoke-static {v8, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v8}, Li85;->j0()V

    .line 216
    .line 217
    .line 218
    iget-boolean v15, v8, Li85;->S:Z

    .line 219
    .line 220
    if-eqz v15, :cond_4

    .line 221
    .line 222
    invoke-virtual {v8, v10}, Li85;->l(Lv55;)V

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_4
    invoke-virtual {v8}, Li85;->s0()V

    .line 227
    .line 228
    .line 229
    :goto_4
    invoke-static {v8, v9, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v8, v4, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v11, v8, v7, v8}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v8, v5, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-static {}, Ldq2;->Q()Ljr5;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    sget-object v11, Lemb;->a:Lemb;

    .line 246
    .line 247
    const-string v14, "\u00c1lbuns"

    .line 248
    .line 249
    invoke-virtual {v11, v14}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-virtual {v8, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    check-cast v5, Lgq1;

    .line 258
    .line 259
    iget-wide v6, v5, Lgq1;->q:J

    .line 260
    .line 261
    const/high16 v5, 0x41b00000    # 22.0f

    .line 262
    .line 263
    invoke-static {v12, v5}, Lnla;->o(Lsf7;F)Lsf7;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    const/16 v9, 0x180

    .line 268
    .line 269
    const/4 v10, 0x0

    .line 270
    invoke-static/range {v3 .. v10}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 271
    .line 272
    .line 273
    const/4 v3, 0x1

    .line 274
    invoke-virtual {v8, v3}, Li85;->r(Z)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v11, v14}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    sget-object v5, Lypb;->a:Lora;

    .line 282
    .line 283
    invoke-virtual {v8, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    check-cast v6, Lwpb;

    .line 288
    .line 289
    iget-object v6, v6, Lwpb;->o:Lwbb;

    .line 290
    .line 291
    invoke-virtual {v8, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    check-cast v7, Lgq1;

    .line 296
    .line 297
    iget-wide v9, v7, Lgq1;->q:J

    .line 298
    .line 299
    const/16 v16, 0x0

    .line 300
    .line 301
    const/16 v17, 0xd

    .line 302
    .line 303
    move-object v7, v13

    .line 304
    const/4 v13, 0x0

    .line 305
    const/4 v15, 0x0

    .line 306
    const/high16 v14, 0x41000000    # 8.0f

    .line 307
    .line 308
    invoke-static/range {v12 .. v17}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    const/16 v26, 0x0

    .line 313
    .line 314
    const v27, 0x1fff8

    .line 315
    .line 316
    .line 317
    move-object v12, v7

    .line 318
    move-object/from16 v24, v8

    .line 319
    .line 320
    const-wide/16 v7, 0x0

    .line 321
    .line 322
    move-object/from16 v23, v6

    .line 323
    .line 324
    move-wide/from16 v31, v9

    .line 325
    .line 326
    move-object v10, v5

    .line 327
    move-wide/from16 v5, v31

    .line 328
    .line 329
    const/4 v9, 0x0

    .line 330
    move-object v13, v10

    .line 331
    const/4 v10, 0x0

    .line 332
    move/from16 v18, v3

    .line 333
    .line 334
    move-object v3, v4

    .line 335
    move-object v4, v11

    .line 336
    const/4 v11, 0x0

    .line 337
    move-object v14, v12

    .line 338
    move-object v15, v13

    .line 339
    const-wide/16 v12, 0x0

    .line 340
    .line 341
    move-object/from16 v16, v14

    .line 342
    .line 343
    const/4 v14, 0x0

    .line 344
    move-object/from16 v17, v15

    .line 345
    .line 346
    const/4 v15, 0x0

    .line 347
    move-object/from16 v19, v16

    .line 348
    .line 349
    move-object/from16 v20, v17

    .line 350
    .line 351
    const-wide/16 v16, 0x0

    .line 352
    .line 353
    move/from16 v21, v18

    .line 354
    .line 355
    const/16 v18, 0x0

    .line 356
    .line 357
    move-object/from16 v22, v19

    .line 358
    .line 359
    const/16 v19, 0x0

    .line 360
    .line 361
    move-object/from16 v25, v20

    .line 362
    .line 363
    const/16 v20, 0x0

    .line 364
    .line 365
    move/from16 v28, v21

    .line 366
    .line 367
    const/16 v21, 0x0

    .line 368
    .line 369
    move-object/from16 v29, v22

    .line 370
    .line 371
    const/16 v22, 0x0

    .line 372
    .line 373
    move-object/from16 v30, v25

    .line 374
    .line 375
    const/16 v25, 0x30

    .line 376
    .line 377
    move/from16 v2, v28

    .line 378
    .line 379
    move-object/from16 v0, v29

    .line 380
    .line 381
    move-object/from16 v1, v30

    .line 382
    .line 383
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 384
    .line 385
    .line 386
    move-object/from16 v8, v24

    .line 387
    .line 388
    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    invoke-virtual {v8, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    check-cast v1, Lwpb;

    .line 397
    .line 398
    iget-object v1, v1, Lwpb;->o:Lwbb;

    .line 399
    .line 400
    invoke-virtual {v8, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Lgq1;

    .line 405
    .line 406
    iget-wide v5, v0, Lgq1;->s:J

    .line 407
    .line 408
    const v27, 0x1fffa

    .line 409
    .line 410
    .line 411
    const/4 v4, 0x0

    .line 412
    const-wide/16 v7, 0x0

    .line 413
    .line 414
    const/16 v25, 0x0

    .line 415
    .line 416
    move-object/from16 v23, v1

    .line 417
    .line 418
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 419
    .line 420
    .line 421
    move-object/from16 v8, v24

    .line 422
    .line 423
    invoke-virtual {v8, v2}, Li85;->r(Z)V

    .line 424
    .line 425
    .line 426
    goto :goto_5

    .line 427
    :cond_5
    invoke-virtual {v8}, Li85;->Z()V

    .line 428
    .line 429
    .line 430
    :goto_5
    invoke-virtual {v8}, Li85;->v()Lir9;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    if-eqz v0, :cond_6

    .line 435
    .line 436
    new-instance v1, Lon;

    .line 437
    .line 438
    const/4 v2, 0x3

    .line 439
    move/from16 v3, p0

    .line 440
    .line 441
    move-object/from16 v4, p1

    .line 442
    .line 443
    move/from16 v5, p3

    .line 444
    .line 445
    invoke-direct {v1, v3, v4, v5, v2}, Lon;-><init>(ILv55;II)V

    .line 446
    .line 447
    .line 448
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 449
    .line 450
    :cond_6
    return-void
.end method

.method public static final u(ILv55;Lpw1;I)V
    .locals 33

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    check-cast v8, Li85;

    .line 8
    .line 9
    const v3, 0x78e4ac1b    # 3.71042E34f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v3}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v0}, Li85;->e(I)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    :goto_0
    or-int v3, p3, v3

    .line 25
    .line 26
    and-int/lit8 v4, v3, 0x13

    .line 27
    .line 28
    const/16 v5, 0x12

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v12, 0x1

    .line 32
    if-eq v4, v5, :cond_1

    .line 33
    .line 34
    move v4, v12

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v4, v6

    .line 37
    :goto_1
    and-int/2addr v3, v12

    .line 38
    invoke-virtual {v8, v3, v4}, Li85;->W(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_4

    .line 43
    .line 44
    const/high16 v3, 0x42ac0000    # 86.0f

    .line 45
    .line 46
    sget-object v13, Lpf7;->a:Lpf7;

    .line 47
    .line 48
    invoke-static {v13, v3}, Lnla;->s(Lsf7;F)Lsf7;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/high16 v4, 0x3f800000    # 1.0f

    .line 53
    .line 54
    invoke-static {v3, v4}, Lnla;->c(Lsf7;F)Lsf7;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const/4 v4, 0x0

    .line 59
    const/high16 v15, 0x41000000    # 8.0f

    .line 60
    .line 61
    invoke-static {v3, v4, v15, v12}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    sget-object v4, Lff;->x:Loy0;

    .line 66
    .line 67
    sget-object v5, Lkc0;->c:Lfc0;

    .line 68
    .line 69
    const/16 v7, 0x30

    .line 70
    .line 71
    invoke-static {v5, v4, v8, v7}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget-wide v9, v8, Li85;->T:J

    .line 76
    .line 77
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-static {v8, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    sget-object v9, Lhw1;->d:Lff;

    .line 90
    .line 91
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8}, Li85;->j0()V

    .line 95
    .line 96
    .line 97
    iget-boolean v9, v8, Li85;->S:Z

    .line 98
    .line 99
    sget-object v10, Lmf6;->Z:Ld16;

    .line 100
    .line 101
    if-eqz v9, :cond_2

    .line 102
    .line 103
    invoke-virtual {v8, v10}, Li85;->l(Lv55;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    invoke-virtual {v8}, Li85;->s0()V

    .line 108
    .line 109
    .line 110
    :goto_2
    sget-object v9, Lff;->R:Ltv1;

    .line 111
    .line 112
    invoke-static {v8, v9, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v4, Lff;->Q:Ltv1;

    .line 116
    .line 117
    invoke-static {v8, v4, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    sget-object v7, Lff;->S:Ltv1;

    .line 125
    .line 126
    invoke-static {v8, v7, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v8}, Lmla;->o(Lpw1;)V

    .line 130
    .line 131
    .line 132
    sget-object v5, Lff;->P:Ltv1;

    .line 133
    .line 134
    invoke-static {v8, v5, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    const/high16 v3, 0x42400000    # 48.0f

    .line 138
    .line 139
    invoke-static {v13, v3}, Lnla;->o(Lsf7;F)Lsf7;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    const/high16 v14, 0x41200000    # 10.0f

    .line 144
    .line 145
    invoke-static {v14}, Lz3a;->b(F)Ly3a;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    invoke-static {v3, v14}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    sget-object v14, Liq1;->a:Lora;

    .line 154
    .line 155
    invoke-virtual {v8, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v16

    .line 159
    move-object/from16 v11, v16

    .line 160
    .line 161
    check-cast v11, Lgq1;

    .line 162
    .line 163
    move-object/from16 v16, v13

    .line 164
    .line 165
    iget-wide v12, v11, Lgq1;->r:J

    .line 166
    .line 167
    const v11, 0x3f0ccccd    # 0.55f

    .line 168
    .line 169
    .line 170
    invoke-static {v12, v13, v11}, Lzo1;->c(JF)J

    .line 171
    .line 172
    .line 173
    move-result-wide v11

    .line 174
    sget-object v13, Luz5;->A0:Lbk5;

    .line 175
    .line 176
    invoke-static {v3, v11, v12, v13}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    const/4 v11, 0x0

    .line 181
    const/16 v12, 0xf

    .line 182
    .line 183
    invoke-static {v3, v6, v11, v1, v12}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    sget-object v11, Lff;->o:Lqy0;

    .line 188
    .line 189
    invoke-static {v11, v6}, Lx31;->d(Lhq;Z)Ln87;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    iget-wide v11, v8, Li85;->T:J

    .line 194
    .line 195
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    invoke-static {v8, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v8}, Li85;->j0()V

    .line 208
    .line 209
    .line 210
    iget-boolean v13, v8, Li85;->S:Z

    .line 211
    .line 212
    if-eqz v13, :cond_3

    .line 213
    .line 214
    invoke-virtual {v8, v10}, Li85;->l(Lv55;)V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_3
    invoke-virtual {v8}, Li85;->s0()V

    .line 219
    .line 220
    .line 221
    :goto_3
    invoke-static {v8, v9, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v8, v4, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v11, v8, v7, v8}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v8, v5, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-static {}, Lcn2;->x()Ljr5;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    sget-object v11, Lemb;->a:Lemb;

    .line 238
    .line 239
    const-string v4, "Ver todas as m\u00fasicas"

    .line 240
    .line 241
    invoke-virtual {v11, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-virtual {v8, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    check-cast v5, Lgq1;

    .line 250
    .line 251
    iget-wide v6, v5, Lgq1;->q:J

    .line 252
    .line 253
    const/high16 v5, 0x41b00000    # 22.0f

    .line 254
    .line 255
    move-object/from16 v13, v16

    .line 256
    .line 257
    invoke-static {v13, v5}, Lnla;->o(Lsf7;F)Lsf7;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    const/16 v9, 0x180

    .line 262
    .line 263
    const/4 v10, 0x0

    .line 264
    invoke-static/range {v3 .. v10}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 265
    .line 266
    .line 267
    const/4 v3, 0x1

    .line 268
    invoke-virtual {v8, v3}, Li85;->r(Z)V

    .line 269
    .line 270
    .line 271
    const-string v4, "Tudo"

    .line 272
    .line 273
    invoke-virtual {v11, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    sget-object v5, Lypb;->a:Lora;

    .line 278
    .line 279
    invoke-virtual {v8, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    check-cast v6, Lwpb;

    .line 284
    .line 285
    iget-object v6, v6, Lwpb;->o:Lwbb;

    .line 286
    .line 287
    invoke-virtual {v8, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    check-cast v7, Lgq1;

    .line 292
    .line 293
    iget-wide v9, v7, Lgq1;->q:J

    .line 294
    .line 295
    const/16 v17, 0x0

    .line 296
    .line 297
    const/16 v18, 0xd

    .line 298
    .line 299
    move-object v7, v14

    .line 300
    const/4 v14, 0x0

    .line 301
    const/16 v16, 0x0

    .line 302
    .line 303
    invoke-static/range {v13 .. v18}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    const/16 v26, 0x0

    .line 308
    .line 309
    const v27, 0x1fff8

    .line 310
    .line 311
    .line 312
    move-object v12, v7

    .line 313
    move-object/from16 v24, v8

    .line 314
    .line 315
    const-wide/16 v7, 0x0

    .line 316
    .line 317
    move-object/from16 v23, v6

    .line 318
    .line 319
    move-wide/from16 v31, v9

    .line 320
    .line 321
    move-object v10, v5

    .line 322
    move-wide/from16 v5, v31

    .line 323
    .line 324
    const/4 v9, 0x0

    .line 325
    move-object v13, v10

    .line 326
    const/4 v10, 0x0

    .line 327
    move/from16 v19, v3

    .line 328
    .line 329
    move-object v3, v4

    .line 330
    move-object v4, v11

    .line 331
    const/4 v11, 0x0

    .line 332
    move-object v14, v12

    .line 333
    move-object v15, v13

    .line 334
    const-wide/16 v12, 0x0

    .line 335
    .line 336
    move-object/from16 v16, v14

    .line 337
    .line 338
    const/4 v14, 0x0

    .line 339
    move-object/from16 v17, v15

    .line 340
    .line 341
    const/4 v15, 0x0

    .line 342
    move-object/from16 v18, v16

    .line 343
    .line 344
    move-object/from16 v20, v17

    .line 345
    .line 346
    const-wide/16 v16, 0x0

    .line 347
    .line 348
    move-object/from16 v21, v18

    .line 349
    .line 350
    const/16 v18, 0x0

    .line 351
    .line 352
    move/from16 v22, v19

    .line 353
    .line 354
    const/16 v19, 0x0

    .line 355
    .line 356
    move-object/from16 v25, v20

    .line 357
    .line 358
    const/16 v20, 0x0

    .line 359
    .line 360
    move-object/from16 v28, v21

    .line 361
    .line 362
    const/16 v21, 0x0

    .line 363
    .line 364
    move/from16 v29, v22

    .line 365
    .line 366
    const/16 v22, 0x0

    .line 367
    .line 368
    move-object/from16 v30, v25

    .line 369
    .line 370
    const/16 v25, 0x30

    .line 371
    .line 372
    move-object/from16 v0, v28

    .line 373
    .line 374
    move/from16 v2, v29

    .line 375
    .line 376
    move-object/from16 v1, v30

    .line 377
    .line 378
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 379
    .line 380
    .line 381
    move-object/from16 v8, v24

    .line 382
    .line 383
    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-virtual {v8, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    check-cast v1, Lwpb;

    .line 392
    .line 393
    iget-object v1, v1, Lwpb;->o:Lwbb;

    .line 394
    .line 395
    invoke-virtual {v8, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, Lgq1;

    .line 400
    .line 401
    iget-wide v5, v0, Lgq1;->s:J

    .line 402
    .line 403
    const v27, 0x1fffa

    .line 404
    .line 405
    .line 406
    const/4 v4, 0x0

    .line 407
    const-wide/16 v7, 0x0

    .line 408
    .line 409
    const/16 v25, 0x0

    .line 410
    .line 411
    move-object/from16 v23, v1

    .line 412
    .line 413
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v8, v24

    .line 417
    .line 418
    invoke-virtual {v8, v2}, Li85;->r(Z)V

    .line 419
    .line 420
    .line 421
    goto :goto_4

    .line 422
    :cond_4
    invoke-virtual {v8}, Li85;->Z()V

    .line 423
    .line 424
    .line 425
    :goto_4
    invoke-virtual {v8}, Li85;->v()Lir9;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    if-eqz v0, :cond_5

    .line 430
    .line 431
    new-instance v1, Lon;

    .line 432
    .line 433
    move/from16 v2, p0

    .line 434
    .line 435
    move-object/from16 v3, p1

    .line 436
    .line 437
    move/from16 v4, p3

    .line 438
    .line 439
    const/4 v5, 0x4

    .line 440
    invoke-direct {v1, v2, v3, v4, v5}, Lon;-><init>(ILv55;II)V

    .line 441
    .line 442
    .line 443
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 444
    .line 445
    :cond_5
    return-void
.end method

.method public static final v(Lv55;Lpw1;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v7, p1

    .line 6
    .line 7
    check-cast v7, Li85;

    .line 8
    .line 9
    const v2, -0x417f5d5d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v2}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v1, 0x6

    .line 16
    .line 17
    const/4 v10, 0x2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v7, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v10

    .line 29
    :goto_0
    or-int/2addr v2, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v1

    .line 32
    :goto_1
    and-int/lit8 v3, v2, 0x3

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v11, 0x1

    .line 36
    if-eq v3, v10, :cond_2

    .line 37
    .line 38
    move v3, v11

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v3, v4

    .line 41
    :goto_2
    and-int/2addr v2, v11

    .line 42
    invoke-virtual {v7, v2, v3}, Li85;->W(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_5

    .line 47
    .line 48
    const/high16 v2, 0x42ac0000    # 86.0f

    .line 49
    .line 50
    sget-object v12, Lpf7;->a:Lpf7;

    .line 51
    .line 52
    invoke-static {v12, v2}, Lnla;->s(Lsf7;F)Lsf7;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/high16 v3, 0x3f800000    # 1.0f

    .line 57
    .line 58
    invoke-static {v2, v3}, Lnla;->c(Lsf7;F)Lsf7;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/4 v3, 0x0

    .line 63
    const/high16 v14, 0x41000000    # 8.0f

    .line 64
    .line 65
    invoke-static {v2, v3, v14, v11}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sget-object v3, Lff;->x:Loy0;

    .line 70
    .line 71
    sget-object v5, Lkc0;->c:Lfc0;

    .line 72
    .line 73
    const/16 v6, 0x30

    .line 74
    .line 75
    invoke-static {v5, v3, v7, v6}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-wide v5, v7, Li85;->T:J

    .line 80
    .line 81
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-virtual {v7}, Li85;->m()Lv09;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-static {v7, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    sget-object v8, Lhw1;->d:Lff;

    .line 94
    .line 95
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7}, Li85;->j0()V

    .line 99
    .line 100
    .line 101
    iget-boolean v8, v7, Li85;->S:Z

    .line 102
    .line 103
    sget-object v9, Lmf6;->Z:Ld16;

    .line 104
    .line 105
    if-eqz v8, :cond_3

    .line 106
    .line 107
    invoke-virtual {v7, v9}, Li85;->l(Lv55;)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_3
    invoke-virtual {v7}, Li85;->s0()V

    .line 112
    .line 113
    .line 114
    :goto_3
    sget-object v8, Lff;->R:Ltv1;

    .line 115
    .line 116
    invoke-static {v7, v8, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object v3, Lff;->Q:Ltv1;

    .line 120
    .line 121
    invoke-static {v7, v3, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    sget-object v6, Lff;->S:Ltv1;

    .line 129
    .line 130
    invoke-static {v7, v6, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v7}, Lmla;->o(Lpw1;)V

    .line 134
    .line 135
    .line 136
    sget-object v5, Lff;->P:Ltv1;

    .line 137
    .line 138
    invoke-static {v7, v5, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const/high16 v2, 0x42400000    # 48.0f

    .line 142
    .line 143
    invoke-static {v12, v2}, Lnla;->o(Lsf7;F)Lsf7;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    sget-object v13, Lz3a;->a:Ly3a;

    .line 148
    .line 149
    invoke-static {v2, v13}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const-wide v15, 0xffff3b30L

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    invoke-static/range {v15 .. v16}, Ltbc;->k(J)J

    .line 159
    .line 160
    .line 161
    move-result-wide v14

    .line 162
    sget-object v13, Luz5;->A0:Lbk5;

    .line 163
    .line 164
    invoke-static {v2, v14, v15, v13}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const/4 v13, 0x0

    .line 169
    const/16 v14, 0xf

    .line 170
    .line 171
    invoke-static {v2, v4, v13, v0, v14}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    sget-object v13, Lff;->o:Lqy0;

    .line 176
    .line 177
    invoke-static {v13, v4}, Lx31;->d(Lhq;Z)Ln87;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    iget-wide v13, v7, Li85;->T:J

    .line 182
    .line 183
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    invoke-virtual {v7}, Li85;->m()Lv09;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    invoke-static {v7, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v7}, Li85;->j0()V

    .line 196
    .line 197
    .line 198
    iget-boolean v15, v7, Li85;->S:Z

    .line 199
    .line 200
    if-eqz v15, :cond_4

    .line 201
    .line 202
    invoke-virtual {v7, v9}, Li85;->l(Lv55;)V

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_4
    invoke-virtual {v7}, Li85;->s0()V

    .line 207
    .line 208
    .line 209
    :goto_4
    invoke-static {v7, v8, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v7, v3, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v13, v7, v6, v7}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v7, v5, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-static {}, Lsl2;->G()Ljr5;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    sget-object v13, Lemb;->a:Lemb;

    .line 226
    .line 227
    const-string v3, "Gravar \u00e1udio"

    .line 228
    .line 229
    invoke-virtual {v13, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    sget-wide v5, Lzo1;->d:J

    .line 234
    .line 235
    const/high16 v4, 0x41c00000    # 24.0f

    .line 236
    .line 237
    invoke-static {v12, v4}, Lnla;->o(Lsf7;F)Lsf7;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    const/16 v8, 0xd80

    .line 242
    .line 243
    const/4 v9, 0x0

    .line 244
    invoke-static/range {v2 .. v9}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v7, v11}, Li85;->r(Z)V

    .line 248
    .line 249
    .line 250
    const-string v2, "Gravar"

    .line 251
    .line 252
    invoke-virtual {v13, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    sget-object v3, Lypb;->a:Lora;

    .line 257
    .line 258
    invoke-virtual {v7, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    check-cast v3, Lwpb;

    .line 263
    .line 264
    iget-object v3, v3, Lwpb;->o:Lwbb;

    .line 265
    .line 266
    sget-object v4, Liq1;->a:Lora;

    .line 267
    .line 268
    invoke-virtual {v7, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    check-cast v4, Lgq1;

    .line 273
    .line 274
    iget-wide v4, v4, Lgq1;->q:J

    .line 275
    .line 276
    const/16 v16, 0x0

    .line 277
    .line 278
    const/16 v17, 0xd

    .line 279
    .line 280
    const/4 v13, 0x0

    .line 281
    const/4 v15, 0x0

    .line 282
    const/high16 v14, 0x41000000    # 8.0f

    .line 283
    .line 284
    invoke-static/range {v12 .. v17}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    const/16 v25, 0x0

    .line 289
    .line 290
    const v26, 0x1fff8

    .line 291
    .line 292
    .line 293
    move-object/from16 v22, v3

    .line 294
    .line 295
    move-object v3, v6

    .line 296
    move-object/from16 v23, v7

    .line 297
    .line 298
    const-wide/16 v6, 0x0

    .line 299
    .line 300
    const/4 v8, 0x0

    .line 301
    const/4 v9, 0x0

    .line 302
    move v12, v10

    .line 303
    const/4 v10, 0x0

    .line 304
    move v14, v11

    .line 305
    move v13, v12

    .line 306
    const-wide/16 v11, 0x0

    .line 307
    .line 308
    move v15, v13

    .line 309
    const/4 v13, 0x0

    .line 310
    move/from16 v16, v14

    .line 311
    .line 312
    const/4 v14, 0x0

    .line 313
    move/from16 v17, v15

    .line 314
    .line 315
    move/from16 v18, v16

    .line 316
    .line 317
    const-wide/16 v15, 0x0

    .line 318
    .line 319
    move/from16 v19, v17

    .line 320
    .line 321
    const/16 v17, 0x0

    .line 322
    .line 323
    move/from16 v20, v18

    .line 324
    .line 325
    const/16 v18, 0x0

    .line 326
    .line 327
    move/from16 v21, v19

    .line 328
    .line 329
    const/16 v19, 0x0

    .line 330
    .line 331
    move/from16 v24, v20

    .line 332
    .line 333
    const/16 v20, 0x0

    .line 334
    .line 335
    move/from16 v27, v21

    .line 336
    .line 337
    const/16 v21, 0x0

    .line 338
    .line 339
    move/from16 v28, v24

    .line 340
    .line 341
    const/16 v24, 0x30

    .line 342
    .line 343
    move/from16 v0, v28

    .line 344
    .line 345
    invoke-static/range {v2 .. v26}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 346
    .line 347
    .line 348
    move-object/from16 v7, v23

    .line 349
    .line 350
    invoke-virtual {v7, v0}, Li85;->r(Z)V

    .line 351
    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_5
    invoke-virtual {v7}, Li85;->Z()V

    .line 355
    .line 356
    .line 357
    :goto_5
    invoke-virtual {v7}, Li85;->v()Lir9;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    if-eqz v0, :cond_6

    .line 362
    .line 363
    new-instance v2, Lon;

    .line 364
    .line 365
    const/4 v13, 0x2

    .line 366
    move-object/from16 v3, p0

    .line 367
    .line 368
    invoke-direct {v2, v1, v13, v3}, Lon;-><init>(IILv55;)V

    .line 369
    .line 370
    .line 371
    iput-object v2, v0, Lir9;->d:Lk65;

    .line 372
    .line 373
    :cond_6
    return-void
.end method

.method public static final w(Lv55;Lpw1;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v7, p1

    .line 6
    .line 7
    check-cast v7, Li85;

    .line 8
    .line 9
    const v2, -0x3049c9c3

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v2}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    or-int/2addr v2, v1

    .line 26
    and-int/lit8 v4, v2, 0x3

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v10, 0x1

    .line 30
    if-eq v4, v3, :cond_1

    .line 31
    .line 32
    move v3, v10

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v5

    .line 35
    :goto_1
    and-int/2addr v2, v10

    .line 36
    invoke-virtual {v7, v2, v3}, Li85;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    const/high16 v2, 0x42ac0000    # 86.0f

    .line 43
    .line 44
    sget-object v11, Lpf7;->a:Lpf7;

    .line 45
    .line 46
    invoke-static {v11, v2}, Lnla;->s(Lsf7;F)Lsf7;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/high16 v3, 0x3f800000    # 1.0f

    .line 51
    .line 52
    invoke-static {v2, v3}, Lnla;->c(Lsf7;F)Lsf7;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v3, 0x0

    .line 57
    const/high16 v13, 0x41000000    # 8.0f

    .line 58
    .line 59
    invoke-static {v2, v3, v13, v10}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    sget-object v3, Lff;->x:Loy0;

    .line 64
    .line 65
    sget-object v4, Lkc0;->c:Lfc0;

    .line 66
    .line 67
    const/16 v6, 0x30

    .line 68
    .line 69
    invoke-static {v4, v3, v7, v6}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget-wide v8, v7, Li85;->T:J

    .line 74
    .line 75
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-virtual {v7}, Li85;->m()Lv09;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-static {v7, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    sget-object v8, Lhw1;->d:Lff;

    .line 88
    .line 89
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7}, Li85;->j0()V

    .line 93
    .line 94
    .line 95
    iget-boolean v8, v7, Li85;->S:Z

    .line 96
    .line 97
    sget-object v9, Lmf6;->Z:Ld16;

    .line 98
    .line 99
    if-eqz v8, :cond_2

    .line 100
    .line 101
    invoke-virtual {v7, v9}, Li85;->l(Lv55;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    invoke-virtual {v7}, Li85;->s0()V

    .line 106
    .line 107
    .line 108
    :goto_2
    sget-object v8, Lff;->R:Ltv1;

    .line 109
    .line 110
    invoke-static {v7, v8, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object v3, Lff;->Q:Ltv1;

    .line 114
    .line 115
    invoke-static {v7, v3, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    sget-object v6, Lff;->S:Ltv1;

    .line 123
    .line 124
    invoke-static {v7, v6, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v7}, Lmla;->o(Lpw1;)V

    .line 128
    .line 129
    .line 130
    sget-object v4, Lff;->P:Ltv1;

    .line 131
    .line 132
    invoke-static {v7, v4, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const/high16 v2, 0x42400000    # 48.0f

    .line 136
    .line 137
    invoke-static {v11, v2}, Lnla;->o(Lsf7;F)Lsf7;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    sget-object v12, Lz3a;->a:Ly3a;

    .line 142
    .line 143
    invoke-static {v2, v12}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    sget-object v12, Liq1;->a:Lora;

    .line 148
    .line 149
    invoke-virtual {v7, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    check-cast v14, Lgq1;

    .line 154
    .line 155
    iget-wide v14, v14, Lgq1;->a:J

    .line 156
    .line 157
    sget-object v13, Luz5;->A0:Lbk5;

    .line 158
    .line 159
    invoke-static {v2, v14, v15, v13}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const/4 v13, 0x0

    .line 164
    const/16 v14, 0xf

    .line 165
    .line 166
    invoke-static {v2, v5, v13, v0, v14}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    sget-object v13, Lff;->o:Lqy0;

    .line 171
    .line 172
    invoke-static {v13, v5}, Lx31;->d(Lhq;Z)Ln87;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    iget-wide v13, v7, Li85;->T:J

    .line 177
    .line 178
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    invoke-virtual {v7}, Li85;->m()Lv09;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    invoke-static {v7, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v7}, Li85;->j0()V

    .line 191
    .line 192
    .line 193
    iget-boolean v15, v7, Li85;->S:Z

    .line 194
    .line 195
    if-eqz v15, :cond_3

    .line 196
    .line 197
    invoke-virtual {v7, v9}, Li85;->l(Lv55;)V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_3
    invoke-virtual {v7}, Li85;->s0()V

    .line 202
    .line 203
    .line 204
    :goto_3
    invoke-static {v7, v8, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v7, v3, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v13, v7, v6, v7}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v7, v4, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-static {}, Lor2;->G()Ljr5;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    sget-object v13, Lemb;->a:Lemb;

    .line 221
    .line 222
    const-string v3, "Buscar m\u00fasicas"

    .line 223
    .line 224
    invoke-virtual {v13, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v7, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    check-cast v4, Lgq1;

    .line 233
    .line 234
    iget-wide v5, v4, Lgq1;->b:J

    .line 235
    .line 236
    const/high16 v4, 0x41c00000    # 24.0f

    .line 237
    .line 238
    invoke-static {v11, v4}, Lnla;->o(Lsf7;F)Lsf7;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    const/16 v8, 0x180

    .line 243
    .line 244
    const/4 v9, 0x0

    .line 245
    invoke-static/range {v2 .. v9}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v7, v10}, Li85;->r(Z)V

    .line 249
    .line 250
    .line 251
    const-string v2, "M\u00fasicas"

    .line 252
    .line 253
    invoke-virtual {v13, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    sget-object v3, Lypb;->a:Lora;

    .line 258
    .line 259
    invoke-virtual {v7, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    check-cast v3, Lwpb;

    .line 264
    .line 265
    iget-object v3, v3, Lwpb;->o:Lwbb;

    .line 266
    .line 267
    invoke-virtual {v7, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    check-cast v4, Lgq1;

    .line 272
    .line 273
    iget-wide v4, v4, Lgq1;->q:J

    .line 274
    .line 275
    const/4 v15, 0x0

    .line 276
    const/16 v16, 0xd

    .line 277
    .line 278
    const/4 v12, 0x0

    .line 279
    const/4 v14, 0x0

    .line 280
    const/high16 v13, 0x41000000    # 8.0f

    .line 281
    .line 282
    invoke-static/range {v11 .. v16}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    const/16 v25, 0x0

    .line 287
    .line 288
    const v26, 0x1fff8

    .line 289
    .line 290
    .line 291
    move-object/from16 v22, v3

    .line 292
    .line 293
    move-object v3, v6

    .line 294
    move-object/from16 v23, v7

    .line 295
    .line 296
    const-wide/16 v6, 0x0

    .line 297
    .line 298
    const/4 v8, 0x0

    .line 299
    const/4 v9, 0x0

    .line 300
    move v11, v10

    .line 301
    const/4 v10, 0x0

    .line 302
    move v13, v11

    .line 303
    const-wide/16 v11, 0x0

    .line 304
    .line 305
    move v14, v13

    .line 306
    const/4 v13, 0x0

    .line 307
    move v15, v14

    .line 308
    const/4 v14, 0x0

    .line 309
    move/from16 v17, v15

    .line 310
    .line 311
    const-wide/16 v15, 0x0

    .line 312
    .line 313
    move/from16 v18, v17

    .line 314
    .line 315
    const/16 v17, 0x0

    .line 316
    .line 317
    move/from16 v19, v18

    .line 318
    .line 319
    const/16 v18, 0x0

    .line 320
    .line 321
    move/from16 v20, v19

    .line 322
    .line 323
    const/16 v19, 0x0

    .line 324
    .line 325
    move/from16 v21, v20

    .line 326
    .line 327
    const/16 v20, 0x0

    .line 328
    .line 329
    move/from16 v24, v21

    .line 330
    .line 331
    const/16 v21, 0x0

    .line 332
    .line 333
    move/from16 v27, v24

    .line 334
    .line 335
    const/16 v24, 0x30

    .line 336
    .line 337
    move/from16 v0, v27

    .line 338
    .line 339
    invoke-static/range {v2 .. v26}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 340
    .line 341
    .line 342
    move-object/from16 v7, v23

    .line 343
    .line 344
    invoke-virtual {v7, v0}, Li85;->r(Z)V

    .line 345
    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_4
    invoke-virtual {v7}, Li85;->Z()V

    .line 349
    .line 350
    .line 351
    :goto_4
    invoke-virtual {v7}, Li85;->v()Lir9;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    if-eqz v0, :cond_5

    .line 356
    .line 357
    new-instance v2, Li4;

    .line 358
    .line 359
    const/16 v3, 0x1b

    .line 360
    .line 361
    move-object/from16 v4, p0

    .line 362
    .line 363
    invoke-direct {v2, v1, v3, v4}, Li4;-><init>(IILv55;)V

    .line 364
    .line 365
    .line 366
    iput-object v2, v0, Lir9;->d:Lk65;

    .line 367
    .line 368
    :cond_5
    return-void
.end method

.method public static final x(Ljava/lang/String;Ljava/util/List;Lg65;Lv55;Lv55;Lv55;Lpw1;I)V
    .locals 31

    .line 1
    move-object/from16 v3, p4

    .line 2
    .line 3
    move-object/from16 v9, p6

    .line 4
    .line 5
    check-cast v9, Li85;

    .line 6
    .line 7
    const v0, 0x7c4883be

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v0}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    move-object/from16 v0, p0

    .line 14
    .line 15
    invoke-virtual {v9, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    :goto_0
    or-int v1, p7, v1

    .line 25
    .line 26
    move-object/from16 v2, p1

    .line 27
    .line 28
    invoke-virtual {v9, v2}, Li85;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v4

    .line 40
    invoke-virtual {v9, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x4000

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x2000

    .line 50
    .line 51
    :goto_2
    or-int/2addr v1, v4

    .line 52
    move-object/from16 v12, p5

    .line 53
    .line 54
    invoke-virtual {v9, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    const/high16 v4, 0x20000

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/high16 v4, 0x10000

    .line 64
    .line 65
    :goto_3
    or-int/2addr v1, v4

    .line 66
    const v4, 0x12493

    .line 67
    .line 68
    .line 69
    and-int/2addr v4, v1

    .line 70
    const v5, 0x12492

    .line 71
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
    and-int/lit8 v5, v1, 0x1

    .line 79
    .line 80
    invoke-virtual {v9, v5, v4}, Li85;->W(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_d

    .line 85
    .line 86
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    sget-object v15, Lnw1;->a:Li91;

    .line 91
    .line 92
    if-ne v4, v15, :cond_5

    .line 93
    .line 94
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-static {v4}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v9, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    check-cast v4, Lmn7;

    .line 104
    .line 105
    const/high16 v5, 0x429c0000    # 78.0f

    .line 106
    .line 107
    sget-object v6, Lpf7;->a:Lpf7;

    .line 108
    .line 109
    invoke-static {v6, v5}, Lnla;->s(Lsf7;F)Lsf7;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    const/high16 v7, 0x3f800000    # 1.0f

    .line 114
    .line 115
    invoke-static {v5, v7}, Lnla;->c(Lsf7;F)Lsf7;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    sget-object v7, Lff;->x:Loy0;

    .line 120
    .line 121
    sget-object v8, Lkc0;->e:Lh8b;

    .line 122
    .line 123
    const/16 v10, 0x36

    .line 124
    .line 125
    invoke-static {v8, v7, v9, v10}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    iget-wide v10, v9, Li85;->T:J

    .line 130
    .line 131
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    invoke-static {v9, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    sget-object v16, Lhw1;->d:Lff;

    .line 144
    .line 145
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v9}, Li85;->j0()V

    .line 149
    .line 150
    .line 151
    iget-boolean v14, v9, Li85;->S:Z

    .line 152
    .line 153
    move/from16 v16, v10

    .line 154
    .line 155
    sget-object v10, Lmf6;->Z:Ld16;

    .line 156
    .line 157
    if-eqz v14, :cond_6

    .line 158
    .line 159
    invoke-virtual {v9, v10}, Li85;->l(Lv55;)V

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_6
    invoke-virtual {v9}, Li85;->s0()V

    .line 164
    .line 165
    .line 166
    :goto_5
    sget-object v14, Lff;->R:Ltv1;

    .line 167
    .line 168
    invoke-static {v9, v14, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    sget-object v8, Lff;->Q:Ltv1;

    .line 172
    .line 173
    invoke-static {v9, v8, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    sget-object v13, Lff;->S:Ltv1;

    .line 181
    .line 182
    invoke-static {v9, v13, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v9}, Lmla;->o(Lpw1;)V

    .line 186
    .line 187
    .line 188
    sget-object v11, Lff;->P:Ltv1;

    .line 189
    .line 190
    invoke-static {v9, v11, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    shr-int/lit8 v5, v1, 0xc

    .line 194
    .line 195
    and-int/lit8 v5, v5, 0xe

    .line 196
    .line 197
    invoke-static {v3, v9, v5}, Lvg8;->h(Lv55;Lpw1;I)V

    .line 198
    .line 199
    .line 200
    sget-object v5, Lkc0;->c:Lfc0;

    .line 201
    .line 202
    const/16 v0, 0x30

    .line 203
    .line 204
    invoke-static {v5, v7, v9, v0}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    move/from16 v23, v1

    .line 209
    .line 210
    iget-wide v0, v9, Li85;->T:J

    .line 211
    .line 212
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-static {v9, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    invoke-virtual {v9}, Li85;->j0()V

    .line 225
    .line 226
    .line 227
    iget-boolean v2, v9, Li85;->S:Z

    .line 228
    .line 229
    if-eqz v2, :cond_7

    .line 230
    .line 231
    invoke-virtual {v9, v10}, Li85;->l(Lv55;)V

    .line 232
    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_7
    invoke-virtual {v9}, Li85;->s0()V

    .line 236
    .line 237
    .line 238
    :goto_6
    invoke-static {v9, v14, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v9, v8, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v0, v9, v13, v9}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v9, v11, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    const/high16 v0, 0x42200000    # 40.0f

    .line 251
    .line 252
    invoke-static {v6, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    const/high16 v1, 0x41200000    # 10.0f

    .line 257
    .line 258
    invoke-static {v1}, Lz3a;->b(F)Ly3a;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-static {v0, v1}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    sget-object v1, Liq1;->a:Lora;

    .line 267
    .line 268
    invoke-virtual {v9, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Lgq1;

    .line 273
    .line 274
    iget-wide v2, v2, Lgq1;->r:J

    .line 275
    .line 276
    const v5, 0x3f0ccccd    # 0.55f

    .line 277
    .line 278
    .line 279
    invoke-static {v2, v3, v5}, Lzo1;->c(JF)J

    .line 280
    .line 281
    .line 282
    move-result-wide v2

    .line 283
    sget-object v5, Luz5;->A0:Lbk5;

    .line 284
    .line 285
    invoke-static {v0, v2, v3, v5}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    const/4 v2, 0x0

    .line 290
    const/16 v3, 0xf

    .line 291
    .line 292
    move-object/from16 v5, p3

    .line 293
    .line 294
    const/4 v7, 0x0

    .line 295
    invoke-static {v0, v7, v2, v5, v3}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    sget-object v2, Lff;->o:Lqy0;

    .line 300
    .line 301
    invoke-static {v2, v7}, Lx31;->d(Lhq;Z)Ln87;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    move-object v7, v4

    .line 306
    iget-wide v3, v9, Li85;->T:J

    .line 307
    .line 308
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-static {v9, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v9}, Li85;->j0()V

    .line 321
    .line 322
    .line 323
    iget-boolean v5, v9, Li85;->S:Z

    .line 324
    .line 325
    if-eqz v5, :cond_8

    .line 326
    .line 327
    invoke-virtual {v9, v10}, Li85;->l(Lv55;)V

    .line 328
    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_8
    invoke-virtual {v9}, Li85;->s0()V

    .line 332
    .line 333
    .line 334
    :goto_7
    invoke-static {v9, v14, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v9, v8, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v3, v9, v13, v9}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v9, v11, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-static {}, Lcn2;->x()Ljr5;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    sget-object v0, Lemb;->a:Lemb;

    .line 351
    .line 352
    const-string v2, "Ver a galeria inteira"

    .line 353
    .line 354
    invoke-virtual {v0, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    invoke-virtual {v9, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    check-cast v2, Lgq1;

    .line 363
    .line 364
    iget-wide v2, v2, Lgq1;->q:J

    .line 365
    .line 366
    move-wide/from16 v16, v2

    .line 367
    .line 368
    const/high16 v2, 0x41a00000    # 20.0f

    .line 369
    .line 370
    invoke-static {v6, v2}, Lnla;->o(Lsf7;F)Lsf7;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    move-object v3, v10

    .line 375
    const/16 v10, 0x180

    .line 376
    .line 377
    move-object/from16 v18, v11

    .line 378
    .line 379
    const/4 v11, 0x0

    .line 380
    move-object/from16 v29, v0

    .line 381
    .line 382
    move-object/from16 v30, v1

    .line 383
    .line 384
    move-object v1, v3

    .line 385
    move-object v0, v6

    .line 386
    move-object v3, v8

    .line 387
    move-object/from16 v12, v18

    .line 388
    .line 389
    move-object v6, v2

    .line 390
    move-object v2, v7

    .line 391
    move-wide/from16 v7, v16

    .line 392
    .line 393
    invoke-static/range {v4 .. v11}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 394
    .line 395
    .line 396
    const/4 v4, 0x1

    .line 397
    invoke-virtual {v9, v4}, Li85;->r(Z)V

    .line 398
    .line 399
    .line 400
    sget-object v4, Lff;->k:Lqy0;

    .line 401
    .line 402
    const/4 v7, 0x0

    .line 403
    invoke-static {v4, v7}, Lx31;->d(Lhq;Z)Ln87;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    iget-wide v5, v9, Li85;->T:J

    .line 408
    .line 409
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    invoke-static {v9, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    invoke-virtual {v9}, Li85;->j0()V

    .line 422
    .line 423
    .line 424
    iget-boolean v8, v9, Li85;->S:Z

    .line 425
    .line 426
    if-eqz v8, :cond_9

    .line 427
    .line 428
    invoke-virtual {v9, v1}, Li85;->l(Lv55;)V

    .line 429
    .line 430
    .line 431
    goto :goto_8

    .line 432
    :cond_9
    invoke-virtual {v9}, Li85;->s0()V

    .line 433
    .line 434
    .line 435
    :goto_8
    invoke-static {v9, v14, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v9, v3, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    invoke-static {v5, v9, v13, v9}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 442
    .line 443
    .line 444
    invoke-static {v9, v12, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    const/16 v20, 0x0

    .line 448
    .line 449
    const/16 v21, 0xd

    .line 450
    .line 451
    const/16 v17, 0x0

    .line 452
    .line 453
    const/high16 v18, 0x40000000    # 2.0f

    .line 454
    .line 455
    const/16 v19, 0x0

    .line 456
    .line 457
    move-object/from16 v16, v0

    .line 458
    .line 459
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    move-object/from16 v4, v16

    .line 464
    .line 465
    const/high16 v5, 0x41000000    # 8.0f

    .line 466
    .line 467
    invoke-static {v5}, Lz3a;->b(F)Ly3a;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    invoke-static {v0, v5}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    if-ne v5, v15, :cond_a

    .line 480
    .line 481
    new-instance v5, Lib8;

    .line 482
    .line 483
    const/16 v6, 0x19

    .line 484
    .line 485
    invoke-direct {v5, v6, v2}, Lib8;-><init>(ILmn7;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v9, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    :cond_a
    check-cast v5, Lv55;

    .line 492
    .line 493
    const/16 v6, 0xf

    .line 494
    .line 495
    const/4 v7, 0x0

    .line 496
    const/4 v8, 0x0

    .line 497
    invoke-static {v0, v8, v7, v5, v6}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    const/high16 v5, 0x40800000    # 4.0f

    .line 502
    .line 503
    invoke-static {v0, v5, v5}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    sget-object v5, Lff;->u:Lpy0;

    .line 508
    .line 509
    sget-object v6, Lkc0;->a:Lec0;

    .line 510
    .line 511
    const/16 v7, 0x30

    .line 512
    .line 513
    invoke-static {v6, v5, v9, v7}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    iget-wide v6, v9, Li85;->T:J

    .line 518
    .line 519
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 520
    .line 521
    .line 522
    move-result v6

    .line 523
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    invoke-static {v9, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-virtual {v9}, Li85;->j0()V

    .line 532
    .line 533
    .line 534
    iget-boolean v8, v9, Li85;->S:Z

    .line 535
    .line 536
    if-eqz v8, :cond_b

    .line 537
    .line 538
    invoke-virtual {v9, v1}, Li85;->l(Lv55;)V

    .line 539
    .line 540
    .line 541
    goto :goto_9

    .line 542
    :cond_b
    invoke-virtual {v9}, Li85;->s0()V

    .line 543
    .line 544
    .line 545
    :goto_9
    invoke-static {v9, v14, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    invoke-static {v9, v3, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    invoke-static {v6, v9, v13, v9}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 552
    .line 553
    .line 554
    invoke-static {v9, v12, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    sget-object v0, Lypb;->a:Lora;

    .line 558
    .line 559
    invoke-virtual {v9, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    check-cast v0, Lwpb;

    .line 564
    .line 565
    iget-object v0, v0, Lwpb;->o:Lwbb;

    .line 566
    .line 567
    move-object/from16 v1, v30

    .line 568
    .line 569
    invoke-virtual {v9, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    check-cast v3, Lgq1;

    .line 574
    .line 575
    iget-wide v6, v3, Lgq1;->q:J

    .line 576
    .line 577
    const/high16 v3, 0x42680000    # 58.0f

    .line 578
    .line 579
    const/4 v5, 0x0

    .line 580
    const/4 v8, 0x1

    .line 581
    invoke-static {v4, v5, v3, v8}, Lnla;->u(Lsf7;FFI)Lsf7;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    and-int/lit8 v3, v23, 0xe

    .line 586
    .line 587
    const/16 v24, 0x30

    .line 588
    .line 589
    or-int/lit8 v26, v3, 0x30

    .line 590
    .line 591
    const/16 v27, 0x6180

    .line 592
    .line 593
    const v28, 0x1aff8

    .line 594
    .line 595
    .line 596
    move v3, v8

    .line 597
    move-object/from16 v25, v9

    .line 598
    .line 599
    const-wide/16 v8, 0x0

    .line 600
    .line 601
    const/4 v10, 0x0

    .line 602
    const/4 v11, 0x0

    .line 603
    const/4 v12, 0x0

    .line 604
    const-wide/16 v13, 0x0

    .line 605
    .line 606
    move-object/from16 v16, v15

    .line 607
    .line 608
    const/4 v15, 0x0

    .line 609
    move-object/from16 v17, v16

    .line 610
    .line 611
    const/16 v16, 0x0

    .line 612
    .line 613
    move-object/from16 v19, v17

    .line 614
    .line 615
    const-wide/16 v17, 0x0

    .line 616
    .line 617
    move-object/from16 v20, v19

    .line 618
    .line 619
    const/16 v19, 0x2

    .line 620
    .line 621
    move-object/from16 v21, v20

    .line 622
    .line 623
    const/16 v20, 0x0

    .line 624
    .line 625
    move-object/from16 v22, v21

    .line 626
    .line 627
    const/16 v21, 0x1

    .line 628
    .line 629
    move-object/from16 v23, v22

    .line 630
    .line 631
    const/16 v22, 0x0

    .line 632
    .line 633
    move-object/from16 v24, v23

    .line 634
    .line 635
    const/16 v23, 0x0

    .line 636
    .line 637
    move-object/from16 v3, v24

    .line 638
    .line 639
    move-object/from16 v24, v0

    .line 640
    .line 641
    move-object v0, v3

    .line 642
    move-object v3, v4

    .line 643
    move-object/from16 v4, p0

    .line 644
    .line 645
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 646
    .line 647
    .line 648
    move-object/from16 v9, v25

    .line 649
    .line 650
    invoke-static {}, Lzdc;->o0()Ljr5;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    const-string v5, "Trocar de pasta"

    .line 655
    .line 656
    move-object/from16 v6, v29

    .line 657
    .line 658
    invoke-virtual {v6, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v5

    .line 662
    invoke-virtual {v9, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    check-cast v1, Lgq1;

    .line 667
    .line 668
    iget-wide v7, v1, Lgq1;->s:J

    .line 669
    .line 670
    const/high16 v1, 0x41800000    # 16.0f

    .line 671
    .line 672
    invoke-static {v3, v1}, Lnla;->o(Lsf7;F)Lsf7;

    .line 673
    .line 674
    .line 675
    move-result-object v6

    .line 676
    const/16 v10, 0x180

    .line 677
    .line 678
    const/4 v11, 0x0

    .line 679
    invoke-static/range {v4 .. v11}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 680
    .line 681
    .line 682
    const/4 v8, 0x1

    .line 683
    invoke-virtual {v9, v8}, Li85;->r(Z)V

    .line 684
    .line 685
    .line 686
    invoke-interface {v2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    check-cast v1, Ljava/lang/Boolean;

    .line 691
    .line 692
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 693
    .line 694
    .line 695
    move-result v4

    .line 696
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    if-ne v1, v0, :cond_c

    .line 701
    .line 702
    new-instance v1, Lib8;

    .line 703
    .line 704
    const/16 v0, 0x1a

    .line 705
    .line 706
    invoke-direct {v1, v0, v2}, Lib8;-><init>(ILmn7;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v9, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    :cond_c
    move-object v5, v1

    .line 713
    check-cast v5, Lv55;

    .line 714
    .line 715
    new-instance v10, Lfi6;

    .line 716
    .line 717
    const/16 v15, 0x18

    .line 718
    .line 719
    move-object/from16 v11, p1

    .line 720
    .line 721
    move-object/from16 v13, p2

    .line 722
    .line 723
    move-object/from16 v12, p5

    .line 724
    .line 725
    move-object v14, v2

    .line 726
    invoke-direct/range {v10 .. v15}, Lfi6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 727
    .line 728
    .line 729
    const v0, -0x5451cbf4

    .line 730
    .line 731
    .line 732
    invoke-static {v0, v10, v9}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 733
    .line 734
    .line 735
    move-result-object v15

    .line 736
    const/16 v17, 0x30

    .line 737
    .line 738
    const/16 v18, 0x7fc

    .line 739
    .line 740
    const/4 v6, 0x0

    .line 741
    const-wide/16 v7, 0x0

    .line 742
    .line 743
    move-object/from16 v25, v9

    .line 744
    .line 745
    const/4 v9, 0x0

    .line 746
    const/4 v10, 0x0

    .line 747
    const/4 v11, 0x0

    .line 748
    const-wide/16 v12, 0x0

    .line 749
    .line 750
    const/4 v14, 0x0

    .line 751
    move-object/from16 v16, v25

    .line 752
    .line 753
    invoke-static/range {v4 .. v18}, Lzw;->a(ZLv55;Lsf7;JLnaa;Lq89;Loia;JFLqu1;Lpw1;II)V

    .line 754
    .line 755
    .line 756
    move-object/from16 v9, v16

    .line 757
    .line 758
    const/4 v8, 0x1

    .line 759
    invoke-static {v9, v8, v8, v8}, Lrr0;->t(Li85;ZZZ)V

    .line 760
    .line 761
    .line 762
    goto :goto_a

    .line 763
    :cond_d
    invoke-virtual {v9}, Li85;->Z()V

    .line 764
    .line 765
    .line 766
    :goto_a
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 767
    .line 768
    .line 769
    move-result-object v9

    .line 770
    if-eqz v9, :cond_e

    .line 771
    .line 772
    new-instance v0, Le40;

    .line 773
    .line 774
    const/16 v2, 0xd

    .line 775
    .line 776
    move-object/from16 v4, p0

    .line 777
    .line 778
    move-object/from16 v5, p1

    .line 779
    .line 780
    move-object/from16 v6, p2

    .line 781
    .line 782
    move-object/from16 v7, p3

    .line 783
    .line 784
    move-object/from16 v3, p4

    .line 785
    .line 786
    move-object/from16 v8, p5

    .line 787
    .line 788
    move/from16 v1, p7

    .line 789
    .line 790
    invoke-direct/range {v0 .. v8}, Le40;-><init>(IILs65;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    iput-object v0, v9, Lir9;->d:Lk65;

    .line 794
    .line 795
    :cond_e
    return-void
.end method

.method public static final y(Ljava/util/List;Lg65;Lv55;Lpw1;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p3

    .line 4
    .line 5
    check-cast v5, Li85;

    .line 6
    .line 7
    const v0, -0x6ddc3cee

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, v0}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v9, 0x4

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v9

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p4, v0

    .line 24
    .line 25
    move-object/from16 v11, p2

    .line 26
    .line 27
    invoke-virtual {v5, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const/16 v2, 0x100

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v2, 0x80

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v2

    .line 39
    and-int/lit16 v2, v0, 0x93

    .line 40
    .line 41
    const/16 v3, 0x92

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v12, 0x1

    .line 45
    if-eq v2, v3, :cond_2

    .line 46
    .line 47
    move v2, v12

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v2, v10

    .line 50
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 51
    .line 52
    invoke-virtual {v5, v3, v2}, Li85;->W(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_a

    .line 57
    .line 58
    new-array v2, v10, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    sget-object v13, Lnw1;->a:Li91;

    .line 65
    .line 66
    if-ne v3, v13, :cond_3

    .line 67
    .line 68
    new-instance v3, Lw18;

    .line 69
    .line 70
    const/16 v4, 0x1b

    .line 71
    .line 72
    invoke-direct {v3, v4}, Lw18;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    check-cast v3, Lv55;

    .line 79
    .line 80
    const/16 v7, 0xc00

    .line 81
    .line 82
    const/4 v8, 0x2

    .line 83
    move-object v6, v5

    .line 84
    move-object v5, v3

    .line 85
    const/4 v3, 0x0

    .line 86
    const-string v4, "albuns-como"

    .line 87
    .line 88
    invoke-static/range {v2 .. v8}, Lvt2;->K0([Ljava/lang/Object;Lv6a;Ljava/lang/String;Lv55;Lpw1;II)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lmn7;

    .line 93
    .line 94
    and-int/lit8 v3, v0, 0xe

    .line 95
    .line 96
    if-eq v3, v9, :cond_4

    .line 97
    .line 98
    move v12, v10

    .line 99
    :cond_4
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    if-nez v12, :cond_5

    .line 104
    .line 105
    if-ne v3, v13, :cond_8

    .line 106
    .line 107
    :cond_5
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 108
    .line 109
    const/16 v4, 0xa

    .line 110
    .line 111
    sget-object v5, Lbj;->k:Li84;

    .line 112
    .line 113
    invoke-static {v5, v4}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-static {v4}, Lk57;->b0(I)I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    const/16 v7, 0x10

    .line 122
    .line 123
    if-ge v4, v7, :cond_6

    .line 124
    .line 125
    move v4, v7

    .line 126
    :cond_6
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 127
    .line 128
    .line 129
    new-instance v4, Lx6;

    .line 130
    .line 131
    invoke-direct {v4, v5, v10}, Lx6;-><init>(Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    :goto_3
    invoke-virtual {v4}, Lx6;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_7

    .line 139
    .line 140
    invoke-virtual {v4}, Lx6;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    move-object v7, v5

    .line 145
    check-cast v7, Lbj;

    .line 146
    .line 147
    invoke-static {v1, v7}, Lvg8;->D(Ljava/util/List;Lbj;)Ljava/util/ArrayList;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-interface {v3, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_7
    invoke-virtual {v6, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_8
    move-object v13, v3

    .line 159
    check-cast v13, Ljava/util/Map;

    .line 160
    .line 161
    invoke-interface {v2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    check-cast v3, Lbj;

    .line 166
    .line 167
    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Ljava/util/List;

    .line 172
    .line 173
    if-nez v3, :cond_9

    .line 174
    .line 175
    sget-object v3, Lb64;->f:Lb64;

    .line 176
    .line 177
    :cond_9
    move-object v14, v3

    .line 178
    new-instance v3, Lpv2;

    .line 179
    .line 180
    const/4 v4, 0x3

    .line 181
    invoke-direct {v3, v4}, Lpv2;-><init>(I)V

    .line 182
    .line 183
    .line 184
    new-instance v10, Lsf8;

    .line 185
    .line 186
    const/16 v16, 0x0

    .line 187
    .line 188
    move-object/from16 v15, p1

    .line 189
    .line 190
    move-object v12, v2

    .line 191
    invoke-direct/range {v10 .. v16}, Lsf8;-><init>(Lv55;Lmn7;Ljava/util/Map;Ljava/util/List;Lg65;I)V

    .line 192
    .line 193
    .line 194
    const v2, 0x732aeea9

    .line 195
    .line 196
    .line 197
    invoke-static {v2, v10, v6}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    shr-int/lit8 v0, v0, 0x6

    .line 202
    .line 203
    and-int/lit8 v0, v0, 0xe

    .line 204
    .line 205
    or-int/lit16 v0, v0, 0x1b0

    .line 206
    .line 207
    const/4 v7, 0x0

    .line 208
    move-object/from16 v2, p2

    .line 209
    .line 210
    move-object v5, v6

    .line 211
    move v6, v0

    .line 212
    invoke-static/range {v2 .. v7}, Lj31;->g(Lv55;Lpv2;Lqu1;Lpw1;II)V

    .line 213
    .line 214
    .line 215
    move-object v6, v5

    .line 216
    goto :goto_4

    .line 217
    :cond_a
    move-object v6, v5

    .line 218
    invoke-virtual {v6}, Li85;->Z()V

    .line 219
    .line 220
    .line 221
    :goto_4
    invoke-virtual {v6}, Li85;->v()Lir9;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    if-eqz v6, :cond_b

    .line 226
    .line 227
    new-instance v0, Lmi7;

    .line 228
    .line 229
    const/16 v5, 0xd

    .line 230
    .line 231
    move-object/from16 v2, p1

    .line 232
    .line 233
    move-object/from16 v3, p2

    .line 234
    .line 235
    move/from16 v4, p4

    .line 236
    .line 237
    invoke-direct/range {v0 .. v5}, Lmi7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 238
    .line 239
    .line 240
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 241
    .line 242
    :cond_b
    return-void
.end method

.method public static final z(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;Lg65;Lg65;Lv55;Lpw1;II)V
    .locals 16

    .line 1
    move-object/from16 v3, p8

    .line 2
    .line 3
    check-cast v3, Li85;

    .line 4
    .line 5
    const v0, 0x3c54143f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v3, v0}, Li85;->h0(I)Li85;

    .line 9
    .line 10
    .line 11
    move-object/from16 v5, p0

    .line 12
    .line 13
    invoke-virtual {v3, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x4

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p9, v0

    .line 24
    .line 25
    and-int/lit8 v2, p10, 0x2

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    or-int/lit8 v0, v0, 0x30

    .line 30
    .line 31
    move-object/from16 v4, p1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    move-object/from16 v4, p1

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_2

    .line 41
    .line 42
    const/16 v6, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/16 v6, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v0, v6

    .line 48
    :goto_2
    and-int/lit8 v6, p10, 0x4

    .line 49
    .line 50
    if-nez v6, :cond_3

    .line 51
    .line 52
    move-object/from16 v6, p2

    .line 53
    .line 54
    invoke-virtual {v3, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_4

    .line 59
    .line 60
    const/16 v7, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move-object/from16 v6, p2

    .line 64
    .line 65
    :cond_4
    const/16 v7, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v7

    .line 68
    move-object/from16 v8, p3

    .line 69
    .line 70
    invoke-virtual {v3, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_5

    .line 75
    .line 76
    const/16 v7, 0x800

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    const/16 v7, 0x400

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v7

    .line 82
    move-object/from16 v9, p4

    .line 83
    .line 84
    invoke-virtual {v3, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_6

    .line 89
    .line 90
    const/16 v7, 0x4000

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_6
    const/16 v7, 0x2000

    .line 94
    .line 95
    :goto_5
    or-int/2addr v0, v7

    .line 96
    move-object/from16 v7, p5

    .line 97
    .line 98
    invoke-virtual {v3, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_7

    .line 103
    .line 104
    const/high16 v10, 0x20000

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_7
    const/high16 v10, 0x10000

    .line 108
    .line 109
    :goto_6
    or-int/2addr v0, v10

    .line 110
    move-object/from16 v11, p6

    .line 111
    .line 112
    invoke-virtual {v3, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-eqz v10, :cond_8

    .line 117
    .line 118
    const/high16 v10, 0x100000

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_8
    const/high16 v10, 0x80000

    .line 122
    .line 123
    :goto_7
    or-int/2addr v0, v10

    .line 124
    move-object/from16 v10, p7

    .line 125
    .line 126
    invoke-virtual {v3, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    if-eqz v12, :cond_9

    .line 131
    .line 132
    const/high16 v12, 0x800000

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_9
    const/high16 v12, 0x400000

    .line 136
    .line 137
    :goto_8
    or-int/2addr v0, v12

    .line 138
    const v12, 0x492493

    .line 139
    .line 140
    .line 141
    and-int/2addr v12, v0

    .line 142
    const v13, 0x492492

    .line 143
    .line 144
    .line 145
    const/4 v14, 0x0

    .line 146
    const/4 v15, 0x1

    .line 147
    if-eq v12, v13, :cond_a

    .line 148
    .line 149
    move v12, v15

    .line 150
    goto :goto_9

    .line 151
    :cond_a
    move v12, v14

    .line 152
    :goto_9
    and-int/lit8 v13, v0, 0x1

    .line 153
    .line 154
    invoke-virtual {v3, v13, v12}, Li85;->W(IZ)Z

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    if-eqz v12, :cond_13

    .line 159
    .line 160
    invoke-virtual {v3}, Li85;->b0()V

    .line 161
    .line 162
    .line 163
    and-int/lit8 v12, p9, 0x1

    .line 164
    .line 165
    if-eqz v12, :cond_d

    .line 166
    .line 167
    invoke-virtual {v3}, Li85;->C()Z

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    if-eqz v12, :cond_b

    .line 172
    .line 173
    goto :goto_b

    .line 174
    :cond_b
    invoke-virtual {v3}, Li85;->Z()V

    .line 175
    .line 176
    .line 177
    and-int/lit8 v2, p10, 0x4

    .line 178
    .line 179
    if-eqz v2, :cond_c

    .line 180
    .line 181
    and-int/lit16 v0, v0, -0x381

    .line 182
    .line 183
    :cond_c
    move-object v13, v4

    .line 184
    :goto_a
    move-object v11, v6

    .line 185
    goto :goto_d

    .line 186
    :cond_d
    :goto_b
    if-eqz v2, :cond_e

    .line 187
    .line 188
    const-string v2, ""

    .line 189
    .line 190
    goto :goto_c

    .line 191
    :cond_e
    move-object v2, v4

    .line 192
    :goto_c
    and-int/lit8 v4, p10, 0x4

    .line 193
    .line 194
    if-eqz v4, :cond_f

    .line 195
    .line 196
    const-string v4, "\u00c1udio do aparelho"

    .line 197
    .line 198
    sget-object v6, Lemb;->a:Lemb;

    .line 199
    .line 200
    invoke-virtual {v6, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    and-int/lit16 v0, v0, -0x381

    .line 205
    .line 206
    move-object v13, v2

    .line 207
    move-object v11, v4

    .line 208
    goto :goto_d

    .line 209
    :cond_f
    move-object v13, v2

    .line 210
    goto :goto_a

    .line 211
    :goto_d
    invoke-virtual {v3}, Li85;->s()V

    .line 212
    .line 213
    .line 214
    and-int/lit8 v2, v0, 0xe

    .line 215
    .line 216
    if-eq v2, v1, :cond_10

    .line 217
    .line 218
    goto :goto_e

    .line 219
    :cond_10
    move v14, v15

    .line 220
    :goto_e
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    if-nez v14, :cond_11

    .line 225
    .line 226
    sget-object v2, Lnw1;->a:Li91;

    .line 227
    .line 228
    if-ne v1, v2, :cond_12

    .line 229
    .line 230
    :cond_11
    sget-object v1, Lb64;->f:Lb64;

    .line 231
    .line 232
    invoke-static {v1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v3, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_12
    move-object v6, v1

    .line 240
    check-cast v6, Lmn7;

    .line 241
    .line 242
    new-instance v1, Lpv2;

    .line 243
    .line 244
    const/4 v2, 0x3

    .line 245
    invoke-direct {v1, v2}, Lpv2;-><init>(I)V

    .line 246
    .line 247
    .line 248
    new-instance v4, Ltf8;

    .line 249
    .line 250
    const/4 v14, 0x0

    .line 251
    move-object/from16 v12, p6

    .line 252
    .line 253
    invoke-direct/range {v4 .. v14}, Ltf8;-><init>(Ljava/util/List;Lmn7;Lg65;Ljava/lang/String;Lg65;Lv55;Ljava/lang/String;Lg65;Ljava/lang/String;I)V

    .line 254
    .line 255
    .line 256
    const v2, 0x1bcdd316

    .line 257
    .line 258
    .line 259
    invoke-static {v2, v4, v3}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    shr-int/lit8 v0, v0, 0x15

    .line 264
    .line 265
    and-int/lit8 v0, v0, 0xe

    .line 266
    .line 267
    or-int/lit16 v4, v0, 0x1b0

    .line 268
    .line 269
    const/4 v5, 0x0

    .line 270
    move-object/from16 v0, p7

    .line 271
    .line 272
    invoke-static/range {v0 .. v5}, Lj31;->g(Lv55;Lpv2;Lqu1;Lpw1;II)V

    .line 273
    .line 274
    .line 275
    move-object v7, v11

    .line 276
    move-object v6, v13

    .line 277
    goto :goto_f

    .line 278
    :cond_13
    invoke-virtual {v3}, Li85;->Z()V

    .line 279
    .line 280
    .line 281
    move-object v7, v6

    .line 282
    move-object v6, v4

    .line 283
    :goto_f
    invoke-virtual {v3}, Li85;->v()Lir9;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-eqz v0, :cond_14

    .line 288
    .line 289
    new-instance v4, Lmy3;

    .line 290
    .line 291
    move-object/from16 v5, p0

    .line 292
    .line 293
    move-object/from16 v8, p3

    .line 294
    .line 295
    move-object/from16 v9, p4

    .line 296
    .line 297
    move-object/from16 v10, p5

    .line 298
    .line 299
    move-object/from16 v11, p6

    .line 300
    .line 301
    move-object/from16 v12, p7

    .line 302
    .line 303
    move/from16 v13, p9

    .line 304
    .line 305
    move/from16 v14, p10

    .line 306
    .line 307
    invoke-direct/range {v4 .. v14}, Lmy3;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;Lg65;Lg65;Lv55;II)V

    .line 308
    .line 309
    .line 310
    iput-object v4, v0, Lir9;->d:Lk65;

    .line 311
    .line 312
    :cond_14
    return-void
.end method
