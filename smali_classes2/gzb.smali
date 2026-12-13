.class public abstract Lgzb;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xff5865f2L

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
    sput-wide v0, Lgzb;->a:J

    .line 11
    .line 12
    return-void
.end method

.method public static final a(Lz32;Lpv7;Lm32;Lv55;Lpw1;I)V
    .locals 32

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    move/from16 v11, p5

    .line 10
    .line 11
    move-object/from16 v12, p4

    .line 12
    .line 13
    check-cast v12, Li85;

    .line 14
    .line 15
    const v0, -0x7ed8842c

    .line 16
    .line 17
    .line 18
    invoke-virtual {v12, v0}, Li85;->h0(I)Li85;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v11, 0x6

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    and-int/lit8 v0, v11, 0x8

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v12, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v12, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    :goto_0
    if-eqz v0, :cond_1

    .line 40
    .line 41
    move v0, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v0, 0x2

    .line 44
    :goto_1
    or-int/2addr v0, v11

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v0, v11

    .line 47
    :goto_2
    and-int/lit8 v2, v11, 0x30

    .line 48
    .line 49
    if-nez v2, :cond_5

    .line 50
    .line 51
    and-int/lit8 v2, v11, 0x40

    .line 52
    .line 53
    if-nez v2, :cond_3

    .line 54
    .line 55
    invoke-virtual {v12, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    invoke-virtual {v12, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    :goto_3
    if-eqz v2, :cond_4

    .line 65
    .line 66
    const/16 v2, 0x20

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v2, 0x10

    .line 70
    .line 71
    :goto_4
    or-int/2addr v0, v2

    .line 72
    :cond_5
    and-int/lit16 v2, v11, 0x180

    .line 73
    .line 74
    if-nez v2, :cond_8

    .line 75
    .line 76
    and-int/lit16 v2, v11, 0x200

    .line 77
    .line 78
    if-nez v2, :cond_6

    .line 79
    .line 80
    invoke-virtual {v12, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    invoke-virtual {v12, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    :goto_5
    if-eqz v2, :cond_7

    .line 90
    .line 91
    const/16 v2, 0x100

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_7
    const/16 v2, 0x80

    .line 95
    .line 96
    :goto_6
    or-int/2addr v0, v2

    .line 97
    :cond_8
    and-int/lit16 v2, v11, 0xc00

    .line 98
    .line 99
    const/16 v13, 0x800

    .line 100
    .line 101
    if-nez v2, :cond_a

    .line 102
    .line 103
    invoke-virtual {v12, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_9

    .line 108
    .line 109
    move v2, v13

    .line 110
    goto :goto_7

    .line 111
    :cond_9
    const/16 v2, 0x400

    .line 112
    .line 113
    :goto_7
    or-int/2addr v0, v2

    .line 114
    :cond_a
    move v14, v0

    .line 115
    and-int/lit16 v0, v14, 0x493

    .line 116
    .line 117
    const/16 v2, 0x492

    .line 118
    .line 119
    const/4 v4, 0x1

    .line 120
    if-eq v0, v2, :cond_b

    .line 121
    .line 122
    move v0, v4

    .line 123
    goto :goto_8

    .line 124
    :cond_b
    const/4 v0, 0x0

    .line 125
    :goto_8
    and-int/lit8 v2, v14, 0x1

    .line 126
    .line 127
    invoke-virtual {v12, v2, v0}, Li85;->W(IZ)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_18

    .line 132
    .line 133
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sget-object v2, Lnw1;->a:Li91;

    .line 138
    .line 139
    if-ne v0, v2, :cond_c

    .line 140
    .line 141
    invoke-static {v12}, Luz5;->q(Lpw1;)Lcg2;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v12, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_c
    move-object v5, v0

    .line 149
    check-cast v5, Lcg2;

    .line 150
    .line 151
    sget-object v0, Ljx1;->e:Lora;

    .line 152
    .line 153
    invoke-virtual {v12, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    move-object/from16 v16, v0

    .line 158
    .line 159
    check-cast v16, Ltk1;

    .line 160
    .line 161
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const/4 v6, 0x0

    .line 166
    if-ne v0, v2, :cond_d

    .line 167
    .line 168
    invoke-static {v6}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v12, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_d
    move-object v7, v0

    .line 176
    check-cast v7, Lmn7;

    .line 177
    .line 178
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-ne v0, v2, :cond_e

    .line 183
    .line 184
    invoke-static {v6}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v12, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_e
    check-cast v0, Lmn7;

    .line 192
    .line 193
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    if-ne v6, v2, :cond_f

    .line 198
    .line 199
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-static {v6}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-virtual {v12, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_f
    check-cast v6, Lmn7;

    .line 209
    .line 210
    if-eqz v10, :cond_10

    .line 211
    .line 212
    iget-boolean v15, v10, Lm32;->a:Z

    .line 213
    .line 214
    if-ne v15, v4, :cond_10

    .line 215
    .line 216
    move v15, v4

    .line 217
    goto :goto_9

    .line 218
    :cond_10
    const/4 v15, 0x0

    .line 219
    :goto_9
    invoke-virtual {v12, v15}, Li85;->h(Z)Z

    .line 220
    .line 221
    .line 222
    move-result v17

    .line 223
    invoke-virtual {v12, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v18

    .line 227
    or-int v17, v17, v18

    .line 228
    .line 229
    and-int/lit8 v4, v14, 0xe

    .line 230
    .line 231
    if-eq v4, v1, :cond_12

    .line 232
    .line 233
    and-int/lit8 v1, v14, 0x8

    .line 234
    .line 235
    if-eqz v1, :cond_11

    .line 236
    .line 237
    invoke-virtual {v12, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_11

    .line 242
    .line 243
    goto :goto_a

    .line 244
    :cond_11
    const/4 v1, 0x0

    .line 245
    goto :goto_b

    .line 246
    :cond_12
    :goto_a
    const/4 v1, 0x1

    .line 247
    :goto_b
    or-int v1, v17, v1

    .line 248
    .line 249
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    if-nez v1, :cond_13

    .line 254
    .line 255
    if-ne v4, v2, :cond_14

    .line 256
    .line 257
    :cond_13
    move-object v4, v0

    .line 258
    goto :goto_c

    .line 259
    :cond_14
    move-object v1, v4

    .line 260
    move-object v4, v0

    .line 261
    move-object v0, v1

    .line 262
    move-object v3, v6

    .line 263
    move-object v6, v7

    .line 264
    move v1, v15

    .line 265
    const/16 v18, 0x1

    .line 266
    .line 267
    move-object v15, v2

    .line 268
    move-object v2, v5

    .line 269
    goto :goto_d

    .line 270
    :goto_c
    new-instance v0, Ll60;

    .line 271
    .line 272
    move-object v3, v6

    .line 273
    move-object v6, v7

    .line 274
    const/4 v7, 0x0

    .line 275
    const/16 v18, 0x1

    .line 276
    .line 277
    move v1, v15

    .line 278
    move-object v15, v2

    .line 279
    move-object v2, v5

    .line 280
    move-object/from16 v5, p0

    .line 281
    .line 282
    invoke-direct/range {v0 .. v7}, Ll60;-><init>(ZLcg2;Lmn7;Lmn7;Lz32;Lmn7;Li62;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v12, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :goto_d
    check-cast v0, Lk65;

    .line 289
    .line 290
    sget-object v5, Lprb;->a:Lprb;

    .line 291
    .line 292
    invoke-static {v12, v0, v5}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    and-int/lit16 v0, v14, 0x1c00

    .line 296
    .line 297
    if-ne v0, v13, :cond_15

    .line 298
    .line 299
    goto :goto_e

    .line 300
    :cond_15
    const/16 v18, 0x0

    .line 301
    .line 302
    :goto_e
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    if-nez v18, :cond_16

    .line 307
    .line 308
    if-ne v0, v15, :cond_17

    .line 309
    .line 310
    :cond_16
    new-instance v0, Lza7;

    .line 311
    .line 312
    const/16 v5, 0x11

    .line 313
    .line 314
    invoke-direct {v0, v9, v3, v5}, Lza7;-><init>(Lv55;Lmn7;I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v12, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_17
    move-object v13, v0

    .line 321
    check-cast v13, Lv55;

    .line 322
    .line 323
    new-instance v0, Lg3b;

    .line 324
    .line 325
    move-object v5, v2

    .line 326
    move-object v7, v6

    .line 327
    move-object v2, v9

    .line 328
    move-object/from16 v6, p0

    .line 329
    .line 330
    move-object v9, v4

    .line 331
    move-object v4, v8

    .line 332
    move-object v8, v3

    .line 333
    move-object/from16 v3, v16

    .line 334
    .line 335
    invoke-direct/range {v0 .. v9}, Lg3b;-><init>(ZLv55;Ltk1;Lpv7;Lcg2;Lz32;Lmn7;Lmn7;Lmn7;)V

    .line 336
    .line 337
    .line 338
    move-object v2, v8

    .line 339
    move-object v8, v3

    .line 340
    move-object v3, v2

    .line 341
    move-object v2, v5

    .line 342
    move-object v4, v9

    .line 343
    move-object v9, v7

    .line 344
    const v5, -0x34d65e4

    .line 345
    .line 346
    .line 347
    invoke-static {v5, v0, v12}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 348
    .line 349
    .line 350
    move-result-object v14

    .line 351
    new-instance v0, Lhy3;

    .line 352
    .line 353
    move-object/from16 v5, p3

    .line 354
    .line 355
    move-object v6, v3

    .line 356
    move-object v7, v4

    .line 357
    move-object/from16 v3, p0

    .line 358
    .line 359
    move-object/from16 v4, p1

    .line 360
    .line 361
    invoke-direct/range {v0 .. v7}, Lhy3;-><init>(ZLcg2;Lz32;Lpv7;Lv55;Lmn7;Lmn7;)V

    .line 362
    .line 363
    .line 364
    move-object v3, v6

    .line 365
    move-object v4, v7

    .line 366
    const v2, 0x6dc4361e

    .line 367
    .line 368
    .line 369
    invoke-static {v2, v0, v12}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 370
    .line 371
    .line 372
    move-result-object v15

    .line 373
    sget-object v16, Laub;->x:Lqu1;

    .line 374
    .line 375
    new-instance v0, Ltm;

    .line 376
    .line 377
    const/16 v2, 0x16

    .line 378
    .line 379
    invoke-direct {v0, v2, v1}, Ltm;-><init>(IZ)V

    .line 380
    .line 381
    .line 382
    const v2, -0x212a2de0

    .line 383
    .line 384
    .line 385
    invoke-static {v2, v0, v12}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 386
    .line 387
    .line 388
    move-result-object v17

    .line 389
    new-instance v0, Lhy3;

    .line 390
    .line 391
    move-object v3, v8

    .line 392
    move-object v5, v9

    .line 393
    move-object v2, v10

    .line 394
    move-object/from16 v4, p1

    .line 395
    .line 396
    invoke-direct/range {v0 .. v7}, Lhy3;-><init>(ZLm32;Ltk1;Lpv7;Lmn7;Lmn7;Lmn7;)V

    .line 397
    .line 398
    .line 399
    const v1, 0x175ea021

    .line 400
    .line 401
    .line 402
    invoke-static {v1, v0, v12}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 403
    .line 404
    .line 405
    move-result-object v18

    .line 406
    const v30, 0x1b6c30

    .line 407
    .line 408
    .line 409
    const/16 v31, 0x3f84

    .line 410
    .line 411
    move-object v0, v13

    .line 412
    move-object v13, v14

    .line 413
    const/4 v14, 0x0

    .line 414
    const/16 v19, 0x0

    .line 415
    .line 416
    const-wide/16 v20, 0x0

    .line 417
    .line 418
    const-wide/16 v22, 0x0

    .line 419
    .line 420
    const-wide/16 v24, 0x0

    .line 421
    .line 422
    const-wide/16 v26, 0x0

    .line 423
    .line 424
    const/16 v28, 0x0

    .line 425
    .line 426
    move-object/from16 v29, v12

    .line 427
    .line 428
    move-object v12, v0

    .line 429
    invoke-static/range {v12 .. v31}, Lx6c;->a(Lv55;Lqu1;Lsf7;Lk65;Lk65;Lk65;Lk65;Loia;JJJJLpv2;Lpw1;II)V

    .line 430
    .line 431
    .line 432
    goto :goto_f

    .line 433
    :cond_18
    move-object/from16 v29, v12

    .line 434
    .line 435
    invoke-virtual/range {v29 .. v29}, Li85;->Z()V

    .line 436
    .line 437
    .line 438
    :goto_f
    invoke-virtual/range {v29 .. v29}, Li85;->v()Lir9;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    if-eqz v7, :cond_19

    .line 443
    .line 444
    new-instance v0, Ljc;

    .line 445
    .line 446
    const/16 v2, 0x1b

    .line 447
    .line 448
    move-object/from16 v3, p0

    .line 449
    .line 450
    move-object/from16 v4, p1

    .line 451
    .line 452
    move-object/from16 v5, p2

    .line 453
    .line 454
    move-object/from16 v6, p3

    .line 455
    .line 456
    move v1, v11

    .line 457
    invoke-direct/range {v0 .. v6}, Ljc;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 461
    .line 462
    :cond_19
    return-void
.end method

.method public static final b(Lmn7;Z)V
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

.method public static final c(Lpv7;Lpw1;I)V
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v12, p1

    .line 7
    .line 8
    check-cast v12, Li85;

    .line 9
    .line 10
    const v0, -0x3137f6a9

    .line 11
    .line 12
    .line 13
    invoke-virtual {v12, v0}, Li85;->h0(I)Li85;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v12, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x4

    .line 21
    const/4 v3, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v3

    .line 27
    :goto_0
    or-int v0, p2, v0

    .line 28
    .line 29
    and-int/lit8 v4, v0, 0x3

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v15, 0x1

    .line 33
    if-eq v4, v3, :cond_1

    .line 34
    .line 35
    move v4, v15

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v4, v5

    .line 38
    :goto_1
    and-int/lit8 v7, v0, 0x1

    .line 39
    .line 40
    invoke-virtual {v12, v7, v4}, Li85;->W(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_14

    .line 45
    .line 46
    and-int/lit8 v4, v0, 0xe

    .line 47
    .line 48
    if-eq v4, v2, :cond_3

    .line 49
    .line 50
    invoke-virtual {v12, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v4, v5

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    :goto_2
    move v4, v15

    .line 60
    :goto_3
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    const/4 v8, 0x3

    .line 65
    sget-object v9, Lnw1;->a:Li91;

    .line 66
    .line 67
    const/4 v10, 0x0

    .line 68
    if-nez v4, :cond_4

    .line 69
    .line 70
    if-ne v7, v9, :cond_5

    .line 71
    .line 72
    :cond_4
    new-instance v7, Lz32;

    .line 73
    .line 74
    new-instance v4, Lcs6;

    .line 75
    .line 76
    invoke-direct {v4, v1, v10, v8}, Lcs6;-><init>(Lpv7;Li62;I)V

    .line 77
    .line 78
    .line 79
    new-instance v11, Lcs6;

    .line 80
    .line 81
    invoke-direct {v11, v1, v10, v2}, Lcs6;-><init>(Lpv7;Li62;I)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v7, v4, v11}, Lz32;-><init>(Lcs6;Lcs6;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v12, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    move-object v2, v7

    .line 91
    check-cast v2, Lz32;

    .line 92
    .line 93
    invoke-virtual {v12, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    if-nez v4, :cond_6

    .line 102
    .line 103
    if-ne v7, v9, :cond_7

    .line 104
    .line 105
    :cond_6
    new-instance v7, Lb32;

    .line 106
    .line 107
    invoke-direct {v7, v2, v3}, Lb32;-><init>(Lz32;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v12, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_7
    check-cast v7, Lg65;

    .line 114
    .line 115
    sget-object v4, Lz32;->Companion:Ld32;

    .line 116
    .line 117
    invoke-static {v2, v7, v12}, Luz5;->d(Ljava/lang/Object;Lg65;Lpw1;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    if-ne v4, v9, :cond_8

    .line 125
    .line 126
    invoke-static {v10}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v12, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_8
    check-cast v4, Lmn7;

    .line 134
    .line 135
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    if-ne v7, v9, :cond_9

    .line 140
    .line 141
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-static {v7}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-virtual {v12, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_9
    check-cast v7, Lmn7;

    .line 151
    .line 152
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    if-ne v11, v9, :cond_a

    .line 157
    .line 158
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    invoke-static {v11}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    invoke-virtual {v12, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_a
    check-cast v11, Lmn7;

    .line 170
    .line 171
    invoke-interface {v11}, Lzqa;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    check-cast v13, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    invoke-virtual {v12, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v14

    .line 189
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    if-nez v14, :cond_b

    .line 194
    .line 195
    if-ne v3, v9, :cond_c

    .line 196
    .line 197
    :cond_b
    new-instance v3, Lac8;

    .line 198
    .line 199
    invoke-direct {v3, v2, v4, v10}, Lac8;-><init>(Lz32;Lmn7;Li62;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v12, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_c
    check-cast v3, Lk65;

    .line 206
    .line 207
    invoke-static {v2, v13, v3, v12}, Luz5;->i(Ljava/lang/Object;Ljava/lang/Object;Lk65;Lpw1;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Lm32;

    .line 215
    .line 216
    if-eqz v3, :cond_e

    .line 217
    .line 218
    iget-boolean v3, v3, Lm32;->a:Z

    .line 219
    .line 220
    if-ne v3, v15, :cond_e

    .line 221
    .line 222
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    check-cast v3, Lm32;

    .line 227
    .line 228
    if-eqz v3, :cond_d

    .line 229
    .line 230
    iget-object v3, v3, Lm32;->b:Ljava/lang/String;

    .line 231
    .line 232
    if-eqz v3, :cond_d

    .line 233
    .line 234
    const-string v13, "Vinculado como {0}"

    .line 235
    .line 236
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-static {v13, v3}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    goto :goto_4

    .line 245
    :cond_d
    const-string v3, "Vinculado"

    .line 246
    .line 247
    sget-object v13, Lemb;->a:Lemb;

    .line 248
    .line 249
    invoke-virtual {v13, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    goto :goto_4

    .line 254
    :cond_e
    const-string v3, "Publique presets na Comunidade e tire d\u00favidas pelo bot"

    .line 255
    .line 256
    sget-object v13, Lemb;->a:Lemb;

    .line 257
    .line 258
    invoke-virtual {v13, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    :goto_4
    sget-object v13, Lpf7;->a:Lpf7;

    .line 263
    .line 264
    const/high16 v14, 0x3f800000    # 1.0f

    .line 265
    .line 266
    invoke-static {v13, v14}, Lnla;->g(Lsf7;F)Lsf7;

    .line 267
    .line 268
    .line 269
    move-result-object v16

    .line 270
    const/16 v20, 0x0

    .line 271
    .line 272
    const/16 v21, 0xd

    .line 273
    .line 274
    const/16 v17, 0x0

    .line 275
    .line 276
    const/high16 v18, 0x41400000    # 12.0f

    .line 277
    .line 278
    const/16 v19, 0x0

    .line 279
    .line 280
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    const/high16 v17, 0x41600000    # 14.0f

    .line 285
    .line 286
    invoke-static/range {v17 .. v17}, Lz3a;->b(F)Ly3a;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    invoke-static {v8, v14}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    sget-object v14, Liq1;->a:Lora;

    .line 295
    .line 296
    invoke-virtual {v12, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v19

    .line 300
    move-object/from16 v5, v19

    .line 301
    .line 302
    check-cast v5, Lgq1;

    .line 303
    .line 304
    move-object/from16 v20, v11

    .line 305
    .line 306
    iget-wide v10, v5, Lgq1;->r:J

    .line 307
    .line 308
    const v5, 0x3eb33333    # 0.35f

    .line 309
    .line 310
    .line 311
    invoke-static {v10, v11, v5}, Lzo1;->c(JF)J

    .line 312
    .line 313
    .line 314
    move-result-wide v10

    .line 315
    sget-object v5, Luz5;->A0:Lbk5;

    .line 316
    .line 317
    invoke-static {v8, v10, v11, v5}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    if-ne v8, v9, :cond_f

    .line 326
    .line 327
    new-instance v8, Lwwb;

    .line 328
    .line 329
    invoke-direct {v8, v15, v7}, Lwwb;-><init>(ILmn7;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v12, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_f
    check-cast v8, Lv55;

    .line 336
    .line 337
    const/16 v10, 0xf

    .line 338
    .line 339
    const/4 v11, 0x0

    .line 340
    const/4 v15, 0x0

    .line 341
    invoke-static {v5, v11, v15, v8, v10}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    move/from16 v10, v17

    .line 346
    .line 347
    const/high16 v8, 0x41400000    # 12.0f

    .line 348
    .line 349
    invoke-static {v5, v10, v8}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    sget-object v10, Lff;->u:Lpy0;

    .line 354
    .line 355
    sget-object v11, Lkc0;->a:Lec0;

    .line 356
    .line 357
    const/16 v15, 0x30

    .line 358
    .line 359
    invoke-static {v11, v10, v12, v15}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    move-object v11, v9

    .line 364
    iget-wide v8, v12, Li85;->T:J

    .line 365
    .line 366
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 367
    .line 368
    .line 369
    move-result v8

    .line 370
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    invoke-static {v12, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    sget-object v15, Lhw1;->d:Lff;

    .line 379
    .line 380
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v12}, Li85;->j0()V

    .line 384
    .line 385
    .line 386
    iget-boolean v15, v12, Li85;->S:Z

    .line 387
    .line 388
    move/from16 v17, v8

    .line 389
    .line 390
    sget-object v8, Lmf6;->Z:Ld16;

    .line 391
    .line 392
    if-eqz v15, :cond_10

    .line 393
    .line 394
    invoke-virtual {v12, v8}, Li85;->l(Lv55;)V

    .line 395
    .line 396
    .line 397
    goto :goto_5

    .line 398
    :cond_10
    invoke-virtual {v12}, Li85;->s0()V

    .line 399
    .line 400
    .line 401
    :goto_5
    sget-object v15, Lff;->R:Ltv1;

    .line 402
    .line 403
    invoke-static {v12, v15, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    sget-object v10, Lff;->Q:Ltv1;

    .line 407
    .line 408
    invoke-static {v12, v10, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v9

    .line 415
    move-object/from16 v17, v8

    .line 416
    .line 417
    sget-object v8, Lff;->S:Ltv1;

    .line 418
    .line 419
    invoke-static {v12, v8, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v12}, Lmla;->o(Lpw1;)V

    .line 423
    .line 424
    .line 425
    sget-object v9, Lff;->P:Ltv1;

    .line 426
    .line 427
    invoke-static {v12, v9, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    sget-object v5, Lx57;->a:Lrva;

    .line 431
    .line 432
    invoke-virtual {v5}, Lrva;->getValue()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    check-cast v5, Ljr5;

    .line 437
    .line 438
    move/from16 v33, v0

    .line 439
    .line 440
    const/high16 v0, 0x41b00000    # 22.0f

    .line 441
    .line 442
    invoke-static {v13, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    const/16 v13, 0xdb0

    .line 447
    .line 448
    move-object/from16 v21, v14

    .line 449
    .line 450
    const/4 v14, 0x0

    .line 451
    move-object/from16 v23, v8

    .line 452
    .line 453
    const/4 v8, 0x0

    .line 454
    move-object/from16 v24, v10

    .line 455
    .line 456
    move-object/from16 v25, v11

    .line 457
    .line 458
    sget-wide v10, Lgzb;->a:J

    .line 459
    .line 460
    move-object/from16 v34, v2

    .line 461
    .line 462
    move-object/from16 v35, v3

    .line 463
    .line 464
    move-object/from16 v36, v4

    .line 465
    .line 466
    move-object v4, v9

    .line 467
    move-object/from16 v39, v17

    .line 468
    .line 469
    move-object/from16 v1, v21

    .line 470
    .line 471
    move-object/from16 v3, v23

    .line 472
    .line 473
    move-object/from16 v2, v24

    .line 474
    .line 475
    move-object/from16 v38, v25

    .line 476
    .line 477
    const/high16 v6, 0x3f800000    # 1.0f

    .line 478
    .line 479
    const/high16 v18, 0x41400000    # 12.0f

    .line 480
    .line 481
    const/16 v37, 0x3

    .line 482
    .line 483
    move-object v9, v0

    .line 484
    move-object v0, v7

    .line 485
    move-object v7, v5

    .line 486
    move-object/from16 v5, v20

    .line 487
    .line 488
    invoke-static/range {v7 .. v14}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 489
    .line 490
    .line 491
    new-instance v7, Lbg6;

    .line 492
    .line 493
    const/4 v8, 0x1

    .line 494
    invoke-direct {v7, v6, v8}, Lbg6;-><init>(FZ)V

    .line 495
    .line 496
    .line 497
    const/16 v26, 0x0

    .line 498
    .line 499
    const/16 v27, 0xe

    .line 500
    .line 501
    const/16 v24, 0x0

    .line 502
    .line 503
    const/16 v25, 0x0

    .line 504
    .line 505
    move-object/from16 v22, v7

    .line 506
    .line 507
    move/from16 v23, v18

    .line 508
    .line 509
    invoke-static/range {v22 .. v27}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    sget-object v7, Lkc0;->c:Lfc0;

    .line 514
    .line 515
    sget-object v9, Lff;->w:Loy0;

    .line 516
    .line 517
    const/4 v10, 0x0

    .line 518
    invoke-static {v7, v9, v12, v10}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    iget-wide v13, v12, Li85;->T:J

    .line 523
    .line 524
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 525
    .line 526
    .line 527
    move-result v9

    .line 528
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 529
    .line 530
    .line 531
    move-result-object v11

    .line 532
    invoke-static {v12, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    invoke-virtual {v12}, Li85;->j0()V

    .line 537
    .line 538
    .line 539
    iget-boolean v13, v12, Li85;->S:Z

    .line 540
    .line 541
    if-eqz v13, :cond_11

    .line 542
    .line 543
    move-object/from16 v13, v39

    .line 544
    .line 545
    invoke-virtual {v12, v13}, Li85;->l(Lv55;)V

    .line 546
    .line 547
    .line 548
    goto :goto_6

    .line 549
    :cond_11
    invoke-virtual {v12}, Li85;->s0()V

    .line 550
    .line 551
    .line 552
    :goto_6
    invoke-static {v12, v15, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    invoke-static {v12, v2, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    invoke-static {v9, v12, v3, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 559
    .line 560
    .line 561
    invoke-static {v12, v4, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    const-string v2, "Vincular Discord"

    .line 565
    .line 566
    sget-object v3, Lemb;->a:Lemb;

    .line 567
    .line 568
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    sget-object v2, Lypb;->a:Lora;

    .line 573
    .line 574
    invoke-virtual {v12, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    check-cast v3, Lwpb;

    .line 579
    .line 580
    iget-object v3, v3, Lwpb;->i:Lwbb;

    .line 581
    .line 582
    invoke-virtual {v12, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    check-cast v4, Lgq1;

    .line 587
    .line 588
    iget-wide v13, v4, Lgq1;->q:J

    .line 589
    .line 590
    const/16 v30, 0x0

    .line 591
    .line 592
    const v31, 0x1fffa

    .line 593
    .line 594
    .line 595
    move/from16 v19, v8

    .line 596
    .line 597
    const/4 v8, 0x0

    .line 598
    move-object/from16 v28, v12

    .line 599
    .line 600
    const-wide/16 v11, 0x0

    .line 601
    .line 602
    move/from16 v32, v10

    .line 603
    .line 604
    move-wide v9, v13

    .line 605
    const/4 v13, 0x0

    .line 606
    const/4 v14, 0x0

    .line 607
    const/4 v15, 0x0

    .line 608
    const-wide/16 v16, 0x0

    .line 609
    .line 610
    const/16 v18, 0x0

    .line 611
    .line 612
    move/from16 v4, v19

    .line 613
    .line 614
    const/16 v19, 0x0

    .line 615
    .line 616
    const-wide/16 v20, 0x0

    .line 617
    .line 618
    const/16 v22, 0x0

    .line 619
    .line 620
    const/16 v23, 0x0

    .line 621
    .line 622
    const/16 v24, 0x0

    .line 623
    .line 624
    const/16 v25, 0x0

    .line 625
    .line 626
    const/16 v26, 0x0

    .line 627
    .line 628
    const/16 v29, 0x0

    .line 629
    .line 630
    move-object/from16 v27, v3

    .line 631
    .line 632
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 633
    .line 634
    .line 635
    move-object/from16 v12, v28

    .line 636
    .line 637
    invoke-virtual {v12, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    check-cast v2, Lwpb;

    .line 642
    .line 643
    iget-object v2, v2, Lwpb;->o:Lwbb;

    .line 644
    .line 645
    invoke-virtual {v12, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    check-cast v3, Lgq1;

    .line 650
    .line 651
    iget-wide v9, v3, Lgq1;->s:J

    .line 652
    .line 653
    const-wide/16 v11, 0x0

    .line 654
    .line 655
    move-object/from16 v27, v2

    .line 656
    .line 657
    move-object/from16 v7, v35

    .line 658
    .line 659
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 660
    .line 661
    .line 662
    move-object/from16 v12, v28

    .line 663
    .line 664
    invoke-virtual {v12, v4}, Li85;->r(Z)V

    .line 665
    .line 666
    .line 667
    invoke-static {}, Lev2;->U()Ljr5;

    .line 668
    .line 669
    .line 670
    move-result-object v7

    .line 671
    invoke-virtual {v12, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    check-cast v1, Lgq1;

    .line 676
    .line 677
    iget-wide v10, v1, Lgq1;->s:J

    .line 678
    .line 679
    const/16 v13, 0x30

    .line 680
    .line 681
    const/4 v14, 0x4

    .line 682
    const/4 v9, 0x0

    .line 683
    invoke-static/range {v7 .. v14}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v12, v4}, Li85;->r(Z)V

    .line 687
    .line 688
    .line 689
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    check-cast v1, Ljava/lang/Boolean;

    .line 694
    .line 695
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    if-eqz v1, :cond_13

    .line 700
    .line 701
    const v1, 0x6093ef0e

    .line 702
    .line 703
    .line 704
    invoke-virtual {v12, v1}, Li85;->f0(I)V

    .line 705
    .line 706
    .line 707
    invoke-interface/range {v36 .. v36}, Lzqa;->getValue()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    move-object v2, v1

    .line 712
    check-cast v2, Lm32;

    .line 713
    .line 714
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    move-object/from16 v11, v38

    .line 719
    .line 720
    if-ne v1, v11, :cond_12

    .line 721
    .line 722
    new-instance v1, Lwa8;

    .line 723
    .line 724
    const/16 v3, 0xd

    .line 725
    .line 726
    invoke-direct {v1, v0, v5, v3}, Lwa8;-><init>(Lmn7;Lmn7;I)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v12, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    :cond_12
    move-object v3, v1

    .line 733
    check-cast v3, Lv55;

    .line 734
    .line 735
    shl-int/lit8 v0, v33, 0x3

    .line 736
    .line 737
    and-int/lit8 v0, v0, 0x70

    .line 738
    .line 739
    const/16 v1, 0xc48

    .line 740
    .line 741
    or-int v5, v1, v0

    .line 742
    .line 743
    const/4 v6, 0x2

    .line 744
    move-object/from16 v1, p0

    .line 745
    .line 746
    move-object v4, v12

    .line 747
    move/from16 v10, v32

    .line 748
    .line 749
    move-object/from16 v0, v34

    .line 750
    .line 751
    invoke-static/range {v0 .. v5}, Lgzb;->a(Lz32;Lpv7;Lm32;Lv55;Lpw1;I)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v12, v10}, Li85;->r(Z)V

    .line 755
    .line 756
    .line 757
    goto :goto_7

    .line 758
    :cond_13
    const/4 v6, 0x2

    .line 759
    move-object/from16 v1, p0

    .line 760
    .line 761
    move/from16 v10, v32

    .line 762
    .line 763
    const v0, 0x60981ceb

    .line 764
    .line 765
    .line 766
    invoke-virtual {v12, v0}, Li85;->f0(I)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v12, v10}, Li85;->r(Z)V

    .line 770
    .line 771
    .line 772
    goto :goto_7

    .line 773
    :cond_14
    move v6, v3

    .line 774
    invoke-virtual {v12}, Li85;->Z()V

    .line 775
    .line 776
    .line 777
    :goto_7
    invoke-virtual {v12}, Li85;->v()Lir9;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    if-eqz v0, :cond_15

    .line 782
    .line 783
    new-instance v2, Lfc;

    .line 784
    .line 785
    move/from16 v3, p2

    .line 786
    .line 787
    invoke-direct {v2, v1, v3, v6}, Lfc;-><init>(Lpv7;II)V

    .line 788
    .line 789
    .line 790
    iput-object v2, v0, Lir9;->d:Lk65;

    .line 791
    .line 792
    :cond_15
    return-void
.end method

.method public static final d(Ll32;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lj32;->a:Lj32;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "Entre de novo na sua conta e tente outra vez."

    .line 10
    .line 11
    sget-object v0, Lemb;->a:Lemb;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object v0, Lk32;->a:Lk32;

    .line 19
    .line 20
    invoke-static {p0, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string p0, "Sem conex\u00e3o com o servidor. Confira a internet e tente de novo."

    .line 27
    .line 28
    sget-object v0, Lemb;->a:Lemb;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    sget-object v0, Lg32;->a:Lg32;

    .line 36
    .line 37
    invoke-static {p0, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const-string p0, "O v\u00ednculo com o Discord ainda n\u00e3o est\u00e1 no ar. Tente mais tarde."

    .line 44
    .line 45
    sget-object v0, Lemb;->a:Lemb;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_2
    sget-object v0, Li32;->a:Li32;

    .line 53
    .line 54
    invoke-static {p0, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    const-string p0, "Muitos c\u00f3digos em pouco tempo. Espere um pouco e tente de novo."

    .line 61
    .line 62
    sget-object v0, Lemb;->a:Lemb;

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_3
    instance-of v0, p0, Lh32;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    check-cast p0, Lh32;

    .line 74
    .line 75
    iget-object p0, p0, Lh32;->a:Ljava/lang/String;

    .line 76
    .line 77
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const-string v0, "N\u00e3o deu certo: {0}"

    .line 82
    .line 83
    invoke-static {v0, p0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :cond_4
    invoke-static {}, Ljs2;->e()V

    .line 89
    .line 90
    .line 91
    const/4 p0, 0x0

    .line 92
    return-object p0
.end method
