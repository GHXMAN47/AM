.class public abstract Ljq0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final synthetic d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xffe60023L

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
    sput-wide v0, Ljq0;->a:J

    .line 11
    .line 12
    const-wide v0, 0xff1e9e5aL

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
    sput-wide v0, Ljq0;->b:J

    .line 22
    .line 23
    const-wide v0, 0xffe08a00L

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
    sput-wide v0, Ljq0;->c:J

    .line 33
    .line 34
    return-void
.end method

.method public static final a(Lxw3;Lv55;Lpw1;I)V
    .locals 25

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move/from16 v10, p3

    .line 6
    .line 7
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v11, p2

    .line 11
    .line 12
    check-cast v11, Li85;

    .line 13
    .line 14
    const v0, -0x261d11cb

    .line 15
    .line 16
    .line 17
    invoke-virtual {v11, v0}, Li85;->h0(I)Li85;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v11, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v12, 0x4

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move v0, v12

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v10

    .line 31
    and-int/lit8 v1, v0, 0x13

    .line 32
    .line 33
    const/16 v2, 0x12

    .line 34
    .line 35
    if-eq v1, v2, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 41
    .line 42
    invoke-virtual {v11, v2, v1}, Li85;->W(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1a

    .line 47
    .line 48
    iget-object v4, v5, Lxw3;->g:Lpv7;

    .line 49
    .line 50
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lora;

    .line 51
    .line 52
    invoke-virtual {v11, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    move-object/from16 v19, v1

    .line 57
    .line 58
    check-cast v19, Landroid/content/Context;

    .line 59
    .line 60
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v2, Lnw1;->a:Li91;

    .line 65
    .line 66
    if-ne v1, v2, :cond_2

    .line 67
    .line 68
    invoke-static {v11}, Luz5;->q(Lpw1;)Lcg2;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v11, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    check-cast v1, Lcg2;

    .line 76
    .line 77
    sget-object v3, Ljx1;->s:Lora;

    .line 78
    .line 79
    invoke-virtual {v11, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    move-object v8, v3

    .line 84
    check-cast v8, Ljz;

    .line 85
    .line 86
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-ne v3, v2, :cond_3

    .line 91
    .line 92
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-static {v3}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v11, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    move-object/from16 v20, v3

    .line 102
    .line 103
    check-cast v20, Lmn7;

    .line 104
    .line 105
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-ne v3, v2, :cond_4

    .line 110
    .line 111
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-static {v3}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v11, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    check-cast v3, Lmn7;

    .line 121
    .line 122
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    if-ne v6, v2, :cond_5

    .line 127
    .line 128
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-static {v6}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v11, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    move-object v7, v6

    .line 138
    check-cast v7, Lmn7;

    .line 139
    .line 140
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    if-ne v6, v2, :cond_6

    .line 145
    .line 146
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-static {v6}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v11, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    check-cast v6, Lmn7;

    .line 156
    .line 157
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    const/16 v18, 0x0

    .line 162
    .line 163
    if-ne v14, v2, :cond_7

    .line 164
    .line 165
    invoke-static/range {v18 .. v18}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    invoke-virtual {v11, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_7
    check-cast v14, Lmn7;

    .line 173
    .line 174
    sget-object v15, Ltz6;->a:Lcl9;

    .line 175
    .line 176
    invoke-virtual {v11, v15}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    check-cast v15, Lyu6;

    .line 181
    .line 182
    invoke-virtual {v11, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v16

    .line 186
    invoke-virtual {v11, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v17

    .line 190
    or-int v16, v16, v17

    .line 191
    .line 192
    const/16 v13, 0xe

    .line 193
    .line 194
    and-int/2addr v0, v13

    .line 195
    if-eq v0, v12, :cond_9

    .line 196
    .line 197
    invoke-virtual {v11, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v21

    .line 201
    if-eqz v21, :cond_8

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_8
    const/16 v21, 0x0

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_9
    :goto_2
    const/16 v21, 0x1

    .line 208
    .line 209
    :goto_3
    or-int v16, v16, v21

    .line 210
    .line 211
    invoke-virtual {v11, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v21

    .line 215
    or-int v16, v16, v21

    .line 216
    .line 217
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    if-nez v16, :cond_a

    .line 222
    .line 223
    if-ne v13, v2, :cond_b

    .line 224
    .line 225
    :cond_a
    move v13, v0

    .line 226
    goto :goto_4

    .line 227
    :cond_b
    move-object v12, v14

    .line 228
    move-object v14, v8

    .line 229
    move-object v8, v12

    .line 230
    move/from16 v22, v0

    .line 231
    .line 232
    move-object v12, v2

    .line 233
    move-object v2, v6

    .line 234
    move-object v0, v13

    .line 235
    move-object v6, v15

    .line 236
    move-object/from16 v13, v19

    .line 237
    .line 238
    move-object v15, v3

    .line 239
    move-object v3, v7

    .line 240
    goto :goto_5

    .line 241
    :goto_4
    new-instance v0, Lm1;

    .line 242
    .line 243
    move-object v12, v14

    .line 244
    move-object v14, v8

    .line 245
    move-object v8, v12

    .line 246
    move-object v12, v2

    .line 247
    move/from16 v22, v13

    .line 248
    .line 249
    move-object/from16 v13, v19

    .line 250
    .line 251
    move-object v2, v1

    .line 252
    move-object v1, v15

    .line 253
    move-object v15, v3

    .line 254
    move-object v3, v7

    .line 255
    move-object/from16 v7, v20

    .line 256
    .line 257
    invoke-direct/range {v0 .. v8}, Lm1;-><init>(Lyu6;Lcg2;Lmn7;Lpv7;Lxw3;Lmn7;Lmn7;Lmn7;)V

    .line 258
    .line 259
    .line 260
    move-object/from16 v20, v6

    .line 261
    .line 262
    move-object v6, v1

    .line 263
    move-object v1, v2

    .line 264
    move-object/from16 v2, v20

    .line 265
    .line 266
    move-object/from16 v20, v7

    .line 267
    .line 268
    invoke-virtual {v11, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :goto_5
    check-cast v0, Lg65;

    .line 272
    .line 273
    invoke-static {v6, v0, v11}, Luz5;->d(Ljava/lang/Object;Lg65;Lpw1;)V

    .line 274
    .line 275
    .line 276
    iget-object v0, v4, Lpv7;->n:Lin8;

    .line 277
    .line 278
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Ldh9;

    .line 283
    .line 284
    if-nez v0, :cond_c

    .line 285
    .line 286
    invoke-virtual {v11}, Li85;->v()Lir9;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    if-eqz v0, :cond_1b

    .line 291
    .line 292
    new-instance v1, Lw4;

    .line 293
    .line 294
    const/4 v2, 0x2

    .line 295
    invoke-direct {v1, v5, v9, v10, v2}, Lw4;-><init>(Lxw3;Lv55;II)V

    .line 296
    .line 297
    .line 298
    :goto_6
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 299
    .line 300
    return-void

    .line 301
    :cond_c
    invoke-virtual {v5}, Lxw3;->wb()Lma0;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    sget-object v7, Lma0;->i:Lma0;

    .line 306
    .line 307
    if-ne v6, v7, :cond_d

    .line 308
    .line 309
    const/4 v6, 0x1

    .line 310
    goto :goto_7

    .line 311
    :cond_d
    const/4 v6, 0x0

    .line 312
    :goto_7
    iget-object v7, v0, Ldh9;->c:Ljava/lang/String;

    .line 313
    .line 314
    move-object/from16 v23, v0

    .line 315
    .line 316
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v11, v6}, Li85;->h(Z)Z

    .line 321
    .line 322
    .line 323
    move-result v16

    .line 324
    invoke-virtual {v11, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v17

    .line 328
    or-int v16, v16, v17

    .line 329
    .line 330
    move-object/from16 v24, v2

    .line 331
    .line 332
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    if-nez v16, :cond_f

    .line 337
    .line 338
    if-ne v2, v12, :cond_e

    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_e
    move/from16 v21, v6

    .line 342
    .line 343
    move-object/from16 v9, v20

    .line 344
    .line 345
    goto :goto_9

    .line 346
    :cond_f
    :goto_8
    new-instance v16, Lfq0;

    .line 347
    .line 348
    const/16 v17, 0x0

    .line 349
    .line 350
    move/from16 v21, v6

    .line 351
    .line 352
    move-object/from16 v19, v13

    .line 353
    .line 354
    invoke-direct/range {v16 .. v21}, Lfq0;-><init>(ILi62;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 355
    .line 356
    .line 357
    move-object/from16 v2, v16

    .line 358
    .line 359
    move-object/from16 v9, v20

    .line 360
    .line 361
    invoke-virtual {v11, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :goto_9
    check-cast v2, Lk65;

    .line 365
    .line 366
    invoke-static {v7, v0, v2, v11}, Luz5;->i(Ljava/lang/Object;Ljava/lang/Object;Lk65;Lpw1;)V

    .line 367
    .line 368
    .line 369
    if-nez v21, :cond_13

    .line 370
    .line 371
    invoke-interface {v15}, Lzqa;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Ljava/lang/Boolean;

    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-nez v0, :cond_13

    .line 382
    .line 383
    invoke-interface {v9}, Lzqa;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    check-cast v0, Ljava/lang/Boolean;

    .line 388
    .line 389
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-nez v0, :cond_13

    .line 394
    .line 395
    const v0, -0x50a2b2f8    # -2.01272E-10f

    .line 396
    .line 397
    .line 398
    invoke-virtual {v11, v0}, Li85;->f0(I)V

    .line 399
    .line 400
    .line 401
    sget-object v0, Lpf7;->a:Lpf7;

    .line 402
    .line 403
    const/high16 v2, 0x3f800000    # 1.0f

    .line 404
    .line 405
    invoke-static {v0, v2}, Lnla;->e(Lsf7;F)Lsf7;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    sget-object v2, Luz5;->D0:Lj0c;

    .line 410
    .line 411
    invoke-static {v0, v2}, Luz5;->K(Lsf7;Lg65;)Lsf7;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    const/high16 v2, 0x41400000    # 12.0f

    .line 416
    .line 417
    const/high16 v6, 0x40c00000    # 6.0f

    .line 418
    .line 419
    invoke-static {v0, v2, v6}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    sget-object v2, Lff;->l:Lqy0;

    .line 424
    .line 425
    const/4 v6, 0x0

    .line 426
    invoke-static {v2, v6}, Lx31;->d(Lhq;Z)Ln87;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    iget-wide v6, v11, Li85;->T:J

    .line 431
    .line 432
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 433
    .line 434
    .line 435
    move-result v6

    .line 436
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    invoke-static {v11, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    sget-object v13, Lhw1;->d:Lff;

    .line 445
    .line 446
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v11}, Li85;->j0()V

    .line 450
    .line 451
    .line 452
    iget-boolean v13, v11, Li85;->S:Z

    .line 453
    .line 454
    if-eqz v13, :cond_10

    .line 455
    .line 456
    sget-object v13, Lmf6;->Z:Ld16;

    .line 457
    .line 458
    invoke-virtual {v11, v13}, Li85;->l(Lv55;)V

    .line 459
    .line 460
    .line 461
    goto :goto_a

    .line 462
    :cond_10
    invoke-virtual {v11}, Li85;->s0()V

    .line 463
    .line 464
    .line 465
    :goto_a
    sget-object v13, Lff;->R:Ltv1;

    .line 466
    .line 467
    invoke-static {v11, v13, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    sget-object v2, Lff;->Q:Ltv1;

    .line 471
    .line 472
    invoke-static {v11, v2, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    sget-object v6, Lff;->S:Ltv1;

    .line 480
    .line 481
    invoke-static {v11, v6, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    invoke-static {v11}, Lmla;->o(Lpw1;)V

    .line 485
    .line 486
    .line 487
    sget-object v2, Lff;->P:Ltv1;

    .line 488
    .line 489
    invoke-static {v11, v2, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    if-ne v0, v12, :cond_11

    .line 497
    .line 498
    new-instance v0, Lu4;

    .line 499
    .line 500
    const/16 v2, 0xc

    .line 501
    .line 502
    invoke-direct {v0, v2, v9}, Lu4;-><init>(ILmn7;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v11, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    :cond_11
    check-cast v0, Lv55;

    .line 509
    .line 510
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    if-ne v2, v12, :cond_12

    .line 515
    .line 516
    new-instance v2, Lu4;

    .line 517
    .line 518
    const/16 v6, 0xd

    .line 519
    .line 520
    invoke-direct {v2, v6, v15}, Lu4;-><init>(ILmn7;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v11, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    :cond_12
    check-cast v2, Lv55;

    .line 527
    .line 528
    const/16 v6, 0x36

    .line 529
    .line 530
    invoke-static {v0, v2, v11, v6}, Ljq0;->d(Lv55;Lv55;Lpw1;I)V

    .line 531
    .line 532
    .line 533
    const/4 v0, 0x1

    .line 534
    invoke-virtual {v11, v0}, Li85;->r(Z)V

    .line 535
    .line 536
    .line 537
    const/4 v6, 0x0

    .line 538
    invoke-virtual {v11, v6}, Li85;->r(Z)V

    .line 539
    .line 540
    .line 541
    goto :goto_b

    .line 542
    :cond_13
    const/4 v0, 0x1

    .line 543
    const/4 v6, 0x0

    .line 544
    const v2, -0x509edf33

    .line 545
    .line 546
    .line 547
    invoke-virtual {v11, v2}, Li85;->f0(I)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v11, v6}, Li85;->r(Z)V

    .line 551
    .line 552
    .line 553
    :goto_b
    invoke-interface {v9}, Lzqa;->getValue()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    check-cast v2, Ljava/lang/Boolean;

    .line 558
    .line 559
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    if-eqz v2, :cond_19

    .line 564
    .line 565
    const v2, -0x509e6cc4

    .line 566
    .line 567
    .line 568
    invoke-virtual {v11, v2}, Li85;->f0(I)V

    .line 569
    .line 570
    .line 571
    invoke-interface/range {v24 .. v24}, Lzqa;->getValue()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    check-cast v2, Ljava/lang/Boolean;

    .line 576
    .line 577
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 578
    .line 579
    .line 580
    move-result v13

    .line 581
    invoke-interface {v8}, Lzqa;->getValue()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    move-object v15, v2

    .line 586
    check-cast v15, Ljava/lang/String;

    .line 587
    .line 588
    invoke-virtual {v11, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    invoke-virtual {v11, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v6

    .line 596
    or-int/2addr v2, v6

    .line 597
    invoke-virtual {v11, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v6

    .line 601
    or-int/2addr v2, v6

    .line 602
    move/from16 v6, v22

    .line 603
    .line 604
    const/4 v7, 0x4

    .line 605
    if-eq v6, v7, :cond_15

    .line 606
    .line 607
    invoke-virtual {v11, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v6

    .line 611
    if-eqz v6, :cond_14

    .line 612
    .line 613
    goto :goto_c

    .line 614
    :cond_14
    const/4 v0, 0x0

    .line 615
    :cond_15
    :goto_c
    or-int/2addr v0, v2

    .line 616
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    if-nez v0, :cond_17

    .line 621
    .line 622
    if-ne v2, v12, :cond_16

    .line 623
    .line 624
    goto :goto_d

    .line 625
    :cond_16
    move-object v8, v5

    .line 626
    move-object v7, v9

    .line 627
    move-object/from16 v9, p1

    .line 628
    .line 629
    goto :goto_e

    .line 630
    :cond_17
    :goto_d
    new-instance v0, Lgq0;

    .line 631
    .line 632
    move-object v7, v3

    .line 633
    move-object v6, v5

    .line 634
    move-object v3, v8

    .line 635
    move-object v8, v14

    .line 636
    move-object/from16 v2, v24

    .line 637
    .line 638
    move-object/from16 v5, p1

    .line 639
    .line 640
    invoke-direct/range {v0 .. v9}, Lgq0;-><init>(Lcg2;Lmn7;Lmn7;Lpv7;Lv55;Lxw3;Lmn7;Ljz;Lmn7;)V

    .line 641
    .line 642
    .line 643
    move-object v8, v6

    .line 644
    move-object v7, v9

    .line 645
    move-object v9, v5

    .line 646
    invoke-virtual {v11, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    move-object v2, v0

    .line 650
    :goto_e
    check-cast v2, Lha6;

    .line 651
    .line 652
    check-cast v2, Lv55;

    .line 653
    .line 654
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    if-ne v0, v12, :cond_18

    .line 659
    .line 660
    new-instance v0, Lu4;

    .line 661
    .line 662
    const/16 v1, 0xe

    .line 663
    .line 664
    invoke-direct {v0, v1, v7}, Lu4;-><init>(ILmn7;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v11, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    :cond_18
    move-object v5, v0

    .line 671
    check-cast v5, Lv55;

    .line 672
    .line 673
    const v7, 0x30040

    .line 674
    .line 675
    .line 676
    move-object v1, v4

    .line 677
    move-object v6, v11

    .line 678
    move-object v3, v15

    .line 679
    move-object/from16 v0, v23

    .line 680
    .line 681
    move-object v4, v2

    .line 682
    move v2, v13

    .line 683
    invoke-static/range {v0 .. v7}, Ljq0;->e(Ldh9;Lpv7;ZLjava/lang/String;Lv55;Lv55;Lpw1;I)V

    .line 684
    .line 685
    .line 686
    const/4 v0, 0x0

    .line 687
    invoke-virtual {v6, v0}, Li85;->r(Z)V

    .line 688
    .line 689
    .line 690
    goto :goto_f

    .line 691
    :cond_19
    move-object/from16 v9, p1

    .line 692
    .line 693
    move-object v8, v5

    .line 694
    move-object v6, v11

    .line 695
    const/4 v0, 0x0

    .line 696
    const v1, -0x509ae413

    .line 697
    .line 698
    .line 699
    invoke-virtual {v6, v1}, Li85;->f0(I)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v6, v0}, Li85;->r(Z)V

    .line 703
    .line 704
    .line 705
    goto :goto_f

    .line 706
    :cond_1a
    move-object v8, v5

    .line 707
    move-object v6, v11

    .line 708
    invoke-virtual {v6}, Li85;->Z()V

    .line 709
    .line 710
    .line 711
    :goto_f
    invoke-virtual {v6}, Li85;->v()Lir9;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    if-eqz v0, :cond_1b

    .line 716
    .line 717
    new-instance v1, Lw4;

    .line 718
    .line 719
    const/4 v2, 0x3

    .line 720
    invoke-direct {v1, v8, v9, v10, v2}, Lw4;-><init>(Lxw3;Lv55;II)V

    .line 721
    .line 722
    .line 723
    goto/16 :goto_6

    .line 724
    .line 725
    :cond_1b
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

.method public static final c(Ldh9;Lpv7;ZLjava/lang/String;Lv55;Lv55;Lpw1;I)V
    .locals 52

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
    sget-object v6, Luz5;->A0:Lbk5;

    .line 12
    .line 13
    sget-object v7, Lff;->P:Ltv1;

    .line 14
    .line 15
    sget-object v8, Lff;->S:Ltv1;

    .line 16
    .line 17
    sget-object v9, Lff;->Q:Ltv1;

    .line 18
    .line 19
    sget-object v10, Lff;->R:Ltv1;

    .line 20
    .line 21
    iget-object v11, v1, Ldh9;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v12, v1, Ldh9;->a:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v13, Lff;->u:Lpy0;

    .line 26
    .line 27
    sget-object v14, Lff;->o:Lqy0;

    .line 28
    .line 29
    iget-object v0, v1, Ldh9;->g:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-object/from16 v15, p6

    .line 38
    .line 39
    check-cast v15, Li85;

    .line 40
    .line 41
    move-object/from16 v40, v0

    .line 42
    .line 43
    const v0, -0x38326a30

    .line 44
    .line 45
    .line 46
    invoke-virtual {v15, v0}, Li85;->h0(I)Li85;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v15, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    move-object/from16 v41, v11

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    const/4 v0, 0x4

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v0, 0x2

    .line 60
    :goto_0
    or-int v0, p7, v0

    .line 61
    .line 62
    invoke-virtual {v15, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v16

    .line 66
    if-eqz v16, :cond_1

    .line 67
    .line 68
    const/16 v16, 0x20

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const/16 v16, 0x10

    .line 72
    .line 73
    :goto_1
    or-int v0, v0, v16

    .line 74
    .line 75
    invoke-virtual {v15, v3}, Li85;->h(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v16

    .line 79
    if-eqz v16, :cond_2

    .line 80
    .line 81
    const/16 v16, 0x100

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const/16 v16, 0x80

    .line 85
    .line 86
    :goto_2
    or-int v0, v0, v16

    .line 87
    .line 88
    invoke-virtual {v15, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v16

    .line 92
    if-eqz v16, :cond_3

    .line 93
    .line 94
    const/16 v16, 0x800

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    const/16 v16, 0x400

    .line 98
    .line 99
    :goto_3
    or-int v0, v0, v16

    .line 100
    .line 101
    invoke-virtual {v15, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v16

    .line 105
    if-eqz v16, :cond_4

    .line 106
    .line 107
    const/16 v16, 0x4000

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    const/16 v16, 0x2000

    .line 111
    .line 112
    :goto_4
    or-int v0, v0, v16

    .line 113
    .line 114
    move-object/from16 v11, p5

    .line 115
    .line 116
    invoke-virtual {v15, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v16

    .line 120
    if-eqz v16, :cond_5

    .line 121
    .line 122
    const/high16 v16, 0x20000

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_5
    const/high16 v16, 0x10000

    .line 126
    .line 127
    :goto_5
    or-int v42, v0, v16

    .line 128
    .line 129
    const v0, 0x12493

    .line 130
    .line 131
    .line 132
    and-int v0, v42, v0

    .line 133
    .line 134
    const v2, 0x12492

    .line 135
    .line 136
    .line 137
    if-eq v0, v2, :cond_6

    .line 138
    .line 139
    const/4 v0, 0x1

    .line 140
    goto :goto_6

    .line 141
    :cond_6
    const/4 v0, 0x0

    .line 142
    :goto_6
    and-int/lit8 v2, v42, 0x1

    .line 143
    .line 144
    invoke-virtual {v15, v2, v0}, Li85;->W(IZ)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_22

    .line 149
    .line 150
    const-string v2, "library"

    .line 151
    .line 152
    invoke-static {v12, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_7

    .line 157
    .line 158
    const-string v0, "NovaVision Library"

    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_7
    const-string v0, "NovaVision Pro"

    .line 162
    .line 163
    :goto_7
    sget-object v11, Lpf7;->a:Lpf7;

    .line 164
    .line 165
    const/high16 v3, 0x3f800000    # 1.0f

    .line 166
    .line 167
    move-object/from16 v44, v0

    .line 168
    .line 169
    invoke-static {v11, v3}, Lnla;->g(Lsf7;F)Lsf7;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const/4 v3, 0x1

    .line 174
    invoke-static {v3, v15}, Laub;->G(ILpw1;)Lnaa;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    const/16 v3, 0xe

    .line 179
    .line 180
    invoke-static {v0, v4, v3}, Laub;->L(Lsf7;Lnaa;I)Lsf7;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    sget-object v4, Luz5;->F0:Lj0c;

    .line 185
    .line 186
    invoke-static {v0, v4}, Luz5;->K(Lsf7;Lg65;)Lsf7;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const/high16 v4, 0x41b00000    # 22.0f

    .line 191
    .line 192
    const/4 v3, 0x0

    .line 193
    const/4 v5, 0x2

    .line 194
    invoke-static {v0, v4, v3, v5}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 195
    .line 196
    .line 197
    move-result-object v16

    .line 198
    const/16 v21, 0x7

    .line 199
    .line 200
    const/16 v17, 0x0

    .line 201
    .line 202
    const/16 v18, 0x0

    .line 203
    .line 204
    const/16 v19, 0x0

    .line 205
    .line 206
    const/high16 v20, 0x41900000    # 18.0f

    .line 207
    .line 208
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    move/from16 v4, v20

    .line 213
    .line 214
    sget-object v5, Lff;->x:Loy0;

    .line 215
    .line 216
    sget-object v4, Lkc0;->c:Lfc0;

    .line 217
    .line 218
    const/16 v3, 0x30

    .line 219
    .line 220
    invoke-static {v4, v5, v15, v3}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    move-object/from16 v16, v4

    .line 225
    .line 226
    iget-wide v3, v15, Li85;->T:J

    .line 227
    .line 228
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-static {v15, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    sget-object v17, Lhw1;->d:Lff;

    .line 241
    .line 242
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v15}, Li85;->j0()V

    .line 246
    .line 247
    .line 248
    iget-boolean v5, v15, Li85;->S:Z

    .line 249
    .line 250
    move/from16 v17, v5

    .line 251
    .line 252
    sget-object v5, Lmf6;->Z:Ld16;

    .line 253
    .line 254
    if-eqz v17, :cond_8

    .line 255
    .line 256
    invoke-virtual {v15, v5}, Li85;->l(Lv55;)V

    .line 257
    .line 258
    .line 259
    :goto_8
    move-object/from16 v47, v13

    .line 260
    .line 261
    move-object/from16 v13, v16

    .line 262
    .line 263
    goto :goto_9

    .line 264
    :cond_8
    invoke-virtual {v15}, Li85;->s0()V

    .line 265
    .line 266
    .line 267
    goto :goto_8

    .line 268
    :goto_9
    invoke-static {v15, v10, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v15, v9, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v3, v15, v8, v15}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v15, v7, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    const/high16 v0, 0x42800000    # 64.0f

    .line 281
    .line 282
    invoke-static {v11, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    sget-object v3, Lz3a;->a:Ly3a;

    .line 287
    .line 288
    invoke-static {v0, v3}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    const v3, 0x3e0f5c29    # 0.14f

    .line 293
    .line 294
    .line 295
    move-object v4, v12

    .line 296
    sget-wide v12, Ljq0;->a:J

    .line 297
    .line 298
    move-object/from16 v48, v4

    .line 299
    .line 300
    invoke-static {v12, v13, v3}, Lzo1;->c(JF)J

    .line 301
    .line 302
    .line 303
    move-result-wide v3

    .line 304
    invoke-static {v0, v3, v4, v6}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    const/4 v3, 0x0

    .line 309
    invoke-static {v14, v3}, Lx31;->d(Lhq;Z)Ln87;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    move-wide/from16 v18, v12

    .line 314
    .line 315
    iget-wide v12, v15, Li85;->T:J

    .line 316
    .line 317
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    invoke-static {v15, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v15}, Li85;->j0()V

    .line 330
    .line 331
    .line 332
    iget-boolean v13, v15, Li85;->S:Z

    .line 333
    .line 334
    if-eqz v13, :cond_9

    .line 335
    .line 336
    invoke-virtual {v15, v5}, Li85;->l(Lv55;)V

    .line 337
    .line 338
    .line 339
    goto :goto_a

    .line 340
    :cond_9
    invoke-virtual {v15}, Li85;->s0()V

    .line 341
    .line 342
    .line 343
    :goto_a
    invoke-static {v15, v10, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v15, v9, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v3, v15, v8, v15}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v15, v7, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    move-object/from16 v36, v15

    .line 356
    .line 357
    invoke-static {}, Luz5;->y()Ljr5;

    .line 358
    .line 359
    .line 360
    move-result-object v15

    .line 361
    const/high16 v0, 0x42000000    # 32.0f

    .line 362
    .line 363
    invoke-static {v11, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 364
    .line 365
    .line 366
    move-result-object v17

    .line 367
    const/16 v21, 0xdb0

    .line 368
    .line 369
    const/16 v22, 0x0

    .line 370
    .line 371
    const/16 v16, 0x0

    .line 372
    .line 373
    move-object/from16 v20, v36

    .line 374
    .line 375
    invoke-static/range {v15 .. v22}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 376
    .line 377
    .line 378
    move-object/from16 v3, v20

    .line 379
    .line 380
    const/4 v4, 0x1

    .line 381
    invoke-virtual {v3, v4}, Li85;->r(Z)V

    .line 382
    .line 383
    .line 384
    sget-object v0, Lemb;->a:Lemb;

    .line 385
    .line 386
    const-string v4, "Seu pagamento n\u00e3o passou"

    .line 387
    .line 388
    invoke-virtual {v0, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v15

    .line 392
    sget-object v4, Lypb;->a:Lora;

    .line 393
    .line 394
    invoke-virtual {v3, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v12

    .line 398
    check-cast v12, Lwpb;

    .line 399
    .line 400
    iget-object v12, v12, Lwpb;->f:Lwbb;

    .line 401
    .line 402
    sget-object v22, Lo05;->p:Lo05;

    .line 403
    .line 404
    const/16 v20, 0x0

    .line 405
    .line 406
    const/16 v21, 0xd

    .line 407
    .line 408
    const/16 v17, 0x0

    .line 409
    .line 410
    const/high16 v25, 0x41400000    # 12.0f

    .line 411
    .line 412
    const/16 v19, 0x0

    .line 413
    .line 414
    move-object/from16 v16, v11

    .line 415
    .line 416
    move/from16 v18, v25

    .line 417
    .line 418
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 419
    .line 420
    .line 421
    move-result-object v11

    .line 422
    move-object/from16 v36, v3

    .line 423
    .line 424
    move-object/from16 v13, v16

    .line 425
    .line 426
    move/from16 v49, v18

    .line 427
    .line 428
    new-instance v3, Ll7b;

    .line 429
    .line 430
    move-object/from16 v16, v11

    .line 431
    .line 432
    const/4 v11, 0x3

    .line 433
    invoke-direct {v3, v11}, Ll7b;-><init>(I)V

    .line 434
    .line 435
    .line 436
    const/16 v38, 0x0

    .line 437
    .line 438
    const v39, 0x1fbbc

    .line 439
    .line 440
    .line 441
    const-wide/16 v17, 0x0

    .line 442
    .line 443
    const-wide/16 v19, 0x0

    .line 444
    .line 445
    const/16 v21, 0x0

    .line 446
    .line 447
    const/16 v23, 0x0

    .line 448
    .line 449
    const-wide/16 v24, 0x0

    .line 450
    .line 451
    const/16 v26, 0x0

    .line 452
    .line 453
    const-wide/16 v28, 0x0

    .line 454
    .line 455
    const/16 v30, 0x0

    .line 456
    .line 457
    const/16 v31, 0x0

    .line 458
    .line 459
    const/16 v32, 0x0

    .line 460
    .line 461
    const/16 v33, 0x0

    .line 462
    .line 463
    const/16 v34, 0x0

    .line 464
    .line 465
    const v37, 0x180030

    .line 466
    .line 467
    .line 468
    move-object/from16 v27, v3

    .line 469
    .line 470
    move-object/from16 v35, v12

    .line 471
    .line 472
    invoke-static/range {v15 .. v39}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 473
    .line 474
    .line 475
    move-object/from16 v3, v36

    .line 476
    .line 477
    const-string v12, "A renova\u00e7\u00e3o da sua {0} n\u00e3o foi aprovada."

    .line 478
    .line 479
    filled-new-array/range {v44 .. v44}, [Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v15

    .line 483
    invoke-static {v12, v15}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v15

    .line 487
    invoke-virtual {v3, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    check-cast v4, Lwpb;

    .line 492
    .line 493
    iget-object v4, v4, Lwpb;->k:Lwbb;

    .line 494
    .line 495
    sget-object v12, Liq1;->a:Lora;

    .line 496
    .line 497
    invoke-virtual {v3, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v16

    .line 501
    move-object/from16 v11, v16

    .line 502
    .line 503
    check-cast v11, Lgq1;

    .line 504
    .line 505
    move-object/from16 v35, v4

    .line 506
    .line 507
    iget-wide v3, v11, Lgq1;->s:J

    .line 508
    .line 509
    const/16 v20, 0x0

    .line 510
    .line 511
    const/16 v21, 0xd

    .line 512
    .line 513
    const/16 v17, 0x0

    .line 514
    .line 515
    const/high16 v18, 0x40800000    # 4.0f

    .line 516
    .line 517
    const/16 v19, 0x0

    .line 518
    .line 519
    move-object/from16 v16, v13

    .line 520
    .line 521
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 522
    .line 523
    .line 524
    move-result-object v11

    .line 525
    move/from16 v50, v18

    .line 526
    .line 527
    move-wide/from16 v17, v3

    .line 528
    .line 529
    new-instance v3, Ll7b;

    .line 530
    .line 531
    const/4 v4, 0x3

    .line 532
    invoke-direct {v3, v4}, Ll7b;-><init>(I)V

    .line 533
    .line 534
    .line 535
    const v39, 0x1fbf8

    .line 536
    .line 537
    .line 538
    const-wide/16 v19, 0x0

    .line 539
    .line 540
    const/16 v21, 0x0

    .line 541
    .line 542
    const/16 v22, 0x0

    .line 543
    .line 544
    const/16 v37, 0x30

    .line 545
    .line 546
    move-object/from16 v27, v3

    .line 547
    .line 548
    move-object/from16 v16, v11

    .line 549
    .line 550
    invoke-static/range {v15 .. v39}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 551
    .line 552
    .line 553
    move-object/from16 v3, v36

    .line 554
    .line 555
    const/high16 v4, 0x41800000    # 16.0f

    .line 556
    .line 557
    invoke-static {v13, v4}, Lnla;->i(Lsf7;F)Lsf7;

    .line 558
    .line 559
    .line 560
    move-result-object v11

    .line 561
    invoke-static {v3, v11}, Lrla;->a(Lpw1;Lsf7;)V

    .line 562
    .line 563
    .line 564
    iget-object v11, v1, Ldh9;->c:Ljava/lang/String;

    .line 565
    .line 566
    const-string v15, "unpaid"

    .line 567
    .line 568
    invoke-static {v11, v15}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v15

    .line 572
    if-nez v15, :cond_a

    .line 573
    .line 574
    const-string v15, "past_due"

    .line 575
    .line 576
    invoke-static {v11, v15}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v11

    .line 580
    if-eqz v11, :cond_b

    .line 581
    .line 582
    if-nez v40, :cond_b

    .line 583
    .line 584
    :cond_a
    move-object/from16 v51, v5

    .line 585
    .line 586
    goto/16 :goto_12

    .line 587
    .line 588
    :cond_b
    const v11, 0x2eec0939

    .line 589
    .line 590
    .line 591
    invoke-virtual {v3, v11}, Li85;->f0(I)V

    .line 592
    .line 593
    .line 594
    sget-object v11, Ln77;->W:Ljr5;

    .line 595
    .line 596
    if-eqz v11, :cond_c

    .line 597
    .line 598
    move-object/from16 v36, v3

    .line 599
    .line 600
    move-object/from16 v51, v5

    .line 601
    .line 602
    :goto_b
    move-object/from16 v19, v11

    .line 603
    .line 604
    goto/16 :goto_c

    .line 605
    .line 606
    :cond_c
    new-instance v15, Lir5;

    .line 607
    .line 608
    const/16 v23, 0x0

    .line 609
    .line 610
    const/16 v25, 0x60

    .line 611
    .line 612
    const-string v16, "Outlined.CheckCircle"

    .line 613
    .line 614
    const/high16 v17, 0x41c00000    # 24.0f

    .line 615
    .line 616
    const/high16 v18, 0x41c00000    # 24.0f

    .line 617
    .line 618
    const/high16 v19, 0x41c00000    # 24.0f

    .line 619
    .line 620
    const/high16 v20, 0x41c00000    # 24.0f

    .line 621
    .line 622
    const-wide/16 v21, 0x0

    .line 623
    .line 624
    const/16 v24, 0x0

    .line 625
    .line 626
    invoke-direct/range {v15 .. v25}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 627
    .line 628
    .line 629
    sget v11, Lzub;->a:I

    .line 630
    .line 631
    new-instance v11, Lroa;

    .line 632
    .line 633
    move-object/from16 v51, v5

    .line 634
    .line 635
    sget-wide v4, Lzo1;->b:J

    .line 636
    .line 637
    invoke-direct {v11, v4, v5}, Lroa;-><init>(J)V

    .line 638
    .line 639
    .line 640
    const/high16 v4, 0x41400000    # 12.0f

    .line 641
    .line 642
    const/high16 v5, 0x40000000    # 2.0f

    .line 643
    .line 644
    invoke-static {v4, v5}, Ld79;->l(FF)Lxu8;

    .line 645
    .line 646
    .line 647
    move-result-object v16

    .line 648
    const/high16 v21, 0x40000000    # 2.0f

    .line 649
    .line 650
    const/high16 v22, 0x41400000    # 12.0f

    .line 651
    .line 652
    const v17, 0x40cf5c29    # 6.48f

    .line 653
    .line 654
    .line 655
    const/high16 v18, 0x40000000    # 2.0f

    .line 656
    .line 657
    const/high16 v19, 0x40000000    # 2.0f

    .line 658
    .line 659
    const v20, 0x40cf5c29    # 6.48f

    .line 660
    .line 661
    .line 662
    invoke-virtual/range {v16 .. v22}, Lxu8;->d(FFFFFF)V

    .line 663
    .line 664
    .line 665
    move-object/from16 v12, v16

    .line 666
    .line 667
    const v4, 0x408f5c29    # 4.48f

    .line 668
    .line 669
    .line 670
    const/high16 v5, 0x41200000    # 10.0f

    .line 671
    .line 672
    invoke-virtual {v12, v4, v5, v5, v5}, Lxu8;->n(FFFF)V

    .line 673
    .line 674
    .line 675
    const v4, -0x3f70a3d7    # -4.48f

    .line 676
    .line 677
    .line 678
    move-object/from16 v36, v3

    .line 679
    .line 680
    const/high16 v3, -0x3ee00000    # -10.0f

    .line 681
    .line 682
    invoke-virtual {v12, v5, v4, v5, v3}, Lxu8;->n(FFFF)V

    .line 683
    .line 684
    .line 685
    const v3, 0x418c28f6    # 17.52f

    .line 686
    .line 687
    .line 688
    const/high16 v4, 0x40000000    # 2.0f

    .line 689
    .line 690
    const/high16 v5, 0x41400000    # 12.0f

    .line 691
    .line 692
    invoke-virtual {v12, v3, v4, v5, v4}, Lxu8;->m(FFFF)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v12}, Lxu8;->c()V

    .line 696
    .line 697
    .line 698
    const/high16 v3, 0x41a00000    # 20.0f

    .line 699
    .line 700
    invoke-virtual {v12, v5, v3}, Lxu8;->j(FF)V

    .line 701
    .line 702
    .line 703
    const/high16 v21, -0x3f000000    # -8.0f

    .line 704
    .line 705
    const/high16 v22, -0x3f000000    # -8.0f

    .line 706
    .line 707
    const v17, -0x3f72e148    # -4.41f

    .line 708
    .line 709
    .line 710
    const/16 v18, 0x0

    .line 711
    .line 712
    const/high16 v19, -0x3f000000    # -8.0f

    .line 713
    .line 714
    const v20, -0x3f9a3d71    # -3.59f

    .line 715
    .line 716
    .line 717
    invoke-virtual/range {v16 .. v22}, Lxu8;->e(FFFFFF)V

    .line 718
    .line 719
    .line 720
    const v3, 0x4065c28f    # 3.59f

    .line 721
    .line 722
    .line 723
    const/high16 v4, -0x3f000000    # -8.0f

    .line 724
    .line 725
    const/high16 v5, 0x41000000    # 8.0f

    .line 726
    .line 727
    invoke-virtual {v12, v3, v4, v5, v4}, Lxu8;->n(FFFF)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v12, v5, v3, v5, v5}, Lxu8;->n(FFFF)V

    .line 731
    .line 732
    .line 733
    const v3, -0x3f9a3d71    # -3.59f

    .line 734
    .line 735
    .line 736
    invoke-virtual {v12, v3, v5, v4, v5}, Lxu8;->n(FFFF)V

    .line 737
    .line 738
    .line 739
    const v3, 0x40f28f5c    # 7.58f

    .line 740
    .line 741
    .line 742
    const v4, 0x4162b852    # 14.17f

    .line 743
    .line 744
    .line 745
    const v5, 0x4184b852    # 16.59f

    .line 746
    .line 747
    .line 748
    move-object/from16 v18, v11

    .line 749
    .line 750
    const/high16 v11, 0x41200000    # 10.0f

    .line 751
    .line 752
    invoke-static {v12, v5, v3, v11, v4}, Le7b;->x(Lxu8;FFFF)V

    .line 753
    .line 754
    .line 755
    const v3, -0x3fda3d71    # -2.59f

    .line 756
    .line 757
    .line 758
    const v4, -0x3fdae148    # -2.58f

    .line 759
    .line 760
    .line 761
    invoke-virtual {v12, v3, v4}, Lxu8;->i(FF)V

    .line 762
    .line 763
    .line 764
    const/high16 v3, 0x40c00000    # 6.0f

    .line 765
    .line 766
    const/high16 v4, 0x41500000    # 13.0f

    .line 767
    .line 768
    invoke-virtual {v12, v3, v4}, Lxu8;->h(FF)V

    .line 769
    .line 770
    .line 771
    const/high16 v3, 0x40800000    # 4.0f

    .line 772
    .line 773
    const/high16 v4, -0x3f000000    # -8.0f

    .line 774
    .line 775
    const/high16 v5, 0x41000000    # 8.0f

    .line 776
    .line 777
    invoke-static {v12, v3, v3, v5, v4}, Lvt;->s(Lxu8;FFFF)V

    .line 778
    .line 779
    .line 780
    iget-object v3, v12, Lxu8;->a:Ljava/util/ArrayList;

    .line 781
    .line 782
    const/16 v24, 0x3800

    .line 783
    .line 784
    const/16 v17, 0x0

    .line 785
    .line 786
    const/16 v19, 0x0

    .line 787
    .line 788
    const/high16 v20, 0x3f800000    # 1.0f

    .line 789
    .line 790
    const/16 v21, 0x0

    .line 791
    .line 792
    const/16 v22, 0x2

    .line 793
    .line 794
    const/high16 v23, 0x3f800000    # 1.0f

    .line 795
    .line 796
    move-object/from16 v16, v3

    .line 797
    .line 798
    invoke-static/range {v15 .. v24}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v15}, Lir5;->c()Ljr5;

    .line 802
    .line 803
    .line 804
    move-result-object v11

    .line 805
    sput-object v11, Ln77;->W:Ljr5;

    .line 806
    .line 807
    goto/16 :goto_b

    .line 808
    .line 809
    :goto_c
    const-string v3, "Seu acesso continua por enquanto \u2014 nada foi perdido."

    .line 810
    .line 811
    invoke-virtual {v0, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v20

    .line 815
    const/16 v15, 0x30

    .line 816
    .line 817
    sget-wide v16, Ljq0;->b:J

    .line 818
    .line 819
    move-object/from16 v18, v36

    .line 820
    .line 821
    invoke-static/range {v15 .. v20}, Ljq0;->f(IJLpw1;Ljr5;Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    if-eqz v40, :cond_e

    .line 825
    .line 826
    :try_start_0
    invoke-static/range {v40 .. v40}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    .line 831
    .line 832
    .line 833
    move-result-wide v3

    .line 834
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 835
    .line 836
    .line 837
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 838
    goto :goto_d

    .line 839
    :catchall_0
    move-exception v0

    .line 840
    new-instance v3, Lez9;

    .line 841
    .line 842
    invoke-direct {v3, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 843
    .line 844
    .line 845
    move-object v0, v3

    .line 846
    :goto_d
    nop

    .line 847
    instance-of v3, v0, Lez9;

    .line 848
    .line 849
    if-eqz v3, :cond_d

    .line 850
    .line 851
    const/4 v0, 0x0

    .line 852
    :cond_d
    check-cast v0, Ljava/lang/Long;

    .line 853
    .line 854
    goto :goto_e

    .line 855
    :cond_e
    const/4 v0, 0x0

    .line 856
    :goto_e
    if-eqz v0, :cond_f

    .line 857
    .line 858
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 859
    .line 860
    .line 861
    move-result-wide v3

    .line 862
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    const/4 v5, 0x2

    .line 867
    invoke-static {v5, v0}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    new-instance v5, Ljava/util/Date;

    .line 872
    .line 873
    invoke-direct {v5, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v0, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 881
    .line 882
    .line 883
    goto :goto_f

    .line 884
    :cond_f
    const/4 v0, 0x0

    .line 885
    :goto_f
    invoke-static {}, Lqo2;->W()Ljr5;

    .line 886
    .line 887
    .line 888
    move-result-object v19

    .line 889
    if-eqz v0, :cond_10

    .line 890
    .line 891
    const-string v3, "Nova tentativa em {0}. Se n\u00e3o passar, a assinatura pode ser cancelada."

    .line 892
    .line 893
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    invoke-static {v3, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    :goto_10
    move-object/from16 v20, v0

    .line 902
    .line 903
    goto :goto_11

    .line 904
    :cond_10
    const-string v0, "Se a cobran\u00e7a n\u00e3o passar, a assinatura pode ser cancelada."

    .line 905
    .line 906
    sget-object v3, Lemb;->a:Lemb;

    .line 907
    .line 908
    invoke-virtual {v3, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    goto :goto_10

    .line 913
    :goto_11
    const/16 v15, 0x30

    .line 914
    .line 915
    sget-wide v16, Ljq0;->c:J

    .line 916
    .line 917
    move-object/from16 v18, v36

    .line 918
    .line 919
    invoke-static/range {v15 .. v20}, Ljq0;->f(IJLpw1;Ljr5;Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    move-object/from16 v3, v18

    .line 923
    .line 924
    const/4 v4, 0x0

    .line 925
    invoke-virtual {v3, v4}, Li85;->r(Z)V

    .line 926
    .line 927
    .line 928
    goto :goto_13

    .line 929
    :goto_12
    const v4, 0x2ee911f7

    .line 930
    .line 931
    .line 932
    invoke-virtual {v3, v4}, Li85;->f0(I)V

    .line 933
    .line 934
    .line 935
    invoke-static {}, Lqo2;->W()Ljr5;

    .line 936
    .line 937
    .line 938
    move-result-object v19

    .line 939
    invoke-virtual {v3, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v4

    .line 943
    check-cast v4, Lgq1;

    .line 944
    .line 945
    iget-wide v4, v4, Lgq1;->w:J

    .line 946
    .line 947
    const-string v11, "Seu acesso est\u00e1 pausado at\u00e9 o pagamento entrar. Pagando agora, tudo volta na hora."

    .line 948
    .line 949
    invoke-virtual {v0, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v20

    .line 953
    const/4 v15, 0x0

    .line 954
    move-object/from16 v18, v3

    .line 955
    .line 956
    move-wide/from16 v16, v4

    .line 957
    .line 958
    invoke-static/range {v15 .. v20}, Ljq0;->f(IJLpw1;Ljr5;Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    const/4 v4, 0x0

    .line 962
    invoke-virtual {v3, v4}, Li85;->r(Z)V

    .line 963
    .line 964
    .line 965
    :goto_13
    sget-object v0, Lemb;->a:Lemb;

    .line 966
    .line 967
    const-string v4, "Sem o pagamento, voc\u00ea perde:"

    .line 968
    .line 969
    invoke-virtual {v0, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v15

    .line 973
    sget-object v4, Lypb;->a:Lora;

    .line 974
    .line 975
    invoke-virtual {v3, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v4

    .line 979
    check-cast v4, Lwpb;

    .line 980
    .line 981
    iget-object v4, v4, Lwpb;->i:Lwbb;

    .line 982
    .line 983
    sget-object v5, Lo05;->p:Lo05;

    .line 984
    .line 985
    const/high16 v11, 0x3f800000    # 1.0f

    .line 986
    .line 987
    invoke-static {v13, v11}, Lnla;->g(Lsf7;F)Lsf7;

    .line 988
    .line 989
    .line 990
    move-result-object v22

    .line 991
    const/16 v25, 0x0

    .line 992
    .line 993
    const/16 v27, 0x5

    .line 994
    .line 995
    const/16 v23, 0x0

    .line 996
    .line 997
    const/high16 v24, 0x41600000    # 14.0f

    .line 998
    .line 999
    move/from16 v26, v50

    .line 1000
    .line 1001
    invoke-static/range {v22 .. v27}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v16

    .line 1005
    const/16 v38, 0x0

    .line 1006
    .line 1007
    const v39, 0x1ffbc

    .line 1008
    .line 1009
    .line 1010
    const-wide/16 v17, 0x0

    .line 1011
    .line 1012
    const-wide/16 v19, 0x0

    .line 1013
    .line 1014
    const/16 v21, 0x0

    .line 1015
    .line 1016
    const/16 v23, 0x0

    .line 1017
    .line 1018
    const-wide/16 v24, 0x0

    .line 1019
    .line 1020
    const/16 v26, 0x0

    .line 1021
    .line 1022
    const/16 v27, 0x0

    .line 1023
    .line 1024
    const-wide/16 v28, 0x0

    .line 1025
    .line 1026
    const/16 v30, 0x0

    .line 1027
    .line 1028
    const/16 v31, 0x0

    .line 1029
    .line 1030
    const/16 v32, 0x0

    .line 1031
    .line 1032
    const/16 v33, 0x0

    .line 1033
    .line 1034
    const/16 v34, 0x0

    .line 1035
    .line 1036
    const v37, 0x180030

    .line 1037
    .line 1038
    .line 1039
    move-object/from16 v36, v3

    .line 1040
    .line 1041
    move-object/from16 v35, v4

    .line 1042
    .line 1043
    move-object/from16 v22, v5

    .line 1044
    .line 1045
    invoke-static/range {v15 .. v39}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1046
    .line 1047
    .line 1048
    if-eqz p1, :cond_12

    .line 1049
    .line 1050
    invoke-virtual/range {p1 .. p1}, Lpv7;->o()Lac;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v4

    .line 1054
    if-eqz v4, :cond_12

    .line 1055
    .line 1056
    iget-object v4, v4, Lac;->n:Lq5a;

    .line 1057
    .line 1058
    if-eqz v4, :cond_12

    .line 1059
    .line 1060
    iget-object v4, v4, Lq5a;->a:Ljava/lang/Integer;

    .line 1061
    .line 1062
    if-eqz v4, :cond_12

    .line 1063
    .line 1064
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1065
    .line 1066
    .line 1067
    move-result v5

    .line 1068
    move-object/from16 v11, v48

    .line 1069
    .line 1070
    invoke-static {v11, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1071
    .line 1072
    .line 1073
    move-result v12

    .line 1074
    if-eqz v12, :cond_11

    .line 1075
    .line 1076
    if-lez v5, :cond_11

    .line 1077
    .line 1078
    goto :goto_15

    .line 1079
    :cond_11
    :goto_14
    const/4 v4, 0x0

    .line 1080
    goto :goto_15

    .line 1081
    :cond_12
    move-object/from16 v11, v48

    .line 1082
    .line 1083
    goto :goto_14

    .line 1084
    :goto_15
    invoke-static {}, Lto1;->Q()Lsy6;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v5

    .line 1088
    invoke-static {v11, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v2

    .line 1092
    if-eqz v2, :cond_13

    .line 1093
    .line 1094
    const-string v2, "Downloads ilimitados da biblioteca"

    .line 1095
    .line 1096
    invoke-virtual {v0, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v2

    .line 1100
    invoke-virtual {v5, v2}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 1101
    .line 1102
    .line 1103
    const-string v2, "O plugin no After Effects"

    .line 1104
    .line 1105
    invoke-virtual {v0, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v2

    .line 1109
    invoke-virtual {v5, v2}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 1110
    .line 1111
    .line 1112
    const-string v2, "Ferramentas de IA e exportar na nuvem"

    .line 1113
    .line 1114
    invoke-virtual {v0, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    invoke-virtual {v5, v0}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 1119
    .line 1120
    .line 1121
    if-eqz v4, :cond_14

    .line 1122
    .line 1123
    const-string v0, "Os {0} cr\u00e9ditos que ainda restam no m\u00eas"

    .line 1124
    .line 1125
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v2

    .line 1129
    invoke-static {v0, v2}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    invoke-virtual {v5, v0}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 1134
    .line 1135
    .line 1136
    goto :goto_16

    .line 1137
    :cond_13
    const-string v2, "Ferramentas de IA"

    .line 1138
    .line 1139
    invoke-virtual {v0, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v2

    .line 1143
    invoke-virtual {v5, v2}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 1144
    .line 1145
    .line 1146
    const-string v2, "Efeitos Pro"

    .line 1147
    .line 1148
    invoke-virtual {v0, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v2

    .line 1152
    invoke-virtual {v5, v2}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 1153
    .line 1154
    .line 1155
    const-string v2, "Biblioteca na nuvem"

    .line 1156
    .line 1157
    invoke-virtual {v0, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v2

    .line 1161
    invoke-virtual {v5, v2}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 1162
    .line 1163
    .line 1164
    const-string v2, "3D nativo"

    .line 1165
    .line 1166
    invoke-virtual {v0, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    invoke-virtual {v5, v0}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 1171
    .line 1172
    .line 1173
    :cond_14
    :goto_16
    invoke-static {v5}, Lto1;->L(Lsy6;)Lsy6;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    const v2, 0x7d633cf1

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v3, v2}, Li85;->f0(I)V

    .line 1181
    .line 1182
    .line 1183
    const/4 v4, 0x0

    .line 1184
    invoke-virtual {v0, v4}, Lsy6;->listIterator(I)Ljava/util/ListIterator;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    :goto_17
    move-object v2, v0

    .line 1189
    check-cast v2, Lqj5;

    .line 1190
    .line 1191
    invoke-virtual {v2}, Lqj5;->hasNext()Z

    .line 1192
    .line 1193
    .line 1194
    move-result v4

    .line 1195
    if-eqz v4, :cond_16

    .line 1196
    .line 1197
    invoke-virtual {v2}, Lqj5;->next()Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v2

    .line 1201
    check-cast v2, Ljava/lang/String;

    .line 1202
    .line 1203
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1204
    .line 1205
    invoke-static {v13, v11}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v4

    .line 1209
    const/high16 v5, 0x40400000    # 3.0f

    .line 1210
    .line 1211
    const/4 v11, 0x0

    .line 1212
    const/4 v12, 0x1

    .line 1213
    invoke-static {v4, v11, v5, v12}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v4

    .line 1217
    sget-object v5, Lkc0;->a:Lec0;

    .line 1218
    .line 1219
    move-object/from16 v12, v47

    .line 1220
    .line 1221
    const/16 v15, 0x30

    .line 1222
    .line 1223
    invoke-static {v5, v12, v3, v15}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v5

    .line 1227
    iget-wide v11, v3, Li85;->T:J

    .line 1228
    .line 1229
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1230
    .line 1231
    .line 1232
    move-result v11

    .line 1233
    invoke-virtual {v3}, Li85;->m()Lv09;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v12

    .line 1237
    invoke-static {v3, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v4

    .line 1241
    sget-object v16, Lhw1;->d:Lff;

    .line 1242
    .line 1243
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v3}, Li85;->j0()V

    .line 1247
    .line 1248
    .line 1249
    iget-boolean v15, v3, Li85;->S:Z

    .line 1250
    .line 1251
    if-eqz v15, :cond_15

    .line 1252
    .line 1253
    move-object/from16 v15, v51

    .line 1254
    .line 1255
    invoke-virtual {v3, v15}, Li85;->l(Lv55;)V

    .line 1256
    .line 1257
    .line 1258
    goto :goto_18

    .line 1259
    :cond_15
    move-object/from16 v15, v51

    .line 1260
    .line 1261
    invoke-virtual {v3}, Li85;->s0()V

    .line 1262
    .line 1263
    .line 1264
    :goto_18
    invoke-static {v3, v10, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1265
    .line 1266
    .line 1267
    invoke-static {v3, v9, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1268
    .line 1269
    .line 1270
    invoke-static {v11, v3, v8, v3}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1271
    .line 1272
    .line 1273
    invoke-static {v3, v7, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1274
    .line 1275
    .line 1276
    move-object/from16 v51, v15

    .line 1277
    .line 1278
    invoke-static {}, Le;->x()Ljr5;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v15

    .line 1282
    const/high16 v4, 0x41800000    # 16.0f

    .line 1283
    .line 1284
    invoke-static {v13, v4}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v17

    .line 1288
    const/16 v21, 0xdb0

    .line 1289
    .line 1290
    const/16 v22, 0x0

    .line 1291
    .line 1292
    const/16 v16, 0x0

    .line 1293
    .line 1294
    sget-wide v18, Ljq0;->a:J

    .line 1295
    .line 1296
    move-object/from16 v20, v3

    .line 1297
    .line 1298
    move-object/from16 v3, v51

    .line 1299
    .line 1300
    const/16 v46, 0x30

    .line 1301
    .line 1302
    invoke-static/range {v15 .. v22}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1303
    .line 1304
    .line 1305
    move-object/from16 v5, v20

    .line 1306
    .line 1307
    sget-object v11, Lypb;->a:Lora;

    .line 1308
    .line 1309
    invoke-virtual {v5, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v11

    .line 1313
    check-cast v11, Lwpb;

    .line 1314
    .line 1315
    iget-object v11, v11, Lwpb;->k:Lwbb;

    .line 1316
    .line 1317
    const/16 v20, 0x0

    .line 1318
    .line 1319
    const/16 v21, 0xe

    .line 1320
    .line 1321
    const/high16 v17, 0x41200000    # 10.0f

    .line 1322
    .line 1323
    const/16 v18, 0x0

    .line 1324
    .line 1325
    const/16 v19, 0x0

    .line 1326
    .line 1327
    move-object/from16 v16, v13

    .line 1328
    .line 1329
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v12

    .line 1333
    const/16 v38, 0x0

    .line 1334
    .line 1335
    const v39, 0x1fffc

    .line 1336
    .line 1337
    .line 1338
    const-wide/16 v17, 0x0

    .line 1339
    .line 1340
    const-wide/16 v19, 0x0

    .line 1341
    .line 1342
    const/16 v21, 0x0

    .line 1343
    .line 1344
    const/16 v22, 0x0

    .line 1345
    .line 1346
    const/16 v23, 0x0

    .line 1347
    .line 1348
    const-wide/16 v24, 0x0

    .line 1349
    .line 1350
    const/16 v26, 0x0

    .line 1351
    .line 1352
    const/16 v27, 0x0

    .line 1353
    .line 1354
    const-wide/16 v28, 0x0

    .line 1355
    .line 1356
    const/16 v30, 0x0

    .line 1357
    .line 1358
    const/16 v31, 0x0

    .line 1359
    .line 1360
    const/16 v32, 0x0

    .line 1361
    .line 1362
    const/16 v33, 0x0

    .line 1363
    .line 1364
    const/16 v34, 0x0

    .line 1365
    .line 1366
    const/16 v37, 0x30

    .line 1367
    .line 1368
    move-object v15, v2

    .line 1369
    move-object/from16 v36, v5

    .line 1370
    .line 1371
    move-object/from16 v35, v11

    .line 1372
    .line 1373
    move-object/from16 v16, v12

    .line 1374
    .line 1375
    invoke-static/range {v15 .. v39}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1376
    .line 1377
    .line 1378
    const/4 v12, 0x1

    .line 1379
    invoke-virtual {v5, v12}, Li85;->r(Z)V

    .line 1380
    .line 1381
    .line 1382
    move-object v3, v5

    .line 1383
    goto/16 :goto_17

    .line 1384
    .line 1385
    :cond_16
    move-object v5, v3

    .line 1386
    move-object/from16 v3, v51

    .line 1387
    .line 1388
    const/4 v2, 0x0

    .line 1389
    invoke-virtual {v5, v2}, Li85;->r(Z)V

    .line 1390
    .line 1391
    .line 1392
    const-string v0, "Leva menos de 1 minuto. Os motivos mais comuns s\u00e3o cart\u00e3o vencido, sem limite ou bloqueado para compras online \u2014 d\u00e1 para pagar com outro cart\u00e3o."

    .line 1393
    .line 1394
    sget-object v2, Lemb;->a:Lemb;

    .line 1395
    .line 1396
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v15

    .line 1400
    invoke-static {v5}, Lev2;->a0(Lpw1;)Lwpb;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v0

    .line 1404
    iget-object v0, v0, Lwpb;->l:Lwbb;

    .line 1405
    .line 1406
    invoke-static {v5}, Lev2;->Q(Lpw1;)Lgq1;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v2

    .line 1410
    iget-wide v11, v2, Lgq1;->s:J

    .line 1411
    .line 1412
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1413
    .line 1414
    invoke-static {v13, v2}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v23

    .line 1418
    const/16 v27, 0x0

    .line 1419
    .line 1420
    const/16 v28, 0xd

    .line 1421
    .line 1422
    const/16 v24, 0x0

    .line 1423
    .line 1424
    const/16 v26, 0x0

    .line 1425
    .line 1426
    move/from16 v25, v49

    .line 1427
    .line 1428
    invoke-static/range {v23 .. v28}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v16

    .line 1432
    move/from16 v2, v25

    .line 1433
    .line 1434
    const/16 v38, 0x0

    .line 1435
    .line 1436
    const v39, 0x1fff8

    .line 1437
    .line 1438
    .line 1439
    const-wide/16 v19, 0x0

    .line 1440
    .line 1441
    const/16 v21, 0x0

    .line 1442
    .line 1443
    const/16 v22, 0x0

    .line 1444
    .line 1445
    const/16 v23, 0x0

    .line 1446
    .line 1447
    const-wide/16 v24, 0x0

    .line 1448
    .line 1449
    const/16 v26, 0x0

    .line 1450
    .line 1451
    const/16 v27, 0x0

    .line 1452
    .line 1453
    const-wide/16 v28, 0x0

    .line 1454
    .line 1455
    const/16 v30, 0x0

    .line 1456
    .line 1457
    const/16 v31, 0x0

    .line 1458
    .line 1459
    const/16 v32, 0x0

    .line 1460
    .line 1461
    const/16 v33, 0x0

    .line 1462
    .line 1463
    const/16 v34, 0x0

    .line 1464
    .line 1465
    const/16 v37, 0x30

    .line 1466
    .line 1467
    move-object/from16 v35, v0

    .line 1468
    .line 1469
    move-object/from16 v36, v5

    .line 1470
    .line 1471
    move-wide/from16 v17, v11

    .line 1472
    .line 1473
    invoke-static/range {v15 .. v39}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1474
    .line 1475
    .line 1476
    const/high16 v4, 0x41900000    # 18.0f

    .line 1477
    .line 1478
    invoke-static {v13, v4}, Lnla;->i(Lsf7;F)Lsf7;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v0

    .line 1482
    invoke-static {v5, v0}, Lrla;->a(Lpw1;Lsf7;)V

    .line 1483
    .line 1484
    .line 1485
    iget-object v0, v1, Ldh9;->d:Ljava/lang/Long;

    .line 1486
    .line 1487
    if-eqz v0, :cond_1a

    .line 1488
    .line 1489
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1490
    .line 1491
    .line 1492
    move-result-wide v11

    .line 1493
    iget-object v0, v1, Ldh9;->e:Ljava/lang/String;

    .line 1494
    .line 1495
    if-eqz v0, :cond_1a

    .line 1496
    .line 1497
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1498
    .line 1499
    invoke-virtual {v0, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v0

    .line 1503
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1504
    .line 1505
    .line 1506
    :try_start_1
    const-string v4, "BRL"

    .line 1507
    .line 1508
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1509
    .line 1510
    .line 1511
    move-result v4

    .line 1512
    if-eqz v4, :cond_17

    .line 1513
    .line 1514
    new-instance v4, Ljava/util/Locale;

    .line 1515
    .line 1516
    const-string v15, "pt"

    .line 1517
    .line 1518
    const-string v2, "BR"

    .line 1519
    .line 1520
    invoke-direct {v4, v15, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1521
    .line 1522
    .line 1523
    goto :goto_19

    .line 1524
    :catchall_1
    move-exception v0

    .line 1525
    goto :goto_1a

    .line 1526
    :cond_17
    const-string v2, "INR"

    .line 1527
    .line 1528
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1529
    .line 1530
    .line 1531
    move-result v2

    .line 1532
    if-eqz v2, :cond_18

    .line 1533
    .line 1534
    new-instance v4, Ljava/util/Locale;

    .line 1535
    .line 1536
    const-string v2, "en"

    .line 1537
    .line 1538
    const-string v15, "IN"

    .line 1539
    .line 1540
    invoke-direct {v4, v2, v15}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1541
    .line 1542
    .line 1543
    goto :goto_19

    .line 1544
    :cond_18
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1545
    .line 1546
    :goto_19
    invoke-static {v4}, Ljava/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v2

    .line 1550
    invoke-static {v0}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v0

    .line 1554
    invoke-virtual {v2, v0}, Ljava/text/NumberFormat;->setCurrency(Ljava/util/Currency;)V

    .line 1555
    .line 1556
    .line 1557
    long-to-double v11, v11

    .line 1558
    const-wide/high16 v15, 0x4059000000000000L    # 100.0

    .line 1559
    .line 1560
    div-double/2addr v11, v15

    .line 1561
    invoke-virtual {v2, v11, v12}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1565
    goto :goto_1b

    .line 1566
    :goto_1a
    new-instance v2, Lez9;

    .line 1567
    .line 1568
    invoke-direct {v2, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 1569
    .line 1570
    .line 1571
    move-object v0, v2

    .line 1572
    :goto_1b
    nop

    .line 1573
    instance-of v2, v0, Lez9;

    .line 1574
    .line 1575
    if-eqz v2, :cond_19

    .line 1576
    .line 1577
    const/4 v0, 0x0

    .line 1578
    :cond_19
    check-cast v0, Ljava/lang/String;

    .line 1579
    .line 1580
    :goto_1c
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1581
    .line 1582
    goto :goto_1d

    .line 1583
    :cond_1a
    const/4 v0, 0x0

    .line 1584
    goto :goto_1c

    .line 1585
    :goto_1d
    invoke-static {v13, v11}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v2

    .line 1589
    const/high16 v4, 0x42580000    # 54.0f

    .line 1590
    .line 1591
    invoke-static {v2, v4}, Lnla;->i(Lsf7;F)Lsf7;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v2

    .line 1595
    const/high16 v4, 0x41d80000    # 27.0f

    .line 1596
    .line 1597
    invoke-static {v4}, Lz3a;->b(F)Ly3a;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v4

    .line 1601
    invoke-static {v2, v4}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v2

    .line 1605
    sget-wide v11, Ljq0;->a:J

    .line 1606
    .line 1607
    invoke-static {v2, v11, v12, v6}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v2

    .line 1611
    xor-int/lit8 v4, p2, 0x1

    .line 1612
    .line 1613
    move-object/from16 v6, p4

    .line 1614
    .line 1615
    const/16 v11, 0xe

    .line 1616
    .line 1617
    const/4 v12, 0x0

    .line 1618
    invoke-static {v2, v4, v12, v6, v11}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v2

    .line 1622
    const/4 v4, 0x0

    .line 1623
    invoke-static {v14, v4}, Lx31;->d(Lhq;Z)Ln87;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v11

    .line 1627
    iget-wide v14, v5, Li85;->T:J

    .line 1628
    .line 1629
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1630
    .line 1631
    .line 1632
    move-result v4

    .line 1633
    invoke-virtual {v5}, Li85;->m()Lv09;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v12

    .line 1637
    invoke-static {v5, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v2

    .line 1641
    sget-object v14, Lhw1;->d:Lff;

    .line 1642
    .line 1643
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1644
    .line 1645
    .line 1646
    invoke-virtual {v5}, Li85;->j0()V

    .line 1647
    .line 1648
    .line 1649
    iget-boolean v14, v5, Li85;->S:Z

    .line 1650
    .line 1651
    if-eqz v14, :cond_1b

    .line 1652
    .line 1653
    invoke-virtual {v5, v3}, Li85;->l(Lv55;)V

    .line 1654
    .line 1655
    .line 1656
    goto :goto_1e

    .line 1657
    :cond_1b
    invoke-virtual {v5}, Li85;->s0()V

    .line 1658
    .line 1659
    .line 1660
    :goto_1e
    invoke-static {v5, v10, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1661
    .line 1662
    .line 1663
    invoke-static {v5, v9, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1664
    .line 1665
    .line 1666
    invoke-static {v4, v5, v8, v5}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1667
    .line 1668
    .line 1669
    invoke-static {v5, v7, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1670
    .line 1671
    .line 1672
    if-eqz p2, :cond_1c

    .line 1673
    .line 1674
    const v0, 0x8d8782

    .line 1675
    .line 1676
    .line 1677
    invoke-virtual {v5, v0}, Li85;->f0(I)V

    .line 1678
    .line 1679
    .line 1680
    sget v0, Lzo1;->m:I

    .line 1681
    .line 1682
    sget-wide v16, Lzo1;->d:J

    .line 1683
    .line 1684
    const/high16 v0, 0x41c00000    # 24.0f

    .line 1685
    .line 1686
    invoke-static {v13, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v15

    .line 1690
    const/16 v24, 0x1b6

    .line 1691
    .line 1692
    const/16 v25, 0x38

    .line 1693
    .line 1694
    const/high16 v18, 0x40000000    # 2.0f

    .line 1695
    .line 1696
    const-wide/16 v19, 0x0

    .line 1697
    .line 1698
    const/16 v21, 0x0

    .line 1699
    .line 1700
    const/16 v22, 0x0

    .line 1701
    .line 1702
    move-object/from16 v23, v5

    .line 1703
    .line 1704
    invoke-static/range {v15 .. v25}, Lpi9;->a(Lsf7;JFJIFLpw1;II)V

    .line 1705
    .line 1706
    .line 1707
    const/4 v4, 0x0

    .line 1708
    invoke-virtual {v5, v4}, Li85;->r(Z)V

    .line 1709
    .line 1710
    .line 1711
    move-object/from16 v4, v41

    .line 1712
    .line 1713
    :goto_1f
    const/4 v12, 0x1

    .line 1714
    goto :goto_22

    .line 1715
    :cond_1c
    const v2, 0x8f80b6

    .line 1716
    .line 1717
    .line 1718
    invoke-virtual {v5, v2}, Li85;->f0(I)V

    .line 1719
    .line 1720
    .line 1721
    const-string v2, "pix"

    .line 1722
    .line 1723
    move-object/from16 v4, v41

    .line 1724
    .line 1725
    invoke-static {v4, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1726
    .line 1727
    .line 1728
    move-result v2

    .line 1729
    if-eqz v2, :cond_1d

    .line 1730
    .line 1731
    const-string v0, "Pagar com PIX agora"

    .line 1732
    .line 1733
    sget-object v2, Lemb;->a:Lemb;

    .line 1734
    .line 1735
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v0

    .line 1739
    :goto_20
    move-object v15, v0

    .line 1740
    goto :goto_21

    .line 1741
    :cond_1d
    if-eqz v0, :cond_1e

    .line 1742
    .line 1743
    const-string v2, "Pagar {0} agora"

    .line 1744
    .line 1745
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v0

    .line 1749
    invoke-static {v2, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v0

    .line 1753
    goto :goto_20

    .line 1754
    :cond_1e
    const-string v0, "Pagar agora"

    .line 1755
    .line 1756
    sget-object v2, Lemb;->a:Lemb;

    .line 1757
    .line 1758
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v0

    .line 1762
    goto :goto_20

    .line 1763
    :goto_21
    sget v0, Lzo1;->m:I

    .line 1764
    .line 1765
    sget-wide v17, Lzo1;->d:J

    .line 1766
    .line 1767
    sget-object v22, Lo05;->p:Lo05;

    .line 1768
    .line 1769
    invoke-static {v5}, Lev2;->a0(Lpw1;)Lwpb;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v0

    .line 1773
    iget-object v0, v0, Lwpb;->h:Lwbb;

    .line 1774
    .line 1775
    const/16 v38, 0x0

    .line 1776
    .line 1777
    const v39, 0x1ffba

    .line 1778
    .line 1779
    .line 1780
    const/16 v16, 0x0

    .line 1781
    .line 1782
    const-wide/16 v19, 0x0

    .line 1783
    .line 1784
    const/16 v21, 0x0

    .line 1785
    .line 1786
    const/16 v23, 0x0

    .line 1787
    .line 1788
    const-wide/16 v24, 0x0

    .line 1789
    .line 1790
    const/16 v26, 0x0

    .line 1791
    .line 1792
    const/16 v27, 0x0

    .line 1793
    .line 1794
    const-wide/16 v28, 0x0

    .line 1795
    .line 1796
    const/16 v30, 0x0

    .line 1797
    .line 1798
    const/16 v31, 0x0

    .line 1799
    .line 1800
    const/16 v32, 0x0

    .line 1801
    .line 1802
    const/16 v33, 0x0

    .line 1803
    .line 1804
    const/16 v34, 0x0

    .line 1805
    .line 1806
    const v37, 0x180180

    .line 1807
    .line 1808
    .line 1809
    move-object/from16 v35, v0

    .line 1810
    .line 1811
    move-object/from16 v36, v5

    .line 1812
    .line 1813
    invoke-static/range {v15 .. v39}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1814
    .line 1815
    .line 1816
    const/4 v2, 0x0

    .line 1817
    invoke-virtual {v5, v2}, Li85;->r(Z)V

    .line 1818
    .line 1819
    .line 1820
    goto :goto_1f

    .line 1821
    :goto_22
    invoke-virtual {v5, v12}, Li85;->r(Z)V

    .line 1822
    .line 1823
    .line 1824
    const-string v0, "stripe"

    .line 1825
    .line 1826
    invoke-static {v4, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1827
    .line 1828
    .line 1829
    move-result v0

    .line 1830
    if-eqz v0, :cond_20

    .line 1831
    .line 1832
    const v0, 0x2f22a9bc

    .line 1833
    .line 1834
    .line 1835
    invoke-virtual {v5, v0}, Li85;->f0(I)V

    .line 1836
    .line 1837
    .line 1838
    const/16 v20, 0x0

    .line 1839
    .line 1840
    const/16 v21, 0xd

    .line 1841
    .line 1842
    const/16 v17, 0x0

    .line 1843
    .line 1844
    const/high16 v18, 0x41000000    # 8.0f

    .line 1845
    .line 1846
    const/16 v19, 0x0

    .line 1847
    .line 1848
    move-object/from16 v16, v13

    .line 1849
    .line 1850
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v0

    .line 1854
    sget-object v2, Lkc0;->d:Lh8b;

    .line 1855
    .line 1856
    const/16 v4, 0x36

    .line 1857
    .line 1858
    move-object/from16 v12, v47

    .line 1859
    .line 1860
    invoke-static {v2, v12, v5, v4}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v2

    .line 1864
    iget-wide v11, v5, Li85;->T:J

    .line 1865
    .line 1866
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1867
    .line 1868
    .line 1869
    move-result v4

    .line 1870
    invoke-virtual {v5}, Li85;->m()Lv09;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v11

    .line 1874
    invoke-static {v5, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v0

    .line 1878
    invoke-virtual {v5}, Li85;->j0()V

    .line 1879
    .line 1880
    .line 1881
    iget-boolean v12, v5, Li85;->S:Z

    .line 1882
    .line 1883
    if-eqz v12, :cond_1f

    .line 1884
    .line 1885
    invoke-virtual {v5, v3}, Li85;->l(Lv55;)V

    .line 1886
    .line 1887
    .line 1888
    goto :goto_23

    .line 1889
    :cond_1f
    invoke-virtual {v5}, Li85;->s0()V

    .line 1890
    .line 1891
    .line 1892
    :goto_23
    invoke-static {v5, v10, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1893
    .line 1894
    .line 1895
    invoke-static {v5, v9, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1896
    .line 1897
    .line 1898
    invoke-static {v4, v5, v8, v5}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1899
    .line 1900
    .line 1901
    invoke-static {v5, v7, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1902
    .line 1903
    .line 1904
    invoke-static {}, Lfv2;->c0()Ljr5;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v15

    .line 1908
    invoke-static {v5}, Lev2;->Q(Lpw1;)Lgq1;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v0

    .line 1912
    iget-wide v2, v0, Lgq1;->s:J

    .line 1913
    .line 1914
    const/high16 v4, 0x41400000    # 12.0f

    .line 1915
    .line 1916
    invoke-static {v13, v4}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v17

    .line 1920
    const/16 v21, 0x1b0

    .line 1921
    .line 1922
    const/16 v22, 0x0

    .line 1923
    .line 1924
    const/16 v16, 0x0

    .line 1925
    .line 1926
    move-wide/from16 v18, v2

    .line 1927
    .line 1928
    move-object/from16 v20, v5

    .line 1929
    .line 1930
    invoke-static/range {v15 .. v22}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1931
    .line 1932
    .line 1933
    move-object/from16 v36, v20

    .line 1934
    .line 1935
    const-string v0, "Pagamento seguro pelo Stripe"

    .line 1936
    .line 1937
    sget-object v2, Lemb;->a:Lemb;

    .line 1938
    .line 1939
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v15

    .line 1943
    invoke-static/range {v36 .. v36}, Lev2;->a0(Lpw1;)Lwpb;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v0

    .line 1947
    iget-object v0, v0, Lwpb;->o:Lwbb;

    .line 1948
    .line 1949
    invoke-static/range {v36 .. v36}, Lev2;->Q(Lpw1;)Lgq1;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v2

    .line 1953
    iget-wide v2, v2, Lgq1;->s:J

    .line 1954
    .line 1955
    const/16 v20, 0x0

    .line 1956
    .line 1957
    const/16 v21, 0xe

    .line 1958
    .line 1959
    const/16 v18, 0x0

    .line 1960
    .line 1961
    const/16 v19, 0x0

    .line 1962
    .line 1963
    move-object/from16 v16, v13

    .line 1964
    .line 1965
    move/from16 v17, v50

    .line 1966
    .line 1967
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v4

    .line 1971
    const/16 v38, 0x0

    .line 1972
    .line 1973
    const v39, 0x1fff8

    .line 1974
    .line 1975
    .line 1976
    const-wide/16 v19, 0x0

    .line 1977
    .line 1978
    const/16 v21, 0x0

    .line 1979
    .line 1980
    const/16 v22, 0x0

    .line 1981
    .line 1982
    const/16 v23, 0x0

    .line 1983
    .line 1984
    const-wide/16 v24, 0x0

    .line 1985
    .line 1986
    const/16 v26, 0x0

    .line 1987
    .line 1988
    const/16 v27, 0x0

    .line 1989
    .line 1990
    const-wide/16 v28, 0x0

    .line 1991
    .line 1992
    const/16 v30, 0x0

    .line 1993
    .line 1994
    const/16 v31, 0x0

    .line 1995
    .line 1996
    const/16 v32, 0x0

    .line 1997
    .line 1998
    const/16 v33, 0x0

    .line 1999
    .line 2000
    const/16 v34, 0x0

    .line 2001
    .line 2002
    const/16 v37, 0x30

    .line 2003
    .line 2004
    move-object/from16 v35, v0

    .line 2005
    .line 2006
    move-wide/from16 v17, v2

    .line 2007
    .line 2008
    move-object/from16 v16, v4

    .line 2009
    .line 2010
    invoke-static/range {v15 .. v39}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2011
    .line 2012
    .line 2013
    move-object/from16 v3, v36

    .line 2014
    .line 2015
    const/4 v12, 0x1

    .line 2016
    invoke-virtual {v3, v12}, Li85;->r(Z)V

    .line 2017
    .line 2018
    .line 2019
    const/4 v4, 0x0

    .line 2020
    invoke-virtual {v3, v4}, Li85;->r(Z)V

    .line 2021
    .line 2022
    .line 2023
    goto :goto_24

    .line 2024
    :cond_20
    move-object v3, v5

    .line 2025
    const/4 v4, 0x0

    .line 2026
    const/4 v12, 0x1

    .line 2027
    const v0, 0x2f2b6fc8

    .line 2028
    .line 2029
    .line 2030
    invoke-virtual {v3, v0}, Li85;->f0(I)V

    .line 2031
    .line 2032
    .line 2033
    invoke-virtual {v3, v4}, Li85;->r(Z)V

    .line 2034
    .line 2035
    .line 2036
    :goto_24
    if-nez p3, :cond_21

    .line 2037
    .line 2038
    const v0, 0x2f2bd487

    .line 2039
    .line 2040
    .line 2041
    invoke-virtual {v3, v0}, Li85;->f0(I)V

    .line 2042
    .line 2043
    .line 2044
    invoke-virtual {v3, v4}, Li85;->r(Z)V

    .line 2045
    .line 2046
    .line 2047
    move-object v5, v3

    .line 2048
    move v1, v12

    .line 2049
    move-object v2, v13

    .line 2050
    goto :goto_25

    .line 2051
    :cond_21
    const v0, 0x2f2bd488

    .line 2052
    .line 2053
    .line 2054
    invoke-virtual {v3, v0}, Li85;->f0(I)V

    .line 2055
    .line 2056
    .line 2057
    invoke-static {v3}, Lev2;->a0(Lpw1;)Lwpb;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v0

    .line 2061
    iget-object v0, v0, Lwpb;->l:Lwbb;

    .line 2062
    .line 2063
    invoke-static {v3}, Lev2;->Q(Lpw1;)Lgq1;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v2

    .line 2067
    iget-wide v7, v2, Lgq1;->w:J

    .line 2068
    .line 2069
    const/16 v20, 0x0

    .line 2070
    .line 2071
    const/16 v21, 0xd

    .line 2072
    .line 2073
    const/16 v17, 0x0

    .line 2074
    .line 2075
    const/high16 v18, 0x41200000    # 10.0f

    .line 2076
    .line 2077
    const/16 v19, 0x0

    .line 2078
    .line 2079
    move-object/from16 v16, v13

    .line 2080
    .line 2081
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v5

    .line 2085
    move-object/from16 v2, v16

    .line 2086
    .line 2087
    new-instance v9, Ll7b;

    .line 2088
    .line 2089
    const/4 v10, 0x3

    .line 2090
    invoke-direct {v9, v10}, Ll7b;-><init>(I)V

    .line 2091
    .line 2092
    .line 2093
    const/16 v27, 0x0

    .line 2094
    .line 2095
    const v28, 0x1fbf8

    .line 2096
    .line 2097
    .line 2098
    move-wide v6, v7

    .line 2099
    move-object/from16 v16, v9

    .line 2100
    .line 2101
    const-wide/16 v8, 0x0

    .line 2102
    .line 2103
    const/4 v10, 0x0

    .line 2104
    const/4 v11, 0x0

    .line 2105
    move/from16 v43, v12

    .line 2106
    .line 2107
    const/4 v12, 0x0

    .line 2108
    const-wide/16 v13, 0x0

    .line 2109
    .line 2110
    const/4 v15, 0x0

    .line 2111
    const-wide/16 v17, 0x0

    .line 2112
    .line 2113
    const/16 v19, 0x0

    .line 2114
    .line 2115
    const/16 v20, 0x0

    .line 2116
    .line 2117
    const/16 v21, 0x0

    .line 2118
    .line 2119
    const/16 v22, 0x0

    .line 2120
    .line 2121
    const/16 v23, 0x0

    .line 2122
    .line 2123
    const/16 v26, 0x30

    .line 2124
    .line 2125
    move-object/from16 v24, v0

    .line 2126
    .line 2127
    move-object/from16 v25, v3

    .line 2128
    .line 2129
    move v3, v4

    .line 2130
    move/from16 v1, v43

    .line 2131
    .line 2132
    move-object/from16 v4, p3

    .line 2133
    .line 2134
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2135
    .line 2136
    .line 2137
    move-object/from16 v5, v25

    .line 2138
    .line 2139
    invoke-virtual {v5, v3}, Li85;->r(Z)V

    .line 2140
    .line 2141
    .line 2142
    :goto_25
    const/16 v20, 0x0

    .line 2143
    .line 2144
    const/16 v21, 0xd

    .line 2145
    .line 2146
    const/16 v17, 0x0

    .line 2147
    .line 2148
    const/16 v19, 0x0

    .line 2149
    .line 2150
    move-object/from16 v16, v2

    .line 2151
    .line 2152
    move/from16 v18, v50

    .line 2153
    .line 2154
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v16

    .line 2158
    sget-object v21, Lscc;->d:Lqu1;

    .line 2159
    .line 2160
    shr-int/lit8 v0, v42, 0xf

    .line 2161
    .line 2162
    const/16 v45, 0xe

    .line 2163
    .line 2164
    and-int/lit8 v0, v0, 0xe

    .line 2165
    .line 2166
    const v2, 0x30000030

    .line 2167
    .line 2168
    .line 2169
    or-int v23, v0, v2

    .line 2170
    .line 2171
    const/16 v24, 0x1fc

    .line 2172
    .line 2173
    const/16 v17, 0x0

    .line 2174
    .line 2175
    const/16 v18, 0x0

    .line 2176
    .line 2177
    const/16 v19, 0x0

    .line 2178
    .line 2179
    const/16 v20, 0x0

    .line 2180
    .line 2181
    move-object/from16 v15, p5

    .line 2182
    .line 2183
    move-object/from16 v22, v5

    .line 2184
    .line 2185
    invoke-static/range {v15 .. v24}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 2186
    .line 2187
    .line 2188
    move-object/from16 v3, v22

    .line 2189
    .line 2190
    invoke-virtual {v3, v1}, Li85;->r(Z)V

    .line 2191
    .line 2192
    .line 2193
    goto :goto_26

    .line 2194
    :cond_22
    move-object v3, v15

    .line 2195
    invoke-virtual {v3}, Li85;->Z()V

    .line 2196
    .line 2197
    .line 2198
    :goto_26
    invoke-virtual {v3}, Li85;->v()Lir9;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v9

    .line 2202
    if-eqz v9, :cond_23

    .line 2203
    .line 2204
    new-instance v0, Laq0;

    .line 2205
    .line 2206
    const/4 v8, 0x0

    .line 2207
    move-object/from16 v1, p0

    .line 2208
    .line 2209
    move-object/from16 v2, p1

    .line 2210
    .line 2211
    move/from16 v3, p2

    .line 2212
    .line 2213
    move-object/from16 v4, p3

    .line 2214
    .line 2215
    move-object/from16 v5, p4

    .line 2216
    .line 2217
    move-object/from16 v6, p5

    .line 2218
    .line 2219
    move/from16 v7, p7

    .line 2220
    .line 2221
    invoke-direct/range {v0 .. v8}, Laq0;-><init>(Ldh9;Lpv7;ZLjava/lang/String;Lv55;Lv55;II)V

    .line 2222
    .line 2223
    .line 2224
    iput-object v0, v9, Lir9;->d:Lk65;

    .line 2225
    .line 2226
    :cond_23
    return-void
.end method

.method public static final d(Lv55;Lv55;Lpw1;I)V
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object/from16 v7, p2

    .line 10
    .line 11
    check-cast v7, Li85;

    .line 12
    .line 13
    const v2, -0x7f9b54f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v7, v2}, Li85;->h0(I)Li85;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v2, p3, 0x13

    .line 20
    .line 21
    const/16 v3, 0x12

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x1

    .line 25
    if-eq v2, v3, :cond_0

    .line 26
    .line 27
    move v2, v11

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v10

    .line 30
    :goto_0
    and-int/lit8 v3, p3, 0x1

    .line 31
    .line 32
    invoke-virtual {v7, v3, v2}, Li85;->W(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    const/high16 v2, 0x440c0000    # 560.0f

    .line 39
    .line 40
    sget-object v12, Lpf7;->a:Lpf7;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-static {v12, v3, v2, v11}, Lnla;->u(Lsf7;FFI)Lsf7;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/high16 v13, 0x3f800000    # 1.0f

    .line 48
    .line 49
    invoke-static {v2, v13}, Lnla;->g(Lsf7;F)Lsf7;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/high16 v3, 0x41800000    # 16.0f

    .line 54
    .line 55
    invoke-static {v3}, Lz3a;->b(F)Ly3a;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v2, v3}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    sget-object v14, Luz5;->A0:Lbk5;

    .line 64
    .line 65
    sget-wide v3, Ljq0;->a:J

    .line 66
    .line 67
    invoke-static {v2, v3, v4, v14}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/4 v15, 0x0

    .line 72
    const/16 v5, 0xf

    .line 73
    .line 74
    invoke-static {v2, v10, v15, v0, v5}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const/high16 v6, 0x40800000    # 4.0f

    .line 79
    .line 80
    const/high16 v8, 0x41000000    # 8.0f

    .line 81
    .line 82
    const/high16 v9, 0x41600000    # 14.0f

    .line 83
    .line 84
    invoke-static {v2, v9, v8, v6, v8}, Lvz5;->i0(Lsf7;FFFF)Lsf7;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    sget-object v6, Lff;->u:Lpy0;

    .line 89
    .line 90
    sget-object v8, Lkc0;->a:Lec0;

    .line 91
    .line 92
    const/16 v5, 0x30

    .line 93
    .line 94
    invoke-static {v8, v6, v7, v5}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    iget-wide v9, v7, Li85;->T:J

    .line 99
    .line 100
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    invoke-virtual {v7}, Li85;->m()Lv09;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-static {v7, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    sget-object v10, Lhw1;->d:Lff;

    .line 113
    .line 114
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7}, Li85;->j0()V

    .line 118
    .line 119
    .line 120
    iget-boolean v10, v7, Li85;->S:Z

    .line 121
    .line 122
    move/from16 v17, v10

    .line 123
    .line 124
    sget-object v10, Lmf6;->Z:Ld16;

    .line 125
    .line 126
    if-eqz v17, :cond_1

    .line 127
    .line 128
    invoke-virtual {v7, v10}, Li85;->l(Lv55;)V

    .line 129
    .line 130
    .line 131
    :goto_1
    move-object/from16 v17, v14

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_1
    invoke-virtual {v7}, Li85;->s0()V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :goto_2
    sget-object v14, Lff;->R:Ltv1;

    .line 139
    .line 140
    invoke-static {v7, v14, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object v5, Lff;->Q:Ltv1;

    .line 144
    .line 145
    invoke-static {v7, v5, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    sget-object v9, Lff;->S:Ltv1;

    .line 153
    .line 154
    invoke-static {v7, v9, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v7}, Lmla;->o(Lpw1;)V

    .line 158
    .line 159
    .line 160
    sget-object v8, Lff;->P:Ltv1;

    .line 161
    .line 162
    invoke-static {v7, v8, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {}, Luz5;->y()Ljr5;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    move-object/from16 v18, v5

    .line 170
    .line 171
    const/high16 v19, 0x41600000    # 14.0f

    .line 172
    .line 173
    sget-wide v5, Lzo1;->d:J

    .line 174
    .line 175
    const/high16 v15, 0x41b00000    # 22.0f

    .line 176
    .line 177
    invoke-static {v12, v15}, Lnla;->o(Lsf7;F)Lsf7;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    move-object/from16 v21, v8

    .line 182
    .line 183
    const/16 v8, 0xdb0

    .line 184
    .line 185
    move-object/from16 v22, v9

    .line 186
    .line 187
    const/4 v9, 0x0

    .line 188
    move-wide/from16 v23, v3

    .line 189
    .line 190
    const/4 v3, 0x0

    .line 191
    move-object/from16 p2, v12

    .line 192
    .line 193
    move-object v4, v15

    .line 194
    move-object/from16 v15, v18

    .line 195
    .line 196
    move-object/from16 v27, v21

    .line 197
    .line 198
    move-object/from16 v12, v22

    .line 199
    .line 200
    move-wide/from16 v28, v23

    .line 201
    .line 202
    invoke-static/range {v2 .. v9}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 203
    .line 204
    .line 205
    move-wide v4, v5

    .line 206
    new-instance v2, Lbg6;

    .line 207
    .line 208
    invoke-direct {v2, v13, v11}, Lbg6;-><init>(FZ)V

    .line 209
    .line 210
    .line 211
    const/16 v25, 0x0

    .line 212
    .line 213
    const/16 v26, 0xe

    .line 214
    .line 215
    const/high16 v22, 0x41200000    # 10.0f

    .line 216
    .line 217
    const/16 v23, 0x0

    .line 218
    .line 219
    const/16 v24, 0x0

    .line 220
    .line 221
    move-object/from16 v21, v2

    .line 222
    .line 223
    invoke-static/range {v21 .. v26}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    sget-object v3, Lkc0;->c:Lfc0;

    .line 228
    .line 229
    sget-object v6, Lff;->w:Loy0;

    .line 230
    .line 231
    const/4 v8, 0x0

    .line 232
    invoke-static {v3, v6, v7, v8}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    iget-wide v8, v7, Li85;->T:J

    .line 237
    .line 238
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    invoke-virtual {v7}, Li85;->m()Lv09;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    invoke-static {v7, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-virtual {v7}, Li85;->j0()V

    .line 251
    .line 252
    .line 253
    iget-boolean v9, v7, Li85;->S:Z

    .line 254
    .line 255
    if-eqz v9, :cond_2

    .line 256
    .line 257
    invoke-virtual {v7, v10}, Li85;->l(Lv55;)V

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_2
    invoke-virtual {v7}, Li85;->s0()V

    .line 262
    .line 263
    .line 264
    :goto_3
    invoke-static {v7, v14, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v7, v15, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v6, v7, v12, v7}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 271
    .line 272
    .line 273
    move-object/from16 v3, v27

    .line 274
    .line 275
    invoke-static {v7, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    sget-object v2, Lemb;->a:Lemb;

    .line 279
    .line 280
    const-string v6, "Seu pagamento n\u00e3o passou"

    .line 281
    .line 282
    invoke-virtual {v2, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    sget-object v9, Lo05;->p:Lo05;

    .line 287
    .line 288
    sget-object v8, Lypb;->a:Lora;

    .line 289
    .line 290
    invoke-virtual {v7, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v13

    .line 294
    check-cast v13, Lwpb;

    .line 295
    .line 296
    iget-object v13, v13, Lwpb;->i:Lwbb;

    .line 297
    .line 298
    const/16 v25, 0x0

    .line 299
    .line 300
    const v26, 0x1ffba

    .line 301
    .line 302
    .line 303
    move-object/from16 v21, v3

    .line 304
    .line 305
    const/4 v3, 0x0

    .line 306
    move-object/from16 v18, v2

    .line 307
    .line 308
    move-object v2, v6

    .line 309
    move-object/from16 v23, v7

    .line 310
    .line 311
    const-wide/16 v6, 0x0

    .line 312
    .line 313
    move-object/from16 v19, v8

    .line 314
    .line 315
    const/4 v8, 0x0

    .line 316
    move-object/from16 v22, v10

    .line 317
    .line 318
    const/4 v10, 0x0

    .line 319
    move/from16 v27, v11

    .line 320
    .line 321
    move-object/from16 v24, v12

    .line 322
    .line 323
    const-wide/16 v11, 0x0

    .line 324
    .line 325
    move-object/from16 v30, v22

    .line 326
    .line 327
    move-object/from16 v22, v13

    .line 328
    .line 329
    const/4 v13, 0x0

    .line 330
    move-object/from16 v31, v14

    .line 331
    .line 332
    const/4 v14, 0x0

    .line 333
    move-object/from16 v32, v15

    .line 334
    .line 335
    const/16 v33, 0x0

    .line 336
    .line 337
    const-wide/16 v15, 0x0

    .line 338
    .line 339
    move-object/from16 v34, v17

    .line 340
    .line 341
    const/16 v17, 0x0

    .line 342
    .line 343
    move-object/from16 v35, v18

    .line 344
    .line 345
    const/16 v18, 0x0

    .line 346
    .line 347
    move-object/from16 v36, v19

    .line 348
    .line 349
    const/16 v19, 0x0

    .line 350
    .line 351
    const/16 v37, 0x0

    .line 352
    .line 353
    const/16 v20, 0x0

    .line 354
    .line 355
    move-object/from16 v38, v21

    .line 356
    .line 357
    const/16 v21, 0x0

    .line 358
    .line 359
    move-object/from16 v39, v24

    .line 360
    .line 361
    const v24, 0x180180

    .line 362
    .line 363
    .line 364
    move-object/from16 v45, p2

    .line 365
    .line 366
    move-object/from16 v46, v30

    .line 367
    .line 368
    move-object/from16 v40, v31

    .line 369
    .line 370
    move-object/from16 v41, v32

    .line 371
    .line 372
    move-object/from16 v0, v35

    .line 373
    .line 374
    move-object/from16 v1, v36

    .line 375
    .line 376
    move-object/from16 v43, v38

    .line 377
    .line 378
    move-object/from16 v42, v39

    .line 379
    .line 380
    invoke-static/range {v2 .. v26}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 381
    .line 382
    .line 383
    move-wide v2, v4

    .line 384
    move-object/from16 v27, v9

    .line 385
    .line 386
    move-object/from16 v7, v23

    .line 387
    .line 388
    const-string v4, "Resolva em menos de 1 minuto para n\u00e3o perder o acesso"

    .line 389
    .line 390
    invoke-virtual {v0, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    const v5, 0x3f666666    # 0.9f

    .line 395
    .line 396
    .line 397
    invoke-static {v2, v3, v5}, Lzo1;->c(JF)J

    .line 398
    .line 399
    .line 400
    move-result-wide v5

    .line 401
    invoke-virtual {v7, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    check-cast v8, Lwpb;

    .line 406
    .line 407
    iget-object v8, v8, Lwpb;->n:Lwbb;

    .line 408
    .line 409
    const v26, 0x1fffa

    .line 410
    .line 411
    .line 412
    move-wide v9, v2

    .line 413
    const/4 v3, 0x0

    .line 414
    move-object v2, v4

    .line 415
    move-wide v4, v5

    .line 416
    const-wide/16 v6, 0x0

    .line 417
    .line 418
    move-object/from16 v22, v8

    .line 419
    .line 420
    const/4 v8, 0x0

    .line 421
    move-wide v10, v9

    .line 422
    const/4 v9, 0x0

    .line 423
    move-wide v11, v10

    .line 424
    const/4 v10, 0x0

    .line 425
    move-wide v13, v11

    .line 426
    const-wide/16 v11, 0x0

    .line 427
    .line 428
    move-wide v14, v13

    .line 429
    const/4 v13, 0x0

    .line 430
    move-wide v15, v14

    .line 431
    const/4 v14, 0x0

    .line 432
    move-wide/from16 v17, v15

    .line 433
    .line 434
    const-wide/16 v15, 0x0

    .line 435
    .line 436
    move-wide/from16 v18, v17

    .line 437
    .line 438
    const/16 v17, 0x0

    .line 439
    .line 440
    move-wide/from16 v19, v18

    .line 441
    .line 442
    const/16 v18, 0x0

    .line 443
    .line 444
    move-wide/from16 v20, v19

    .line 445
    .line 446
    const/16 v19, 0x0

    .line 447
    .line 448
    move-wide/from16 v30, v20

    .line 449
    .line 450
    const/16 v20, 0x0

    .line 451
    .line 452
    const/16 v21, 0x0

    .line 453
    .line 454
    const/16 v24, 0x180

    .line 455
    .line 456
    move-wide/from16 v0, v30

    .line 457
    .line 458
    invoke-static/range {v2 .. v26}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 459
    .line 460
    .line 461
    move-object/from16 v7, v23

    .line 462
    .line 463
    const/4 v2, 0x1

    .line 464
    invoke-virtual {v7, v2}, Li85;->r(Z)V

    .line 465
    .line 466
    .line 467
    const/16 v3, 0x32

    .line 468
    .line 469
    invoke-static {v3}, Lz3a;->a(I)Ly3a;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    move-object/from16 v4, v45

    .line 474
    .line 475
    invoke-static {v4, v3}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    move-object/from16 v5, v34

    .line 480
    .line 481
    invoke-static {v3, v0, v1, v5}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    const/16 v3, 0xf

    .line 486
    .line 487
    const/4 v5, 0x0

    .line 488
    const/4 v6, 0x0

    .line 489
    move-object/from16 v1, p0

    .line 490
    .line 491
    invoke-static {v0, v6, v5, v1, v3}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    const/high16 v3, 0x40e00000    # 7.0f

    .line 496
    .line 497
    const/high16 v5, 0x41600000    # 14.0f

    .line 498
    .line 499
    invoke-static {v0, v5, v3}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    sget-object v3, Lff;->k:Lqy0;

    .line 504
    .line 505
    invoke-static {v3, v6}, Lx31;->d(Lhq;Z)Ln87;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    iget-wide v8, v7, Li85;->T:J

    .line 510
    .line 511
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 512
    .line 513
    .line 514
    move-result v5

    .line 515
    invoke-virtual {v7}, Li85;->m()Lv09;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    invoke-static {v7, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-virtual {v7}, Li85;->j0()V

    .line 524
    .line 525
    .line 526
    iget-boolean v9, v7, Li85;->S:Z

    .line 527
    .line 528
    if-eqz v9, :cond_3

    .line 529
    .line 530
    move-object/from16 v9, v46

    .line 531
    .line 532
    invoke-virtual {v7, v9}, Li85;->l(Lv55;)V

    .line 533
    .line 534
    .line 535
    :goto_4
    move-object/from16 v9, v40

    .line 536
    .line 537
    goto :goto_5

    .line 538
    :cond_3
    invoke-virtual {v7}, Li85;->s0()V

    .line 539
    .line 540
    .line 541
    goto :goto_4

    .line 542
    :goto_5
    invoke-static {v7, v9, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    move-object/from16 v15, v41

    .line 546
    .line 547
    invoke-static {v7, v15, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    move-object/from16 v12, v42

    .line 551
    .line 552
    invoke-static {v5, v7, v12, v7}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 553
    .line 554
    .line 555
    move-object/from16 v3, v43

    .line 556
    .line 557
    invoke-static {v7, v3, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    const-string v0, "Resolver"

    .line 561
    .line 562
    move-object/from16 v3, v35

    .line 563
    .line 564
    invoke-virtual {v3, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    move-object/from16 v3, v36

    .line 569
    .line 570
    invoke-virtual {v7, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    check-cast v3, Lwpb;

    .line 575
    .line 576
    iget-object v3, v3, Lwpb;->m:Lwbb;

    .line 577
    .line 578
    const/16 v25, 0x0

    .line 579
    .line 580
    const v26, 0x1ffba

    .line 581
    .line 582
    .line 583
    move-object/from16 v22, v3

    .line 584
    .line 585
    const/4 v3, 0x0

    .line 586
    move/from16 v16, v6

    .line 587
    .line 588
    move-object/from16 v23, v7

    .line 589
    .line 590
    const-wide/16 v6, 0x0

    .line 591
    .line 592
    const/4 v8, 0x0

    .line 593
    const/4 v10, 0x0

    .line 594
    const-wide/16 v11, 0x0

    .line 595
    .line 596
    const/4 v13, 0x0

    .line 597
    const/4 v14, 0x0

    .line 598
    move/from16 v44, v16

    .line 599
    .line 600
    const-wide/16 v15, 0x0

    .line 601
    .line 602
    const/16 v17, 0x0

    .line 603
    .line 604
    const/16 v18, 0x0

    .line 605
    .line 606
    const/16 v19, 0x0

    .line 607
    .line 608
    const/16 v20, 0x0

    .line 609
    .line 610
    const/16 v21, 0x0

    .line 611
    .line 612
    const v24, 0x180180

    .line 613
    .line 614
    .line 615
    move v1, v2

    .line 616
    move-object v2, v0

    .line 617
    move v0, v1

    .line 618
    move-object v1, v4

    .line 619
    move-object/from16 v9, v27

    .line 620
    .line 621
    move-wide/from16 v4, v28

    .line 622
    .line 623
    invoke-static/range {v2 .. v26}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 624
    .line 625
    .line 626
    move-object/from16 v7, v23

    .line 627
    .line 628
    invoke-virtual {v7, v0}, Li85;->r(Z)V

    .line 629
    .line 630
    .line 631
    const/high16 v2, 0x42100000    # 36.0f

    .line 632
    .line 633
    invoke-static {v1, v2}, Lnla;->o(Lsf7;F)Lsf7;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    sget-object v7, Lscc;->c:Lqu1;

    .line 638
    .line 639
    const v9, 0x180036

    .line 640
    .line 641
    .line 642
    const/16 v10, 0x3c

    .line 643
    .line 644
    const/4 v4, 0x0

    .line 645
    const/4 v5, 0x0

    .line 646
    const/4 v6, 0x0

    .line 647
    move-object/from16 v2, p1

    .line 648
    .line 649
    move-object/from16 v8, v23

    .line 650
    .line 651
    invoke-static/range {v2 .. v10}, Le;->g(Lv55;Lsf7;ZLrp5;Loia;Lk65;Lpw1;II)V

    .line 652
    .line 653
    .line 654
    move-object v7, v8

    .line 655
    invoke-virtual {v7, v0}, Li85;->r(Z)V

    .line 656
    .line 657
    .line 658
    goto :goto_6

    .line 659
    :cond_4
    invoke-virtual {v7}, Li85;->Z()V

    .line 660
    .line 661
    .line 662
    :goto_6
    invoke-virtual {v7}, Li85;->v()Lir9;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    if-eqz v0, :cond_5

    .line 667
    .line 668
    new-instance v1, Leq0;

    .line 669
    .line 670
    move-object/from16 v2, p0

    .line 671
    .line 672
    move-object/from16 v3, p1

    .line 673
    .line 674
    move/from16 v4, p3

    .line 675
    .line 676
    const/4 v6, 0x0

    .line 677
    invoke-direct {v1, v2, v3, v4, v6}, Leq0;-><init>(Lv55;Lv55;II)V

    .line 678
    .line 679
    .line 680
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 681
    .line 682
    :cond_5
    return-void
.end method

.method public static final e(Ldh9;Lpv7;ZLjava/lang/String;Lv55;Lv55;Lpw1;I)V
    .locals 20

    .line 1
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object/from16 v0, p6

    .line 8
    .line 9
    check-cast v0, Li85;

    .line 10
    .line 11
    const v1, 0x6631a4c3

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    move-object/from16 v3, p0

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x2

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v2

    .line 29
    :goto_0
    or-int v1, p7, v1

    .line 30
    .line 31
    move-object/from16 v4, p1

    .line 32
    .line 33
    invoke-virtual {v0, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    const/16 v5, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v5, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v1, v5

    .line 45
    move/from16 v5, p2

    .line 46
    .line 47
    invoke-virtual {v0, v5}, Li85;->h(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    const/16 v6, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v6, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v6

    .line 59
    move-object/from16 v6, p3

    .line 60
    .line 61
    invoke-virtual {v0, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_3

    .line 66
    .line 67
    const/16 v7, 0x800

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v7, 0x400

    .line 71
    .line 72
    :goto_3
    or-int/2addr v1, v7

    .line 73
    move-object/from16 v7, p4

    .line 74
    .line 75
    invoke-virtual {v0, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_4

    .line 80
    .line 81
    const/16 v8, 0x4000

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    const/16 v8, 0x2000

    .line 85
    .line 86
    :goto_4
    or-int/2addr v1, v8

    .line 87
    const v8, 0x12493

    .line 88
    .line 89
    .line 90
    and-int/2addr v8, v1

    .line 91
    const v9, 0x12492

    .line 92
    .line 93
    .line 94
    const/4 v10, 0x1

    .line 95
    if-eq v8, v9, :cond_5

    .line 96
    .line 97
    move v8, v10

    .line 98
    goto :goto_5

    .line 99
    :cond_5
    const/4 v8, 0x0

    .line 100
    :goto_5
    and-int/2addr v1, v10

    .line 101
    invoke-virtual {v0, v1, v8}, Li85;->W(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    const/4 v8, 0x6

    .line 109
    invoke-static {v8, v2, v0, v1}, Lse7;->f(IILpw1;Lg65;)Lpja;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    sget-object v2, Liq1;->a:Lora;

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Lgq1;

    .line 120
    .line 121
    iget-wide v9, v2, Lgq1;->p:J

    .line 122
    .line 123
    new-instance v2, Ldq0;

    .line 124
    .line 125
    move-object/from16 v8, p5

    .line 126
    .line 127
    invoke-direct/range {v2 .. v8}, Ldq0;-><init>(Ldh9;Lpv7;ZLjava/lang/String;Lv55;Lv55;)V

    .line 128
    .line 129
    .line 130
    const v3, 0x7e334b21

    .line 131
    .line 132
    .line 133
    invoke-static {v3, v2, v0}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    const/16 v18, 0xc00

    .line 138
    .line 139
    const/16 v19, 0x1fba

    .line 140
    .line 141
    move-object v2, v1

    .line 142
    const/4 v1, 0x0

    .line 143
    const/4 v3, 0x0

    .line 144
    const/4 v4, 0x0

    .line 145
    const/4 v5, 0x0

    .line 146
    move-wide v6, v9

    .line 147
    const-wide/16 v8, 0x0

    .line 148
    .line 149
    const-wide/16 v10, 0x0

    .line 150
    .line 151
    const/4 v12, 0x0

    .line 152
    const/4 v13, 0x0

    .line 153
    const/4 v14, 0x0

    .line 154
    const/16 v17, 0x6

    .line 155
    .line 156
    move-object/from16 v16, v0

    .line 157
    .line 158
    move-object/from16 v0, p5

    .line 159
    .line 160
    invoke-static/range {v0 .. v19}, Lse7;->a(Lv55;Lsf7;Lpja;FZLoia;JJJLk65;Lk65;Lte7;Lqu1;Lpw1;III)V

    .line 161
    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_6
    move-object/from16 v16, v0

    .line 165
    .line 166
    invoke-virtual/range {v16 .. v16}, Li85;->Z()V

    .line 167
    .line 168
    .line 169
    :goto_6
    invoke-virtual/range {v16 .. v16}, Li85;->v()Lir9;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-eqz v0, :cond_7

    .line 174
    .line 175
    new-instance v2, Laq0;

    .line 176
    .line 177
    const/4 v10, 0x1

    .line 178
    move-object/from16 v3, p0

    .line 179
    .line 180
    move-object/from16 v4, p1

    .line 181
    .line 182
    move/from16 v5, p2

    .line 183
    .line 184
    move-object/from16 v6, p3

    .line 185
    .line 186
    move-object/from16 v7, p4

    .line 187
    .line 188
    move-object/from16 v8, p5

    .line 189
    .line 190
    move/from16 v9, p7

    .line 191
    .line 192
    invoke-direct/range {v2 .. v10}, Laq0;-><init>(Ldh9;Lpv7;ZLjava/lang/String;Lv55;Lv55;II)V

    .line 193
    .line 194
    .line 195
    iput-object v2, v0, Lir9;->d:Lk65;

    .line 196
    .line 197
    :cond_7
    return-void
.end method

.method public static final f(IJLpw1;Ljr5;Ljava/lang/String;)V
    .locals 25

    .line 1
    move-wide/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v5, p3

    .line 4
    .line 5
    check-cast v5, Li85;

    .line 6
    .line 7
    const v0, 0x5259c966

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, v0}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    move-object/from16 v0, p4

    .line 14
    .line 15
    invoke-virtual {v5, v0}, Li85;->g(Ljava/lang/Object;)Z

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
    or-int v1, p0, v1

    .line 25
    .line 26
    and-int/lit8 v4, p0, 0x30

    .line 27
    .line 28
    if-nez v4, :cond_2

    .line 29
    .line 30
    invoke-virtual {v5, v2, v3}, Li85;->f(J)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v4, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v1, v4

    .line 42
    :cond_2
    move-object/from16 v8, p5

    .line 43
    .line 44
    invoke-virtual {v5, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    const/16 v4, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    const/16 v4, 0x80

    .line 54
    .line 55
    :goto_2
    or-int v9, v1, v4

    .line 56
    .line 57
    and-int/lit16 v1, v9, 0x93

    .line 58
    .line 59
    const/16 v4, 0x92

    .line 60
    .line 61
    const/4 v10, 0x1

    .line 62
    if-eq v1, v4, :cond_4

    .line 63
    .line 64
    move v1, v10

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/4 v1, 0x0

    .line 67
    :goto_3
    and-int/lit8 v4, v9, 0x1

    .line 68
    .line 69
    invoke-virtual {v5, v4, v1}, Li85;->W(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_6

    .line 74
    .line 75
    const/high16 v1, 0x3f800000    # 1.0f

    .line 76
    .line 77
    sget-object v11, Lpf7;->a:Lpf7;

    .line 78
    .line 79
    invoke-static {v11, v1}, Lnla;->g(Lsf7;F)Lsf7;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const/high16 v4, 0x40400000    # 3.0f

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    invoke-static {v1, v6, v4, v10}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const/high16 v4, 0x41400000    # 12.0f

    .line 91
    .line 92
    invoke-static {v4}, Lz3a;->b(F)Ly3a;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-static {v1, v6}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const v6, 0x3df5c28f    # 0.12f

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v3, v6}, Lzo1;->c(JF)J

    .line 104
    .line 105
    .line 106
    move-result-wide v6

    .line 107
    sget-object v12, Luz5;->A0:Lbk5;

    .line 108
    .line 109
    invoke-static {v1, v6, v7, v12}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const/high16 v12, 0x41200000    # 10.0f

    .line 114
    .line 115
    invoke-static {v1, v4, v12}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    sget-object v4, Lff;->u:Lpy0;

    .line 120
    .line 121
    sget-object v6, Lkc0;->a:Lec0;

    .line 122
    .line 123
    const/16 v13, 0x30

    .line 124
    .line 125
    invoke-static {v6, v4, v5, v13}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    iget-wide v6, v5, Li85;->T:J

    .line 130
    .line 131
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    invoke-virtual {v5}, Li85;->m()Lv09;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-static {v5, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    sget-object v14, Lhw1;->d:Lff;

    .line 144
    .line 145
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5}, Li85;->j0()V

    .line 149
    .line 150
    .line 151
    iget-boolean v14, v5, Li85;->S:Z

    .line 152
    .line 153
    if-eqz v14, :cond_5

    .line 154
    .line 155
    sget-object v14, Lmf6;->Z:Ld16;

    .line 156
    .line 157
    invoke-virtual {v5, v14}, Li85;->l(Lv55;)V

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_5
    invoke-virtual {v5}, Li85;->s0()V

    .line 162
    .line 163
    .line 164
    :goto_4
    sget-object v14, Lff;->R:Ltv1;

    .line 165
    .line 166
    invoke-static {v5, v14, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    sget-object v4, Lff;->Q:Ltv1;

    .line 170
    .line 171
    invoke-static {v5, v4, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    sget-object v6, Lff;->S:Ltv1;

    .line 179
    .line 180
    invoke-static {v5, v6, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v5}, Lmla;->o(Lpw1;)V

    .line 184
    .line 185
    .line 186
    sget-object v4, Lff;->P:Ltv1;

    .line 187
    .line 188
    invoke-static {v5, v4, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    const/high16 v1, 0x41a00000    # 20.0f

    .line 192
    .line 193
    invoke-static {v11, v1}, Lnla;->o(Lsf7;F)Lsf7;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    and-int/lit8 v4, v9, 0xe

    .line 198
    .line 199
    or-int/lit16 v4, v4, 0x1b0

    .line 200
    .line 201
    shl-int/lit8 v6, v9, 0x6

    .line 202
    .line 203
    and-int/lit16 v6, v6, 0x1c00

    .line 204
    .line 205
    or-int/2addr v6, v4

    .line 206
    const/4 v7, 0x0

    .line 207
    move-object v2, v1

    .line 208
    const/4 v1, 0x0

    .line 209
    move-wide/from16 v3, p1

    .line 210
    .line 211
    invoke-static/range {v0 .. v7}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 212
    .line 213
    .line 214
    sget-object v0, Lypb;->a:Lora;

    .line 215
    .line 216
    invoke-virtual {v5, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Lwpb;

    .line 221
    .line 222
    iget-object v0, v0, Lwpb;->k:Lwbb;

    .line 223
    .line 224
    const/4 v15, 0x0

    .line 225
    const/16 v16, 0xe

    .line 226
    .line 227
    move v1, v13

    .line 228
    const/4 v13, 0x0

    .line 229
    const/4 v14, 0x0

    .line 230
    invoke-static/range {v11 .. v16}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    shr-int/lit8 v3, v9, 0x6

    .line 235
    .line 236
    and-int/lit8 v3, v3, 0xe

    .line 237
    .line 238
    or-int/lit8 v22, v3, 0x30

    .line 239
    .line 240
    const/16 v23, 0x0

    .line 241
    .line 242
    const v24, 0x1fffc

    .line 243
    .line 244
    .line 245
    move-object v1, v2

    .line 246
    const-wide/16 v2, 0x0

    .line 247
    .line 248
    move-object/from16 v21, v5

    .line 249
    .line 250
    const-wide/16 v4, 0x0

    .line 251
    .line 252
    const/4 v6, 0x0

    .line 253
    const/4 v7, 0x0

    .line 254
    const/4 v8, 0x0

    .line 255
    move v11, v10

    .line 256
    const-wide/16 v9, 0x0

    .line 257
    .line 258
    move v12, v11

    .line 259
    const/4 v11, 0x0

    .line 260
    move v13, v12

    .line 261
    const/4 v12, 0x0

    .line 262
    move v15, v13

    .line 263
    const-wide/16 v13, 0x0

    .line 264
    .line 265
    move/from16 v16, v15

    .line 266
    .line 267
    const/4 v15, 0x0

    .line 268
    move/from16 v17, v16

    .line 269
    .line 270
    const/16 v16, 0x0

    .line 271
    .line 272
    move/from16 v18, v17

    .line 273
    .line 274
    const/16 v17, 0x0

    .line 275
    .line 276
    move/from16 v19, v18

    .line 277
    .line 278
    const/16 v18, 0x0

    .line 279
    .line 280
    move/from16 v20, v19

    .line 281
    .line 282
    const/16 v19, 0x0

    .line 283
    .line 284
    move-object/from16 v20, v0

    .line 285
    .line 286
    move-object/from16 v0, p5

    .line 287
    .line 288
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 289
    .line 290
    .line 291
    move-object/from16 v5, v21

    .line 292
    .line 293
    const/4 v11, 0x1

    .line 294
    invoke-virtual {v5, v11}, Li85;->r(Z)V

    .line 295
    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_6
    invoke-virtual {v5}, Li85;->Z()V

    .line 299
    .line 300
    .line 301
    :goto_5
    invoke-virtual {v5}, Li85;->v()Lir9;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    if-eqz v6, :cond_7

    .line 306
    .line 307
    new-instance v0, Lbq0;

    .line 308
    .line 309
    move/from16 v5, p0

    .line 310
    .line 311
    move-wide/from16 v2, p1

    .line 312
    .line 313
    move-object/from16 v1, p4

    .line 314
    .line 315
    move-object/from16 v4, p5

    .line 316
    .line 317
    invoke-direct/range {v0 .. v5}, Lbq0;-><init>(Ljr5;JLjava/lang/String;I)V

    .line 318
    .line 319
    .line 320
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 321
    .line 322
    :cond_7
    return-void
.end method

.method public static final g(Lmn7;Z)V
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
