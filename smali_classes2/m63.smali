.class public abstract Lm63;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Lora;

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq13;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lq13;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lora;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcl9;-><init>(Lv55;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lm63;->a:Lora;

    .line 13
    .line 14
    const/high16 v0, 0x43660000    # 230.0f

    .line 15
    .line 16
    sput v0, Lm63;->b:F

    .line 17
    .line 18
    return-void
.end method

.method public static final a(Liy2;ZLqu1;Lpw1;II)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    check-cast v0, Li85;

    .line 6
    .line 7
    const v2, -0x6f17f026

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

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
    or-int v2, p4, v2

    .line 24
    .line 25
    and-int/lit8 v4, p5, 0x2

    .line 26
    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    or-int/lit8 v2, v2, 0x30

    .line 30
    .line 31
    :cond_1
    move/from16 v5, p1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    and-int/lit8 v5, p4, 0x30

    .line 35
    .line 36
    if-nez v5, :cond_1

    .line 37
    .line 38
    move/from16 v5, p1

    .line 39
    .line 40
    invoke-virtual {v0, v5}, Li85;->h(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_3

    .line 45
    .line 46
    const/16 v6, 0x20

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    const/16 v6, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v2, v6

    .line 52
    :goto_2
    and-int/lit16 v6, v2, 0x93

    .line 53
    .line 54
    const/16 v7, 0x92

    .line 55
    .line 56
    const/4 v8, 0x1

    .line 57
    const/4 v9, 0x0

    .line 58
    if-eq v6, v7, :cond_4

    .line 59
    .line 60
    move v6, v8

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    move v6, v9

    .line 63
    :goto_3
    and-int/2addr v2, v8

    .line 64
    invoke-virtual {v0, v2, v6}, Li85;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_15

    .line 69
    .line 70
    if-eqz v4, :cond_5

    .line 71
    .line 72
    move v5, v8

    .line 73
    :cond_5
    sget-object v2, Lm63;->a:Lora;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lyv9;

    .line 80
    .line 81
    if-eqz v5, :cond_6

    .line 82
    .line 83
    move-object v4, v2

    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/4 v4, 0x0

    .line 86
    :goto_4
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    sget-object v7, Lnw1;->a:Li91;

    .line 91
    .line 92
    if-ne v6, v7, :cond_7

    .line 93
    .line 94
    new-instance v6, Ljava/lang/Object;

    .line 95
    .line 96
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_7
    if-eqz v4, :cond_a

    .line 103
    .line 104
    const v10, -0x12aab49e

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v10}, Li85;->f0(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    invoke-virtual {v0, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    or-int/2addr v10, v11

    .line 119
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    if-nez v10, :cond_8

    .line 124
    .line 125
    if-ne v11, v7, :cond_9

    .line 126
    .line 127
    :cond_8
    new-instance v11, La63;

    .line 128
    .line 129
    invoke-direct {v11, v4, v6, v9}, La63;-><init>(Lyv9;Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_9
    check-cast v11, Lg65;

    .line 136
    .line 137
    invoke-static {v4, v11, v0}, Luz5;->d(Ljava/lang/Object;Lg65;Lpw1;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v9}, Li85;->r(Z)V

    .line 141
    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_a
    const v10, -0x12a8bd98

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v10}, Li85;->f0(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v9}, Li85;->r(Z)V

    .line 151
    .line 152
    .line 153
    :goto_5
    if-eqz v2, :cond_d

    .line 154
    .line 155
    const v10, -0x12a65062

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v10}, Li85;->f0(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    invoke-virtual {v0, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    or-int/2addr v10, v11

    .line 170
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    if-nez v10, :cond_b

    .line 175
    .line 176
    if-ne v11, v7, :cond_c

    .line 177
    .line 178
    :cond_b
    new-instance v11, La63;

    .line 179
    .line 180
    invoke-direct {v11, v2, v6, v8}, La63;-><init>(Lyv9;Ljava/lang/Object;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_c
    check-cast v11, Lg65;

    .line 187
    .line 188
    invoke-static {v2, v11, v0}, Luz5;->d(Ljava/lang/Object;Lg65;Lpw1;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v9}, Li85;->r(Z)V

    .line 192
    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_d
    const v2, -0x12a3d238

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v2}, Li85;->f0(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v9}, Li85;->r(Z)V

    .line 202
    .line 203
    .line 204
    :goto_6
    sget-object v2, Lpf7;->a:Lpf7;

    .line 205
    .line 206
    const/high16 v10, 0x3f800000    # 1.0f

    .line 207
    .line 208
    invoke-static {v2, v10}, Lnla;->e(Lsf7;F)Lsf7;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    if-nez v1, :cond_e

    .line 213
    .line 214
    sget-object v12, Lff;->r:Lqy0;

    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_e
    sget-object v12, Lff;->s:Lqy0;

    .line 218
    .line 219
    :goto_7
    invoke-static {v12, v9}, Lx31;->d(Lhq;Z)Ln87;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    iget-wide v13, v0, Li85;->T:J

    .line 224
    .line 225
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 226
    .line 227
    .line 228
    move-result v13

    .line 229
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    invoke-static {v0, v11}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    sget-object v15, Lhw1;->d:Lff;

    .line 238
    .line 239
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Li85;->j0()V

    .line 243
    .line 244
    .line 245
    iget-boolean v15, v0, Li85;->S:Z

    .line 246
    .line 247
    sget-object v8, Lmf6;->Z:Ld16;

    .line 248
    .line 249
    if-eqz v15, :cond_f

    .line 250
    .line 251
    invoke-virtual {v0, v8}, Li85;->l(Lv55;)V

    .line 252
    .line 253
    .line 254
    goto :goto_8

    .line 255
    :cond_f
    invoke-virtual {v0}, Li85;->s0()V

    .line 256
    .line 257
    .line 258
    :goto_8
    sget-object v15, Lff;->R:Ltv1;

    .line 259
    .line 260
    invoke-static {v0, v15, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    sget-object v12, Lff;->Q:Ltv1;

    .line 264
    .line 265
    invoke-static {v0, v12, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    sget-object v14, Lff;->S:Ltv1;

    .line 273
    .line 274
    invoke-static {v0, v14, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 278
    .line 279
    .line 280
    sget-object v13, Lff;->P:Ltv1;

    .line 281
    .line 282
    invoke-static {v0, v13, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    if-nez v1, :cond_10

    .line 286
    .line 287
    invoke-static {v2, v10}, Lnla;->g(Lsf7;F)Lsf7;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    goto :goto_9

    .line 292
    :cond_10
    iget v10, v1, Liy2;->f:F

    .line 293
    .line 294
    invoke-static {v2, v10}, Lnla;->s(Lsf7;F)Lsf7;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    :goto_9
    if-eqz v4, :cond_13

    .line 299
    .line 300
    const v11, -0x4c13d307

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v11}, Li85;->f0(I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v11

    .line 310
    invoke-virtual {v0, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v16

    .line 314
    or-int v11, v11, v16

    .line 315
    .line 316
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    if-nez v11, :cond_11

    .line 321
    .line 322
    if-ne v9, v7, :cond_12

    .line 323
    .line 324
    :cond_11
    new-instance v9, La63;

    .line 325
    .line 326
    invoke-direct {v9, v4, v6, v3}, La63;-><init>(Lyv9;Ljava/lang/Object;I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_12
    check-cast v9, Lg65;

    .line 333
    .line 334
    invoke-static {v2, v9}, Lxl2;->x(Lsf7;Lg65;)Lsf7;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    const/4 v3, 0x0

    .line 339
    invoke-virtual {v0, v3}, Li85;->r(Z)V

    .line 340
    .line 341
    .line 342
    goto :goto_a

    .line 343
    :cond_13
    move v3, v9

    .line 344
    const v4, -0x4c1278d2

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v4}, Li85;->f0(I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v3}, Li85;->r(Z)V

    .line 351
    .line 352
    .line 353
    :goto_a
    invoke-interface {v10, v2}, Lsf7;->d(Lsf7;)Lsf7;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    sget-object v4, Lff;->k:Lqy0;

    .line 358
    .line 359
    invoke-static {v4, v3}, Lx31;->d(Lhq;Z)Ln87;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    iget-wide v6, v0, Li85;->T:J

    .line 364
    .line 365
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    invoke-static {v0, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-virtual {v0}, Li85;->j0()V

    .line 378
    .line 379
    .line 380
    iget-boolean v7, v0, Li85;->S:Z

    .line 381
    .line 382
    if-eqz v7, :cond_14

    .line 383
    .line 384
    invoke-virtual {v0, v8}, Li85;->l(Lv55;)V

    .line 385
    .line 386
    .line 387
    goto :goto_b

    .line 388
    :cond_14
    invoke-virtual {v0}, Li85;->s0()V

    .line 389
    .line 390
    .line 391
    :goto_b
    invoke-static {v0, v15, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v0, v12, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v4, v0, v14, v0}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v0, v13, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    const/4 v2, 0x6

    .line 404
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    move-object/from16 v3, p2

    .line 409
    .line 410
    invoke-virtual {v3, v0, v2}, Lqu1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    const/4 v2, 0x1

    .line 414
    invoke-virtual {v0, v2}, Li85;->r(Z)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v2}, Li85;->r(Z)V

    .line 418
    .line 419
    .line 420
    :goto_c
    move v2, v5

    .line 421
    goto :goto_d

    .line 422
    :cond_15
    move-object/from16 v3, p2

    .line 423
    .line 424
    invoke-virtual {v0}, Li85;->Z()V

    .line 425
    .line 426
    .line 427
    goto :goto_c

    .line 428
    :goto_d
    invoke-virtual {v0}, Li85;->v()Lir9;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    if-eqz v7, :cond_16

    .line 433
    .line 434
    new-instance v0, Lty1;

    .line 435
    .line 436
    const/4 v6, 0x1

    .line 437
    move/from16 v4, p4

    .line 438
    .line 439
    move/from16 v5, p5

    .line 440
    .line 441
    invoke-direct/range {v0 .. v6}, Lty1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;III)V

    .line 442
    .line 443
    .line 444
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 445
    .line 446
    :cond_16
    return-void
.end method

.method public static final b(Lxw3;Lpw1;I)V
    .locals 8

    .line 1
    check-cast p1, Li85;

    .line 2
    .line 3
    const v0, -0x5458d011

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Li85;->h0(I)Li85;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x4

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    or-int/2addr v0, p2

    .line 21
    and-int/lit8 v3, v0, 0x3

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    if-eq v3, v1, :cond_1

    .line 26
    .line 27
    move v1, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v4

    .line 30
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 31
    .line 32
    invoke-virtual {p1, v3, v1}, Li85;->W(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_7

    .line 37
    .line 38
    invoke-virtual {p0}, Lxw3;->Sc()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Li85;->v()Lir9;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_8

    .line 49
    .line 50
    new-instance v0, Lb43;

    .line 51
    .line 52
    const/16 v1, 0xf

    .line 53
    .line 54
    invoke-direct {v0, p0, p2, v1}, Lb43;-><init>(Lxw3;II)V

    .line 55
    .line 56
    .line 57
    :goto_2
    iput-object v0, p1, Lir9;->d:Lk65;

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    invoke-virtual {p0}, Lxw3;->Ja()J

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    iget-object v1, p0, Lxw3;->o:Lfn8;

    .line 65
    .line 66
    invoke-virtual {v1}, Lfn8;->h()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    and-int/lit8 v0, v0, 0xe

    .line 79
    .line 80
    if-eq v0, v2, :cond_3

    .line 81
    .line 82
    invoke-virtual {p1, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    :cond_3
    move v4, v5

    .line 89
    :cond_4
    invoke-virtual {p1}, Li85;->R()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-nez v4, :cond_5

    .line 94
    .line 95
    sget-object v2, Lnw1;->a:Li91;

    .line 96
    .line 97
    if-ne v0, v2, :cond_6

    .line 98
    .line 99
    :cond_5
    new-instance v0, Lg3;

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    const/4 v4, 0x3

    .line 103
    invoke-direct {v0, p0, v2, v4}, Lg3;-><init>(Lxw3;Li62;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    check-cast v0, Lk65;

    .line 110
    .line 111
    invoke-static {v3, v1, v0, p1}, Luz5;->i(Ljava/lang/Object;Ljava/lang/Object;Lk65;Lpw1;)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_7
    invoke-virtual {p1}, Li85;->Z()V

    .line 116
    .line 117
    .line 118
    :goto_3
    invoke-virtual {p1}, Li85;->v()Lir9;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_8

    .line 123
    .line 124
    new-instance v0, Lb43;

    .line 125
    .line 126
    const/16 v1, 0x10

    .line 127
    .line 128
    invoke-direct {v0, p0, p2, v1}, Lb43;-><init>(Lxw3;II)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_8
    return-void
.end method

.method public static final c(Lg65;Lpw1;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v6, p1

    .line 6
    .line 7
    check-cast v6, Li85;

    .line 8
    .line 9
    const v2, -0x4ac53a7f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, v2}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v9, 0x2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v9

    .line 25
    :goto_0
    or-int/2addr v2, v1

    .line 26
    and-int/lit8 v3, v2, 0x3

    .line 27
    .line 28
    const/4 v10, 0x1

    .line 29
    const/4 v11, 0x0

    .line 30
    if-eq v3, v9, :cond_1

    .line 31
    .line 32
    move v3, v10

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v11

    .line 35
    :goto_1
    and-int/2addr v2, v10

    .line 36
    invoke-virtual {v6, v2, v3}, Li85;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_b

    .line 41
    .line 42
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sget-object v12, Lnw1;->a:Li91;

    .line 47
    .line 48
    if-ne v2, v12, :cond_2

    .line 49
    .line 50
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-static {v2}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v6, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    move-object v13, v2

    .line 60
    check-cast v13, Lmn7;

    .line 61
    .line 62
    invoke-static {v0, v6}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 63
    .line 64
    .line 65
    move-result-object v14

    .line 66
    invoke-interface {v13}, Lzqa;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    const v2, -0x1da60ad8

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v2}, Li85;->f0(I)V

    .line 82
    .line 83
    .line 84
    sget-object v2, Liq1;->a:Lora;

    .line 85
    .line 86
    invoke-virtual {v6, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lgq1;

    .line 91
    .line 92
    iget-wide v2, v2, Lgq1;->a:J

    .line 93
    .line 94
    invoke-virtual {v6, v11}, Li85;->r(Z)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    const v2, -0x1da5140e

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v2}, Li85;->f0(I)V

    .line 102
    .line 103
    .line 104
    sget-object v2, Liq1;->a:Lora;

    .line 105
    .line 106
    invoke-virtual {v6, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lgq1;

    .line 111
    .line 112
    iget-wide v2, v2, Lgq1;->q:J

    .line 113
    .line 114
    const v4, 0x3f0ccccd    # 0.55f

    .line 115
    .line 116
    .line 117
    invoke-static {v2, v3, v4}, Lzo1;->c(JF)J

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    invoke-virtual {v6, v11}, Li85;->r(Z)V

    .line 122
    .line 123
    .line 124
    :goto_2
    const/16 v7, 0x180

    .line 125
    .line 126
    const/16 v8, 0xa

    .line 127
    .line 128
    const/4 v4, 0x0

    .line 129
    const-string v5, "cor da divis\u00f3ria"

    .line 130
    .line 131
    invoke-static/range {v2 .. v8}, Lcla;->a(JLns4;Ljava/lang/String;Lpw1;II)Lzqa;

    .line 132
    .line 133
    .line 134
    move-result-object v15

    .line 135
    invoke-interface {v13}, Lzqa;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_4

    .line 146
    .line 147
    const/high16 v2, 0x42800000    # 64.0f

    .line 148
    .line 149
    :goto_3
    move-object v7, v6

    .line 150
    goto :goto_4

    .line 151
    :cond_4
    const/high16 v2, 0x42500000    # 52.0f

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :goto_4
    const/16 v6, 0x180

    .line 155
    .line 156
    move-object v5, v7

    .line 157
    const/16 v7, 0xa

    .line 158
    .line 159
    const/4 v3, 0x0

    .line 160
    const-string v4, "puxador"

    .line 161
    .line 162
    invoke-static/range {v2 .. v7}, Lc10;->a(FLns4;Ljava/lang/String;Lpw1;II)Lzqa;

    .line 163
    .line 164
    .line 165
    move-result-object v16

    .line 166
    move-object v6, v5

    .line 167
    const/high16 v2, 0x3f800000    # 1.0f

    .line 168
    .line 169
    sget-object v3, Lpf7;->a:Lpf7;

    .line 170
    .line 171
    invoke-static {v3, v2}, Lnla;->g(Lsf7;F)Lsf7;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    const/high16 v4, 0x41b00000    # 22.0f

    .line 176
    .line 177
    invoke-static {v2, v4}, Lnla;->i(Lsf7;F)Lsf7;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    sget-object v4, Lw5b;->b:Lux1;

    .line 182
    .line 183
    invoke-virtual {v6, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Ls74;

    .line 188
    .line 189
    if-eqz v4, :cond_5

    .line 190
    .line 191
    invoke-virtual {v4}, Ls74;->a()Lzo1;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    if-eqz v4, :cond_5

    .line 196
    .line 197
    iget-wide v4, v4, Lzo1;->a:J

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_5
    sget-object v4, Lw5b;->a:Lux1;

    .line 201
    .line 202
    invoke-virtual {v6, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    if-eqz v4, :cond_6

    .line 207
    .line 208
    const v4, 0x51a03da9

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6, v4}, Li85;->f0(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6, v11}, Li85;->r(Z)V

    .line 215
    .line 216
    .line 217
    sget-wide v4, Ltd1;->c:J

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_6
    const v4, 0x51a04528

    .line 221
    .line 222
    .line 223
    invoke-virtual {v6, v4}, Li85;->f0(I)V

    .line 224
    .line 225
    .line 226
    sget-object v4, Liq1;->a:Lora;

    .line 227
    .line 228
    invoke-virtual {v6, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    check-cast v4, Lgq1;

    .line 233
    .line 234
    iget-wide v4, v4, Lgq1;->p:J

    .line 235
    .line 236
    invoke-virtual {v6, v11}, Li85;->r(Z)V

    .line 237
    .line 238
    .line 239
    :goto_5
    sget-object v7, Luz5;->A0:Lbk5;

    .line 240
    .line 241
    invoke-static {v2, v4, v5, v7}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {v6, v14}, Li85;->g(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    if-nez v4, :cond_7

    .line 254
    .line 255
    if-ne v5, v12, :cond_8

    .line 256
    .line 257
    :cond_7
    new-instance v5, Lup1;

    .line 258
    .line 259
    invoke-direct {v5, v13, v14, v9}, Lup1;-><init>(Lmn7;Lmn7;I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_8
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 266
    .line 267
    sget-object v4, Lprb;->a:Lprb;

    .line 268
    .line 269
    invoke-static {v2, v4, v5}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    sget-object v4, Lff;->o:Lqy0;

    .line 274
    .line 275
    invoke-static {v4, v11}, Lx31;->d(Lhq;Z)Ln87;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    iget-wide v7, v6, Li85;->T:J

    .line 280
    .line 281
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    invoke-static {v6, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    sget-object v8, Lhw1;->d:Lff;

    .line 294
    .line 295
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v6}, Li85;->j0()V

    .line 299
    .line 300
    .line 301
    iget-boolean v8, v6, Li85;->S:Z

    .line 302
    .line 303
    sget-object v12, Lmf6;->Z:Ld16;

    .line 304
    .line 305
    if-eqz v8, :cond_9

    .line 306
    .line 307
    invoke-virtual {v6, v12}, Li85;->l(Lv55;)V

    .line 308
    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_9
    invoke-virtual {v6}, Li85;->s0()V

    .line 312
    .line 313
    .line 314
    :goto_6
    sget-object v13, Lff;->R:Ltv1;

    .line 315
    .line 316
    invoke-static {v6, v13, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    sget-object v14, Lff;->Q:Ltv1;

    .line 320
    .line 321
    invoke-static {v6, v14, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    sget-object v5, Lff;->S:Ltv1;

    .line 329
    .line 330
    invoke-static {v6, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v6}, Lmla;->o(Lpw1;)V

    .line 334
    .line 335
    .line 336
    sget-object v4, Lff;->P:Ltv1;

    .line 337
    .line 338
    invoke-static {v6, v4, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    sget-object v2, Liq1;->a:Lora;

    .line 342
    .line 343
    invoke-virtual {v6, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    check-cast v2, Lgq1;

    .line 348
    .line 349
    iget-wide v7, v2, Lgq1;->B:J

    .line 350
    .line 351
    move-object v2, v5

    .line 352
    move-wide/from16 v22, v7

    .line 353
    .line 354
    move-object v8, v4

    .line 355
    move-wide/from16 v4, v22

    .line 356
    .line 357
    const/4 v7, 0x0

    .line 358
    move-object/from16 v17, v8

    .line 359
    .line 360
    const/4 v8, 0x3

    .line 361
    move-object/from16 v18, v2

    .line 362
    .line 363
    const/4 v2, 0x0

    .line 364
    move-object/from16 v19, v3

    .line 365
    .line 366
    const/4 v3, 0x0

    .line 367
    move-object/from16 v20, v17

    .line 368
    .line 369
    move-object/from16 v11, v18

    .line 370
    .line 371
    move-object/from16 v21, v19

    .line 372
    .line 373
    invoke-static/range {v2 .. v8}, Lrq2;->d(Lsf7;FJLpw1;II)V

    .line 374
    .line 375
    .line 376
    sget-object v2, Lff;->u:Lpy0;

    .line 377
    .line 378
    new-instance v3, Lhc0;

    .line 379
    .line 380
    new-instance v4, Lw8;

    .line 381
    .line 382
    invoke-direct {v4, v9}, Lw8;-><init>(I)V

    .line 383
    .line 384
    .line 385
    const/high16 v5, 0x40000000    # 2.0f

    .line 386
    .line 387
    invoke-direct {v3, v5, v10, v4}, Lhc0;-><init>(FZLic0;)V

    .line 388
    .line 389
    .line 390
    const/16 v4, 0x36

    .line 391
    .line 392
    invoke-static {v3, v2, v6, v4}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    iget-wide v3, v6, Li85;->T:J

    .line 397
    .line 398
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    move-object/from16 v5, v21

    .line 407
    .line 408
    invoke-static {v6, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    invoke-virtual {v6}, Li85;->j0()V

    .line 413
    .line 414
    .line 415
    iget-boolean v8, v6, Li85;->S:Z

    .line 416
    .line 417
    if-eqz v8, :cond_a

    .line 418
    .line 419
    invoke-virtual {v6, v12}, Li85;->l(Lv55;)V

    .line 420
    .line 421
    .line 422
    goto :goto_7

    .line 423
    :cond_a
    invoke-virtual {v6}, Li85;->s0()V

    .line 424
    .line 425
    .line 426
    :goto_7
    invoke-static {v6, v13, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v6, v14, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v3, v6, v11, v6}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 433
    .line 434
    .line 435
    move-object/from16 v8, v20

    .line 436
    .line 437
    invoke-static {v6, v8, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    invoke-static {}, Lhla;->r()Ljr5;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    const-string v3, "Arraste para mudar o tamanho da pr\u00e9via"

    .line 445
    .line 446
    sget-object v4, Lemb;->a:Lemb;

    .line 447
    .line 448
    invoke-virtual {v4, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    invoke-interface {v15}, Lzqa;->getValue()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    check-cast v4, Lzo1;

    .line 457
    .line 458
    iget-wide v7, v4, Lzo1;->a:J

    .line 459
    .line 460
    const/high16 v11, 0x41800000    # 16.0f

    .line 461
    .line 462
    invoke-static {v5, v11}, Lnla;->o(Lsf7;F)Lsf7;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    move-object/from16 v19, v5

    .line 467
    .line 468
    move-wide/from16 v22, v7

    .line 469
    .line 470
    move-object v7, v6

    .line 471
    move-wide/from16 v5, v22

    .line 472
    .line 473
    const/16 v8, 0x180

    .line 474
    .line 475
    const/4 v9, 0x0

    .line 476
    move-object/from16 v12, v19

    .line 477
    .line 478
    invoke-static/range {v2 .. v9}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 479
    .line 480
    .line 481
    move-object v6, v7

    .line 482
    invoke-interface/range {v16 .. v16}, Lzqa;->getValue()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    check-cast v2, Liy2;

    .line 487
    .line 488
    iget v2, v2, Liy2;->f:F

    .line 489
    .line 490
    const/high16 v3, 0x40c00000    # 6.0f

    .line 491
    .line 492
    invoke-static {v12, v2, v3}, Lnla;->p(Lsf7;FF)Lsf7;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    invoke-interface {v15}, Lzqa;->getValue()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    check-cast v3, Lzo1;

    .line 501
    .line 502
    iget-wide v3, v3, Lzo1;->a:J

    .line 503
    .line 504
    const/high16 v5, 0x40400000    # 3.0f

    .line 505
    .line 506
    invoke-static {v5}, Lz3a;->b(F)Ly3a;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    invoke-static {v2, v3, v4, v5}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    const/4 v3, 0x0

    .line 515
    invoke-static {v3, v6, v2}, Lx31;->a(ILpw1;Lsf7;)V

    .line 516
    .line 517
    .line 518
    invoke-static {}, Lhla;->r()Ljr5;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    invoke-interface {v15}, Lzqa;->getValue()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    check-cast v3, Lzo1;

    .line 527
    .line 528
    iget-wide v3, v3, Lzo1;->a:J

    .line 529
    .line 530
    invoke-static {v12, v11}, Lnla;->o(Lsf7;F)Lsf7;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    const/16 v8, 0x1b0

    .line 535
    .line 536
    move-wide/from16 v22, v3

    .line 537
    .line 538
    move-object v4, v5

    .line 539
    move-wide/from16 v5, v22

    .line 540
    .line 541
    const/4 v3, 0x0

    .line 542
    invoke-static/range {v2 .. v9}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 543
    .line 544
    .line 545
    move-object v6, v7

    .line 546
    invoke-virtual {v6, v10}, Li85;->r(Z)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v6, v10}, Li85;->r(Z)V

    .line 550
    .line 551
    .line 552
    goto :goto_8

    .line 553
    :cond_b
    invoke-virtual {v6}, Li85;->Z()V

    .line 554
    .line 555
    .line 556
    :goto_8
    invoke-virtual {v6}, Li85;->v()Lir9;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    if-eqz v2, :cond_c

    .line 561
    .line 562
    new-instance v3, Ls53;

    .line 563
    .line 564
    const/4 v4, 0x0

    .line 565
    invoke-direct {v3, v0, v1, v4}, Ls53;-><init>(Lg65;II)V

    .line 566
    .line 567
    .line 568
    iput-object v3, v2, Lir9;->d:Lk65;

    .line 569
    .line 570
    :cond_c
    return-void
.end method

.method public static final d(Lg65;Lpw1;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v6, p1

    .line 6
    .line 7
    check-cast v6, Li85;

    .line 8
    .line 9
    const v2, 0x5e8a349e

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, v2}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v1, 0x6

    .line 16
    .line 17
    const/4 v9, 0x4

    .line 18
    const/4 v3, 0x2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v6, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    move v2, v9

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v3

    .line 30
    :goto_0
    or-int/2addr v2, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v1

    .line 33
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 34
    .line 35
    const/4 v10, 0x1

    .line 36
    const/4 v11, 0x0

    .line 37
    if-eq v4, v3, :cond_2

    .line 38
    .line 39
    move v3, v10

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v3, v11

    .line 42
    :goto_2
    and-int/2addr v2, v10

    .line 43
    invoke-virtual {v6, v2, v3}, Li85;->W(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_8

    .line 48
    .line 49
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    sget-object v12, Lnw1;->a:Li91;

    .line 54
    .line 55
    if-ne v2, v12, :cond_3

    .line 56
    .line 57
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-static {v2}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v6, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    move-object v13, v2

    .line 67
    check-cast v13, Lmn7;

    .line 68
    .line 69
    sget-object v2, Ljx1;->h:Lora;

    .line 70
    .line 71
    invoke-virtual {v6, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    move-object v14, v2

    .line 76
    check-cast v14, Lkr2;

    .line 77
    .line 78
    invoke-static {v0, v6}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 79
    .line 80
    .line 81
    move-result-object v15

    .line 82
    invoke-interface {v13}, Lzqa;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    const v2, -0x1b300c7b

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v2}, Li85;->f0(I)V

    .line 98
    .line 99
    .line 100
    sget-object v2, Liq1;->a:Lora;

    .line 101
    .line 102
    invoke-virtual {v6, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lgq1;

    .line 107
    .line 108
    iget-wide v2, v2, Lgq1;->a:J

    .line 109
    .line 110
    :goto_3
    invoke-virtual {v6, v11}, Li85;->r(Z)V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_4
    const v2, -0x1b300794

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v2}, Li85;->f0(I)V

    .line 118
    .line 119
    .line 120
    sget-object v2, Liq1;->a:Lora;

    .line 121
    .line 122
    invoke-virtual {v6, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lgq1;

    .line 127
    .line 128
    iget-wide v2, v2, Lgq1;->B:J

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :goto_4
    const/16 v7, 0x180

    .line 132
    .line 133
    const/16 v8, 0xa

    .line 134
    .line 135
    const/4 v4, 0x0

    .line 136
    const-string v5, "cor da divis\u00f3ria deitada"

    .line 137
    .line 138
    invoke-static/range {v2 .. v8}, Lcla;->a(JLns4;Ljava/lang/String;Lpw1;II)Lzqa;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    const/high16 v2, 0x41b00000    # 22.0f

    .line 143
    .line 144
    sget-object v3, Lpf7;->a:Lpf7;

    .line 145
    .line 146
    invoke-static {v3, v2}, Lnla;->s(Lsf7;F)Lsf7;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    const/high16 v4, 0x3f800000    # 1.0f

    .line 151
    .line 152
    invoke-static {v2, v4}, Lnla;->c(Lsf7;F)Lsf7;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v6, v15}, Li85;->g(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    invoke-virtual {v6, v14}, Li85;->g(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    or-int/2addr v4, v5

    .line 165
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    if-nez v4, :cond_5

    .line 170
    .line 171
    if-ne v5, v12, :cond_6

    .line 172
    .line 173
    :cond_5
    new-instance v5, Lmr1;

    .line 174
    .line 175
    invoke-direct {v5, v13, v14, v15, v9}, Lmr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_6
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 182
    .line 183
    sget-object v4, Lprb;->a:Lprb;

    .line 184
    .line 185
    invoke-static {v2, v4, v5}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    sget-object v4, Lff;->o:Lqy0;

    .line 190
    .line 191
    invoke-static {v4, v11}, Lx31;->d(Lhq;Z)Ln87;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    iget-wide v12, v6, Li85;->T:J

    .line 196
    .line 197
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    invoke-static {v6, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    sget-object v9, Lhw1;->d:Lff;

    .line 210
    .line 211
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6}, Li85;->j0()V

    .line 215
    .line 216
    .line 217
    iget-boolean v9, v6, Li85;->S:Z

    .line 218
    .line 219
    if-eqz v9, :cond_7

    .line 220
    .line 221
    sget-object v9, Lmf6;->Z:Ld16;

    .line 222
    .line 223
    invoke-virtual {v6, v9}, Li85;->l(Lv55;)V

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_7
    invoke-virtual {v6}, Li85;->s0()V

    .line 228
    .line 229
    .line 230
    :goto_5
    sget-object v9, Lff;->R:Ltv1;

    .line 231
    .line 232
    invoke-static {v6, v9, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    sget-object v4, Lff;->Q:Ltv1;

    .line 236
    .line 237
    invoke-static {v6, v4, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    sget-object v5, Lff;->S:Ltv1;

    .line 245
    .line 246
    invoke-static {v6, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v6}, Lmla;->o(Lpw1;)V

    .line 250
    .line 251
    .line 252
    sget-object v4, Lff;->P:Ltv1;

    .line 253
    .line 254
    invoke-static {v6, v4, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v8}, Lzqa;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Lzo1;

    .line 262
    .line 263
    iget-wide v4, v2, Lzo1;->a:J

    .line 264
    .line 265
    const/4 v7, 0x0

    .line 266
    const/4 v2, 0x0

    .line 267
    move-object v9, v3

    .line 268
    const/4 v3, 0x0

    .line 269
    invoke-static/range {v2 .. v7}, Lrq2;->n(Lsf7;FJLpw1;I)V

    .line 270
    .line 271
    .line 272
    const/high16 v2, 0x40800000    # 4.0f

    .line 273
    .line 274
    const/high16 v3, 0x42180000    # 38.0f

    .line 275
    .line 276
    invoke-static {v9, v2, v3}, Lnla;->p(Lsf7;FF)Lsf7;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-interface {v8}, Lzqa;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    check-cast v3, Lzo1;

    .line 285
    .line 286
    iget-wide v3, v3, Lzo1;->a:J

    .line 287
    .line 288
    const/high16 v5, 0x40000000    # 2.0f

    .line 289
    .line 290
    invoke-static {v5}, Lz3a;->b(F)Ly3a;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-static {v2, v3, v4, v5}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-static {v11, v6, v2}, Lx31;->a(ILpw1;Lsf7;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v6, v10}, Li85;->r(Z)V

    .line 302
    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_8
    invoke-virtual {v6}, Li85;->Z()V

    .line 306
    .line 307
    .line 308
    :goto_6
    invoke-virtual {v6}, Li85;->v()Lir9;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    if-eqz v2, :cond_9

    .line 313
    .line 314
    new-instance v3, Lr53;

    .line 315
    .line 316
    invoke-direct {v3, v0, v1, v11}, Lr53;-><init>(Lg65;II)V

    .line 317
    .line 318
    .line 319
    iput-object v3, v2, Lir9;->d:Lk65;

    .line 320
    .line 321
    :cond_9
    return-void
.end method

.method public static final e(Lxw3;Lis7;Ll65;Ln63;Lg65;Lv55;Lv55;Lv55;Lpw1;I)V
    .locals 36

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v14, p8

    .line 6
    .line 7
    check-cast v14, Li85;

    .line 8
    .line 9
    const v0, 0x4f0d335c

    .line 10
    .line 11
    .line 12
    invoke-virtual {v14, v0}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v14, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v8, 0x4

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v0, v8

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int v0, p9, v0

    .line 26
    .line 27
    move-object/from16 v6, p1

    .line 28
    .line 29
    invoke-virtual {v14, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/16 v10, 0x20

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    move v1, v10

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v1, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v1

    .line 42
    invoke-virtual {v14, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const/16 v1, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v1, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v1

    .line 54
    if-nez p3, :cond_3

    .line 55
    .line 56
    const/4 v1, -0x1

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    :goto_3
    invoke-virtual {v14, v1}, Li85;->e(I)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    const/16 v1, 0x800

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v1, 0x400

    .line 72
    .line 73
    :goto_4
    or-int/2addr v0, v1

    .line 74
    move-object/from16 v5, p4

    .line 75
    .line 76
    invoke-virtual {v14, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/16 v4, 0x4000

    .line 81
    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    move v1, v4

    .line 85
    goto :goto_5

    .line 86
    :cond_5
    const/16 v1, 0x2000

    .line 87
    .line 88
    :goto_5
    or-int v7, v0, v1

    .line 89
    .line 90
    const v0, 0x492493

    .line 91
    .line 92
    .line 93
    and-int/2addr v0, v7

    .line 94
    const v1, 0x492492

    .line 95
    .line 96
    .line 97
    const/4 v11, 0x0

    .line 98
    const/4 v12, 0x1

    .line 99
    if-eq v0, v1, :cond_6

    .line 100
    .line 101
    move v0, v12

    .line 102
    goto :goto_6

    .line 103
    :cond_6
    move v0, v11

    .line 104
    :goto_6
    and-int/lit8 v1, v7, 0x1

    .line 105
    .line 106
    invoke-virtual {v14, v1, v0}, Li85;->W(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_6f

    .line 111
    .line 112
    invoke-virtual {v2}, Lxw3;->H9()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    sget-object v13, Lpf7;->a:Lpf7;

    .line 117
    .line 118
    const/high16 v1, 0x3f800000    # 1.0f

    .line 119
    .line 120
    const/16 v16, 0x3

    .line 121
    .line 122
    const/4 v15, 0x6

    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    const v0, 0x51321ec4

    .line 126
    .line 127
    .line 128
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 129
    .line 130
    .line 131
    invoke-static {v13, v1}, Lnla;->e(Lsf7;F)Lsf7;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    shr-int/lit8 v1, v7, 0x3

    .line 136
    .line 137
    and-int/lit8 v1, v1, 0x70

    .line 138
    .line 139
    or-int/2addr v1, v15

    .line 140
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-interface {v3, v0, v14, v1}, Ll65;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v14, v11}, Li85;->r(Z)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v14}, Li85;->v()Lir9;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    if-eqz v11, :cond_70

    .line 155
    .line 156
    new-instance v0, Lc63;

    .line 157
    .line 158
    const/4 v10, 0x0

    .line 159
    move-object/from16 v4, p3

    .line 160
    .line 161
    move-object/from16 v7, p6

    .line 162
    .line 163
    move-object/from16 v8, p7

    .line 164
    .line 165
    move/from16 v9, p9

    .line 166
    .line 167
    move-object v1, v2

    .line 168
    move-object v2, v6

    .line 169
    move-object/from16 v6, p5

    .line 170
    .line 171
    invoke-direct/range {v0 .. v10}, Lc63;-><init>(Lxw3;Lis7;Ll65;Ln63;Lg65;Lv55;Lv55;Lv55;II)V

    .line 172
    .line 173
    .line 174
    :goto_7
    iput-object v0, v11, Lir9;->d:Lk65;

    .line 175
    .line 176
    return-void

    .line 177
    :cond_7
    const v0, 0x51331686

    .line 178
    .line 179
    .line 180
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v14, v11}, Li85;->r(Z)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Lxw3;->ba()Lr99;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    and-int/lit8 v0, v7, 0xe

    .line 191
    .line 192
    if-eq v0, v8, :cond_9

    .line 193
    .line 194
    invoke-virtual {v14, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_8

    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_8
    move v3, v11

    .line 202
    goto :goto_9

    .line 203
    :cond_9
    :goto_8
    move v3, v12

    .line 204
    :goto_9
    const v5, 0xe000

    .line 205
    .line 206
    .line 207
    and-int/2addr v5, v7

    .line 208
    if-ne v5, v4, :cond_a

    .line 209
    .line 210
    move v4, v12

    .line 211
    goto :goto_a

    .line 212
    :cond_a
    move v4, v11

    .line 213
    :goto_a
    or-int/2addr v3, v4

    .line 214
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    sget-object v5, Lnw1;->a:Li91;

    .line 219
    .line 220
    if-nez v3, :cond_b

    .line 221
    .line 222
    if-ne v4, v5, :cond_c

    .line 223
    .line 224
    :cond_b
    move v3, v0

    .line 225
    goto :goto_b

    .line 226
    :cond_c
    move v15, v0

    .line 227
    move-object v9, v5

    .line 228
    goto :goto_c

    .line 229
    :goto_b
    new-instance v0, Lla;

    .line 230
    .line 231
    move-object v4, v5

    .line 232
    const/16 v5, 0x10

    .line 233
    .line 234
    move-object v1, v2

    .line 235
    move v15, v3

    .line 236
    move-object v9, v4

    .line 237
    move-object/from16 v4, p4

    .line 238
    .line 239
    move-object/from16 v3, p5

    .line 240
    .line 241
    move-object/from16 v2, p7

    .line 242
    .line 243
    invoke-direct/range {v0 .. v5}, Lla;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 244
    .line 245
    .line 246
    move-object v2, v1

    .line 247
    invoke-virtual {v14, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    move-object v4, v0

    .line 251
    :goto_c
    move-object/from16 v19, v4

    .line 252
    .line 253
    check-cast v19, Lg65;

    .line 254
    .line 255
    iget-object v0, v6, Lr99;->h:Ltzb;

    .line 256
    .line 257
    sget-object v1, Ltzb;->i:Ltzb;

    .line 258
    .line 259
    if-ne v0, v1, :cond_d

    .line 260
    .line 261
    move/from16 v20, v12

    .line 262
    .line 263
    goto :goto_d

    .line 264
    :cond_d
    move/from16 v20, v11

    .line 265
    .line 266
    :goto_d
    sget-object v1, Ltzb;->m:Ltzb;

    .line 267
    .line 268
    if-ne v0, v1, :cond_e

    .line 269
    .line 270
    move/from16 v21, v12

    .line 271
    .line 272
    goto :goto_e

    .line 273
    :cond_e
    move/from16 v21, v11

    .line 274
    .line 275
    :goto_e
    invoke-virtual {v2}, Lxw3;->cb()Z

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v14, v5}, Li85;->h(Z)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    and-int/lit8 v7, v7, 0x70

    .line 288
    .line 289
    if-eq v7, v10, :cond_f

    .line 290
    .line 291
    move v3, v11

    .line 292
    goto :goto_f

    .line 293
    :cond_f
    move v3, v12

    .line 294
    :goto_f
    or-int/2addr v1, v3

    .line 295
    if-eq v15, v8, :cond_11

    .line 296
    .line 297
    invoke-virtual {v14, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-eqz v3, :cond_10

    .line 302
    .line 303
    goto :goto_10

    .line 304
    :cond_10
    move v3, v11

    .line 305
    goto :goto_11

    .line 306
    :cond_11
    :goto_10
    move v3, v12

    .line 307
    :goto_11
    or-int/2addr v1, v3

    .line 308
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    const/4 v2, 0x0

    .line 313
    if-nez v1, :cond_12

    .line 314
    .line 315
    if-ne v3, v9, :cond_13

    .line 316
    .line 317
    :cond_12
    move-object v1, v0

    .line 318
    goto :goto_12

    .line 319
    :cond_13
    move-object/from16 v1, p0

    .line 320
    .line 321
    move-object v10, v0

    .line 322
    goto :goto_13

    .line 323
    :goto_12
    new-instance v0, Lfq0;

    .line 324
    .line 325
    move-object v3, v1

    .line 326
    const/4 v1, 0x2

    .line 327
    move-object/from16 v4, p0

    .line 328
    .line 329
    move-object v10, v3

    .line 330
    move-object/from16 v3, p1

    .line 331
    .line 332
    invoke-direct/range {v0 .. v5}, Lfq0;-><init>(ILi62;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 333
    .line 334
    .line 335
    move-object v1, v4

    .line 336
    invoke-virtual {v14, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    move-object v3, v0

    .line 340
    :goto_13
    check-cast v3, Lk65;

    .line 341
    .line 342
    invoke-static {v14, v3, v10}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    if-eq v15, v8, :cond_15

    .line 346
    .line 347
    invoke-virtual {v14, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_14

    .line 352
    .line 353
    goto :goto_14

    .line 354
    :cond_14
    move v0, v11

    .line 355
    goto :goto_15

    .line 356
    :cond_15
    :goto_14
    move v0, v12

    .line 357
    :goto_15
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    const/16 v4, 0x11

    .line 362
    .line 363
    if-nez v0, :cond_17

    .line 364
    .line 365
    if-ne v3, v9, :cond_16

    .line 366
    .line 367
    goto :goto_16

    .line 368
    :cond_16
    move-object v2, v1

    .line 369
    move v10, v4

    .line 370
    move-object/from16 v32, v6

    .line 371
    .line 372
    move/from16 v33, v7

    .line 373
    .line 374
    const/16 v6, 0x12

    .line 375
    .line 376
    goto/16 :goto_17

    .line 377
    .line 378
    :cond_17
    :goto_16
    new-instance v24, Lc6;

    .line 379
    .line 380
    move-object v0, v6

    .line 381
    const/4 v6, 0x0

    .line 382
    move v3, v7

    .line 383
    const/16 v7, 0x11

    .line 384
    .line 385
    const/4 v1, 0x1

    .line 386
    move v5, v3

    .line 387
    const-class v3, Lxw3;

    .line 388
    .line 389
    move/from16 v22, v4

    .line 390
    .line 391
    const-string v4, "fecharPainelNaArvore"

    .line 392
    .line 393
    move/from16 v23, v5

    .line 394
    .line 395
    const-string v5, "fecharPainelNaArvore(Lcom/novaeditor/layout/Painel;)V"

    .line 396
    .line 397
    move-object/from16 v2, p0

    .line 398
    .line 399
    move-object/from16 v32, v0

    .line 400
    .line 401
    move/from16 v10, v22

    .line 402
    .line 403
    move/from16 v33, v23

    .line 404
    .line 405
    move-object/from16 v0, v24

    .line 406
    .line 407
    invoke-direct/range {v0 .. v7}, Lc6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 408
    .line 409
    .line 410
    new-instance v25, Lc6;

    .line 411
    .line 412
    const/16 v7, 0x12

    .line 413
    .line 414
    const-class v3, Lxw3;

    .line 415
    .line 416
    const-string v4, "fecharQuadroNaArvore"

    .line 417
    .line 418
    const-string v5, "fecharQuadroNaArvore(Lcom/novaeditor/layout/Painel;)V"

    .line 419
    .line 420
    move-object/from16 v0, v25

    .line 421
    .line 422
    invoke-direct/range {v0 .. v7}, Lc6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 423
    .line 424
    .line 425
    new-instance v26, Lc6;

    .line 426
    .line 427
    const/16 v7, 0x13

    .line 428
    .line 429
    const-class v3, Lxw3;

    .line 430
    .line 431
    const-string v4, "fecharOutrosPaineisNaArvore"

    .line 432
    .line 433
    const-string v5, "fecharOutrosPaineisNaArvore(Lcom/novaeditor/layout/Painel;)V"

    .line 434
    .line 435
    move-object/from16 v0, v26

    .line 436
    .line 437
    invoke-direct/range {v0 .. v7}, Lc6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 438
    .line 439
    .line 440
    new-instance v0, Lc6;

    .line 441
    .line 442
    const/16 v7, 0x14

    .line 443
    .line 444
    const-class v3, Lxw3;

    .line 445
    .line 446
    const-string v4, "podeArrastarPainel"

    .line 447
    .line 448
    const-string v5, "podeArrastarPainel(Lcom/novaeditor/layout/Painel;)Z"

    .line 449
    .line 450
    invoke-direct/range {v0 .. v7}, Lc6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 451
    .line 452
    .line 453
    move-object/from16 v30, v0

    .line 454
    .line 455
    new-instance v0, Lpu;

    .line 456
    .line 457
    const/4 v7, 0x2

    .line 458
    const/4 v1, 0x3

    .line 459
    const-class v3, Lxw3;

    .line 460
    .line 461
    const-string v4, "encaixarPainelNaArvore"

    .line 462
    .line 463
    const-string v5, "encaixarPainelNaArvore(Lcom/novaeditor/layout/Painel;Ljava/util/List;Lcom/novaeditor/layout/LugarDoEncaixe;)V"

    .line 464
    .line 465
    invoke-direct/range {v0 .. v7}, Lpu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 466
    .line 467
    .line 468
    new-instance v22, Lhd;

    .line 469
    .line 470
    new-instance v1, Law2;

    .line 471
    .line 472
    const/16 v3, 0xf

    .line 473
    .line 474
    invoke-direct {v1, v3, v2}, Law2;-><init>(ILxw3;)V

    .line 475
    .line 476
    .line 477
    new-instance v3, Law2;

    .line 478
    .line 479
    const/16 v4, 0x10

    .line 480
    .line 481
    invoke-direct {v3, v4, v2}, Law2;-><init>(ILxw3;)V

    .line 482
    .line 483
    .line 484
    new-instance v4, Law2;

    .line 485
    .line 486
    invoke-direct {v4, v10, v2}, Law2;-><init>(ILxw3;)V

    .line 487
    .line 488
    .line 489
    new-instance v5, Law2;

    .line 490
    .line 491
    const/16 v6, 0x12

    .line 492
    .line 493
    invoke-direct {v5, v6, v2}, Law2;-><init>(ILxw3;)V

    .line 494
    .line 495
    .line 496
    move-object/from16 v31, v0

    .line 497
    .line 498
    move-object/from16 v23, v1

    .line 499
    .line 500
    move-object/from16 v27, v3

    .line 501
    .line 502
    move-object/from16 v28, v4

    .line 503
    .line 504
    move-object/from16 v29, v5

    .line 505
    .line 506
    invoke-direct/range {v22 .. v31}, Lhd;-><init>(Law2;Lc6;Lc6;Lc6;Law2;Law2;Law2;Lc6;Lpu;)V

    .line 507
    .line 508
    .line 509
    move-object/from16 v3, v22

    .line 510
    .line 511
    invoke-virtual {v14, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    :goto_17
    move-object v4, v3

    .line 515
    check-cast v4, Lhd;

    .line 516
    .line 517
    new-instance v0, Le63;

    .line 518
    .line 519
    move-object/from16 v6, p1

    .line 520
    .line 521
    move-object/from16 v10, p4

    .line 522
    .line 523
    move-object/from16 v11, p5

    .line 524
    .line 525
    move-object/from16 v12, p6

    .line 526
    .line 527
    move-object/from16 v8, p7

    .line 528
    .line 529
    move-object v5, v2

    .line 530
    move-object/from16 v35, v13

    .line 531
    .line 532
    move/from16 v18, v15

    .line 533
    .line 534
    move-object/from16 v7, v19

    .line 535
    .line 536
    move/from16 v2, v20

    .line 537
    .line 538
    move/from16 v3, v21

    .line 539
    .line 540
    move-object/from16 v1, v32

    .line 541
    .line 542
    move-object/from16 v13, p3

    .line 543
    .line 544
    move-object v15, v9

    .line 545
    move-object/from16 v9, p2

    .line 546
    .line 547
    invoke-direct/range {v0 .. v13}, Le63;-><init>(Lr99;ZZLhd;Lxw3;Lis7;Lg65;Lv55;Ll65;Lg65;Lv55;Lv55;Ln63;)V

    .line 548
    .line 549
    .line 550
    move-object v6, v1

    .line 551
    move-object v1, v0

    .line 552
    move-object v0, v6

    .line 553
    move v11, v2

    .line 554
    move-object v2, v5

    .line 555
    move-object v6, v7

    .line 556
    const v3, 0x32c828ff

    .line 557
    .line 558
    .line 559
    invoke-static {v3, v1, v14}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    if-ne v3, v15, :cond_18

    .line 568
    .line 569
    new-instance v3, Lu89;

    .line 570
    .line 571
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v14, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    :cond_18
    check-cast v3, Lu89;

    .line 578
    .line 579
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    if-ne v4, v15, :cond_19

    .line 584
    .line 585
    invoke-static {v14}, Lus1;->i(Li85;)Lew4;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    :cond_19
    check-cast v4, Lew4;

    .line 590
    .line 591
    sget-object v5, Ljx1;->i:Lora;

    .line 592
    .line 593
    invoke-virtual {v14, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    check-cast v5, Lyv4;

    .line 598
    .line 599
    invoke-virtual {v14, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v7

    .line 603
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v8

    .line 607
    if-nez v7, :cond_1a

    .line 608
    .line 609
    if-ne v8, v15, :cond_1b

    .line 610
    .line 611
    :cond_1a
    new-instance v8, Lf63;

    .line 612
    .line 613
    const/4 v7, 0x0

    .line 614
    invoke-direct {v8, v7, v4, v5}, Lf63;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v14, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    :cond_1b
    check-cast v8, Lv55;

    .line 621
    .line 622
    move-object/from16 v5, v35

    .line 623
    .line 624
    const/high16 v7, 0x3f800000    # 1.0f

    .line 625
    .line 626
    invoke-static {v5, v7}, Lnla;->e(Lsf7;F)Lsf7;

    .line 627
    .line 628
    .line 629
    move-result-object v9

    .line 630
    sget-object v10, Lb22;->a:Lora;

    .line 631
    .line 632
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    new-instance v10, Lc2;

    .line 639
    .line 640
    move/from16 v12, v16

    .line 641
    .line 642
    invoke-direct {v10, v3, v12}, Lc2;-><init>(Ljava/lang/Object;I)V

    .line 643
    .line 644
    .line 645
    invoke-static {v9, v3, v10}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 646
    .line 647
    .line 648
    move-result-object v9

    .line 649
    invoke-virtual {v14, v11}, Li85;->h(Z)Z

    .line 650
    .line 651
    .line 652
    move-result v10

    .line 653
    move/from16 v12, v18

    .line 654
    .line 655
    const/4 v13, 0x4

    .line 656
    if-eq v12, v13, :cond_1d

    .line 657
    .line 658
    invoke-virtual {v14, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v17

    .line 662
    if-eqz v17, :cond_1c

    .line 663
    .line 664
    goto :goto_18

    .line 665
    :cond_1c
    const/16 v17, 0x0

    .line 666
    .line 667
    goto :goto_19

    .line 668
    :cond_1d
    :goto_18
    const/16 v17, 0x1

    .line 669
    .line 670
    :goto_19
    or-int v10, v10, v17

    .line 671
    .line 672
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v13

    .line 676
    if-nez v10, :cond_1f

    .line 677
    .line 678
    if-ne v13, v15, :cond_1e

    .line 679
    .line 680
    goto :goto_1a

    .line 681
    :cond_1e
    const/4 v10, 0x1

    .line 682
    goto :goto_1b

    .line 683
    :cond_1f
    :goto_1a
    new-instance v13, Lg43;

    .line 684
    .line 685
    const/4 v10, 0x1

    .line 686
    invoke-direct {v13, v11, v2, v10}, Lg43;-><init>(ZLxw3;I)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v14, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    :goto_1b
    check-cast v13, Lv55;

    .line 693
    .line 694
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    new-instance v10, Lo1;

    .line 704
    .line 705
    const/4 v7, 0x6

    .line 706
    invoke-direct {v10, v7, v13, v4}, Lo1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    invoke-static {v9, v10}, Lscc;->P(Lsf7;Ll65;)Lsf7;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    sget-object v7, Lff;->k:Lqy0;

    .line 714
    .line 715
    const/4 v9, 0x0

    .line 716
    invoke-static {v7, v9}, Lx31;->d(Lhq;Z)Ln87;

    .line 717
    .line 718
    .line 719
    move-result-object v10

    .line 720
    move v9, v11

    .line 721
    move/from16 v18, v12

    .line 722
    .line 723
    iget-wide v11, v14, Li85;->T:J

    .line 724
    .line 725
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 726
    .line 727
    .line 728
    move-result v11

    .line 729
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 730
    .line 731
    .line 732
    move-result-object v12

    .line 733
    invoke-static {v14, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 734
    .line 735
    .line 736
    move-result-object v4

    .line 737
    sget-object v13, Lhw1;->d:Lff;

    .line 738
    .line 739
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v14}, Li85;->j0()V

    .line 743
    .line 744
    .line 745
    iget-boolean v13, v14, Li85;->S:Z

    .line 746
    .line 747
    move-object/from16 v20, v6

    .line 748
    .line 749
    sget-object v6, Lmf6;->Z:Ld16;

    .line 750
    .line 751
    if-eqz v13, :cond_20

    .line 752
    .line 753
    invoke-virtual {v14, v6}, Li85;->l(Lv55;)V

    .line 754
    .line 755
    .line 756
    goto :goto_1c

    .line 757
    :cond_20
    invoke-virtual {v14}, Li85;->s0()V

    .line 758
    .line 759
    .line 760
    :goto_1c
    sget-object v13, Lff;->R:Ltv1;

    .line 761
    .line 762
    invoke-static {v14, v13, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    sget-object v10, Lff;->Q:Ltv1;

    .line 766
    .line 767
    invoke-static {v14, v10, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 771
    .line 772
    .line 773
    move-result-object v11

    .line 774
    sget-object v12, Lff;->S:Ltv1;

    .line 775
    .line 776
    invoke-static {v14, v12, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    invoke-static {v14}, Lmla;->o(Lpw1;)V

    .line 780
    .line 781
    .line 782
    sget-object v11, Lff;->P:Ltv1;

    .line 783
    .line 784
    invoke-static {v14, v11, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    sget-object v4, Lb22;->a:Lora;

    .line 788
    .line 789
    invoke-virtual {v4, v8}, Lora;->a(Ljava/lang/Object;)Lfl9;

    .line 790
    .line 791
    .line 792
    move-result-object v4

    .line 793
    new-instance v8, Lgj2;

    .line 794
    .line 795
    move/from16 v21, v9

    .line 796
    .line 797
    const/4 v9, 0x6

    .line 798
    invoke-direct {v8, v9, v0, v1}, Lgj2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    const v1, -0x1e10762a

    .line 802
    .line 803
    .line 804
    invoke-static {v1, v8, v14}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    const/16 v8, 0x38

    .line 809
    .line 810
    invoke-static {v4, v1, v14, v8}, Lwec;->d(Lfl9;Lk65;Lpw1;I)V

    .line 811
    .line 812
    .line 813
    move/from16 v1, v33

    .line 814
    .line 815
    const/16 v4, 0x20

    .line 816
    .line 817
    if-eq v1, v4, :cond_21

    .line 818
    .line 819
    const/4 v1, 0x0

    .line 820
    goto :goto_1d

    .line 821
    :cond_21
    const/4 v1, 0x1

    .line 822
    :goto_1d
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v4

    .line 826
    if-nez v1, :cond_22

    .line 827
    .line 828
    if-ne v4, v15, :cond_25

    .line 829
    .line 830
    :cond_22
    sget-object v1, Lse0;->a:Ljava/util/Set;

    .line 831
    .line 832
    invoke-static/range {p1 .. p1}, Lse0;->g(Lis7;)Ljava/util/List;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    sget-object v4, Lee8;->k:Lee8;

    .line 837
    .line 838
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v4

    .line 842
    if-nez v4, :cond_24

    .line 843
    .line 844
    sget-object v4, Lee8;->p:Lee8;

    .line 845
    .line 846
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v1

    .line 850
    if-eqz v1, :cond_23

    .line 851
    .line 852
    goto :goto_1e

    .line 853
    :cond_23
    const/4 v1, 0x0

    .line 854
    goto :goto_1f

    .line 855
    :cond_24
    :goto_1e
    const/4 v1, 0x1

    .line 856
    :goto_1f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 857
    .line 858
    .line 859
    move-result-object v4

    .line 860
    invoke-virtual {v14, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    :cond_25
    check-cast v4, Ljava/lang/Boolean;

    .line 864
    .line 865
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 866
    .line 867
    .line 868
    move-result v1

    .line 869
    invoke-virtual {v2}, Lxw3;->j9()Z

    .line 870
    .line 871
    .line 872
    move-result v4

    .line 873
    if-eqz v4, :cond_27

    .line 874
    .line 875
    if-nez v1, :cond_27

    .line 876
    .line 877
    const v1, -0x27651c32

    .line 878
    .line 879
    .line 880
    invoke-virtual {v14, v1}, Li85;->f0(I)V

    .line 881
    .line 882
    .line 883
    const/high16 v1, 0x3f800000    # 1.0f

    .line 884
    .line 885
    invoke-static {v5, v1}, Lnla;->g(Lsf7;F)Lsf7;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    sget-object v4, Lff;->l:Lqy0;

    .line 890
    .line 891
    sget-object v5, Lb41;->a:Lb41;

    .line 892
    .line 893
    invoke-virtual {v5, v1, v4}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    const/4 v9, 0x0

    .line 898
    invoke-static {v7, v9}, Lx31;->d(Lhq;Z)Ln87;

    .line 899
    .line 900
    .line 901
    move-result-object v4

    .line 902
    const/16 v5, 0x8

    .line 903
    .line 904
    iget-wide v8, v14, Li85;->T:J

    .line 905
    .line 906
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 907
    .line 908
    .line 909
    move-result v7

    .line 910
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 911
    .line 912
    .line 913
    move-result-object v8

    .line 914
    invoke-static {v14, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    invoke-virtual {v14}, Li85;->j0()V

    .line 919
    .line 920
    .line 921
    iget-boolean v9, v14, Li85;->S:Z

    .line 922
    .line 923
    if-eqz v9, :cond_26

    .line 924
    .line 925
    invoke-virtual {v14, v6}, Li85;->l(Lv55;)V

    .line 926
    .line 927
    .line 928
    goto :goto_20

    .line 929
    :cond_26
    invoke-virtual {v14}, Li85;->s0()V

    .line 930
    .line 931
    .line 932
    :goto_20
    invoke-static {v14, v13, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 933
    .line 934
    .line 935
    invoke-static {v14, v10, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 936
    .line 937
    .line 938
    invoke-static {v7, v14, v12, v14}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 939
    .line 940
    .line 941
    invoke-static {v14, v11, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 942
    .line 943
    .line 944
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 945
    .line 946
    or-int v1, v5, v18

    .line 947
    .line 948
    const/4 v4, 0x0

    .line 949
    invoke-static {v2, v4, v14, v1}, Lucb;->l(Lxw3;Lsf7;Lpw1;I)V

    .line 950
    .line 951
    .line 952
    const/4 v10, 0x1

    .line 953
    invoke-virtual {v14, v10}, Li85;->r(Z)V

    .line 954
    .line 955
    .line 956
    const/4 v9, 0x0

    .line 957
    invoke-virtual {v14, v9}, Li85;->r(Z)V

    .line 958
    .line 959
    .line 960
    goto :goto_21

    .line 961
    :cond_27
    const/4 v4, 0x0

    .line 962
    const/16 v5, 0x8

    .line 963
    .line 964
    const/4 v9, 0x0

    .line 965
    const v1, -0x27634334

    .line 966
    .line 967
    .line 968
    invoke-virtual {v14, v1}, Li85;->f0(I)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v14, v9}, Li85;->r(Z)V

    .line 972
    .line 973
    .line 974
    :goto_21
    iget-object v1, v2, Lxw3;->M9:Lin8;

    .line 975
    .line 976
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    check-cast v1, Ljava/lang/Boolean;

    .line 981
    .line 982
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 983
    .line 984
    .line 985
    move-result v1

    .line 986
    sget-object v6, Lprb;->a:Lprb;

    .line 987
    .line 988
    if-eqz v1, :cond_2d

    .line 989
    .line 990
    const v1, -0x27608e8c

    .line 991
    .line 992
    .line 993
    invoke-virtual {v14, v1}, Li85;->f0(I)V

    .line 994
    .line 995
    .line 996
    if-eqz v21, :cond_28

    .line 997
    .line 998
    const v1, -0x27604c4f

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v14, v1}, Li85;->f0(I)V

    .line 1002
    .line 1003
    .line 1004
    new-instance v1, Lb43;

    .line 1005
    .line 1006
    const/16 v10, 0x11

    .line 1007
    .line 1008
    invoke-direct {v1, v10, v2}, Lb43;-><init>(ILxw3;)V

    .line 1009
    .line 1010
    .line 1011
    const v7, 0x35892228

    .line 1012
    .line 1013
    .line 1014
    invoke-static {v7, v1, v14}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    const/4 v7, 0x6

    .line 1019
    invoke-static {v1, v14, v7}, Lm5b;->a(Lqu1;Lpw1;I)V

    .line 1020
    .line 1021
    .line 1022
    const/4 v9, 0x0

    .line 1023
    invoke-virtual {v14, v9}, Li85;->r(Z)V

    .line 1024
    .line 1025
    .line 1026
    move/from16 v12, v18

    .line 1027
    .line 1028
    goto :goto_24

    .line 1029
    :cond_28
    const v1, -0x275e58eb

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v14, v1}, Li85;->f0(I)V

    .line 1033
    .line 1034
    .line 1035
    move/from16 v12, v18

    .line 1036
    .line 1037
    const/4 v13, 0x4

    .line 1038
    if-eq v12, v13, :cond_2a

    .line 1039
    .line 1040
    invoke-virtual {v14, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v1

    .line 1044
    if-eqz v1, :cond_29

    .line 1045
    .line 1046
    goto :goto_22

    .line 1047
    :cond_29
    const/4 v11, 0x0

    .line 1048
    goto :goto_23

    .line 1049
    :cond_2a
    :goto_22
    const/4 v11, 0x1

    .line 1050
    :goto_23
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    if-nez v11, :cond_2b

    .line 1055
    .line 1056
    if-ne v1, v15, :cond_2c

    .line 1057
    .line 1058
    :cond_2b
    new-instance v1, Lg3;

    .line 1059
    .line 1060
    invoke-direct {v1, v2, v4, v5}, Lg3;-><init>(Lxw3;Li62;I)V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v14, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 1064
    .line 1065
    .line 1066
    :cond_2c
    check-cast v1, Lk65;

    .line 1067
    .line 1068
    invoke-static {v14, v1, v6}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1069
    .line 1070
    .line 1071
    const/4 v9, 0x0

    .line 1072
    invoke-virtual {v14, v9}, Li85;->r(Z)V

    .line 1073
    .line 1074
    .line 1075
    :goto_24
    invoke-virtual {v14, v9}, Li85;->r(Z)V

    .line 1076
    .line 1077
    .line 1078
    goto :goto_25

    .line 1079
    :cond_2d
    move/from16 v12, v18

    .line 1080
    .line 1081
    const/4 v9, 0x0

    .line 1082
    const v1, -0x275c7374

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v14, v1}, Li85;->f0(I)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v14, v9}, Li85;->r(Z)V

    .line 1089
    .line 1090
    .line 1091
    :goto_25
    iget-object v1, v2, Lxw3;->O9:Lin8;

    .line 1092
    .line 1093
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v1

    .line 1097
    check-cast v1, Lj93;

    .line 1098
    .line 1099
    if-eqz v1, :cond_33

    .line 1100
    .line 1101
    const v1, -0x27583c82

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v14, v1}, Li85;->f0(I)V

    .line 1105
    .line 1106
    .line 1107
    if-eqz v21, :cond_2e

    .line 1108
    .line 1109
    const v1, -0x2757f9e8

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v14, v1}, Li85;->f0(I)V

    .line 1113
    .line 1114
    .line 1115
    new-instance v1, Lb43;

    .line 1116
    .line 1117
    const/16 v7, 0x12

    .line 1118
    .line 1119
    invoke-direct {v1, v7, v2}, Lb43;-><init>(ILxw3;)V

    .line 1120
    .line 1121
    .line 1122
    const v7, 0x2d839087

    .line 1123
    .line 1124
    .line 1125
    invoke-static {v7, v1, v14}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v1

    .line 1129
    const/4 v7, 0x6

    .line 1130
    invoke-static {v1, v14, v7}, Lm5b;->a(Lqu1;Lpw1;I)V

    .line 1131
    .line 1132
    .line 1133
    const/4 v9, 0x0

    .line 1134
    invoke-virtual {v14, v9}, Li85;->r(Z)V

    .line 1135
    .line 1136
    .line 1137
    goto :goto_28

    .line 1138
    :cond_2e
    const v1, -0x27562128

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v14, v1}, Li85;->f0(I)V

    .line 1142
    .line 1143
    .line 1144
    const/4 v13, 0x4

    .line 1145
    if-eq v12, v13, :cond_30

    .line 1146
    .line 1147
    invoke-virtual {v14, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 1148
    .line 1149
    .line 1150
    move-result v1

    .line 1151
    if-eqz v1, :cond_2f

    .line 1152
    .line 1153
    goto :goto_26

    .line 1154
    :cond_2f
    const/4 v11, 0x0

    .line 1155
    goto :goto_27

    .line 1156
    :cond_30
    :goto_26
    const/4 v11, 0x1

    .line 1157
    :goto_27
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v1

    .line 1161
    if-nez v11, :cond_31

    .line 1162
    .line 1163
    if-ne v1, v15, :cond_32

    .line 1164
    .line 1165
    :cond_31
    new-instance v1, Lg3;

    .line 1166
    .line 1167
    const/16 v7, 0x9

    .line 1168
    .line 1169
    invoke-direct {v1, v2, v4, v7}, Lg3;-><init>(Lxw3;Li62;I)V

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v14, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 1173
    .line 1174
    .line 1175
    :cond_32
    check-cast v1, Lk65;

    .line 1176
    .line 1177
    invoke-static {v14, v1, v6}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1178
    .line 1179
    .line 1180
    const/4 v9, 0x0

    .line 1181
    invoke-virtual {v14, v9}, Li85;->r(Z)V

    .line 1182
    .line 1183
    .line 1184
    :goto_28
    invoke-virtual {v14, v9}, Li85;->r(Z)V

    .line 1185
    .line 1186
    .line 1187
    goto :goto_29

    .line 1188
    :cond_33
    const/4 v9, 0x0

    .line 1189
    const v1, -0x275446f4

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v14, v1}, Li85;->f0(I)V

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v14, v9}, Li85;->r(Z)V

    .line 1196
    .line 1197
    .line 1198
    :goto_29
    iget-object v1, v2, Lxw3;->E9:Lin8;

    .line 1199
    .line 1200
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v1

    .line 1204
    check-cast v1, Lk93;

    .line 1205
    .line 1206
    if-eqz v1, :cond_39

    .line 1207
    .line 1208
    const v1, -0x2751fcdc

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v14, v1}, Li85;->f0(I)V

    .line 1212
    .line 1213
    .line 1214
    if-eqz v21, :cond_34

    .line 1215
    .line 1216
    const v1, -0x2751b9e5

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v14, v1}, Li85;->f0(I)V

    .line 1220
    .line 1221
    .line 1222
    new-instance v1, Lb43;

    .line 1223
    .line 1224
    const/16 v7, 0x13

    .line 1225
    .line 1226
    invoke-direct {v1, v7, v2}, Lb43;-><init>(ILxw3;)V

    .line 1227
    .line 1228
    .line 1229
    const v7, 0x257dfee6

    .line 1230
    .line 1231
    .line 1232
    invoke-static {v7, v1, v14}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v1

    .line 1236
    const/4 v7, 0x6

    .line 1237
    invoke-static {v1, v14, v7}, Lm5b;->a(Lqu1;Lpw1;I)V

    .line 1238
    .line 1239
    .line 1240
    const/4 v9, 0x0

    .line 1241
    invoke-virtual {v14, v9}, Li85;->r(Z)V

    .line 1242
    .line 1243
    .line 1244
    goto :goto_2c

    .line 1245
    :cond_34
    const v1, -0x274fecc5

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v14, v1}, Li85;->f0(I)V

    .line 1249
    .line 1250
    .line 1251
    const/4 v13, 0x4

    .line 1252
    if-eq v12, v13, :cond_36

    .line 1253
    .line 1254
    invoke-virtual {v14, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v1

    .line 1258
    if-eqz v1, :cond_35

    .line 1259
    .line 1260
    goto :goto_2a

    .line 1261
    :cond_35
    const/4 v11, 0x0

    .line 1262
    goto :goto_2b

    .line 1263
    :cond_36
    :goto_2a
    const/4 v11, 0x1

    .line 1264
    :goto_2b
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v1

    .line 1268
    if-nez v11, :cond_37

    .line 1269
    .line 1270
    if-ne v1, v15, :cond_38

    .line 1271
    .line 1272
    :cond_37
    new-instance v1, Lg3;

    .line 1273
    .line 1274
    const/16 v7, 0xa

    .line 1275
    .line 1276
    invoke-direct {v1, v2, v4, v7}, Lg3;-><init>(Lxw3;Li62;I)V

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v14, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 1280
    .line 1281
    .line 1282
    :cond_38
    check-cast v1, Lk65;

    .line 1283
    .line 1284
    invoke-static {v14, v1, v6}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1285
    .line 1286
    .line 1287
    const/4 v9, 0x0

    .line 1288
    invoke-virtual {v14, v9}, Li85;->r(Z)V

    .line 1289
    .line 1290
    .line 1291
    :goto_2c
    invoke-virtual {v14, v9}, Li85;->r(Z)V

    .line 1292
    .line 1293
    .line 1294
    goto :goto_2d

    .line 1295
    :cond_39
    const/4 v9, 0x0

    .line 1296
    const v1, -0x274e1dd4

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v14, v1}, Li85;->f0(I)V

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v14, v9}, Li85;->r(Z)V

    .line 1303
    .line 1304
    .line 1305
    :goto_2d
    iget-object v1, v2, Lxw3;->F9:Lin8;

    .line 1306
    .line 1307
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v1

    .line 1311
    check-cast v1, Lo93;

    .line 1312
    .line 1313
    if-eqz v1, :cond_3f

    .line 1314
    .line 1315
    const v1, -0x274d3782

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v14, v1}, Li85;->f0(I)V

    .line 1319
    .line 1320
    .line 1321
    if-eqz v21, :cond_3a

    .line 1322
    .line 1323
    const v1, -0x274cf4e8

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v14, v1}, Li85;->f0(I)V

    .line 1327
    .line 1328
    .line 1329
    new-instance v1, Lb43;

    .line 1330
    .line 1331
    const/16 v7, 0x14

    .line 1332
    .line 1333
    invoke-direct {v1, v7, v2}, Lb43;-><init>(ILxw3;)V

    .line 1334
    .line 1335
    .line 1336
    const v7, 0x1d786d45

    .line 1337
    .line 1338
    .line 1339
    invoke-static {v7, v1, v14}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v1

    .line 1343
    const/4 v7, 0x6

    .line 1344
    invoke-static {v1, v14, v7}, Lm5b;->a(Lqu1;Lpw1;I)V

    .line 1345
    .line 1346
    .line 1347
    const/4 v9, 0x0

    .line 1348
    invoke-virtual {v14, v9}, Li85;->r(Z)V

    .line 1349
    .line 1350
    .line 1351
    goto :goto_30

    .line 1352
    :cond_3a
    const v1, -0x274b1c28

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v14, v1}, Li85;->f0(I)V

    .line 1356
    .line 1357
    .line 1358
    const/4 v13, 0x4

    .line 1359
    if-eq v12, v13, :cond_3c

    .line 1360
    .line 1361
    invoke-virtual {v14, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 1362
    .line 1363
    .line 1364
    move-result v1

    .line 1365
    if-eqz v1, :cond_3b

    .line 1366
    .line 1367
    goto :goto_2e

    .line 1368
    :cond_3b
    const/4 v11, 0x0

    .line 1369
    goto :goto_2f

    .line 1370
    :cond_3c
    :goto_2e
    const/4 v11, 0x1

    .line 1371
    :goto_2f
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v1

    .line 1375
    if-nez v11, :cond_3d

    .line 1376
    .line 1377
    if-ne v1, v15, :cond_3e

    .line 1378
    .line 1379
    :cond_3d
    new-instance v1, Lg3;

    .line 1380
    .line 1381
    const/4 v13, 0x4

    .line 1382
    invoke-direct {v1, v2, v4, v13}, Lg3;-><init>(Lxw3;Li62;I)V

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v14, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 1386
    .line 1387
    .line 1388
    :cond_3e
    check-cast v1, Lk65;

    .line 1389
    .line 1390
    invoke-static {v14, v1, v6}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1391
    .line 1392
    .line 1393
    const/4 v9, 0x0

    .line 1394
    invoke-virtual {v14, v9}, Li85;->r(Z)V

    .line 1395
    .line 1396
    .line 1397
    :goto_30
    invoke-virtual {v14, v9}, Li85;->r(Z)V

    .line 1398
    .line 1399
    .line 1400
    goto :goto_31

    .line 1401
    :cond_3f
    const/4 v9, 0x0

    .line 1402
    const v1, -0x274941f4

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v14, v1}, Li85;->f0(I)V

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v14, v9}, Li85;->r(Z)V

    .line 1409
    .line 1410
    .line 1411
    :goto_31
    iget-object v1, v2, Lxw3;->G9:Lin8;

    .line 1412
    .line 1413
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v1

    .line 1417
    check-cast v1, Li02;

    .line 1418
    .line 1419
    if-eqz v1, :cond_48

    .line 1420
    .line 1421
    const v1, -0x27446c7f

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {v14, v1}, Li85;->f0(I)V

    .line 1425
    .line 1426
    .line 1427
    iget-object v0, v0, Lr99;->h:Ltzb;

    .line 1428
    .line 1429
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1430
    .line 1431
    .line 1432
    move-result v0

    .line 1433
    const/4 v10, 0x1

    .line 1434
    if-eq v0, v10, :cond_47

    .line 1435
    .line 1436
    const/4 v1, 0x2

    .line 1437
    if-eq v0, v1, :cond_46

    .line 1438
    .line 1439
    const/4 v1, 0x3

    .line 1440
    if-eq v0, v1, :cond_45

    .line 1441
    .line 1442
    const/4 v13, 0x4

    .line 1443
    if-eq v0, v13, :cond_44

    .line 1444
    .line 1445
    const v0, 0x61d4f875

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 1449
    .line 1450
    .line 1451
    if-eq v12, v13, :cond_41

    .line 1452
    .line 1453
    invoke-virtual {v14, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 1454
    .line 1455
    .line 1456
    move-result v0

    .line 1457
    if-eqz v0, :cond_40

    .line 1458
    .line 1459
    goto :goto_32

    .line 1460
    :cond_40
    const/4 v11, 0x0

    .line 1461
    goto :goto_33

    .line 1462
    :cond_41
    :goto_32
    const/4 v11, 0x1

    .line 1463
    :goto_33
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v0

    .line 1467
    if-nez v11, :cond_42

    .line 1468
    .line 1469
    if-ne v0, v15, :cond_43

    .line 1470
    .line 1471
    :cond_42
    new-instance v0, Lg3;

    .line 1472
    .line 1473
    const/4 v1, 0x5

    .line 1474
    invoke-direct {v0, v2, v4, v1}, Lg3;-><init>(Lxw3;Li62;I)V

    .line 1475
    .line 1476
    .line 1477
    invoke-virtual {v14, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1478
    .line 1479
    .line 1480
    :cond_43
    check-cast v0, Lk65;

    .line 1481
    .line 1482
    invoke-static {v14, v0, v6}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1483
    .line 1484
    .line 1485
    const/4 v9, 0x0

    .line 1486
    invoke-virtual {v14, v9}, Li85;->r(Z)V

    .line 1487
    .line 1488
    .line 1489
    goto :goto_34

    .line 1490
    :cond_44
    const/4 v9, 0x0

    .line 1491
    const v0, 0x61d4e99b

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 1495
    .line 1496
    .line 1497
    new-instance v0, Lb43;

    .line 1498
    .line 1499
    const/16 v1, 0x18

    .line 1500
    .line 1501
    invoke-direct {v0, v1, v2}, Lb43;-><init>(ILxw3;)V

    .line 1502
    .line 1503
    .line 1504
    const v1, 0x13aad1c2

    .line 1505
    .line 1506
    .line 1507
    invoke-static {v1, v0, v14}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v0

    .line 1511
    const/4 v7, 0x6

    .line 1512
    invoke-static {v0, v14, v7}, Ldla;->b(Lqu1;Lpw1;I)V

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {v14, v9}, Li85;->r(Z)V

    .line 1516
    .line 1517
    .line 1518
    goto :goto_34

    .line 1519
    :cond_45
    const/4 v7, 0x6

    .line 1520
    const/4 v9, 0x0

    .line 1521
    const v0, 0x61d4c73d

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 1525
    .line 1526
    .line 1527
    new-instance v0, Lb43;

    .line 1528
    .line 1529
    const/16 v1, 0x17

    .line 1530
    .line 1531
    invoke-direct {v0, v1, v2}, Lb43;-><init>(ILxw3;)V

    .line 1532
    .line 1533
    .line 1534
    const v1, 0x52a0567c

    .line 1535
    .line 1536
    .line 1537
    invoke-static {v1, v0, v14}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v0

    .line 1541
    invoke-static {v0, v14, v7}, Lpka;->b(Lqu1;Lpw1;I)V

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v14, v9}, Li85;->r(Z)V

    .line 1545
    .line 1546
    .line 1547
    goto :goto_34

    .line 1548
    :cond_46
    const/4 v7, 0x6

    .line 1549
    const/4 v9, 0x0

    .line 1550
    const v0, 0x61d4a43d

    .line 1551
    .line 1552
    .line 1553
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 1554
    .line 1555
    .line 1556
    new-instance v0, Lb43;

    .line 1557
    .line 1558
    const/16 v1, 0x16

    .line 1559
    .line 1560
    invoke-direct {v0, v1, v2}, Lb43;-><init>(ILxw3;)V

    .line 1561
    .line 1562
    .line 1563
    const v1, -0x7a44be8e

    .line 1564
    .line 1565
    .line 1566
    invoke-static {v1, v0, v14}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v0

    .line 1570
    invoke-static {v0, v14, v7}, Lz2c;->f(Lqu1;Lpw1;I)V

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v14, v9}, Li85;->r(Z)V

    .line 1574
    .line 1575
    .line 1576
    goto :goto_34

    .line 1577
    :cond_47
    const/4 v7, 0x6

    .line 1578
    const/4 v9, 0x0

    .line 1579
    const v0, 0x61d48e39

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 1583
    .line 1584
    .line 1585
    new-instance v0, Lb43;

    .line 1586
    .line 1587
    const/16 v1, 0x15

    .line 1588
    .line 1589
    invoke-direct {v0, v1, v2}, Lb43;-><init>(ILxw3;)V

    .line 1590
    .line 1591
    .line 1592
    const v1, -0x24178299

    .line 1593
    .line 1594
    .line 1595
    invoke-static {v1, v0, v14}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v0

    .line 1599
    invoke-static {v0, v14, v7}, Lm5b;->a(Lqu1;Lpw1;I)V

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v14, v9}, Li85;->r(Z)V

    .line 1603
    .line 1604
    .line 1605
    :goto_34
    invoke-virtual {v14, v9}, Li85;->r(Z)V

    .line 1606
    .line 1607
    .line 1608
    goto :goto_35

    .line 1609
    :cond_48
    const/4 v9, 0x0

    .line 1610
    const v0, -0x2734a054

    .line 1611
    .line 1612
    .line 1613
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {v14, v9}, Li85;->r(Z)V

    .line 1617
    .line 1618
    .line 1619
    :goto_35
    iget-object v0, v2, Lxw3;->x8:Lin8;

    .line 1620
    .line 1621
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v0

    .line 1625
    check-cast v0, Ls93;

    .line 1626
    .line 1627
    if-eqz v0, :cond_4e

    .line 1628
    .line 1629
    const v0, -0x2731cd28

    .line 1630
    .line 1631
    .line 1632
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 1633
    .line 1634
    .line 1635
    if-eqz v21, :cond_49

    .line 1636
    .line 1637
    const v0, -0x27318b0a

    .line 1638
    .line 1639
    .line 1640
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 1641
    .line 1642
    .line 1643
    new-instance v0, Lb43;

    .line 1644
    .line 1645
    const/16 v1, 0x19

    .line 1646
    .line 1647
    invoke-direct {v0, v1, v2}, Lb43;-><init>(ILxw3;)V

    .line 1648
    .line 1649
    .line 1650
    const v1, 0xd6d4a03

    .line 1651
    .line 1652
    .line 1653
    invoke-static {v1, v0, v14}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v0

    .line 1657
    const/4 v7, 0x6

    .line 1658
    invoke-static {v0, v14, v7}, Lm5b;->a(Lqu1;Lpw1;I)V

    .line 1659
    .line 1660
    .line 1661
    const/4 v9, 0x0

    .line 1662
    invoke-virtual {v14, v9}, Li85;->r(Z)V

    .line 1663
    .line 1664
    .line 1665
    goto :goto_38

    .line 1666
    :cond_49
    const v0, -0x272faa4c

    .line 1667
    .line 1668
    .line 1669
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 1670
    .line 1671
    .line 1672
    const/4 v13, 0x4

    .line 1673
    if-eq v12, v13, :cond_4b

    .line 1674
    .line 1675
    invoke-virtual {v14, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 1676
    .line 1677
    .line 1678
    move-result v0

    .line 1679
    if-eqz v0, :cond_4a

    .line 1680
    .line 1681
    goto :goto_36

    .line 1682
    :cond_4a
    const/4 v11, 0x0

    .line 1683
    goto :goto_37

    .line 1684
    :cond_4b
    :goto_36
    const/4 v11, 0x1

    .line 1685
    :goto_37
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v0

    .line 1689
    if-nez v11, :cond_4c

    .line 1690
    .line 1691
    if-ne v0, v15, :cond_4d

    .line 1692
    .line 1693
    :cond_4c
    new-instance v0, Lg3;

    .line 1694
    .line 1695
    const/4 v7, 0x6

    .line 1696
    invoke-direct {v0, v2, v4, v7}, Lg3;-><init>(Lxw3;Li62;I)V

    .line 1697
    .line 1698
    .line 1699
    invoke-virtual {v14, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1700
    .line 1701
    .line 1702
    :cond_4d
    check-cast v0, Lk65;

    .line 1703
    .line 1704
    invoke-static {v14, v0, v6}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1705
    .line 1706
    .line 1707
    const/4 v9, 0x0

    .line 1708
    invoke-virtual {v14, v9}, Li85;->r(Z)V

    .line 1709
    .line 1710
    .line 1711
    :goto_38
    invoke-virtual {v14, v9}, Li85;->r(Z)V

    .line 1712
    .line 1713
    .line 1714
    goto :goto_39

    .line 1715
    :cond_4e
    const/4 v9, 0x0

    .line 1716
    const v0, -0x272dc114

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {v14, v9}, Li85;->r(Z)V

    .line 1723
    .line 1724
    .line 1725
    :goto_39
    iget-object v0, v2, Lxw3;->M3:Lin8;

    .line 1726
    .line 1727
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v0

    .line 1731
    check-cast v0, Ljava/lang/Boolean;

    .line 1732
    .line 1733
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1734
    .line 1735
    .line 1736
    move-result v0

    .line 1737
    if-eqz v0, :cond_4f

    .line 1738
    .line 1739
    if-eqz v21, :cond_4f

    .line 1740
    .line 1741
    const v0, -0x272bc020

    .line 1742
    .line 1743
    .line 1744
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 1745
    .line 1746
    .line 1747
    new-instance v0, Lb43;

    .line 1748
    .line 1749
    const/16 v1, 0x1a

    .line 1750
    .line 1751
    invoke-direct {v0, v1, v2}, Lb43;-><init>(ILxw3;)V

    .line 1752
    .line 1753
    .line 1754
    const v1, -0x64ba96e3

    .line 1755
    .line 1756
    .line 1757
    invoke-static {v1, v0, v14}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v0

    .line 1761
    const/4 v7, 0x6

    .line 1762
    invoke-static {v0, v14, v7}, Lm5b;->a(Lqu1;Lpw1;I)V

    .line 1763
    .line 1764
    .line 1765
    const/4 v9, 0x0

    .line 1766
    invoke-virtual {v14, v9}, Li85;->r(Z)V

    .line 1767
    .line 1768
    .line 1769
    goto :goto_3a

    .line 1770
    :cond_4f
    const/4 v9, 0x0

    .line 1771
    const v0, -0x272a2ab4

    .line 1772
    .line 1773
    .line 1774
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 1775
    .line 1776
    .line 1777
    invoke-virtual {v14, v9}, Li85;->r(Z)V

    .line 1778
    .line 1779
    .line 1780
    :goto_3a
    iget-object v0, v2, Lxw3;->I1:Lin8;

    .line 1781
    .line 1782
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v0

    .line 1786
    check-cast v0, Ljava/lang/Boolean;

    .line 1787
    .line 1788
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1789
    .line 1790
    .line 1791
    move-result v0

    .line 1792
    if-eqz v0, :cond_50

    .line 1793
    .line 1794
    if-eqz v21, :cond_50

    .line 1795
    .line 1796
    const v0, -0x2727a1c3

    .line 1797
    .line 1798
    .line 1799
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 1800
    .line 1801
    .line 1802
    new-instance v0, Lb43;

    .line 1803
    .line 1804
    const/16 v1, 0x1b

    .line 1805
    .line 1806
    invoke-direct {v0, v1, v2}, Lb43;-><init>(ILxw3;)V

    .line 1807
    .line 1808
    .line 1809
    const v1, -0x6cc02884

    .line 1810
    .line 1811
    .line 1812
    invoke-static {v1, v0, v14}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v0

    .line 1816
    const/4 v7, 0x6

    .line 1817
    invoke-static {v0, v14, v7}, Lm5b;->a(Lqu1;Lpw1;I)V

    .line 1818
    .line 1819
    .line 1820
    const/4 v9, 0x0

    .line 1821
    invoke-virtual {v14, v9}, Li85;->r(Z)V

    .line 1822
    .line 1823
    .line 1824
    goto :goto_3b

    .line 1825
    :cond_50
    const/4 v9, 0x0

    .line 1826
    const v0, -0x27260114

    .line 1827
    .line 1828
    .line 1829
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 1830
    .line 1831
    .line 1832
    invoke-virtual {v14, v9}, Li85;->r(Z)V

    .line 1833
    .line 1834
    .line 1835
    :goto_3b
    iget-object v0, v2, Lxw3;->N3:Lin8;

    .line 1836
    .line 1837
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v0

    .line 1841
    check-cast v0, Loa3;

    .line 1842
    .line 1843
    if-eqz v0, :cond_51

    .line 1844
    .line 1845
    if-eqz v21, :cond_51

    .line 1846
    .line 1847
    const v0, -0x27239704

    .line 1848
    .line 1849
    .line 1850
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 1851
    .line 1852
    .line 1853
    new-instance v0, Lb43;

    .line 1854
    .line 1855
    const/16 v1, 0x1c

    .line 1856
    .line 1857
    invoke-direct {v0, v1, v2}, Lb43;-><init>(ILxw3;)V

    .line 1858
    .line 1859
    .line 1860
    const v1, -0x74c5ba25

    .line 1861
    .line 1862
    .line 1863
    invoke-static {v1, v0, v14}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v0

    .line 1867
    const/4 v7, 0x6

    .line 1868
    invoke-static {v0, v14, v7}, Lm5b;->a(Lqu1;Lpw1;I)V

    .line 1869
    .line 1870
    .line 1871
    const/4 v9, 0x0

    .line 1872
    invoke-virtual {v14, v9}, Li85;->r(Z)V

    .line 1873
    .line 1874
    .line 1875
    goto :goto_3c

    .line 1876
    :cond_51
    const/4 v9, 0x0

    .line 1877
    const v0, -0x2721f294

    .line 1878
    .line 1879
    .line 1880
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 1881
    .line 1882
    .line 1883
    invoke-virtual {v14, v9}, Li85;->r(Z)V

    .line 1884
    .line 1885
    .line 1886
    :goto_3c
    iget-object v0, v2, Lxw3;->P3:Lin8;

    .line 1887
    .line 1888
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v0

    .line 1892
    check-cast v0, Ljava/lang/Boolean;

    .line 1893
    .line 1894
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1895
    .line 1896
    .line 1897
    move-result v0

    .line 1898
    if-eqz v0, :cond_52

    .line 1899
    .line 1900
    if-eqz v21, :cond_52

    .line 1901
    .line 1902
    const v0, -0x271f8be8

    .line 1903
    .line 1904
    .line 1905
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 1906
    .line 1907
    .line 1908
    new-instance v0, Lb43;

    .line 1909
    .line 1910
    const/16 v1, 0x1d

    .line 1911
    .line 1912
    invoke-direct {v0, v1, v2}, Lb43;-><init>(ILxw3;)V

    .line 1913
    .line 1914
    .line 1915
    const v1, -0x1d9c8349

    .line 1916
    .line 1917
    .line 1918
    invoke-static {v1, v0, v14}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v0

    .line 1922
    const/4 v7, 0x6

    .line 1923
    invoke-static {v0, v14, v7}, Lm5b;->a(Lqu1;Lpw1;I)V

    .line 1924
    .line 1925
    .line 1926
    const/4 v9, 0x0

    .line 1927
    invoke-virtual {v14, v9}, Li85;->r(Z)V

    .line 1928
    .line 1929
    .line 1930
    goto :goto_3d

    .line 1931
    :cond_52
    const/4 v9, 0x0

    .line 1932
    const v0, -0x271dd874

    .line 1933
    .line 1934
    .line 1935
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 1936
    .line 1937
    .line 1938
    invoke-virtual {v14, v9}, Li85;->r(Z)V

    .line 1939
    .line 1940
    .line 1941
    :goto_3d
    iget-object v0, v2, Lxw3;->Gb:Lin8;

    .line 1942
    .line 1943
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v0

    .line 1947
    check-cast v0, Ljava/lang/Boolean;

    .line 1948
    .line 1949
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1950
    .line 1951
    .line 1952
    move-result v0

    .line 1953
    if-eqz v0, :cond_5b

    .line 1954
    .line 1955
    if-eqz v21, :cond_5b

    .line 1956
    .line 1957
    const v0, -0x271a3f0d

    .line 1958
    .line 1959
    .line 1960
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 1961
    .line 1962
    .line 1963
    const/4 v13, 0x4

    .line 1964
    if-eq v12, v13, :cond_54

    .line 1965
    .line 1966
    invoke-virtual {v14, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 1967
    .line 1968
    .line 1969
    move-result v0

    .line 1970
    if-eqz v0, :cond_53

    .line 1971
    .line 1972
    goto :goto_3e

    .line 1973
    :cond_53
    const/4 v11, 0x0

    .line 1974
    goto :goto_3f

    .line 1975
    :cond_54
    :goto_3e
    const/4 v11, 0x1

    .line 1976
    :goto_3f
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v0

    .line 1980
    if-nez v11, :cond_55

    .line 1981
    .line 1982
    if-ne v0, v15, :cond_56

    .line 1983
    .line 1984
    :cond_55
    new-instance v0, Law2;

    .line 1985
    .line 1986
    const/16 v1, 0xc

    .line 1987
    .line 1988
    invoke-direct {v0, v1, v2}, Law2;-><init>(ILxw3;)V

    .line 1989
    .line 1990
    .line 1991
    invoke-virtual {v14, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1992
    .line 1993
    .line 1994
    :cond_56
    check-cast v0, Lg65;

    .line 1995
    .line 1996
    invoke-static {v6, v0, v14}, Luz5;->d(Ljava/lang/Object;Lg65;Lpw1;)V

    .line 1997
    .line 1998
    .line 1999
    const/4 v13, 0x4

    .line 2000
    if-eq v12, v13, :cond_58

    .line 2001
    .line 2002
    invoke-virtual {v14, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 2003
    .line 2004
    .line 2005
    move-result v0

    .line 2006
    if-eqz v0, :cond_57

    .line 2007
    .line 2008
    goto :goto_40

    .line 2009
    :cond_57
    const/4 v11, 0x0

    .line 2010
    goto :goto_41

    .line 2011
    :cond_58
    :goto_40
    const/4 v11, 0x1

    .line 2012
    :goto_41
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v0

    .line 2016
    if-nez v11, :cond_59

    .line 2017
    .line 2018
    if-ne v0, v15, :cond_5a

    .line 2019
    .line 2020
    :cond_59
    const/4 v9, 0x0

    .line 2021
    goto :goto_42

    .line 2022
    :cond_5a
    const/4 v9, 0x0

    .line 2023
    goto :goto_43

    .line 2024
    :goto_42
    invoke-virtual {v2, v9}, Lxw3;->u1(Z)Ldd;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v0

    .line 2028
    invoke-virtual {v14, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 2029
    .line 2030
    .line 2031
    :goto_43
    check-cast v0, Ldd;

    .line 2032
    .line 2033
    iget-object v1, v2, Lxw3;->Hb:Lrva;

    .line 2034
    .line 2035
    invoke-virtual {v1}, Lrva;->getValue()Ljava/lang/Object;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v1

    .line 2039
    check-cast v1, Lhe4;

    .line 2040
    .line 2041
    const/16 v5, 0x8

    .line 2042
    .line 2043
    invoke-static {v1, v0, v14, v5}, Lmk8;->e(Lhe4;Ldd;Lpw1;I)V

    .line 2044
    .line 2045
    .line 2046
    invoke-virtual {v14, v9}, Li85;->r(Z)V

    .line 2047
    .line 2048
    .line 2049
    goto :goto_44

    .line 2050
    :cond_5b
    const/4 v9, 0x0

    .line 2051
    const v0, -0x27162034

    .line 2052
    .line 2053
    .line 2054
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 2055
    .line 2056
    .line 2057
    invoke-virtual {v14, v9}, Li85;->r(Z)V

    .line 2058
    .line 2059
    .line 2060
    :goto_44
    iget-object v0, v2, Lxw3;->h6:Lin8;

    .line 2061
    .line 2062
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v0

    .line 2066
    check-cast v0, Ljava/lang/Boolean;

    .line 2067
    .line 2068
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2069
    .line 2070
    .line 2071
    move-result v0

    .line 2072
    if-eqz v0, :cond_60

    .line 2073
    .line 2074
    if-eqz v21, :cond_60

    .line 2075
    .line 2076
    const v0, -0x2712b9e7

    .line 2077
    .line 2078
    .line 2079
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 2080
    .line 2081
    .line 2082
    const/4 v13, 0x4

    .line 2083
    if-eq v12, v13, :cond_5d

    .line 2084
    .line 2085
    invoke-virtual {v14, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 2086
    .line 2087
    .line 2088
    move-result v0

    .line 2089
    if-eqz v0, :cond_5c

    .line 2090
    .line 2091
    goto :goto_45

    .line 2092
    :cond_5c
    const/4 v11, 0x0

    .line 2093
    goto :goto_46

    .line 2094
    :cond_5d
    :goto_45
    const/4 v11, 0x1

    .line 2095
    :goto_46
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v0

    .line 2099
    if-nez v11, :cond_5e

    .line 2100
    .line 2101
    if-ne v0, v15, :cond_5f

    .line 2102
    .line 2103
    :cond_5e
    new-instance v0, Law2;

    .line 2104
    .line 2105
    const/16 v1, 0xd

    .line 2106
    .line 2107
    invoke-direct {v0, v1, v2}, Law2;-><init>(ILxw3;)V

    .line 2108
    .line 2109
    .line 2110
    invoke-virtual {v14, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 2111
    .line 2112
    .line 2113
    :cond_5f
    check-cast v0, Lg65;

    .line 2114
    .line 2115
    invoke-static {v6, v0, v14}, Luz5;->d(Ljava/lang/Object;Lg65;Lpw1;)V

    .line 2116
    .line 2117
    .line 2118
    new-instance v0, Ld63;

    .line 2119
    .line 2120
    const/4 v10, 0x1

    .line 2121
    invoke-direct {v0, v10, v2}, Ld63;-><init>(ILxw3;)V

    .line 2122
    .line 2123
    .line 2124
    const v1, -0x2da7a68b

    .line 2125
    .line 2126
    .line 2127
    invoke-static {v1, v0, v14}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v0

    .line 2131
    const/4 v7, 0x6

    .line 2132
    invoke-static {v0, v14, v7}, Lm5b;->a(Lqu1;Lpw1;I)V

    .line 2133
    .line 2134
    .line 2135
    const/4 v9, 0x0

    .line 2136
    invoke-virtual {v14, v9}, Li85;->r(Z)V

    .line 2137
    .line 2138
    .line 2139
    goto :goto_47

    .line 2140
    :cond_60
    const/4 v9, 0x0

    .line 2141
    const v0, -0x270fa1d4

    .line 2142
    .line 2143
    .line 2144
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 2145
    .line 2146
    .line 2147
    invoke-virtual {v14, v9}, Li85;->r(Z)V

    .line 2148
    .line 2149
    .line 2150
    :goto_47
    iget-object v0, v2, Lxw3;->Fb:Lin8;

    .line 2151
    .line 2152
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v0

    .line 2156
    check-cast v0, Ljava/lang/Boolean;

    .line 2157
    .line 2158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2159
    .line 2160
    .line 2161
    move-result v0

    .line 2162
    if-eqz v0, :cond_6e

    .line 2163
    .line 2164
    const v0, -0x270c7b96    # -2.1420003E15f

    .line 2165
    .line 2166
    .line 2167
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 2168
    .line 2169
    .line 2170
    const/4 v13, 0x4

    .line 2171
    if-eq v12, v13, :cond_62

    .line 2172
    .line 2173
    invoke-virtual {v14, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 2174
    .line 2175
    .line 2176
    move-result v0

    .line 2177
    if-eqz v0, :cond_61

    .line 2178
    .line 2179
    goto :goto_48

    .line 2180
    :cond_61
    const/4 v11, 0x0

    .line 2181
    goto :goto_49

    .line 2182
    :cond_62
    :goto_48
    const/4 v11, 0x1

    .line 2183
    :goto_49
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v0

    .line 2187
    if-nez v11, :cond_63

    .line 2188
    .line 2189
    if-ne v0, v15, :cond_64

    .line 2190
    .line 2191
    :cond_63
    new-instance v0, Law2;

    .line 2192
    .line 2193
    const/16 v1, 0xe

    .line 2194
    .line 2195
    invoke-direct {v0, v1, v2}, Law2;-><init>(ILxw3;)V

    .line 2196
    .line 2197
    .line 2198
    invoke-virtual {v14, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 2199
    .line 2200
    .line 2201
    :cond_64
    check-cast v0, Lg65;

    .line 2202
    .line 2203
    invoke-static {v6, v0, v14}, Luz5;->d(Ljava/lang/Object;Lg65;Lpw1;)V

    .line 2204
    .line 2205
    .line 2206
    const/4 v13, 0x4

    .line 2207
    if-eq v12, v13, :cond_66

    .line 2208
    .line 2209
    invoke-virtual {v14, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 2210
    .line 2211
    .line 2212
    move-result v0

    .line 2213
    if-eqz v0, :cond_65

    .line 2214
    .line 2215
    goto :goto_4a

    .line 2216
    :cond_65
    const/4 v11, 0x0

    .line 2217
    goto :goto_4b

    .line 2218
    :cond_66
    :goto_4a
    const/4 v11, 0x1

    .line 2219
    :goto_4b
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v0

    .line 2223
    if-nez v11, :cond_67

    .line 2224
    .line 2225
    if-ne v0, v15, :cond_68

    .line 2226
    .line 2227
    :cond_67
    new-instance v0, Lg3;

    .line 2228
    .line 2229
    const/4 v1, 0x7

    .line 2230
    invoke-direct {v0, v2, v4, v1}, Lg3;-><init>(Lxw3;Li62;I)V

    .line 2231
    .line 2232
    .line 2233
    invoke-virtual {v14, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 2234
    .line 2235
    .line 2236
    :cond_68
    check-cast v0, Lk65;

    .line 2237
    .line 2238
    invoke-static {v14, v0, v6}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2239
    .line 2240
    .line 2241
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v0

    .line 2245
    if-ne v0, v15, :cond_69

    .line 2246
    .line 2247
    invoke-virtual {v2}, Lxw3;->Tc()Ljava/util/ArrayList;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v0

    .line 2251
    invoke-virtual {v14, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 2252
    .line 2253
    .line 2254
    :cond_69
    move-object v1, v0

    .line 2255
    check-cast v1, Ljava/util/List;

    .line 2256
    .line 2257
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v0

    .line 2261
    if-ne v0, v15, :cond_6a

    .line 2262
    .line 2263
    iget-object v0, v3, Lu89;->a:Ldz7;

    .line 2264
    .line 2265
    invoke-virtual {v14, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 2266
    .line 2267
    .line 2268
    :cond_6a
    move-object v5, v0

    .line 2269
    check-cast v5, Ldz7;

    .line 2270
    .line 2271
    move-object/from16 v34, v4

    .line 2272
    .line 2273
    invoke-virtual {v2}, Lxw3;->z8()Ljava/util/Set;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v4

    .line 2277
    move-object v0, v4

    .line 2278
    check-cast v0, Ljava/lang/Iterable;

    .line 2279
    .line 2280
    invoke-static {v0}, Lso1;->F1(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v0

    .line 2284
    check-cast v0, Ljava/lang/String;

    .line 2285
    .line 2286
    if-eqz v0, :cond_6b

    .line 2287
    .line 2288
    iget-object v3, v2, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 2289
    .line 2290
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v3

    .line 2294
    invoke-virtual {v3, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2295
    .line 2296
    .line 2297
    move-result-object v0

    .line 2298
    goto :goto_4c

    .line 2299
    :cond_6b
    move-object/from16 v0, v34

    .line 2300
    .line 2301
    :goto_4c
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 2302
    .line 2303
    .line 2304
    move-result v3

    .line 2305
    if-eqz v3, :cond_6c

    .line 2306
    .line 2307
    const-string v0, "Nenhuma camada escolhida: s\u00f3 os comandos e o quadro"

    .line 2308
    .line 2309
    sget-object v3, Lemb;->a:Lemb;

    .line 2310
    .line 2311
    invoke-virtual {v3, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v0

    .line 2315
    :goto_4d
    move-object v3, v0

    .line 2316
    goto :goto_4e

    .line 2317
    :cond_6c
    if-eqz v0, :cond_6d

    .line 2318
    .line 2319
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v0

    .line 2323
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v0

    .line 2327
    const-string v3, "Aplica em: {0}"

    .line 2328
    .line 2329
    invoke-static {v3, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2330
    .line 2331
    .line 2332
    move-result-object v0

    .line 2333
    goto :goto_4d

    .line 2334
    :cond_6d
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 2335
    .line 2336
    .line 2337
    move-result v0

    .line 2338
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v0

    .line 2342
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v0

    .line 2346
    const-string v3, "Aplica em {0} camadas"

    .line 2347
    .line 2348
    invoke-static {v3, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v0

    .line 2352
    goto :goto_4d

    .line 2353
    :goto_4e
    new-instance v0, Le40;

    .line 2354
    .line 2355
    const/4 v7, 0x7

    .line 2356
    move-object/from16 v6, v20

    .line 2357
    .line 2358
    invoke-direct/range {v0 .. v7}, Le40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2359
    .line 2360
    .line 2361
    const v1, -0x35ad382c    # -3453429.0f

    .line 2362
    .line 2363
    .line 2364
    invoke-static {v1, v0, v14}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 2365
    .line 2366
    .line 2367
    move-result-object v0

    .line 2368
    const/4 v7, 0x6

    .line 2369
    invoke-static {v0, v14, v7}, Lm5b;->a(Lqu1;Lpw1;I)V

    .line 2370
    .line 2371
    .line 2372
    const/4 v9, 0x0

    .line 2373
    invoke-virtual {v14, v9}, Li85;->r(Z)V

    .line 2374
    .line 2375
    .line 2376
    :goto_4f
    const/4 v10, 0x1

    .line 2377
    goto :goto_50

    .line 2378
    :cond_6e
    const/4 v9, 0x0

    .line 2379
    const v0, -0x26f2a534

    .line 2380
    .line 2381
    .line 2382
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 2383
    .line 2384
    .line 2385
    invoke-virtual {v14, v9}, Li85;->r(Z)V

    .line 2386
    .line 2387
    .line 2388
    goto :goto_4f

    .line 2389
    :goto_50
    invoke-virtual {v14, v10}, Li85;->r(Z)V

    .line 2390
    .line 2391
    .line 2392
    goto :goto_51

    .line 2393
    :cond_6f
    invoke-virtual {v14}, Li85;->Z()V

    .line 2394
    .line 2395
    .line 2396
    :goto_51
    invoke-virtual {v14}, Li85;->v()Lir9;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v11

    .line 2400
    if-eqz v11, :cond_70

    .line 2401
    .line 2402
    new-instance v0, Lc63;

    .line 2403
    .line 2404
    const/4 v10, 0x1

    .line 2405
    move-object/from16 v1, p0

    .line 2406
    .line 2407
    move-object/from16 v2, p1

    .line 2408
    .line 2409
    move-object/from16 v3, p2

    .line 2410
    .line 2411
    move-object/from16 v4, p3

    .line 2412
    .line 2413
    move-object/from16 v5, p4

    .line 2414
    .line 2415
    move-object/from16 v6, p5

    .line 2416
    .line 2417
    move-object/from16 v7, p6

    .line 2418
    .line 2419
    move-object/from16 v8, p7

    .line 2420
    .line 2421
    move/from16 v9, p9

    .line 2422
    .line 2423
    invoke-direct/range {v0 .. v10}, Lc63;-><init>(Lxw3;Lis7;Ll65;Ln63;Lg65;Lv55;Lv55;Lv55;II)V

    .line 2424
    .line 2425
    .line 2426
    goto/16 :goto_7

    .line 2427
    .line 2428
    :cond_70
    return-void
.end method

.method public static final f(Lxw3;Lpw1;I)V
    .locals 6

    .line 1
    check-cast p1, Li85;

    .line 2
    .line 3
    const v0, -0x568be907

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Li85;->h0(I)Li85;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    const/4 v2, 0x2

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v2

    .line 20
    :goto_0
    or-int/2addr v0, p2

    .line 21
    and-int/lit8 v3, v0, 0x3

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    if-eq v3, v2, :cond_1

    .line 25
    .line 26
    move v2, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v2, 0x0

    .line 29
    :goto_1
    and-int/2addr v0, v4

    .line 30
    invoke-virtual {p1, v0, v2}, Li85;->W(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_5

    .line 35
    .line 36
    invoke-virtual {p1}, Li85;->R()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v2, Lnw1;->a:Li91;

    .line 41
    .line 42
    if-ne v0, v2, :cond_2

    .line 43
    .line 44
    new-instance v0, Lmt9;

    .line 45
    .line 46
    invoke-direct {v0}, Lmt9;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    check-cast v0, Lmt9;

    .line 53
    .line 54
    invoke-static {p1}, Lmf5;->a(Lpw1;)Lif5;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {p1, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-virtual {p1}, Li85;->R()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-nez v4, :cond_3

    .line 67
    .line 68
    if-ne v5, v2, :cond_4

    .line 69
    .line 70
    :cond_3
    new-instance v5, Ltf5;

    .line 71
    .line 72
    invoke-direct {v5, v3}, Ltf5;-><init>(Lif5;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    check-cast v5, Ltf5;

    .line 79
    .line 80
    sget-object v2, Ls29;->a:Lora;

    .line 81
    .line 82
    iget-object v3, p0, Lxw3;->K:Lvh3;

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Lora;->a(Ljava/lang/Object;)Lfl9;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    sget-object v3, Lnt9;->a:Lora;

    .line 89
    .line 90
    invoke-virtual {v3, v0}, Lora;->a(Ljava/lang/Object;)Lfl9;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    filled-new-array {v2, v3}, [Lfl9;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    new-instance v3, Lnh2;

    .line 99
    .line 100
    const/4 v4, 0x7

    .line 101
    invoke-direct {v3, p0, v5, v0, v4}, Lnh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    const v0, 0x6ad5ca39

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v3, p1}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const/16 v3, 0x30

    .line 112
    .line 113
    invoke-static {v2, v0, p1, v3}, Lwec;->e([Lfl9;Lk65;Lpw1;I)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    invoke-virtual {p1}, Li85;->Z()V

    .line 118
    .line 119
    .line 120
    :goto_2
    invoke-virtual {p1}, Li85;->v()Lir9;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_6

    .line 125
    .line 126
    new-instance v0, Lb43;

    .line 127
    .line 128
    invoke-direct {v0, p0, p2, v1}, Lb43;-><init>(Lxw3;II)V

    .line 129
    .line 130
    .line 131
    iput-object v0, p1, Lir9;->d:Lk65;

    .line 132
    .line 133
    :cond_6
    return-void
.end method

.method public static final g(Lxw3;Lpw1;I)V
    .locals 41

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lxw3;->c1:Lfn8;

    .line 4
    .line 5
    iget-object v2, v1, Lxw3;->rb:Lin8;

    .line 6
    .line 7
    move-object/from16 v15, p1

    .line 8
    .line 9
    check-cast v15, Li85;

    .line 10
    .line 11
    const v3, -0xcb5d07a

    .line 12
    .line 13
    .line 14
    invoke-virtual {v15, v3}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v8, 0x2

    .line 22
    const/4 v9, 0x4

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    move v3, v9

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v8

    .line 28
    :goto_0
    or-int v3, p2, v3

    .line 29
    .line 30
    and-int/lit8 v4, v3, 0x3

    .line 31
    .line 32
    const/4 v10, 0x1

    .line 33
    const/4 v11, 0x0

    .line 34
    if-eq v4, v8, :cond_1

    .line 35
    .line 36
    move v4, v10

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v11

    .line 39
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 40
    .line 41
    invoke-virtual {v15, v5, v4}, Li85;->W(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_80

    .line 46
    .line 47
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    sget-object v13, Lnw1;->a:Li91;

    .line 52
    .line 53
    if-ne v4, v13, :cond_2

    .line 54
    .line 55
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-static {v4}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v15, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    move-object v6, v4

    .line 65
    check-cast v6, Lmn7;

    .line 66
    .line 67
    iget-object v4, v1, Lxw3;->Z6:Lin8;

    .line 68
    .line 69
    invoke-virtual {v4}, Lin8;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    invoke-static {v6, v10}, Lm63;->h(Lmn7;Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v11}, Lxw3;->Ii(Z)V

    .line 85
    .line 86
    .line 87
    :cond_3
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    if-ne v4, v13, :cond_4

    .line 92
    .line 93
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-static {v4}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v15, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    move-object v7, v4

    .line 103
    check-cast v7, Lmn7;

    .line 104
    .line 105
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-ne v4, v13, :cond_5

    .line 110
    .line 111
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-static {v4}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v15, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    check-cast v4, Lmn7;

    .line 121
    .line 122
    invoke-virtual {v2}, Lin8;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_6

    .line 133
    .line 134
    invoke-static {v4, v10}, Lm63;->i(Lmn7;Z)V

    .line 135
    .line 136
    .line 137
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {v2, v5}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    move-object v5, v4

    .line 147
    const/4 v4, 0x0

    .line 148
    if-ne v2, v13, :cond_7

    .line 149
    .line 150
    invoke-static {v4}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v15, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_7
    check-cast v2, Lmn7;

    .line 158
    .line 159
    invoke-virtual {v1}, Lxw3;->Sc()Z

    .line 160
    .line 161
    .line 162
    move-result v16

    .line 163
    if-eqz v16, :cond_8

    .line 164
    .line 165
    const-string v16, "tocando"

    .line 166
    .line 167
    :goto_2
    move-object/from16 v8, v16

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_8
    invoke-virtual {v1}, Lxw3;->j9()Z

    .line 171
    .line 172
    .line 173
    move-result v16

    .line 174
    if-eqz v16, :cond_9

    .line 175
    .line 176
    const-string v16, "texto"

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_9
    invoke-interface {v2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v16

    .line 183
    check-cast v16, Ln63;

    .line 184
    .line 185
    if-eqz v16, :cond_a

    .line 186
    .line 187
    invoke-interface {v2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v16

    .line 191
    check-cast v16, Ln63;

    .line 192
    .line 193
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    const-string v12, "ferramenta:"

    .line 201
    .line 202
    invoke-static {v12, v8}, Lak7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    goto :goto_3

    .line 207
    :cond_a
    invoke-virtual {v1}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    if-eqz v8, :cond_b

    .line 212
    .line 213
    const-string v8, "camada"

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_b
    const-string v8, "timeline"

    .line 217
    .line 218
    :goto_3
    and-int/lit8 v12, v3, 0xe

    .line 219
    .line 220
    if-eq v12, v9, :cond_d

    .line 221
    .line 222
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_c

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_c
    move v3, v11

    .line 230
    goto :goto_5

    .line 231
    :cond_d
    :goto_4
    move v3, v10

    .line 232
    :goto_5
    invoke-virtual {v15, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v17

    .line 236
    or-int v3, v3, v17

    .line 237
    .line 238
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    if-nez v3, :cond_e

    .line 243
    .line 244
    if-ne v10, v13, :cond_f

    .line 245
    .line 246
    :cond_e
    new-instance v10, Lk63;

    .line 247
    .line 248
    invoke-direct {v10, v1, v8, v4, v11}, Lk63;-><init>(Lxw3;Ljava/lang/String;Li62;I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v15, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_f
    check-cast v10, Lk65;

    .line 255
    .line 256
    invoke-static {v15, v10, v8}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    new-array v3, v11, [Ljava/lang/Object;

    .line 260
    .line 261
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    if-ne v8, v13, :cond_10

    .line 266
    .line 267
    new-instance v8, Lq13;

    .line 268
    .line 269
    invoke-direct {v8, v9}, Lq13;-><init>(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v15, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_10
    check-cast v8, Lv55;

    .line 276
    .line 277
    const/16 v10, 0x30

    .line 278
    .line 279
    invoke-static {v3, v8, v15, v10}, Lvt2;->I0([Ljava/lang/Object;Lv55;Lpw1;I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    move-object v8, v3

    .line 284
    check-cast v8, Lmn7;

    .line 285
    .line 286
    invoke-interface {v2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    check-cast v3, Ln63;

    .line 291
    .line 292
    if-eqz v3, :cond_11

    .line 293
    .line 294
    iget-boolean v10, v3, Ln63;->j:Z

    .line 295
    .line 296
    if-eqz v10, :cond_12

    .line 297
    .line 298
    invoke-virtual {v1}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    if-eqz v10, :cond_11

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_11
    move-object v10, v4

    .line 306
    goto :goto_7

    .line 307
    :cond_12
    :goto_6
    move-object v10, v3

    .line 308
    :goto_7
    invoke-virtual {v1}, Lxw3;->rb()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    if-eq v12, v9, :cond_14

    .line 313
    .line 314
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v18

    .line 318
    if-eqz v18, :cond_13

    .line 319
    .line 320
    goto :goto_8

    .line 321
    :cond_13
    move/from16 v18, v11

    .line 322
    .line 323
    goto :goto_9

    .line 324
    :cond_14
    :goto_8
    const/16 v18, 0x1

    .line 325
    .line 326
    :goto_9
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    move-object/from16 v20, v7

    .line 331
    .line 332
    const/4 v7, 0x3

    .line 333
    if-nez v18, :cond_15

    .line 334
    .line 335
    if-ne v11, v13, :cond_16

    .line 336
    .line 337
    :cond_15
    new-instance v11, Lz4;

    .line 338
    .line 339
    invoke-direct {v11, v1, v2, v4, v7}, Lz4;-><init>(Lxw3;Lmn7;Li62;I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v15, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_16
    check-cast v11, Lk65;

    .line 346
    .line 347
    invoke-static {v15, v11, v3}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    iget-object v3, v1, Lxw3;->b1:Lfn8;

    .line 351
    .line 352
    invoke-virtual {v3}, Lfn8;->h()I

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    if-eq v12, v9, :cond_18

    .line 361
    .line 362
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v11

    .line 366
    if-eqz v11, :cond_17

    .line 367
    .line 368
    goto :goto_a

    .line 369
    :cond_17
    const/4 v11, 0x0

    .line 370
    goto :goto_b

    .line 371
    :cond_18
    :goto_a
    const/4 v11, 0x1

    .line 372
    :goto_b
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    if-nez v11, :cond_19

    .line 377
    .line 378
    if-ne v7, v13, :cond_1a

    .line 379
    .line 380
    :cond_19
    new-instance v7, Lz4;

    .line 381
    .line 382
    invoke-direct {v7, v1, v2, v4, v9}, Lz4;-><init>(Lxw3;Lmn7;Li62;I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v15, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_1a
    check-cast v7, Lk65;

    .line 389
    .line 390
    invoke-static {v15, v7, v3}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    if-ne v3, v13, :cond_1b

    .line 398
    .line 399
    invoke-virtual {v0}, Lfn8;->h()I

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-static {v3}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-virtual {v15, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :cond_1b
    check-cast v3, Lmn7;

    .line 415
    .line 416
    invoke-virtual {v0}, Lfn8;->h()I

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    if-eq v12, v9, :cond_1d

    .line 425
    .line 426
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-eqz v0, :cond_1c

    .line 431
    .line 432
    goto :goto_c

    .line 433
    :cond_1c
    const/4 v0, 0x0

    .line 434
    goto :goto_d

    .line 435
    :cond_1d
    :goto_c
    const/4 v0, 0x1

    .line 436
    :goto_d
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v11

    .line 440
    if-nez v0, :cond_1f

    .line 441
    .line 442
    if-ne v11, v13, :cond_1e

    .line 443
    .line 444
    goto :goto_e

    .line 445
    :cond_1e
    move-object v0, v2

    .line 446
    move-object v2, v1

    .line 447
    move-object v1, v11

    .line 448
    move-object v11, v5

    .line 449
    move-object v5, v0

    .line 450
    move-object v0, v4

    .line 451
    goto :goto_f

    .line 452
    :cond_1f
    :goto_e
    new-instance v0, La5;

    .line 453
    .line 454
    move-object v11, v5

    .line 455
    const/16 v5, 0x11

    .line 456
    .line 457
    move-object/from16 v40, v3

    .line 458
    .line 459
    move-object v3, v2

    .line 460
    move-object/from16 v2, v40

    .line 461
    .line 462
    invoke-direct/range {v0 .. v5}, La5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 463
    .line 464
    .line 465
    move-object v2, v1

    .line 466
    move-object v5, v3

    .line 467
    move-object v1, v0

    .line 468
    move-object v0, v4

    .line 469
    invoke-virtual {v15, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :goto_f
    check-cast v1, Lk65;

    .line 473
    .line 474
    invoke-static {v15, v1, v7}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    iget-object v1, v2, Lxw3;->la:Lin8;

    .line 478
    .line 479
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    check-cast v1, Ln63;

    .line 484
    .line 485
    if-eq v12, v9, :cond_21

    .line 486
    .line 487
    invoke-virtual {v15, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    if-eqz v3, :cond_20

    .line 492
    .line 493
    goto :goto_10

    .line 494
    :cond_20
    const/4 v3, 0x0

    .line 495
    goto :goto_11

    .line 496
    :cond_21
    :goto_10
    const/4 v3, 0x1

    .line 497
    :goto_11
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    const/4 v7, 0x5

    .line 502
    if-nez v3, :cond_22

    .line 503
    .line 504
    if-ne v4, v13, :cond_23

    .line 505
    .line 506
    :cond_22
    new-instance v4, Lz4;

    .line 507
    .line 508
    invoke-direct {v4, v2, v5, v0, v7}, Lz4;-><init>(Lxw3;Lmn7;Li62;I)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v15, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    :cond_23
    check-cast v4, Lk65;

    .line 515
    .line 516
    invoke-static {v15, v4, v1}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    iget-object v1, v2, Lxw3;->ka:Lin8;

    .line 520
    .line 521
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    check-cast v1, Ljava/lang/String;

    .line 526
    .line 527
    iget-object v3, v2, Lxw3;->Cb:Lin8;

    .line 528
    .line 529
    invoke-virtual {v3}, Lin8;->getValue()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    check-cast v3, Ljava/lang/String;

    .line 534
    .line 535
    if-eq v12, v9, :cond_25

    .line 536
    .line 537
    invoke-virtual {v15, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    if-eqz v4, :cond_24

    .line 542
    .line 543
    goto :goto_12

    .line 544
    :cond_24
    const/4 v4, 0x0

    .line 545
    goto :goto_13

    .line 546
    :cond_25
    :goto_12
    const/4 v4, 0x1

    .line 547
    :goto_13
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    const/4 v9, 0x6

    .line 552
    if-nez v4, :cond_26

    .line 553
    .line 554
    if-ne v7, v13, :cond_27

    .line 555
    .line 556
    :cond_26
    new-instance v7, Lz4;

    .line 557
    .line 558
    invoke-direct {v7, v2, v5, v0, v9}, Lz4;-><init>(Lxw3;Lmn7;Li62;I)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v15, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    :cond_27
    check-cast v7, Lk65;

    .line 565
    .line 566
    invoke-static {v1, v3, v7, v15}, Luz5;->i(Ljava/lang/Object;Ljava/lang/Object;Lk65;Lpw1;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v2}, Lxw3;->rb()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    const/4 v3, 0x4

    .line 574
    if-eq v12, v3, :cond_29

    .line 575
    .line 576
    invoke-virtual {v15, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    if-eqz v3, :cond_28

    .line 581
    .line 582
    goto :goto_14

    .line 583
    :cond_28
    const/4 v3, 0x0

    .line 584
    goto :goto_15

    .line 585
    :cond_29
    :goto_14
    const/4 v3, 0x1

    .line 586
    :goto_15
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    if-nez v3, :cond_2a

    .line 591
    .line 592
    if-ne v4, v13, :cond_2b

    .line 593
    .line 594
    :cond_2a
    new-instance v4, Lg3;

    .line 595
    .line 596
    const/16 v3, 0xb

    .line 597
    .line 598
    invoke-direct {v4, v2, v0, v3}, Lg3;-><init>(Lxw3;Li62;I)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v15, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    :cond_2b
    check-cast v4, Lk65;

    .line 605
    .line 606
    invoke-static {v15, v4, v1}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    const/4 v3, 0x4

    .line 610
    if-eq v12, v3, :cond_2d

    .line 611
    .line 612
    invoke-virtual {v15, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    if-eqz v1, :cond_2c

    .line 617
    .line 618
    goto :goto_16

    .line 619
    :cond_2c
    const/4 v1, 0x0

    .line 620
    goto :goto_17

    .line 621
    :cond_2d
    :goto_16
    const/4 v1, 0x1

    .line 622
    :goto_17
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    if-nez v1, :cond_2f

    .line 627
    .line 628
    if-ne v3, v13, :cond_2e

    .line 629
    .line 630
    goto :goto_18

    .line 631
    :cond_2e
    const/4 v1, 0x1

    .line 632
    goto :goto_19

    .line 633
    :cond_2f
    :goto_18
    new-instance v3, Lz33;

    .line 634
    .line 635
    const/4 v1, 0x1

    .line 636
    invoke-direct {v3, v1, v2, v6, v5}, Lz33;-><init>(ILxw3;Lmn7;Lmn7;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v15, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    :goto_19
    check-cast v3, Lv55;

    .line 643
    .line 644
    const/4 v4, 0x0

    .line 645
    invoke-static {v4, v3, v15, v4, v1}, Leq9;->c(ZLv55;Lpw1;II)V

    .line 646
    .line 647
    .line 648
    iget-object v3, v2, Lxw3;->T3:Lin8;

    .line 649
    .line 650
    invoke-virtual {v3}, Lin8;->getValue()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    check-cast v3, Lww8;

    .line 655
    .line 656
    const/4 v4, 0x4

    .line 657
    if-eq v12, v4, :cond_31

    .line 658
    .line 659
    invoke-virtual {v15, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v4

    .line 663
    if-eqz v4, :cond_30

    .line 664
    .line 665
    goto :goto_1a

    .line 666
    :cond_30
    const/4 v4, 0x0

    .line 667
    goto :goto_1b

    .line 668
    :cond_31
    :goto_1a
    move v4, v1

    .line 669
    :goto_1b
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v7

    .line 673
    if-nez v4, :cond_32

    .line 674
    .line 675
    if-ne v7, v13, :cond_33

    .line 676
    .line 677
    :cond_32
    move-object v4, v0

    .line 678
    goto :goto_1c

    .line 679
    :cond_33
    move-object/from16 v35, v0

    .line 680
    .line 681
    move/from16 v17, v1

    .line 682
    .line 683
    move-object v1, v2

    .line 684
    move-object/from16 v23, v5

    .line 685
    .line 686
    move-object v0, v7

    .line 687
    move-object/from16 v24, v8

    .line 688
    .line 689
    move-object v8, v11

    .line 690
    const/4 v9, 0x3

    .line 691
    move-object v11, v3

    .line 692
    move-object v7, v6

    .line 693
    goto :goto_1d

    .line 694
    :goto_1c
    new-instance v0, Lb60;

    .line 695
    .line 696
    move-object v2, v6

    .line 697
    const/4 v6, 0x0

    .line 698
    const/4 v7, 0x4

    .line 699
    move-object v9, v11

    .line 700
    move-object v11, v3

    .line 701
    move-object v3, v9

    .line 702
    move/from16 v17, v1

    .line 703
    .line 704
    move-object/from16 v35, v4

    .line 705
    .line 706
    move-object/from16 v4, v20

    .line 707
    .line 708
    const/4 v9, 0x3

    .line 709
    move-object/from16 v1, p0

    .line 710
    .line 711
    invoke-direct/range {v0 .. v7}, Lb60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 712
    .line 713
    .line 714
    move-object v7, v2

    .line 715
    move-object/from16 v23, v5

    .line 716
    .line 717
    move-object/from16 v24, v8

    .line 718
    .line 719
    move-object v8, v3

    .line 720
    invoke-virtual {v15, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    :goto_1d
    check-cast v0, Lk65;

    .line 724
    .line 725
    invoke-static {v15, v0, v11}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    new-instance v0, Lod;

    .line 729
    .line 730
    const/16 v2, 0x32

    .line 731
    .line 732
    invoke-direct {v0, v2}, Lod;-><init>(I)V

    .line 733
    .line 734
    .line 735
    const/4 v3, 0x4

    .line 736
    if-eq v12, v3, :cond_35

    .line 737
    .line 738
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    if-eqz v2, :cond_34

    .line 743
    .line 744
    goto :goto_1e

    .line 745
    :cond_34
    const/4 v2, 0x0

    .line 746
    goto :goto_1f

    .line 747
    :cond_35
    :goto_1e
    move/from16 v2, v17

    .line 748
    .line 749
    :goto_1f
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    if-nez v2, :cond_36

    .line 754
    .line 755
    if-ne v3, v13, :cond_37

    .line 756
    .line 757
    :cond_36
    new-instance v3, Law2;

    .line 758
    .line 759
    invoke-direct {v3, v9, v1}, Law2;-><init>(ILxw3;)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v15, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    :cond_37
    check-cast v3, Lg65;

    .line 766
    .line 767
    const/4 v4, 0x0

    .line 768
    invoke-static {v0, v3, v15, v4}, Ld4c;->I(Leq9;Lg65;Lpw1;I)Lb47;

    .line 769
    .line 770
    .line 771
    move-result-object v11

    .line 772
    new-instance v0, Lod;

    .line 773
    .line 774
    const/16 v2, 0x14

    .line 775
    .line 776
    invoke-direct {v0, v2}, Lod;-><init>(I)V

    .line 777
    .line 778
    .line 779
    const/4 v3, 0x4

    .line 780
    if-eq v12, v3, :cond_39

    .line 781
    .line 782
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    if-eqz v2, :cond_38

    .line 787
    .line 788
    goto :goto_20

    .line 789
    :cond_38
    const/4 v2, 0x0

    .line 790
    goto :goto_21

    .line 791
    :cond_39
    :goto_20
    move/from16 v2, v17

    .line 792
    .line 793
    :goto_21
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    if-nez v2, :cond_3b

    .line 798
    .line 799
    if-ne v3, v13, :cond_3a

    .line 800
    .line 801
    goto :goto_22

    .line 802
    :cond_3a
    const/4 v4, 0x4

    .line 803
    goto :goto_23

    .line 804
    :cond_3b
    :goto_22
    new-instance v3, Law2;

    .line 805
    .line 806
    const/4 v4, 0x4

    .line 807
    invoke-direct {v3, v4, v1}, Law2;-><init>(ILxw3;)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v15, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    :goto_23
    check-cast v3, Lg65;

    .line 814
    .line 815
    const/4 v2, 0x0

    .line 816
    invoke-static {v0, v3, v15, v2}, Ld4c;->I(Leq9;Lg65;Lpw1;I)Lb47;

    .line 817
    .line 818
    .line 819
    move-result-object v3

    .line 820
    new-instance v0, Lnd;

    .line 821
    .line 822
    const/4 v5, 0x5

    .line 823
    invoke-direct {v0, v5, v2}, Lnd;-><init>(IZ)V

    .line 824
    .line 825
    .line 826
    if-eq v12, v4, :cond_3d

    .line 827
    .line 828
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    move-result v2

    .line 832
    if-eqz v2, :cond_3c

    .line 833
    .line 834
    goto :goto_24

    .line 835
    :cond_3c
    const/4 v2, 0x0

    .line 836
    goto :goto_25

    .line 837
    :cond_3d
    :goto_24
    move/from16 v2, v17

    .line 838
    .line 839
    :goto_25
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v4

    .line 843
    if-nez v2, :cond_3e

    .line 844
    .line 845
    if-ne v4, v13, :cond_3f

    .line 846
    .line 847
    :cond_3e
    new-instance v4, Law2;

    .line 848
    .line 849
    const/4 v5, 0x5

    .line 850
    invoke-direct {v4, v5, v1}, Law2;-><init>(ILxw3;)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v15, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    :cond_3f
    check-cast v4, Lg65;

    .line 857
    .line 858
    const/4 v2, 0x0

    .line 859
    invoke-static {v0, v4, v15, v2}, Ld4c;->I(Leq9;Lg65;Lpw1;I)Lb47;

    .line 860
    .line 861
    .line 862
    move-result-object v4

    .line 863
    new-instance v0, Lnd;

    .line 864
    .line 865
    const/4 v2, 0x4

    .line 866
    invoke-direct {v0, v2}, Lnd;-><init>(I)V

    .line 867
    .line 868
    .line 869
    if-eq v12, v2, :cond_41

    .line 870
    .line 871
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    move-result v2

    .line 875
    if-eqz v2, :cond_40

    .line 876
    .line 877
    goto :goto_26

    .line 878
    :cond_40
    const/4 v2, 0x0

    .line 879
    goto :goto_27

    .line 880
    :cond_41
    :goto_26
    move/from16 v2, v17

    .line 881
    .line 882
    :goto_27
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v5

    .line 886
    if-nez v2, :cond_43

    .line 887
    .line 888
    if-ne v5, v13, :cond_42

    .line 889
    .line 890
    goto :goto_28

    .line 891
    :cond_42
    const/4 v2, 0x6

    .line 892
    goto :goto_29

    .line 893
    :cond_43
    :goto_28
    new-instance v5, Law2;

    .line 894
    .line 895
    const/4 v2, 0x6

    .line 896
    invoke-direct {v5, v2, v1}, Law2;-><init>(ILxw3;)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v15, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 900
    .line 901
    .line 902
    :goto_29
    check-cast v5, Lg65;

    .line 903
    .line 904
    const/4 v6, 0x0

    .line 905
    invoke-static {v0, v5, v15, v6}, Ld4c;->I(Leq9;Lg65;Lpw1;I)Lb47;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    iget-object v5, v1, Lxw3;->T7:Lin8;

    .line 910
    .line 911
    invoke-virtual {v5}, Lin8;->getValue()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v5

    .line 915
    check-cast v5, Laa3;

    .line 916
    .line 917
    const/4 v6, 0x4

    .line 918
    if-eq v12, v6, :cond_45

    .line 919
    .line 920
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    move-result v6

    .line 924
    if-eqz v6, :cond_44

    .line 925
    .line 926
    goto :goto_2a

    .line 927
    :cond_44
    const/4 v6, 0x0

    .line 928
    goto :goto_2b

    .line 929
    :cond_45
    :goto_2a
    move/from16 v6, v17

    .line 930
    .line 931
    :goto_2b
    invoke-virtual {v15, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result v18

    .line 935
    or-int v6, v6, v18

    .line 936
    .line 937
    invoke-virtual {v15, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    move-result v18

    .line 941
    or-int v6, v6, v18

    .line 942
    .line 943
    invoke-virtual {v15, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    move-result v18

    .line 947
    or-int v6, v6, v18

    .line 948
    .line 949
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    if-nez v6, :cond_46

    .line 954
    .line 955
    if-ne v2, v13, :cond_47

    .line 956
    .line 957
    :cond_46
    move-object v2, v0

    .line 958
    goto :goto_2c

    .line 959
    :cond_47
    move-object v9, v5

    .line 960
    const/16 v18, 0x6

    .line 961
    .line 962
    goto :goto_2d

    .line 963
    :goto_2c
    new-instance v0, Lb60;

    .line 964
    .line 965
    move-object v6, v5

    .line 966
    const/4 v5, 0x0

    .line 967
    move-object/from16 v25, v6

    .line 968
    .line 969
    const/4 v6, 0x3

    .line 970
    move-object/from16 v9, v25

    .line 971
    .line 972
    const/16 v18, 0x6

    .line 973
    .line 974
    invoke-direct/range {v0 .. v6}, Lb60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v15, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 978
    .line 979
    .line 980
    move-object v2, v0

    .line 981
    :goto_2d
    check-cast v2, Lk65;

    .line 982
    .line 983
    invoke-static {v15, v2, v9}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 984
    .line 985
    .line 986
    new-instance v0, Lnd;

    .line 987
    .line 988
    const/4 v2, 0x0

    .line 989
    const/4 v5, 0x5

    .line 990
    invoke-direct {v0, v5, v2}, Lnd;-><init>(IZ)V

    .line 991
    .line 992
    .line 993
    const/4 v3, 0x4

    .line 994
    if-eq v12, v3, :cond_49

    .line 995
    .line 996
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 997
    .line 998
    .line 999
    move-result v2

    .line 1000
    if-eqz v2, :cond_48

    .line 1001
    .line 1002
    goto :goto_2e

    .line 1003
    :cond_48
    const/4 v2, 0x0

    .line 1004
    goto :goto_2f

    .line 1005
    :cond_49
    :goto_2e
    move/from16 v2, v17

    .line 1006
    .line 1007
    :goto_2f
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v3

    .line 1011
    if-nez v2, :cond_4b

    .line 1012
    .line 1013
    if-ne v3, v13, :cond_4a

    .line 1014
    .line 1015
    goto :goto_30

    .line 1016
    :cond_4a
    const/4 v2, 0x7

    .line 1017
    goto :goto_31

    .line 1018
    :cond_4b
    :goto_30
    new-instance v3, Law2;

    .line 1019
    .line 1020
    const/4 v2, 0x7

    .line 1021
    invoke-direct {v3, v2, v1}, Law2;-><init>(ILxw3;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v15, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 1025
    .line 1026
    .line 1027
    :goto_31
    check-cast v3, Lg65;

    .line 1028
    .line 1029
    const/4 v4, 0x0

    .line 1030
    invoke-static {v0, v3, v15, v4}, Ld4c;->I(Leq9;Lg65;Lpw1;I)Lb47;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    new-instance v3, Lnd;

    .line 1035
    .line 1036
    const/4 v6, 0x2

    .line 1037
    invoke-direct {v3, v6, v4}, Lnd;-><init>(IZ)V

    .line 1038
    .line 1039
    .line 1040
    const/4 v4, 0x4

    .line 1041
    if-eq v12, v4, :cond_4d

    .line 1042
    .line 1043
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v4

    .line 1047
    if-eqz v4, :cond_4c

    .line 1048
    .line 1049
    goto :goto_32

    .line 1050
    :cond_4c
    const/4 v4, 0x0

    .line 1051
    goto :goto_33

    .line 1052
    :cond_4d
    :goto_32
    move/from16 v4, v17

    .line 1053
    .line 1054
    :goto_33
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v6

    .line 1058
    const/16 v9, 0x8

    .line 1059
    .line 1060
    if-nez v4, :cond_4e

    .line 1061
    .line 1062
    if-ne v6, v13, :cond_4f

    .line 1063
    .line 1064
    :cond_4e
    new-instance v6, Law2;

    .line 1065
    .line 1066
    invoke-direct {v6, v9, v1}, Law2;-><init>(ILxw3;)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v15, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 1070
    .line 1071
    .line 1072
    :cond_4f
    check-cast v6, Lg65;

    .line 1073
    .line 1074
    const/4 v4, 0x0

    .line 1075
    invoke-static {v3, v6, v15, v4}, Ld4c;->I(Leq9;Lg65;Lpw1;I)Lb47;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v3

    .line 1079
    new-instance v6, Lnd;

    .line 1080
    .line 1081
    const/4 v2, 0x2

    .line 1082
    invoke-direct {v6, v2, v4}, Lnd;-><init>(IZ)V

    .line 1083
    .line 1084
    .line 1085
    const/4 v4, 0x4

    .line 1086
    if-eq v12, v4, :cond_51

    .line 1087
    .line 1088
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v2

    .line 1092
    if-eqz v2, :cond_50

    .line 1093
    .line 1094
    goto :goto_34

    .line 1095
    :cond_50
    const/4 v2, 0x0

    .line 1096
    goto :goto_35

    .line 1097
    :cond_51
    :goto_34
    move/from16 v2, v17

    .line 1098
    .line 1099
    :goto_35
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v4

    .line 1103
    const/16 v14, 0x9

    .line 1104
    .line 1105
    if-nez v2, :cond_52

    .line 1106
    .line 1107
    if-ne v4, v13, :cond_53

    .line 1108
    .line 1109
    :cond_52
    new-instance v4, Law2;

    .line 1110
    .line 1111
    invoke-direct {v4, v14, v1}, Law2;-><init>(ILxw3;)V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v15, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1115
    .line 1116
    .line 1117
    :cond_53
    check-cast v4, Lg65;

    .line 1118
    .line 1119
    const/4 v2, 0x0

    .line 1120
    invoke-static {v6, v4, v15, v2}, Ld4c;->I(Leq9;Lg65;Lpw1;I)Lb47;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v4

    .line 1124
    new-instance v6, Lnd;

    .line 1125
    .line 1126
    const/4 v5, 0x2

    .line 1127
    invoke-direct {v6, v5, v2}, Lnd;-><init>(IZ)V

    .line 1128
    .line 1129
    .line 1130
    const/4 v2, 0x4

    .line 1131
    if-eq v12, v2, :cond_55

    .line 1132
    .line 1133
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v5

    .line 1137
    if-eqz v5, :cond_54

    .line 1138
    .line 1139
    goto :goto_36

    .line 1140
    :cond_54
    const/4 v5, 0x0

    .line 1141
    goto :goto_37

    .line 1142
    :cond_55
    :goto_36
    move/from16 v5, v17

    .line 1143
    .line 1144
    :goto_37
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v2

    .line 1148
    if-nez v5, :cond_56

    .line 1149
    .line 1150
    if-ne v2, v13, :cond_57

    .line 1151
    .line 1152
    :cond_56
    new-instance v2, Law2;

    .line 1153
    .line 1154
    const/16 v5, 0xa

    .line 1155
    .line 1156
    invoke-direct {v2, v5, v1}, Law2;-><init>(ILxw3;)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v15, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1160
    .line 1161
    .line 1162
    :cond_57
    check-cast v2, Lg65;

    .line 1163
    .line 1164
    const/4 v5, 0x0

    .line 1165
    invoke-static {v6, v2, v15, v5}, Ld4c;->I(Leq9;Lg65;Lpw1;I)Lb47;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v2

    .line 1169
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v6

    .line 1173
    if-ne v6, v13, :cond_58

    .line 1174
    .line 1175
    new-instance v6, Lyv9;

    .line 1176
    .line 1177
    invoke-direct {v6}, Lyv9;-><init>()V

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v15, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 1181
    .line 1182
    .line 1183
    :cond_58
    check-cast v6, Lyv9;

    .line 1184
    .line 1185
    sget-object v5, Lm63;->a:Lora;

    .line 1186
    .line 1187
    invoke-virtual {v5, v6}, Lora;->a(Ljava/lang/Object;)Lfl9;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v5

    .line 1191
    move/from16 v25, v9

    .line 1192
    .line 1193
    move-object v9, v11

    .line 1194
    move-object v11, v3

    .line 1195
    move-object v3, v10

    .line 1196
    move-object v10, v0

    .line 1197
    new-instance v0, Lwf8;

    .line 1198
    .line 1199
    move-object v14, v5

    .line 1200
    move/from16 v37, v12

    .line 1201
    .line 1202
    move-object/from16 v39, v13

    .line 1203
    .line 1204
    move/from16 v36, v17

    .line 1205
    .line 1206
    move-object/from16 v5, v23

    .line 1207
    .line 1208
    const/16 v38, 0x3

    .line 1209
    .line 1210
    move-object v12, v2

    .line 1211
    move-object v13, v4

    .line 1212
    move-object v2, v6

    .line 1213
    move-object v6, v7

    .line 1214
    move-object/from16 v7, v20

    .line 1215
    .line 1216
    move-object/from16 v4, v24

    .line 1217
    .line 1218
    invoke-direct/range {v0 .. v13}, Lwf8;-><init>(Lxw3;Lyv9;Ln63;Lmn7;Lmn7;Lmn7;Lmn7;Lmn7;Lb47;Lb47;Lb47;Lb47;Lb47;)V

    .line 1219
    .line 1220
    .line 1221
    move-object v4, v7

    .line 1222
    const v2, -0x519b5d3a

    .line 1223
    .line 1224
    .line 1225
    invoke-static {v2, v0, v15}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    const/16 v2, 0x38

    .line 1230
    .line 1231
    invoke-static {v14, v0, v15, v2}, Lwec;->d(Lfl9;Lk65;Lpw1;I)V

    .line 1232
    .line 1233
    .line 1234
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v0

    .line 1238
    check-cast v0, Ljava/lang/Boolean;

    .line 1239
    .line 1240
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1241
    .line 1242
    .line 1243
    move-result v0

    .line 1244
    if-eqz v0, :cond_5a

    .line 1245
    .line 1246
    const v0, -0x16f0375f

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v15, v0}, Li85;->f0(I)V

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    move-object/from16 v3, v39

    .line 1257
    .line 1258
    if-ne v0, v3, :cond_59

    .line 1259
    .line 1260
    new-instance v0, Lx33;

    .line 1261
    .line 1262
    const/16 v5, 0x18

    .line 1263
    .line 1264
    invoke-direct {v0, v5, v4}, Lx33;-><init>(ILmn7;)V

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v15, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1268
    .line 1269
    .line 1270
    :cond_59
    check-cast v0, Lv55;

    .line 1271
    .line 1272
    sget-object v4, Lxw3;->Companion:Lo83;

    .line 1273
    .line 1274
    or-int v4, v2, v37

    .line 1275
    .line 1276
    invoke-static {v1, v0, v15, v4}, Lej9;->a(Lxw3;Lv55;Lpw1;I)V

    .line 1277
    .line 1278
    .line 1279
    const/4 v4, 0x0

    .line 1280
    invoke-virtual {v15, v4}, Li85;->r(Z)V

    .line 1281
    .line 1282
    .line 1283
    goto :goto_38

    .line 1284
    :cond_5a
    move-object/from16 v3, v39

    .line 1285
    .line 1286
    const/4 v4, 0x0

    .line 1287
    const v0, -0x16eee1c4

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v15, v0}, Li85;->f0(I)V

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v15, v4}, Li85;->r(Z)V

    .line 1294
    .line 1295
    .line 1296
    :goto_38
    iget-object v0, v1, Lxw3;->n8:Lin8;

    .line 1297
    .line 1298
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v0

    .line 1302
    check-cast v0, Ljava/lang/Boolean;

    .line 1303
    .line 1304
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1305
    .line 1306
    .line 1307
    move-result v0

    .line 1308
    if-eqz v0, :cond_5f

    .line 1309
    .line 1310
    const v0, -0x16ee573c

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v15, v0}, Li85;->f0(I)V

    .line 1314
    .line 1315
    .line 1316
    move/from16 v0, v37

    .line 1317
    .line 1318
    const/4 v6, 0x4

    .line 1319
    if-eq v0, v6, :cond_5c

    .line 1320
    .line 1321
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1322
    .line 1323
    .line 1324
    move-result v5

    .line 1325
    if-eqz v5, :cond_5b

    .line 1326
    .line 1327
    goto :goto_39

    .line 1328
    :cond_5b
    move v10, v4

    .line 1329
    goto :goto_3a

    .line 1330
    :cond_5c
    :goto_39
    move/from16 v10, v36

    .line 1331
    .line 1332
    :goto_3a
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v5

    .line 1336
    if-nez v10, :cond_5d

    .line 1337
    .line 1338
    if-ne v5, v3, :cond_5e

    .line 1339
    .line 1340
    :cond_5d
    new-instance v5, Lx53;

    .line 1341
    .line 1342
    invoke-direct {v5, v6, v1}, Lx53;-><init>(ILxw3;)V

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v15, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1346
    .line 1347
    .line 1348
    :cond_5e
    check-cast v5, Lv55;

    .line 1349
    .line 1350
    sget-object v7, Lxw3;->Companion:Lo83;

    .line 1351
    .line 1352
    const/16 v7, 0x8

    .line 1353
    .line 1354
    or-int v9, v7, v0

    .line 1355
    .line 1356
    invoke-static {v1, v5, v15, v9}, Lco;->a(Lxw3;Lv55;Lpw1;I)V

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v15, v4}, Li85;->r(Z)V

    .line 1360
    .line 1361
    .line 1362
    goto :goto_3b

    .line 1363
    :cond_5f
    move/from16 v0, v37

    .line 1364
    .line 1365
    const/4 v6, 0x4

    .line 1366
    const/16 v7, 0x8

    .line 1367
    .line 1368
    const v5, -0x16ed0ce4

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v15, v5}, Li85;->f0(I)V

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v15, v4}, Li85;->r(Z)V

    .line 1375
    .line 1376
    .line 1377
    :goto_3b
    iget-object v5, v1, Lxw3;->k7:Lin8;

    .line 1378
    .line 1379
    invoke-virtual {v5}, Lin8;->getValue()Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v5

    .line 1383
    check-cast v5, Ljava/lang/Integer;

    .line 1384
    .line 1385
    if-nez v5, :cond_60

    .line 1386
    .line 1387
    const v5, -0x16e9077a

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v15, v5}, Li85;->f0(I)V

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v15, v4}, Li85;->r(Z)V

    .line 1394
    .line 1395
    .line 1396
    goto :goto_3c

    .line 1397
    :cond_60
    const v9, -0x16e90779

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v15, v9}, Li85;->f0(I)V

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1404
    .line 1405
    .line 1406
    move-result v5

    .line 1407
    sget-object v9, Lxw3;->Companion:Lo83;

    .line 1408
    .line 1409
    or-int v9, v7, v0

    .line 1410
    .line 1411
    invoke-static {v1, v5, v15, v9}, Ltb4;->a(Lxw3;ILpw1;I)V

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v15, v4}, Li85;->r(Z)V

    .line 1415
    .line 1416
    .line 1417
    :goto_3c
    iget-object v5, v1, Lxw3;->l7:Lin8;

    .line 1418
    .line 1419
    invoke-virtual {v5}, Lin8;->getValue()Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v5

    .line 1423
    check-cast v5, Ljava/lang/Integer;

    .line 1424
    .line 1425
    if-nez v5, :cond_61

    .line 1426
    .line 1427
    const v5, -0x16e42b9a

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v15, v5}, Li85;->f0(I)V

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v15, v4}, Li85;->r(Z)V

    .line 1434
    .line 1435
    .line 1436
    goto :goto_3d

    .line 1437
    :cond_61
    const v9, -0x16e42b99

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v15, v9}, Li85;->f0(I)V

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1444
    .line 1445
    .line 1446
    move-result v5

    .line 1447
    sget-object v9, Lxw3;->Companion:Lo83;

    .line 1448
    .line 1449
    or-int v9, v7, v0

    .line 1450
    .line 1451
    invoke-static {v1, v5, v15, v9}, Ltt2;->a(Lxw3;ILpw1;I)V

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v15, v4}, Li85;->r(Z)V

    .line 1455
    .line 1456
    .line 1457
    :goto_3d
    iget-object v5, v1, Lxw3;->P2:Lin8;

    .line 1458
    .line 1459
    invoke-virtual {v5}, Lin8;->getValue()Ljava/lang/Object;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v5

    .line 1463
    check-cast v5, Ljava/lang/Boolean;

    .line 1464
    .line 1465
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1466
    .line 1467
    .line 1468
    move-result v5

    .line 1469
    if-eqz v5, :cond_62

    .line 1470
    .line 1471
    const v5, 0x4995b227

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {v15, v5}, Li85;->f0(I)V

    .line 1475
    .line 1476
    .line 1477
    sget-object v5, Lxw3;->Companion:Lo83;

    .line 1478
    .line 1479
    or-int v5, v7, v0

    .line 1480
    .line 1481
    invoke-static {v1, v15, v5}, Lbv2;->m(Lxw3;Lpw1;I)V

    .line 1482
    .line 1483
    .line 1484
    :goto_3e
    invoke-virtual {v15, v4}, Li85;->r(Z)V

    .line 1485
    .line 1486
    .line 1487
    goto :goto_3f

    .line 1488
    :cond_62
    const v5, -0x16def164

    .line 1489
    .line 1490
    .line 1491
    invoke-virtual {v15, v5}, Li85;->f0(I)V

    .line 1492
    .line 1493
    .line 1494
    goto :goto_3e

    .line 1495
    :goto_3f
    iget-object v5, v1, Lxw3;->L3:Lin8;

    .line 1496
    .line 1497
    invoke-virtual {v5}, Lin8;->getValue()Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v5

    .line 1501
    check-cast v5, Ljava/lang/Boolean;

    .line 1502
    .line 1503
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1504
    .line 1505
    .line 1506
    move-result v5

    .line 1507
    sget-object v9, Ltzb;->j:Ltzb;

    .line 1508
    .line 1509
    if-eqz v5, :cond_68

    .line 1510
    .line 1511
    const v5, -0x16dc18e4

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v15, v5}, Li85;->f0(I)V

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v1}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v5

    .line 1521
    if-eqz v5, :cond_63

    .line 1522
    .line 1523
    invoke-virtual {v1}, Lxw3;->Kb()Ltzb;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v5

    .line 1527
    if-ne v5, v9, :cond_63

    .line 1528
    .line 1529
    const v5, -0x16da6497

    .line 1530
    .line 1531
    .line 1532
    invoke-virtual {v15, v5}, Li85;->f0(I)V

    .line 1533
    .line 1534
    .line 1535
    sget-object v5, Lxw3;->Companion:Lo83;

    .line 1536
    .line 1537
    or-int v5, v7, v0

    .line 1538
    .line 1539
    invoke-static {v1, v15, v5}, Lbv2;->l(Lxw3;Lpw1;I)V

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v15, v4}, Li85;->r(Z)V

    .line 1543
    .line 1544
    .line 1545
    goto :goto_42

    .line 1546
    :cond_63
    const v5, -0x16d9090d

    .line 1547
    .line 1548
    .line 1549
    invoke-virtual {v15, v5}, Li85;->f0(I)V

    .line 1550
    .line 1551
    .line 1552
    if-eq v0, v6, :cond_65

    .line 1553
    .line 1554
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1555
    .line 1556
    .line 1557
    move-result v5

    .line 1558
    if-eqz v5, :cond_64

    .line 1559
    .line 1560
    goto :goto_40

    .line 1561
    :cond_64
    move v10, v4

    .line 1562
    goto :goto_41

    .line 1563
    :cond_65
    :goto_40
    move/from16 v10, v36

    .line 1564
    .line 1565
    :goto_41
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v5

    .line 1569
    if-nez v10, :cond_66

    .line 1570
    .line 1571
    if-ne v5, v3, :cond_67

    .line 1572
    .line 1573
    :cond_66
    new-instance v5, Lx53;

    .line 1574
    .line 1575
    const/4 v10, 0x5

    .line 1576
    invoke-direct {v5, v10, v1}, Lx53;-><init>(ILxw3;)V

    .line 1577
    .line 1578
    .line 1579
    invoke-virtual {v15, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1580
    .line 1581
    .line 1582
    :cond_67
    check-cast v5, Lv55;

    .line 1583
    .line 1584
    invoke-static {v5, v15}, Luz5;->n(Lv55;Lpw1;)V

    .line 1585
    .line 1586
    .line 1587
    invoke-virtual {v15, v4}, Li85;->r(Z)V

    .line 1588
    .line 1589
    .line 1590
    :goto_42
    invoke-virtual {v15, v4}, Li85;->r(Z)V

    .line 1591
    .line 1592
    .line 1593
    goto :goto_43

    .line 1594
    :cond_68
    const v5, -0x16d767a4

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v15, v5}, Li85;->f0(I)V

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v15, v4}, Li85;->r(Z)V

    .line 1601
    .line 1602
    .line 1603
    :goto_43
    iget-object v5, v1, Lxw3;->Q2:Lin8;

    .line 1604
    .line 1605
    invoke-virtual {v5}, Lin8;->getValue()Ljava/lang/Object;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v5

    .line 1609
    check-cast v5, Lcom/novaeditor/model/EmendaDoCorte;

    .line 1610
    .line 1611
    if-eqz v5, :cond_6a

    .line 1612
    .line 1613
    const v5, -0x16d69b7a

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {v15, v5}, Li85;->f0(I)V

    .line 1617
    .line 1618
    .line 1619
    invoke-virtual {v1}, Lxw3;->Kb()Ltzb;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v5

    .line 1623
    if-ne v5, v9, :cond_69

    .line 1624
    .line 1625
    const v5, -0x16d3c338

    .line 1626
    .line 1627
    .line 1628
    invoke-virtual {v15, v5}, Li85;->f0(I)V

    .line 1629
    .line 1630
    .line 1631
    sget-object v5, Lxw3;->Companion:Lo83;

    .line 1632
    .line 1633
    or-int v5, v7, v0

    .line 1634
    .line 1635
    invoke-static {v1, v15, v5}, Lana;->g(Lxw3;Lpw1;I)V

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {v15, v4}, Li85;->r(Z)V

    .line 1639
    .line 1640
    .line 1641
    goto :goto_44

    .line 1642
    :cond_69
    const v5, -0x16d266d5

    .line 1643
    .line 1644
    .line 1645
    invoke-virtual {v15, v5}, Li85;->f0(I)V

    .line 1646
    .line 1647
    .line 1648
    sget-object v5, Lxw3;->Companion:Lo83;

    .line 1649
    .line 1650
    or-int v5, v7, v0

    .line 1651
    .line 1652
    invoke-static {v1, v15, v5}, Lev2;->p(Lxw3;Lpw1;I)V

    .line 1653
    .line 1654
    .line 1655
    invoke-virtual {v15, v4}, Li85;->r(Z)V

    .line 1656
    .line 1657
    .line 1658
    :goto_44
    invoke-virtual {v15, v4}, Li85;->r(Z)V

    .line 1659
    .line 1660
    .line 1661
    goto :goto_45

    .line 1662
    :cond_6a
    const v5, -0x16d11f84

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v15, v5}, Li85;->f0(I)V

    .line 1666
    .line 1667
    .line 1668
    invoke-virtual {v15, v4}, Li85;->r(Z)V

    .line 1669
    .line 1670
    .line 1671
    :goto_45
    sget-object v5, Lxw3;->Companion:Lo83;

    .line 1672
    .line 1673
    or-int v5, v7, v0

    .line 1674
    .line 1675
    invoke-static {v1, v15, v5}, Lgpb;->f(Lxw3;Lpw1;I)V

    .line 1676
    .line 1677
    .line 1678
    iget-object v9, v1, Lxw3;->f4:Lin8;

    .line 1679
    .line 1680
    invoke-virtual {v9}, Lin8;->getValue()Ljava/lang/Object;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v9

    .line 1684
    check-cast v9, Ljava/lang/Boolean;

    .line 1685
    .line 1686
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1687
    .line 1688
    .line 1689
    move-result v9

    .line 1690
    if-eqz v9, :cond_6f

    .line 1691
    .line 1692
    const v9, -0x16c8e9ef

    .line 1693
    .line 1694
    .line 1695
    invoke-virtual {v15, v9}, Li85;->f0(I)V

    .line 1696
    .line 1697
    .line 1698
    if-eq v0, v6, :cond_6c

    .line 1699
    .line 1700
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1701
    .line 1702
    .line 1703
    move-result v9

    .line 1704
    if-eqz v9, :cond_6b

    .line 1705
    .line 1706
    goto :goto_46

    .line 1707
    :cond_6b
    move v10, v4

    .line 1708
    goto :goto_47

    .line 1709
    :cond_6c
    :goto_46
    move/from16 v10, v36

    .line 1710
    .line 1711
    :goto_47
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v9

    .line 1715
    if-nez v10, :cond_6e

    .line 1716
    .line 1717
    if-ne v9, v3, :cond_6d

    .line 1718
    .line 1719
    goto :goto_48

    .line 1720
    :cond_6d
    const/4 v10, 0x6

    .line 1721
    goto :goto_49

    .line 1722
    :cond_6e
    :goto_48
    new-instance v9, Lx53;

    .line 1723
    .line 1724
    const/4 v10, 0x6

    .line 1725
    invoke-direct {v9, v10, v1}, Lx53;-><init>(ILxw3;)V

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual {v15, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 1729
    .line 1730
    .line 1731
    :goto_49
    check-cast v9, Lv55;

    .line 1732
    .line 1733
    new-instance v11, Lb43;

    .line 1734
    .line 1735
    invoke-direct {v11, v10, v1}, Lb43;-><init>(ILxw3;)V

    .line 1736
    .line 1737
    .line 1738
    const v10, 0x1e266b76

    .line 1739
    .line 1740
    .line 1741
    invoke-static {v10, v11, v15}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v16

    .line 1745
    sget-object v20, Luz5;->m:Lqu1;

    .line 1746
    .line 1747
    sget-object v21, Luz5;->n:Lqu1;

    .line 1748
    .line 1749
    const v33, 0x1b0030

    .line 1750
    .line 1751
    .line 1752
    const/16 v34, 0x3f9c

    .line 1753
    .line 1754
    const/16 v17, 0x0

    .line 1755
    .line 1756
    const/16 v18, 0x0

    .line 1757
    .line 1758
    const/16 v19, 0x0

    .line 1759
    .line 1760
    const/16 v22, 0x0

    .line 1761
    .line 1762
    const-wide/16 v23, 0x0

    .line 1763
    .line 1764
    const-wide/16 v25, 0x0

    .line 1765
    .line 1766
    const-wide/16 v27, 0x0

    .line 1767
    .line 1768
    const-wide/16 v29, 0x0

    .line 1769
    .line 1770
    const/16 v31, 0x0

    .line 1771
    .line 1772
    move-object/from16 v32, v15

    .line 1773
    .line 1774
    move-object v15, v9

    .line 1775
    invoke-static/range {v15 .. v34}, Lx6c;->a(Lv55;Lqu1;Lsf7;Lk65;Lk65;Lk65;Lk65;Loia;JJJJLpv2;Lpw1;II)V

    .line 1776
    .line 1777
    .line 1778
    move-object/from16 v9, v32

    .line 1779
    .line 1780
    invoke-virtual {v9, v4}, Li85;->r(Z)V

    .line 1781
    .line 1782
    .line 1783
    goto :goto_4a

    .line 1784
    :cond_6f
    move-object v9, v15

    .line 1785
    const v10, -0x16be6de4

    .line 1786
    .line 1787
    .line 1788
    invoke-virtual {v9, v10}, Li85;->f0(I)V

    .line 1789
    .line 1790
    .line 1791
    invoke-virtual {v9, v4}, Li85;->r(Z)V

    .line 1792
    .line 1793
    .line 1794
    :goto_4a
    invoke-virtual {v1}, Lxw3;->kb()I

    .line 1795
    .line 1796
    .line 1797
    iget-object v10, v1, Lxw3;->y8:Lin8;

    .line 1798
    .line 1799
    invoke-virtual {v10}, Lin8;->getValue()Ljava/lang/Object;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v10

    .line 1803
    check-cast v10, Ljava/lang/String;

    .line 1804
    .line 1805
    if-eqz v10, :cond_70

    .line 1806
    .line 1807
    iget-object v11, v1, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1808
    .line 1809
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v11

    .line 1813
    invoke-virtual {v11, v10}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v10

    .line 1817
    goto :goto_4b

    .line 1818
    :cond_70
    move-object/from16 v10, v35

    .line 1819
    .line 1820
    :goto_4b
    if-nez v10, :cond_71

    .line 1821
    .line 1822
    const v10, -0x16bdd114

    .line 1823
    .line 1824
    .line 1825
    invoke-virtual {v9, v10}, Li85;->f0(I)V

    .line 1826
    .line 1827
    .line 1828
    invoke-virtual {v9, v4}, Li85;->r(Z)V

    .line 1829
    .line 1830
    .line 1831
    const/4 v11, 0x7

    .line 1832
    goto :goto_50

    .line 1833
    :cond_71
    const v11, -0x16bdd113

    .line 1834
    .line 1835
    .line 1836
    invoke-virtual {v9, v11}, Li85;->f0(I)V

    .line 1837
    .line 1838
    .line 1839
    if-eq v0, v6, :cond_73

    .line 1840
    .line 1841
    invoke-virtual {v9, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1842
    .line 1843
    .line 1844
    move-result v11

    .line 1845
    if-eqz v11, :cond_72

    .line 1846
    .line 1847
    goto :goto_4c

    .line 1848
    :cond_72
    move v11, v4

    .line 1849
    goto :goto_4d

    .line 1850
    :cond_73
    :goto_4c
    move/from16 v11, v36

    .line 1851
    .line 1852
    :goto_4d
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v12

    .line 1856
    if-nez v11, :cond_75

    .line 1857
    .line 1858
    if-ne v12, v3, :cond_74

    .line 1859
    .line 1860
    goto :goto_4e

    .line 1861
    :cond_74
    const/4 v11, 0x7

    .line 1862
    goto :goto_4f

    .line 1863
    :cond_75
    :goto_4e
    new-instance v12, Lx53;

    .line 1864
    .line 1865
    const/4 v11, 0x7

    .line 1866
    invoke-direct {v12, v11, v1}, Lx53;-><init>(ILxw3;)V

    .line 1867
    .line 1868
    .line 1869
    invoke-virtual {v9, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 1870
    .line 1871
    .line 1872
    :goto_4f
    check-cast v12, Lv55;

    .line 1873
    .line 1874
    sget v13, Lcom/novaeditor/model/Layer;->$stable:I

    .line 1875
    .line 1876
    shl-int/lit8 v13, v13, 0x3

    .line 1877
    .line 1878
    or-int/2addr v13, v5

    .line 1879
    invoke-static {v13, v9, v1, v12, v10}, Lx8b;->b(ILpw1;Lxw3;Lv55;Lcom/novaeditor/model/Layer;)V

    .line 1880
    .line 1881
    .line 1882
    invoke-virtual {v9, v4}, Li85;->r(Z)V

    .line 1883
    .line 1884
    .line 1885
    :goto_50
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v10

    .line 1889
    if-ne v10, v3, :cond_76

    .line 1890
    .line 1891
    new-instance v10, Lx53;

    .line 1892
    .line 1893
    invoke-direct {v10, v7, v1}, Lx53;-><init>(ILxw3;)V

    .line 1894
    .line 1895
    .line 1896
    invoke-static {v10}, Lpka;->i(Lv55;)Lis2;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v10

    .line 1900
    invoke-virtual {v9, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 1901
    .line 1902
    .line 1903
    :cond_76
    check-cast v10, Lzqa;

    .line 1904
    .line 1905
    invoke-interface {v8}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v7

    .line 1909
    check-cast v7, Ljava/lang/Boolean;

    .line 1910
    .line 1911
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1912
    .line 1913
    .line 1914
    move-result v7

    .line 1915
    if-nez v7, :cond_78

    .line 1916
    .line 1917
    invoke-interface {v10}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v7

    .line 1921
    check-cast v7, Ljava/lang/Boolean;

    .line 1922
    .line 1923
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1924
    .line 1925
    .line 1926
    move-result v7

    .line 1927
    if-eqz v7, :cond_77

    .line 1928
    .line 1929
    goto :goto_51

    .line 1930
    :cond_77
    const v2, -0x16b1bac4

    .line 1931
    .line 1932
    .line 1933
    invoke-virtual {v9, v2}, Li85;->f0(I)V

    .line 1934
    .line 1935
    .line 1936
    invoke-virtual {v9, v4}, Li85;->r(Z)V

    .line 1937
    .line 1938
    .line 1939
    goto :goto_52

    .line 1940
    :cond_78
    :goto_51
    const v7, -0x16b3015b

    .line 1941
    .line 1942
    .line 1943
    invoke-virtual {v9, v7}, Li85;->f0(I)V

    .line 1944
    .line 1945
    .line 1946
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v7

    .line 1950
    if-ne v7, v3, :cond_79

    .line 1951
    .line 1952
    new-instance v7, Lx33;

    .line 1953
    .line 1954
    const/16 v10, 0x1a

    .line 1955
    .line 1956
    invoke-direct {v7, v10, v8}, Lx33;-><init>(ILmn7;)V

    .line 1957
    .line 1958
    .line 1959
    invoke-virtual {v9, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 1960
    .line 1961
    .line 1962
    :cond_79
    check-cast v7, Lv55;

    .line 1963
    .line 1964
    or-int/2addr v2, v0

    .line 1965
    invoke-static {v1, v7, v9, v2}, Ldv2;->q(Lxw3;Lv55;Lpw1;I)V

    .line 1966
    .line 1967
    .line 1968
    invoke-virtual {v9, v4}, Li85;->r(Z)V

    .line 1969
    .line 1970
    .line 1971
    :goto_52
    invoke-virtual {v1}, Lxw3;->K9()Ll95;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v2

    .line 1975
    iget-object v2, v2, Ll95;->h:Lin8;

    .line 1976
    .line 1977
    invoke-virtual {v2}, Lin8;->getValue()Ljava/lang/Object;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v2

    .line 1981
    check-cast v2, Ljava/lang/Boolean;

    .line 1982
    .line 1983
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1984
    .line 1985
    .line 1986
    move-result v2

    .line 1987
    if-eqz v2, :cond_7a

    .line 1988
    .line 1989
    const v2, -0x16afd246

    .line 1990
    .line 1991
    .line 1992
    invoke-virtual {v9, v2}, Li85;->f0(I)V

    .line 1993
    .line 1994
    .line 1995
    invoke-static {v1, v9, v5}, Lana;->m(Lxw3;Lpw1;I)V

    .line 1996
    .line 1997
    .line 1998
    invoke-virtual {v9, v4}, Li85;->r(Z)V

    .line 1999
    .line 2000
    .line 2001
    goto :goto_53

    .line 2002
    :cond_7a
    const v2, -0x16aeda84

    .line 2003
    .line 2004
    .line 2005
    invoke-virtual {v9, v2}, Li85;->f0(I)V

    .line 2006
    .line 2007
    .line 2008
    invoke-virtual {v9, v4}, Li85;->r(Z)V

    .line 2009
    .line 2010
    .line 2011
    :goto_53
    iget-object v2, v1, Lxw3;->U3:Lin8;

    .line 2012
    .line 2013
    invoke-virtual {v2}, Lin8;->getValue()Ljava/lang/Object;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v2

    .line 2017
    check-cast v2, Ljava/lang/Boolean;

    .line 2018
    .line 2019
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2020
    .line 2021
    .line 2022
    move-result v2

    .line 2023
    if-eqz v2, :cond_7f

    .line 2024
    .line 2025
    const v2, -0x16ab3eb1

    .line 2026
    .line 2027
    .line 2028
    invoke-virtual {v9, v2}, Li85;->f0(I)V

    .line 2029
    .line 2030
    .line 2031
    if-eq v0, v6, :cond_7c

    .line 2032
    .line 2033
    invoke-virtual {v9, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 2034
    .line 2035
    .line 2036
    move-result v0

    .line 2037
    if-eqz v0, :cond_7b

    .line 2038
    .line 2039
    goto :goto_54

    .line 2040
    :cond_7b
    move v10, v4

    .line 2041
    goto :goto_55

    .line 2042
    :cond_7c
    :goto_54
    move/from16 v10, v36

    .line 2043
    .line 2044
    :goto_55
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v0

    .line 2048
    if-nez v10, :cond_7d

    .line 2049
    .line 2050
    if-ne v0, v3, :cond_7e

    .line 2051
    .line 2052
    :cond_7d
    new-instance v0, Lx53;

    .line 2053
    .line 2054
    const/16 v2, 0x9

    .line 2055
    .line 2056
    invoke-direct {v0, v2, v1}, Lx53;-><init>(ILxw3;)V

    .line 2057
    .line 2058
    .line 2059
    invoke-virtual {v9, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 2060
    .line 2061
    .line 2062
    :cond_7e
    check-cast v0, Lv55;

    .line 2063
    .line 2064
    invoke-static {v1, v0, v9, v5}, Ldq2;->l(Lxw3;Lv55;Lpw1;I)V

    .line 2065
    .line 2066
    .line 2067
    invoke-virtual {v9, v4}, Li85;->r(Z)V

    .line 2068
    .line 2069
    .line 2070
    goto :goto_56

    .line 2071
    :cond_7f
    const v0, -0x16a8b544

    .line 2072
    .line 2073
    .line 2074
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 2075
    .line 2076
    .line 2077
    invoke-virtual {v9, v4}, Li85;->r(Z)V

    .line 2078
    .line 2079
    .line 2080
    goto :goto_56

    .line 2081
    :cond_80
    move-object v9, v15

    .line 2082
    const/4 v11, 0x7

    .line 2083
    invoke-virtual {v9}, Li85;->Z()V

    .line 2084
    .line 2085
    .line 2086
    :goto_56
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v0

    .line 2090
    if-eqz v0, :cond_81

    .line 2091
    .line 2092
    new-instance v2, Lb43;

    .line 2093
    .line 2094
    move/from16 v14, p2

    .line 2095
    .line 2096
    invoke-direct {v2, v1, v14, v11}, Lb43;-><init>(Lxw3;II)V

    .line 2097
    .line 2098
    .line 2099
    iput-object v2, v0, Lir9;->d:Lk65;

    .line 2100
    .line 2101
    :cond_81
    return-void
.end method

.method public static final h(Lmn7;Z)V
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

.method public static final j(Lxw3;Ll65;FLg65;Ln63;Lg65;Lv55;Lv55;Lv55;Lpw1;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    move-object/from16 v14, p9

    .line 10
    .line 11
    check-cast v14, Li85;

    .line 12
    .line 13
    const v1, -0x38291f7

    .line 14
    .line 15
    .line 16
    invoke-virtual {v14, v1}, Li85;->h0(I)Li85;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v14, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int v1, p10, v1

    .line 29
    .line 30
    invoke-virtual {v14, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    const/16 v3, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v3, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v1, v3

    .line 42
    invoke-virtual {v14, v8}, Li85;->d(F)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    const/16 v3, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v3, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v3

    .line 54
    invoke-virtual {v14, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    const/16 v3, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v3, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v1, v3

    .line 66
    if-nez p4, :cond_4

    .line 67
    .line 68
    const/4 v3, -0x1

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    :goto_4
    invoke-virtual {v14, v3}, Li85;->e(I)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_5

    .line 79
    .line 80
    const/16 v3, 0x4000

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_5
    const/16 v3, 0x2000

    .line 84
    .line 85
    :goto_5
    or-int/2addr v1, v3

    .line 86
    move-object/from16 v3, p5

    .line 87
    .line 88
    invoke-virtual {v14, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_6

    .line 93
    .line 94
    const/high16 v4, 0x20000

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_6
    const/high16 v4, 0x10000

    .line 98
    .line 99
    :goto_6
    or-int v17, v1, v4

    .line 100
    .line 101
    const v1, 0x2492493

    .line 102
    .line 103
    .line 104
    and-int v1, v17, v1

    .line 105
    .line 106
    const v4, 0x2492492

    .line 107
    .line 108
    .line 109
    const/4 v5, 0x1

    .line 110
    const/4 v6, 0x0

    .line 111
    if-eq v1, v4, :cond_7

    .line 112
    .line 113
    move v1, v5

    .line 114
    goto :goto_7

    .line 115
    :cond_7
    move v1, v6

    .line 116
    :goto_7
    and-int/lit8 v4, v17, 0x1

    .line 117
    .line 118
    invoke-virtual {v14, v4, v1}, Li85;->W(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_18

    .line 123
    .line 124
    invoke-virtual {v0}, Lxw3;->H9()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    sget-object v4, Lpf7;->a:Lpf7;

    .line 129
    .line 130
    const/high16 v10, 0x3f800000    # 1.0f

    .line 131
    .line 132
    invoke-static {v4, v10}, Lnla;->e(Lsf7;F)Lsf7;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    sget-object v12, Lkc0;->a:Lec0;

    .line 137
    .line 138
    sget-object v13, Lff;->t:Lpy0;

    .line 139
    .line 140
    invoke-static {v12, v13, v14, v6}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    iget-wide v2, v14, Li85;->T:J

    .line 145
    .line 146
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-static {v14, v11}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    sget-object v13, Lhw1;->d:Lff;

    .line 159
    .line 160
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v14}, Li85;->j0()V

    .line 164
    .line 165
    .line 166
    iget-boolean v13, v14, Li85;->S:Z

    .line 167
    .line 168
    sget-object v15, Lmf6;->Z:Ld16;

    .line 169
    .line 170
    if-eqz v13, :cond_8

    .line 171
    .line 172
    invoke-virtual {v14, v15}, Li85;->l(Lv55;)V

    .line 173
    .line 174
    .line 175
    goto :goto_8

    .line 176
    :cond_8
    invoke-virtual {v14}, Li85;->s0()V

    .line 177
    .line 178
    .line 179
    :goto_8
    sget-object v13, Lff;->R:Ltv1;

    .line 180
    .line 181
    invoke-static {v14, v13, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    sget-object v12, Lff;->Q:Ltv1;

    .line 185
    .line 186
    invoke-static {v14, v12, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    sget-object v3, Lff;->S:Ltv1;

    .line 194
    .line 195
    invoke-static {v14, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v14}, Lmla;->o(Lpw1;)V

    .line 199
    .line 200
    .line 201
    sget-object v2, Lff;->P:Ltv1;

    .line 202
    .line 203
    invoke-static {v14, v11, v2, v10, v5}, Lw38;->f(Li85;Lsf7;Ltv1;FZ)Lbg6;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    invoke-static {v11, v10}, Lnla;->c(Lsf7;F)Lsf7;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    sget-object v5, Lff;->w:Loy0;

    .line 212
    .line 213
    sget-object v10, Lkc0;->c:Lfc0;

    .line 214
    .line 215
    move/from16 v18, v1

    .line 216
    .line 217
    invoke-static {v10, v5, v14, v6}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    iget-wide v6, v14, Li85;->T:J

    .line 222
    .line 223
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    invoke-static {v14, v11}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    invoke-virtual {v14}, Li85;->j0()V

    .line 236
    .line 237
    .line 238
    move-object/from16 v19, v10

    .line 239
    .line 240
    iget-boolean v10, v14, Li85;->S:Z

    .line 241
    .line 242
    if-eqz v10, :cond_9

    .line 243
    .line 244
    invoke-virtual {v14, v15}, Li85;->l(Lv55;)V

    .line 245
    .line 246
    .line 247
    goto :goto_9

    .line 248
    :cond_9
    invoke-virtual {v14}, Li85;->s0()V

    .line 249
    .line 250
    .line 251
    :goto_9
    invoke-static {v14, v13, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v14, v12, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v6, v14, v3, v14}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v14, v2, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    const/16 v1, 0x8

    .line 264
    .line 265
    const/16 v7, 0x36

    .line 266
    .line 267
    const/4 v6, 0x0

    .line 268
    if-nez v18, :cond_b

    .line 269
    .line 270
    const v10, -0x2339364f

    .line 271
    .line 272
    .line 273
    invoke-virtual {v14, v10}, Li85;->f0(I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Lxw3;->j9()Z

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    if-eqz v10, :cond_a

    .line 281
    .line 282
    const v10, -0x2338acbf

    .line 283
    .line 284
    .line 285
    invoke-virtual {v14, v10}, Li85;->f0(I)V

    .line 286
    .line 287
    .line 288
    sget-object v10, Lxw3;->Companion:Lo83;

    .line 289
    .line 290
    and-int/lit8 v10, v17, 0xe

    .line 291
    .line 292
    or-int/2addr v10, v1

    .line 293
    invoke-static {v0, v6, v14, v10}, Lucb;->l(Lxw3;Lsf7;Lpw1;I)V

    .line 294
    .line 295
    .line 296
    const/4 v10, 0x0

    .line 297
    invoke-virtual {v14, v10}, Li85;->r(Z)V

    .line 298
    .line 299
    .line 300
    move-object/from16 v6, p6

    .line 301
    .line 302
    move/from16 v20, v1

    .line 303
    .line 304
    move-object/from16 v24, v12

    .line 305
    .line 306
    move-object/from16 v23, v13

    .line 307
    .line 308
    move-object/from16 v25, v15

    .line 309
    .line 310
    move-object/from16 v26, v19

    .line 311
    .line 312
    const/high16 v1, 0x3f800000    # 1.0f

    .line 313
    .line 314
    goto :goto_a

    .line 315
    :cond_a
    const v10, -0x23378fd0

    .line 316
    .line 317
    .line 318
    invoke-virtual {v14, v10}, Li85;->f0(I)V

    .line 319
    .line 320
    .line 321
    sget-object v10, Lee8;->k:Lee8;

    .line 322
    .line 323
    new-instance v11, Le43;

    .line 324
    .line 325
    move-object/from16 v6, p6

    .line 326
    .line 327
    move/from16 v20, v1

    .line 328
    .line 329
    move-object/from16 p9, v15

    .line 330
    .line 331
    const/4 v1, 0x2

    .line 332
    move-object/from16 v15, p7

    .line 333
    .line 334
    invoke-direct {v11, v0, v6, v15, v1}, Le43;-><init>(Lxw3;Lv55;Lv55;I)V

    .line 335
    .line 336
    .line 337
    const v1, 0x75f1eca0

    .line 338
    .line 339
    .line 340
    invoke-static {v1, v11, v14}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-static {v10, v1, v14, v7}, Lm63;->k(Lee8;Lqu1;Lpw1;I)V

    .line 345
    .line 346
    .line 347
    sget-object v1, Liq1;->a:Lora;

    .line 348
    .line 349
    invoke-virtual {v14, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    check-cast v1, Lgq1;

    .line 354
    .line 355
    iget-wide v10, v1, Lgq1;->B:J

    .line 356
    .line 357
    const/4 v15, 0x0

    .line 358
    const/high16 v1, 0x3f800000    # 1.0f

    .line 359
    .line 360
    const/16 v16, 0x3

    .line 361
    .line 362
    move-object/from16 v21, v12

    .line 363
    .line 364
    move-wide/from16 v28, v10

    .line 365
    .line 366
    move-object v11, v13

    .line 367
    move-wide/from16 v12, v28

    .line 368
    .line 369
    const/4 v10, 0x0

    .line 370
    move-object/from16 v22, v11

    .line 371
    .line 372
    const/4 v11, 0x0

    .line 373
    move-object/from16 v25, p9

    .line 374
    .line 375
    move-object/from16 v26, v19

    .line 376
    .line 377
    move-object/from16 v24, v21

    .line 378
    .line 379
    move-object/from16 v23, v22

    .line 380
    .line 381
    invoke-static/range {v10 .. v16}, Lrq2;->d(Lsf7;FJLpw1;II)V

    .line 382
    .line 383
    .line 384
    const/4 v10, 0x0

    .line 385
    invoke-virtual {v14, v10}, Li85;->r(Z)V

    .line 386
    .line 387
    .line 388
    :goto_a
    invoke-virtual {v14, v10}, Li85;->r(Z)V

    .line 389
    .line 390
    .line 391
    goto :goto_b

    .line 392
    :cond_b
    move-object/from16 v6, p6

    .line 393
    .line 394
    move/from16 v20, v1

    .line 395
    .line 396
    move-object/from16 v24, v12

    .line 397
    .line 398
    move-object/from16 v23, v13

    .line 399
    .line 400
    move-object/from16 v25, v15

    .line 401
    .line 402
    move-object/from16 v26, v19

    .line 403
    .line 404
    const/high16 v1, 0x3f800000    # 1.0f

    .line 405
    .line 406
    const/4 v10, 0x0

    .line 407
    const v11, -0x2333d861

    .line 408
    .line 409
    .line 410
    invoke-virtual {v14, v11}, Li85;->f0(I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v14, v10}, Li85;->r(Z)V

    .line 414
    .line 415
    .line 416
    :goto_b
    invoke-static {v4, v1}, Lnla;->g(Lsf7;F)Lsf7;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    float-to-double v11, v1

    .line 421
    const-wide/16 v21, 0x0

    .line 422
    .line 423
    cmpl-double v11, v11, v21

    .line 424
    .line 425
    const-string v19, "invalid weight; must be greater than zero"

    .line 426
    .line 427
    if-lez v11, :cond_c

    .line 428
    .line 429
    goto :goto_c

    .line 430
    :cond_c
    invoke-static/range {v19 .. v19}, Lnw5;->a(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    :goto_c
    new-instance v11, Lbg6;

    .line 434
    .line 435
    const v27, 0x7f7fffff    # Float.MAX_VALUE

    .line 436
    .line 437
    .line 438
    cmpl-float v12, v1, v27

    .line 439
    .line 440
    if-lez v12, :cond_d

    .line 441
    .line 442
    move/from16 v12, v27

    .line 443
    .line 444
    :goto_d
    const/4 v13, 0x1

    .line 445
    goto :goto_e

    .line 446
    :cond_d
    move v12, v1

    .line 447
    goto :goto_d

    .line 448
    :goto_e
    invoke-direct {v11, v12, v13}, Lbg6;-><init>(FZ)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v10, v11}, Lsf7;->d(Lsf7;)Lsf7;

    .line 452
    .line 453
    .line 454
    move-result-object v10

    .line 455
    and-int/lit8 v11, v17, 0x70

    .line 456
    .line 457
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object v11

    .line 461
    move-object/from16 v12, p1

    .line 462
    .line 463
    invoke-interface {v12, v10, v14, v11}, Ll65;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    if-nez v18, :cond_e

    .line 467
    .line 468
    const v11, -0x233263a7

    .line 469
    .line 470
    .line 471
    invoke-virtual {v14, v11}, Li85;->f0(I)V

    .line 472
    .line 473
    .line 474
    sget-object v11, Liq1;->a:Lora;

    .line 475
    .line 476
    invoke-virtual {v14, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v11

    .line 480
    check-cast v11, Lgq1;

    .line 481
    .line 482
    iget-wide v10, v11, Lgq1;->B:J

    .line 483
    .line 484
    const/4 v15, 0x0

    .line 485
    const/16 v16, 0x3

    .line 486
    .line 487
    move-wide v12, v10

    .line 488
    const/4 v10, 0x0

    .line 489
    const/4 v11, 0x0

    .line 490
    const/16 v1, 0xe

    .line 491
    .line 492
    invoke-static/range {v10 .. v16}, Lrq2;->d(Lsf7;FJLpw1;II)V

    .line 493
    .line 494
    .line 495
    sget-object v10, Lee8;->m:Lee8;

    .line 496
    .line 497
    new-instance v11, Lb43;

    .line 498
    .line 499
    invoke-direct {v11, v1, v0}, Lb43;-><init>(ILxw3;)V

    .line 500
    .line 501
    .line 502
    const v12, -0x1be49e8d

    .line 503
    .line 504
    .line 505
    invoke-static {v12, v11, v14}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 506
    .line 507
    .line 508
    move-result-object v11

    .line 509
    invoke-static {v10, v11, v14, v7}, Lm63;->k(Lee8;Lqu1;Lpw1;I)V

    .line 510
    .line 511
    .line 512
    const/4 v10, 0x0

    .line 513
    invoke-virtual {v14, v10}, Li85;->r(Z)V

    .line 514
    .line 515
    .line 516
    :goto_f
    const/4 v13, 0x1

    .line 517
    goto :goto_10

    .line 518
    :cond_e
    const/16 v1, 0xe

    .line 519
    .line 520
    const/4 v10, 0x0

    .line 521
    const v11, -0x232f7c61

    .line 522
    .line 523
    .line 524
    invoke-virtual {v14, v11}, Li85;->f0(I)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v14, v10}, Li85;->r(Z)V

    .line 528
    .line 529
    .line 530
    goto :goto_f

    .line 531
    :goto_10
    invoke-virtual {v14, v13}, Li85;->r(Z)V

    .line 532
    .line 533
    .line 534
    if-nez v18, :cond_17

    .line 535
    .line 536
    const v10, 0xfb53a5

    .line 537
    .line 538
    .line 539
    invoke-virtual {v14, v10}, Li85;->f0(I)V

    .line 540
    .line 541
    .line 542
    shr-int/lit8 v10, v17, 0x9

    .line 543
    .line 544
    and-int/2addr v1, v10

    .line 545
    invoke-static {v9, v14, v1}, Lm63;->d(Lg65;Lpw1;I)V

    .line 546
    .line 547
    .line 548
    invoke-static {v4, v8}, Lnla;->s(Lsf7;F)Lsf7;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    const/high16 v10, 0x3f800000    # 1.0f

    .line 553
    .line 554
    invoke-static {v1, v10}, Lnla;->c(Lsf7;F)Lsf7;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    move-object/from16 v11, v26

    .line 559
    .line 560
    const/4 v10, 0x0

    .line 561
    invoke-static {v11, v5, v14, v10}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    iget-wide v11, v14, Li85;->T:J

    .line 566
    .line 567
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 568
    .line 569
    .line 570
    move-result v11

    .line 571
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 572
    .line 573
    .line 574
    move-result-object v12

    .line 575
    invoke-static {v14, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    invoke-virtual {v14}, Li85;->j0()V

    .line 580
    .line 581
    .line 582
    iget-boolean v13, v14, Li85;->S:Z

    .line 583
    .line 584
    if-eqz v13, :cond_f

    .line 585
    .line 586
    move-object/from16 v13, v25

    .line 587
    .line 588
    invoke-virtual {v14, v13}, Li85;->l(Lv55;)V

    .line 589
    .line 590
    .line 591
    :goto_11
    move-object/from16 v13, v23

    .line 592
    .line 593
    goto :goto_12

    .line 594
    :cond_f
    invoke-virtual {v14}, Li85;->s0()V

    .line 595
    .line 596
    .line 597
    goto :goto_11

    .line 598
    :goto_12
    invoke-static {v14, v13, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    move-object/from16 v5, v24

    .line 602
    .line 603
    invoke-static {v14, v5, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    invoke-static {v11, v14, v3, v14}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 607
    .line 608
    .line 609
    invoke-static {v14, v2, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    const/high16 v1, 0x3f800000    # 1.0f

    .line 613
    .line 614
    invoke-static {v4, v1}, Lnla;->g(Lsf7;F)Lsf7;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    float-to-double v11, v1

    .line 619
    cmpl-double v3, v11, v21

    .line 620
    .line 621
    if-lez v3, :cond_10

    .line 622
    .line 623
    goto :goto_13

    .line 624
    :cond_10
    invoke-static/range {v19 .. v19}, Lnw5;->a(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    :goto_13
    new-instance v3, Lbg6;

    .line 628
    .line 629
    cmpl-float v5, v1, v27

    .line 630
    .line 631
    if-lez v5, :cond_11

    .line 632
    .line 633
    move/from16 v1, v27

    .line 634
    .line 635
    :cond_11
    const/4 v13, 0x1

    .line 636
    invoke-direct {v3, v1, v13}, Lbg6;-><init>(FZ)V

    .line 637
    .line 638
    .line 639
    invoke-interface {v2, v3}, Lsf7;->d(Lsf7;)Lsf7;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    sget-object v2, Lee8;->n:Lee8;

    .line 644
    .line 645
    invoke-static {v1, v2}, Lnt9;->a(Lsf7;Lee8;)Lsf7;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 650
    .line 651
    and-int/lit8 v2, v17, 0xe

    .line 652
    .line 653
    or-int v5, v20, v2

    .line 654
    .line 655
    const/16 v6, 0x18

    .line 656
    .line 657
    const/high16 v2, 0x42f80000    # 124.0f

    .line 658
    .line 659
    const/4 v3, 0x0

    .line 660
    move-object v12, v4

    .line 661
    move v11, v10

    .line 662
    move-object v4, v14

    .line 663
    const/4 v10, 0x0

    .line 664
    invoke-static/range {v0 .. v6}, Ltib;->p(Lxw3;Lsf7;FLg65;Lpw1;II)V

    .line 665
    .line 666
    .line 667
    invoke-static {v14}, Lm63;->q(Lpw1;)F

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    const/4 v2, 0x0

    .line 672
    invoke-static {v1, v2}, Liy2;->b(FF)I

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    if-lez v2, :cond_12

    .line 677
    .line 678
    const v2, -0x1ffd4e3b

    .line 679
    .line 680
    .line 681
    invoke-virtual {v14, v2}, Li85;->f0(I)V

    .line 682
    .line 683
    .line 684
    invoke-static {v12, v1}, Lnla;->i(Lsf7;F)Lsf7;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    invoke-static {v14, v1}, Lrla;->a(Lpw1;Lsf7;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v14, v11}, Li85;->r(Z)V

    .line 692
    .line 693
    .line 694
    goto/16 :goto_14

    .line 695
    .line 696
    :cond_12
    invoke-virtual {v0}, Lxw3;->j9()Z

    .line 697
    .line 698
    .line 699
    move-result v1

    .line 700
    if-eqz v1, :cond_13

    .line 701
    .line 702
    const v1, -0x1ffd43be

    .line 703
    .line 704
    .line 705
    invoke-virtual {v14, v1}, Li85;->f0(I)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v14, v11}, Li85;->r(Z)V

    .line 709
    .line 710
    .line 711
    goto :goto_14

    .line 712
    :cond_13
    if-eqz p4, :cond_14

    .line 713
    .line 714
    const v1, -0x1ffd3dde

    .line 715
    .line 716
    .line 717
    invoke-virtual {v14, v1}, Li85;->f0(I)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v14, v11}, Li85;->r(Z)V

    .line 721
    .line 722
    .line 723
    goto :goto_14

    .line 724
    :cond_14
    invoke-virtual {v0}, Lxw3;->i9()Z

    .line 725
    .line 726
    .line 727
    move-result v1

    .line 728
    if-eqz v1, :cond_15

    .line 729
    .line 730
    const v1, -0x1ffd36e9

    .line 731
    .line 732
    .line 733
    invoke-virtual {v14, v1}, Li85;->f0(I)V

    .line 734
    .line 735
    .line 736
    invoke-static {v0, v10, v14, v5}, Lgpb;->b(Lxw3;Lsf7;Lpw1;I)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v14, v11}, Li85;->r(Z)V

    .line 740
    .line 741
    .line 742
    goto :goto_14

    .line 743
    :cond_15
    invoke-virtual {v0}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    if-eqz v1, :cond_16

    .line 748
    .line 749
    const v1, -0x1ffd2c17

    .line 750
    .line 751
    .line 752
    invoke-virtual {v14, v1}, Li85;->f0(I)V

    .line 753
    .line 754
    .line 755
    iget-object v1, v0, Lxw3;->oc:Lin8;

    .line 756
    .line 757
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    check-cast v1, Ljava/lang/Boolean;

    .line 762
    .line 763
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 764
    .line 765
    .line 766
    move-result v3

    .line 767
    shr-int/lit8 v1, v17, 0xc

    .line 768
    .line 769
    and-int/lit8 v1, v1, 0x70

    .line 770
    .line 771
    or-int/2addr v5, v1

    .line 772
    const/4 v2, 0x0

    .line 773
    move-object/from16 v1, p5

    .line 774
    .line 775
    move-object v4, v14

    .line 776
    invoke-static/range {v0 .. v5}, Lp43;->B(Lxw3;Lg65;Lsf7;ZLpw1;I)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v14, v11}, Li85;->r(Z)V

    .line 780
    .line 781
    .line 782
    goto :goto_14

    .line 783
    :cond_16
    const v0, -0x1ffd0e86

    .line 784
    .line 785
    .line 786
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 787
    .line 788
    .line 789
    sget-object v6, Lee8;->o:Lee8;

    .line 790
    .line 791
    new-instance v0, Lt53;

    .line 792
    .line 793
    const/4 v5, 0x3

    .line 794
    move-object/from16 v1, p0

    .line 795
    .line 796
    move-object/from16 v2, p4

    .line 797
    .line 798
    move-object/from16 v3, p5

    .line 799
    .line 800
    move-object/from16 v4, p8

    .line 801
    .line 802
    invoke-direct/range {v0 .. v5}, Lt53;-><init>(Lxw3;Ln63;Lg65;Lv55;I)V

    .line 803
    .line 804
    .line 805
    const v1, 0x4f09613d    # 2.3048512E9f

    .line 806
    .line 807
    .line 808
    invoke-static {v1, v0, v14}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    invoke-static {v6, v0, v14, v7}, Lm63;->k(Lee8;Lqu1;Lpw1;I)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v14, v11}, Li85;->r(Z)V

    .line 816
    .line 817
    .line 818
    :goto_14
    invoke-virtual {v14, v13}, Li85;->r(Z)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v14, v11}, Li85;->r(Z)V

    .line 822
    .line 823
    .line 824
    goto :goto_15

    .line 825
    :cond_17
    const/4 v11, 0x0

    .line 826
    const/4 v13, 0x1

    .line 827
    const v0, 0x1119d95

    .line 828
    .line 829
    .line 830
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v14, v11}, Li85;->r(Z)V

    .line 834
    .line 835
    .line 836
    :goto_15
    invoke-virtual {v14, v13}, Li85;->r(Z)V

    .line 837
    .line 838
    .line 839
    goto :goto_16

    .line 840
    :cond_18
    invoke-virtual {v14}, Li85;->Z()V

    .line 841
    .line 842
    .line 843
    :goto_16
    invoke-virtual {v14}, Li85;->v()Lir9;

    .line 844
    .line 845
    .line 846
    move-result-object v11

    .line 847
    if-eqz v11, :cond_19

    .line 848
    .line 849
    new-instance v0, Lb63;

    .line 850
    .line 851
    move-object/from16 v1, p0

    .line 852
    .line 853
    move-object/from16 v2, p1

    .line 854
    .line 855
    move-object/from16 v5, p4

    .line 856
    .line 857
    move-object/from16 v6, p5

    .line 858
    .line 859
    move-object/from16 v7, p6

    .line 860
    .line 861
    move/from16 v10, p10

    .line 862
    .line 863
    move v3, v8

    .line 864
    move-object v4, v9

    .line 865
    move-object/from16 v8, p7

    .line 866
    .line 867
    move-object/from16 v9, p8

    .line 868
    .line 869
    invoke-direct/range {v0 .. v10}, Lb63;-><init>(Lxw3;Ll65;FLg65;Ln63;Lg65;Lv55;Lv55;Lv55;I)V

    .line 870
    .line 871
    .line 872
    iput-object v0, v11, Lir9;->d:Lk65;

    .line 873
    .line 874
    :cond_19
    return-void
.end method

.method public static final k(Lee8;Lqu1;Lpw1;I)V
    .locals 6

    .line 1
    check-cast p2, Li85;

    .line 2
    .line 3
    const v0, -0x24ae7815

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Li85;->h0(I)Li85;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p3, 0x13

    .line 10
    .line 11
    const/16 v1, 0x12

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    and-int/lit8 v1, p3, 0x1

    .line 20
    .line 21
    invoke-virtual {p2, v1, v0}, Li85;->W(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    sget-object v0, Lpf7;->a:Lpf7;

    .line 28
    .line 29
    invoke-static {v0, p0}, Lnt9;->a(Lsf7;Lee8;)Lsf7;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lff;->k:Lqy0;

    .line 34
    .line 35
    invoke-static {v1, v2}, Lx31;->d(Lhq;Z)Ln87;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-wide v3, p2, Li85;->T:J

    .line 40
    .line 41
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {p2}, Li85;->m()Lv09;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {p2, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v5, Lhw1;->d:Lff;

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Li85;->j0()V

    .line 59
    .line 60
    .line 61
    iget-boolean v5, p2, Li85;->S:Z

    .line 62
    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    sget-object v5, Lmf6;->Z:Ld16;

    .line 66
    .line 67
    invoke-virtual {p2, v5}, Li85;->l(Lv55;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {p2}, Li85;->s0()V

    .line 72
    .line 73
    .line 74
    :goto_1
    sget-object v5, Lff;->R:Ltv1;

    .line 75
    .line 76
    invoke-static {p2, v5, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object v1, Lff;->Q:Ltv1;

    .line 80
    .line 81
    invoke-static {p2, v1, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    sget-object v3, Lff;->S:Ltv1;

    .line 89
    .line 90
    invoke-static {p2, v3, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p2}, Lmla;->o(Lpw1;)V

    .line 94
    .line 95
    .line 96
    sget-object v1, Lff;->P:Ltv1;

    .line 97
    .line 98
    invoke-static {p2, v1, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x6

    .line 102
    invoke-static {v0, p1, p2, v2}, Lus1;->t(ILqu1;Li85;Z)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    invoke-virtual {p2}, Li85;->Z()V

    .line 107
    .line 108
    .line 109
    :goto_2
    invoke-virtual {p2}, Li85;->v()Lir9;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    if-eqz p2, :cond_3

    .line 114
    .line 115
    new-instance v0, Lgj2;

    .line 116
    .line 117
    const/4 v1, 0x5

    .line 118
    invoke-direct {v0, p0, p1, p3, v1}, Lgj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 119
    .line 120
    .line 121
    iput-object v0, p2, Lir9;->d:Lk65;

    .line 122
    .line 123
    :cond_3
    return-void
.end method

.method public static final l(Ljava/lang/String;Lns5;ZLg65;Lv55;Lpw1;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p4

    .line 4
    .line 5
    move-object/from16 v7, p5

    .line 6
    .line 7
    check-cast v7, Li85;

    .line 8
    .line 9
    const v0, 0x2ea2e498

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v0}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x4

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int v0, p6, v0

    .line 26
    .line 27
    move-object/from16 v3, p1

    .line 28
    .line 29
    invoke-virtual {v7, v3}, Li85;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v4

    .line 41
    move/from16 v4, p2

    .line 42
    .line 43
    invoke-virtual {v7, v4}, Li85;->h(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    const/16 v5, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v5, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v5

    .line 55
    move-object/from16 v5, p3

    .line 56
    .line 57
    invoke-virtual {v7, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_3

    .line 62
    .line 63
    const/16 v8, 0x800

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v8, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v8

    .line 69
    invoke-virtual {v7, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_4

    .line 74
    .line 75
    const/16 v8, 0x4000

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v8, 0x2000

    .line 79
    .line 80
    :goto_4
    or-int/2addr v8, v0

    .line 81
    and-int/lit16 v0, v8, 0x2493

    .line 82
    .line 83
    const/16 v9, 0x2492

    .line 84
    .line 85
    if-eq v0, v9, :cond_5

    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    const/4 v0, 0x0

    .line 90
    :goto_5
    and-int/lit8 v9, v8, 0x1

    .line 91
    .line 92
    invoke-virtual {v7, v9, v0}, Li85;->W(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    sget-object v9, Luz5;->p:Lqu1;

    .line 99
    .line 100
    new-instance v0, Li4;

    .line 101
    .line 102
    const/16 v10, 0xd

    .line 103
    .line 104
    invoke-direct {v0, v6, v10}, Li4;-><init>(Lv55;I)V

    .line 105
    .line 106
    .line 107
    const v10, -0x4159f572

    .line 108
    .line 109
    .line 110
    invoke-static {v10, v0, v7}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    new-instance v0, Laj2;

    .line 115
    .line 116
    invoke-direct {v0, v1, v2}, Laj2;-><init>(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    const v2, -0x5af60634

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v0, v7}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    new-instance v0, Ls2;

    .line 127
    .line 128
    const/4 v5, 0x3

    .line 129
    move-object v2, v3

    .line 130
    move-object v3, v1

    .line 131
    move-object v1, v2

    .line 132
    move v2, v4

    .line 133
    move-object/from16 v4, p3

    .line 134
    .line 135
    invoke-direct/range {v0 .. v5}, Ls2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    const v1, -0x67c40e95

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v0, v7}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    shr-int/lit8 v1, v8, 0xc

    .line 146
    .line 147
    and-int/lit8 v1, v1, 0xe

    .line 148
    .line 149
    const v2, 0x1b0c30

    .line 150
    .line 151
    .line 152
    or-int v18, v1, v2

    .line 153
    .line 154
    const/16 v19, 0x3f94

    .line 155
    .line 156
    const/4 v2, 0x0

    .line 157
    const/4 v4, 0x0

    .line 158
    move-object/from16 v17, v7

    .line 159
    .line 160
    const/4 v7, 0x0

    .line 161
    move-object v1, v9

    .line 162
    const-wide/16 v8, 0x0

    .line 163
    .line 164
    move-object v3, v10

    .line 165
    move-object v5, v11

    .line 166
    const-wide/16 v10, 0x0

    .line 167
    .line 168
    const-wide/16 v12, 0x0

    .line 169
    .line 170
    const-wide/16 v14, 0x0

    .line 171
    .line 172
    const/16 v16, 0x0

    .line 173
    .line 174
    move-object/from16 v20, v6

    .line 175
    .line 176
    move-object v6, v0

    .line 177
    move-object/from16 v0, v20

    .line 178
    .line 179
    invoke-static/range {v0 .. v19}, Lx6c;->a(Lv55;Lqu1;Lsf7;Lk65;Lk65;Lk65;Lk65;Loia;JJJJLpv2;Lpw1;II)V

    .line 180
    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_6
    move-object/from16 v17, v7

    .line 184
    .line 185
    invoke-virtual/range {v17 .. v17}, Li85;->Z()V

    .line 186
    .line 187
    .line 188
    :goto_6
    invoke-virtual/range {v17 .. v17}, Li85;->v()Lir9;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    if-eqz v8, :cond_7

    .line 193
    .line 194
    new-instance v0, Lr2;

    .line 195
    .line 196
    const/4 v7, 0x5

    .line 197
    move-object/from16 v1, p0

    .line 198
    .line 199
    move-object/from16 v2, p1

    .line 200
    .line 201
    move/from16 v3, p2

    .line 202
    .line 203
    move-object/from16 v4, p3

    .line 204
    .line 205
    move-object/from16 v5, p4

    .line 206
    .line 207
    move/from16 v6, p6

    .line 208
    .line 209
    invoke-direct/range {v0 .. v7}, Lr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ls65;II)V

    .line 210
    .line 211
    .line 212
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 213
    .line 214
    :cond_7
    return-void
.end method

.method public static final m(Lxw3;FLl65;Ln63;Lg65;Lv55;Lv55;Lv55;Lv55;Lpw1;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    move-object/from16 v14, p9

    .line 10
    .line 11
    check-cast v14, Li85;

    .line 12
    .line 13
    const v1, -0x2c640cc2

    .line 14
    .line 15
    .line 16
    invoke-virtual {v14, v1}, Li85;->h0(I)Li85;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v14, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int v1, p10, v1

    .line 29
    .line 30
    invoke-virtual {v14, v7}, Li85;->d(F)Z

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
    invoke-virtual {v14, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    const/16 v4, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v4, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v4

    .line 54
    if-nez p3, :cond_3

    .line 55
    .line 56
    const/4 v4, -0x1

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    :goto_3
    invoke-virtual {v14, v4}, Li85;->e(I)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    const/16 v4, 0x800

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v4, 0x400

    .line 72
    .line 73
    :goto_4
    or-int/2addr v1, v4

    .line 74
    invoke-virtual {v14, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_5

    .line 79
    .line 80
    const/16 v4, 0x4000

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_5
    const/16 v4, 0x2000

    .line 84
    .line 85
    :goto_5
    or-int v17, v1, v4

    .line 86
    .line 87
    const v1, 0x492493

    .line 88
    .line 89
    .line 90
    and-int v1, v17, v1

    .line 91
    .line 92
    const v4, 0x492492

    .line 93
    .line 94
    .line 95
    const/4 v11, 0x0

    .line 96
    if-eq v1, v4, :cond_6

    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    goto :goto_6

    .line 100
    :cond_6
    move v1, v11

    .line 101
    :goto_6
    and-int/lit8 v4, v17, 0x1

    .line 102
    .line 103
    invoke-virtual {v14, v4, v1}, Li85;->W(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_1f

    .line 108
    .line 109
    sget-object v1, Ljx1;->h:Lora;

    .line 110
    .line 111
    invoke-virtual {v14, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lkr2;

    .line 116
    .line 117
    sget-object v4, Lpf7;->a:Lpf7;

    .line 118
    .line 119
    const/high16 v12, 0x3f800000    # 1.0f

    .line 120
    .line 121
    invoke-static {v4, v12}, Lnla;->e(Lsf7;F)Lsf7;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    sget-object v15, Lff;->k:Lqy0;

    .line 126
    .line 127
    invoke-static {v15, v11}, Lx31;->d(Lhq;Z)Ln87;

    .line 128
    .line 129
    .line 130
    move-result-object v15

    .line 131
    iget-wide v6, v14, Li85;->T:J

    .line 132
    .line 133
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-static {v14, v13}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    sget-object v16, Lhw1;->d:Lff;

    .line 146
    .line 147
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v14}, Li85;->j0()V

    .line 151
    .line 152
    .line 153
    iget-boolean v10, v14, Li85;->S:Z

    .line 154
    .line 155
    sget-object v3, Lmf6;->Z:Ld16;

    .line 156
    .line 157
    if-eqz v10, :cond_7

    .line 158
    .line 159
    invoke-virtual {v14, v3}, Li85;->l(Lv55;)V

    .line 160
    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_7
    invoke-virtual {v14}, Li85;->s0()V

    .line 164
    .line 165
    .line 166
    :goto_7
    sget-object v10, Lff;->R:Ltv1;

    .line 167
    .line 168
    invoke-static {v14, v10, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    sget-object v15, Lff;->Q:Ltv1;

    .line 172
    .line 173
    invoke-static {v14, v15, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    sget-object v7, Lff;->S:Ltv1;

    .line 181
    .line 182
    invoke-static {v14, v7, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v14}, Lmla;->o(Lpw1;)V

    .line 186
    .line 187
    .line 188
    sget-object v6, Lff;->P:Ltv1;

    .line 189
    .line 190
    invoke-static {v14, v6, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v14}, Lm63;->q(Lpw1;)F

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    new-instance v2, Liy2;

    .line 198
    .line 199
    const/high16 v5, 0x43960000    # 300.0f

    .line 200
    .line 201
    invoke-direct {v2, v5}, Liy2;-><init>(F)V

    .line 202
    .line 203
    .line 204
    sget v5, Lm63;->b:F

    .line 205
    .line 206
    add-float/2addr v5, v13

    .line 207
    new-instance v11, Liy2;

    .line 208
    .line 209
    invoke-direct {v11, v5}, Liy2;-><init>(F)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v11}, Liy2;->compareTo(Ljava/lang/Object;)I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-ltz v5, :cond_8

    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_8
    move-object v2, v11

    .line 220
    :goto_8
    iget-object v5, v0, Lxw3;->X6:Len8;

    .line 221
    .line 222
    invoke-virtual {v5}, Len8;->h()F

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    mul-float v5, v5, p1

    .line 227
    .line 228
    new-instance v11, Liy2;

    .line 229
    .line 230
    invoke-direct {v11, v5}, Liy2;-><init>(F)V

    .line 231
    .line 232
    .line 233
    new-instance v5, Liy2;

    .line 234
    .line 235
    const/high16 v12, 0x432a0000    # 170.0f

    .line 236
    .line 237
    invoke-direct {v5, v12}, Liy2;-><init>(F)V

    .line 238
    .line 239
    .line 240
    iget v2, v2, Liy2;->f:F

    .line 241
    .line 242
    sub-float v12, p1, v2

    .line 243
    .line 244
    move/from16 v21, v13

    .line 245
    .line 246
    new-instance v13, Liy2;

    .line 247
    .line 248
    invoke-direct {v13, v12}, Liy2;-><init>(F)V

    .line 249
    .line 250
    .line 251
    new-instance v12, Liy2;

    .line 252
    .line 253
    const/high16 v9, 0x432a0000    # 170.0f

    .line 254
    .line 255
    invoke-direct {v12, v9}, Liy2;-><init>(F)V

    .line 256
    .line 257
    .line 258
    invoke-static {v13, v12}, Lfv2;->y(Liy2;Liy2;)Ljava/lang/Comparable;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    invoke-static {v11, v5, v9}, Lfv2;->E(Liy2;Liy2;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    check-cast v5, Liy2;

    .line 267
    .line 268
    iget v5, v5, Liy2;->f:F

    .line 269
    .line 270
    invoke-virtual {v0}, Lxw3;->H9()Z

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    const/high16 v11, 0x3f800000    # 1.0f

    .line 275
    .line 276
    invoke-static {v4, v11}, Lnla;->e(Lsf7;F)Lsf7;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    sget-object v13, Lkc0;->c:Lfc0;

    .line 281
    .line 282
    sget-object v11, Lff;->w:Loy0;

    .line 283
    .line 284
    move/from16 v20, v9

    .line 285
    .line 286
    const/4 v9, 0x0

    .line 287
    invoke-static {v13, v11, v14, v9}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    move-object v9, v1

    .line 292
    move/from16 v22, v2

    .line 293
    .line 294
    iget-wide v1, v14, Li85;->T:J

    .line 295
    .line 296
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-static {v14, v12}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    invoke-virtual {v14}, Li85;->j0()V

    .line 309
    .line 310
    .line 311
    iget-boolean v13, v14, Li85;->S:Z

    .line 312
    .line 313
    if-eqz v13, :cond_9

    .line 314
    .line 315
    invoke-virtual {v14, v3}, Li85;->l(Lv55;)V

    .line 316
    .line 317
    .line 318
    goto :goto_9

    .line 319
    :cond_9
    invoke-virtual {v14}, Li85;->s0()V

    .line 320
    .line 321
    .line 322
    :goto_9
    invoke-static {v14, v10, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v14, v15, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v1, v14, v7, v14}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v14, v6, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    const/16 v1, 0x8

    .line 335
    .line 336
    const/16 v7, 0x36

    .line 337
    .line 338
    const/4 v2, 0x0

    .line 339
    if-nez v20, :cond_b

    .line 340
    .line 341
    const v3, 0x62955c9a

    .line 342
    .line 343
    .line 344
    invoke-virtual {v14, v3}, Li85;->f0(I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0}, Lxw3;->j9()Z

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    if-eqz v3, :cond_a

    .line 352
    .line 353
    const v3, 0x62973082

    .line 354
    .line 355
    .line 356
    invoke-virtual {v14, v3}, Li85;->f0(I)V

    .line 357
    .line 358
    .line 359
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 360
    .line 361
    and-int/lit8 v3, v17, 0xe

    .line 362
    .line 363
    or-int/2addr v3, v1

    .line 364
    invoke-static {v0, v2, v14, v3}, Lucb;->l(Lxw3;Lsf7;Lpw1;I)V

    .line 365
    .line 366
    .line 367
    const/4 v3, 0x0

    .line 368
    invoke-virtual {v14, v3}, Li85;->r(Z)V

    .line 369
    .line 370
    .line 371
    move v2, v3

    .line 372
    move/from16 v23, v21

    .line 373
    .line 374
    const/4 v3, 0x1

    .line 375
    const/high16 v6, 0x3f800000    # 1.0f

    .line 376
    .line 377
    goto :goto_a

    .line 378
    :cond_a
    const/4 v3, 0x0

    .line 379
    const v6, 0x62984d71

    .line 380
    .line 381
    .line 382
    invoke-virtual {v14, v6}, Li85;->f0(I)V

    .line 383
    .line 384
    .line 385
    sget-object v6, Lee8;->k:Lee8;

    .line 386
    .line 387
    new-instance v10, Le43;

    .line 388
    .line 389
    const/4 v11, 0x3

    .line 390
    move-object/from16 v12, p6

    .line 391
    .line 392
    move-object/from16 v13, p7

    .line 393
    .line 394
    invoke-direct {v10, v0, v12, v13, v11}, Le43;-><init>(Lxw3;Lv55;Lv55;I)V

    .line 395
    .line 396
    .line 397
    const v11, -0x7dd0879b

    .line 398
    .line 399
    .line 400
    invoke-static {v11, v10, v14}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    invoke-static {v6, v10, v14, v7}, Lm63;->k(Lee8;Lqu1;Lpw1;I)V

    .line 405
    .line 406
    .line 407
    sget-object v6, Liq1;->a:Lora;

    .line 408
    .line 409
    invoke-virtual {v14, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    check-cast v6, Lgq1;

    .line 414
    .line 415
    iget-wide v10, v6, Lgq1;->B:J

    .line 416
    .line 417
    const/4 v15, 0x0

    .line 418
    const/4 v6, 0x1

    .line 419
    const/16 v16, 0x3

    .line 420
    .line 421
    move-wide v12, v10

    .line 422
    const/4 v10, 0x0

    .line 423
    const/4 v11, 0x0

    .line 424
    move v2, v3

    .line 425
    move v3, v6

    .line 426
    move/from16 v23, v21

    .line 427
    .line 428
    const/high16 v6, 0x3f800000    # 1.0f

    .line 429
    .line 430
    invoke-static/range {v10 .. v16}, Lrq2;->d(Lsf7;FJLpw1;II)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v14, v2}, Li85;->r(Z)V

    .line 434
    .line 435
    .line 436
    :goto_a
    invoke-virtual {v14, v2}, Li85;->r(Z)V

    .line 437
    .line 438
    .line 439
    goto :goto_b

    .line 440
    :cond_b
    move/from16 v23, v21

    .line 441
    .line 442
    const/4 v2, 0x0

    .line 443
    const/4 v3, 0x1

    .line 444
    const/high16 v6, 0x3f800000    # 1.0f

    .line 445
    .line 446
    const v10, 0x629c04e0

    .line 447
    .line 448
    .line 449
    invoke-virtual {v14, v10}, Li85;->f0(I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v14, v2}, Li85;->r(Z)V

    .line 453
    .line 454
    .line 455
    :goto_b
    const v19, 0x7f7fffff    # Float.MAX_VALUE

    .line 456
    .line 457
    .line 458
    const-string v21, "invalid weight; must be greater than zero"

    .line 459
    .line 460
    const-wide/16 v24, 0x0

    .line 461
    .line 462
    if-eqz v20, :cond_e

    .line 463
    .line 464
    invoke-static {v4, v6}, Lnla;->g(Lsf7;F)Lsf7;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    float-to-double v10, v6

    .line 469
    cmpl-double v10, v10, v24

    .line 470
    .line 471
    if-lez v10, :cond_c

    .line 472
    .line 473
    goto :goto_c

    .line 474
    :cond_c
    invoke-static/range {v21 .. v21}, Lnw5;->a(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    :goto_c
    new-instance v10, Lbg6;

    .line 478
    .line 479
    cmpl-float v11, v6, v19

    .line 480
    .line 481
    if-lez v11, :cond_d

    .line 482
    .line 483
    move/from16 v12, v19

    .line 484
    .line 485
    goto :goto_d

    .line 486
    :cond_d
    move v12, v6

    .line 487
    :goto_d
    invoke-direct {v10, v12, v3}, Lbg6;-><init>(FZ)V

    .line 488
    .line 489
    .line 490
    invoke-interface {v5, v10}, Lsf7;->d(Lsf7;)Lsf7;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    goto :goto_e

    .line 495
    :cond_e
    invoke-static {v4, v6}, Lnla;->g(Lsf7;F)Lsf7;

    .line 496
    .line 497
    .line 498
    move-result-object v10

    .line 499
    invoke-static {v10, v5}, Lnla;->i(Lsf7;F)Lsf7;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    :goto_e
    shr-int/lit8 v10, v17, 0x3

    .line 504
    .line 505
    and-int/lit8 v10, v10, 0x70

    .line 506
    .line 507
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object v10

    .line 511
    invoke-interface {v8, v5, v14, v10}, Ll65;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    if-nez v20, :cond_1e

    .line 515
    .line 516
    const v5, 0x62a363c2

    .line 517
    .line 518
    .line 519
    invoke-virtual {v14, v5}, Li85;->f0(I)V

    .line 520
    .line 521
    .line 522
    and-int/lit8 v5, v17, 0x70

    .line 523
    .line 524
    const/16 v10, 0x20

    .line 525
    .line 526
    if-ne v5, v10, :cond_f

    .line 527
    .line 528
    move v10, v3

    .line 529
    goto :goto_f

    .line 530
    :cond_f
    move v10, v2

    .line 531
    :goto_f
    invoke-virtual {v14, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v5

    .line 535
    or-int/2addr v5, v10

    .line 536
    move/from16 v10, v22

    .line 537
    .line 538
    invoke-virtual {v14, v10}, Li85;->d(F)Z

    .line 539
    .line 540
    .line 541
    move-result v11

    .line 542
    or-int/2addr v5, v11

    .line 543
    and-int/lit8 v11, v17, 0xe

    .line 544
    .line 545
    const/4 v12, 0x4

    .line 546
    if-eq v11, v12, :cond_11

    .line 547
    .line 548
    invoke-virtual {v14, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v12

    .line 552
    if-eqz v12, :cond_10

    .line 553
    .line 554
    goto :goto_10

    .line 555
    :cond_10
    move v12, v2

    .line 556
    goto :goto_11

    .line 557
    :cond_11
    :goto_10
    move v12, v3

    .line 558
    :goto_11
    or-int/2addr v5, v12

    .line 559
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v12

    .line 563
    sget-object v13, Lnw1;->a:Li91;

    .line 564
    .line 565
    if-nez v5, :cond_13

    .line 566
    .line 567
    if-ne v12, v13, :cond_12

    .line 568
    .line 569
    goto :goto_12

    .line 570
    :cond_12
    move/from16 v5, p1

    .line 571
    .line 572
    goto :goto_13

    .line 573
    :cond_13
    :goto_12
    new-instance v12, Lg63;

    .line 574
    .line 575
    move/from16 v5, p1

    .line 576
    .line 577
    invoke-direct {v12, v5, v9, v10, v0}, Lg63;-><init>(FLkr2;FLxw3;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v14, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    :goto_13
    check-cast v12, Lg65;

    .line 584
    .line 585
    invoke-static {v12, v14, v2}, Lm63;->c(Lg65;Lpw1;I)V

    .line 586
    .line 587
    .line 588
    sget-object v9, Lee8;->m:Lee8;

    .line 589
    .line 590
    new-instance v10, Ld63;

    .line 591
    .line 592
    const/4 v12, 0x2

    .line 593
    invoke-direct {v10, v12, v0}, Ld63;-><init>(ILxw3;)V

    .line 594
    .line 595
    .line 596
    const v12, 0x3b6a9d32

    .line 597
    .line 598
    .line 599
    invoke-static {v12, v10, v14}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 600
    .line 601
    .line 602
    move-result-object v10

    .line 603
    invoke-static {v9, v10, v14, v7}, Lm63;->k(Lee8;Lqu1;Lpw1;I)V

    .line 604
    .line 605
    .line 606
    sget-object v9, Liq1;->a:Lora;

    .line 607
    .line 608
    invoke-virtual {v14, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v9

    .line 612
    check-cast v9, Lgq1;

    .line 613
    .line 614
    iget-wide v9, v9, Lgq1;->B:J

    .line 615
    .line 616
    const/4 v15, 0x0

    .line 617
    const/16 v16, 0x3

    .line 618
    .line 619
    move-wide/from16 v26, v9

    .line 620
    .line 621
    move-object v9, v13

    .line 622
    move-wide/from16 v12, v26

    .line 623
    .line 624
    const/4 v10, 0x0

    .line 625
    move/from16 v18, v11

    .line 626
    .line 627
    const/4 v11, 0x0

    .line 628
    invoke-static/range {v10 .. v16}, Lrq2;->d(Lsf7;FJLpw1;II)V

    .line 629
    .line 630
    .line 631
    invoke-static {v4, v6}, Lnla;->g(Lsf7;F)Lsf7;

    .line 632
    .line 633
    .line 634
    move-result-object v10

    .line 635
    float-to-double v11, v6

    .line 636
    cmpl-double v11, v11, v24

    .line 637
    .line 638
    if-lez v11, :cond_14

    .line 639
    .line 640
    goto :goto_14

    .line 641
    :cond_14
    invoke-static/range {v21 .. v21}, Lnw5;->a(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    :goto_14
    new-instance v11, Lbg6;

    .line 645
    .line 646
    cmpl-float v12, v6, v19

    .line 647
    .line 648
    if-lez v12, :cond_15

    .line 649
    .line 650
    move/from16 v12, v19

    .line 651
    .line 652
    goto :goto_15

    .line 653
    :cond_15
    move v12, v6

    .line 654
    :goto_15
    invoke-direct {v11, v12, v3}, Lbg6;-><init>(FZ)V

    .line 655
    .line 656
    .line 657
    invoke-interface {v10, v11}, Lsf7;->d(Lsf7;)Lsf7;

    .line 658
    .line 659
    .line 660
    move-result-object v6

    .line 661
    const/high16 v10, 0x42b40000    # 90.0f

    .line 662
    .line 663
    const/4 v11, 0x0

    .line 664
    const/4 v12, 0x2

    .line 665
    invoke-static {v6, v10, v11, v12}, Lnla;->k(Lsf7;FFI)Lsf7;

    .line 666
    .line 667
    .line 668
    move-result-object v6

    .line 669
    sget-object v10, Lee8;->n:Lee8;

    .line 670
    .line 671
    invoke-static {v6, v10}, Lnt9;->a(Lsf7;Lee8;)Lsf7;

    .line 672
    .line 673
    .line 674
    move-result-object v6

    .line 675
    sget-object v10, Lxw3;->Companion:Lo83;

    .line 676
    .line 677
    or-int v1, v1, v18

    .line 678
    .line 679
    move v5, v1

    .line 680
    move-object v1, v6

    .line 681
    const/16 v6, 0x18

    .line 682
    .line 683
    move v10, v2

    .line 684
    const/high16 v2, 0x42f80000    # 124.0f

    .line 685
    .line 686
    move/from16 v16, v3

    .line 687
    .line 688
    const/4 v3, 0x0

    .line 689
    move-object v15, v4

    .line 690
    move-object v4, v14

    .line 691
    move/from16 v13, v16

    .line 692
    .line 693
    const/4 v12, 0x0

    .line 694
    move v14, v10

    .line 695
    const/16 v10, 0x4000

    .line 696
    .line 697
    invoke-static/range {v0 .. v6}, Ltib;->p(Lxw3;Lsf7;FLg65;Lpw1;II)V

    .line 698
    .line 699
    .line 700
    move/from16 v1, v23

    .line 701
    .line 702
    invoke-static {v1, v11}, Liy2;->b(FF)I

    .line 703
    .line 704
    .line 705
    move-result v2

    .line 706
    if-lez v2, :cond_16

    .line 707
    .line 708
    const v2, 0x4d82ce29    # 2.7431862E8f

    .line 709
    .line 710
    .line 711
    invoke-virtual {v4, v2}, Li85;->f0(I)V

    .line 712
    .line 713
    .line 714
    invoke-static {v15, v1}, Lnla;->i(Lsf7;F)Lsf7;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    invoke-static {v4, v1}, Lrla;->a(Lpw1;Lsf7;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v4, v14}, Li85;->r(Z)V

    .line 722
    .line 723
    .line 724
    :goto_16
    move-object v6, v4

    .line 725
    goto/16 :goto_1a

    .line 726
    .line 727
    :cond_16
    invoke-virtual {v0}, Lxw3;->j9()Z

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    if-eqz v1, :cond_17

    .line 732
    .line 733
    const v1, 0x4d82d8c6    # 2.7440557E8f

    .line 734
    .line 735
    .line 736
    invoke-virtual {v4, v1}, Li85;->f0(I)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v4, v14}, Li85;->r(Z)V

    .line 740
    .line 741
    .line 742
    goto :goto_16

    .line 743
    :cond_17
    if-eqz p3, :cond_18

    .line 744
    .line 745
    const v1, 0x4d8370a6    # 2.7564973E8f

    .line 746
    .line 747
    .line 748
    invoke-virtual {v4, v1}, Li85;->f0(I)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v4, v14}, Li85;->r(Z)V

    .line 752
    .line 753
    .line 754
    goto :goto_16

    .line 755
    :cond_18
    invoke-virtual {v0}, Lxw3;->i9()Z

    .line 756
    .line 757
    .line 758
    move-result v1

    .line 759
    if-eqz v1, :cond_19

    .line 760
    .line 761
    const v1, 0x4d84115b    # 2.7696624E8f

    .line 762
    .line 763
    .line 764
    invoke-virtual {v4, v1}, Li85;->f0(I)V

    .line 765
    .line 766
    .line 767
    invoke-static {v0, v12, v4, v5}, Lgpb;->b(Lxw3;Lsf7;Lpw1;I)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v4, v14}, Li85;->r(Z)V

    .line 771
    .line 772
    .line 773
    goto :goto_16

    .line 774
    :cond_19
    invoke-virtual {v0}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    if-eqz v1, :cond_1d

    .line 779
    .line 780
    const v1, 0x4d841c55    # 2.7705616E8f

    .line 781
    .line 782
    .line 783
    invoke-virtual {v4, v1}, Li85;->f0(I)V

    .line 784
    .line 785
    .line 786
    const v1, 0xe000

    .line 787
    .line 788
    .line 789
    and-int v1, v17, v1

    .line 790
    .line 791
    if-ne v1, v10, :cond_1a

    .line 792
    .line 793
    move v10, v13

    .line 794
    goto :goto_17

    .line 795
    :cond_1a
    move v10, v14

    .line 796
    :goto_17
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    if-nez v10, :cond_1c

    .line 801
    .line 802
    if-ne v1, v9, :cond_1b

    .line 803
    .line 804
    goto :goto_18

    .line 805
    :cond_1b
    move-object/from16 v9, p4

    .line 806
    .line 807
    goto :goto_19

    .line 808
    :cond_1c
    :goto_18
    new-instance v1, Ls8;

    .line 809
    .line 810
    const/16 v2, 0xe

    .line 811
    .line 812
    move-object/from16 v9, p4

    .line 813
    .line 814
    invoke-direct {v1, v9, v2}, Ls8;-><init>(Lg65;I)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v4, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    :goto_19
    check-cast v1, Lg65;

    .line 821
    .line 822
    iget-object v2, v0, Lxw3;->oc:Lin8;

    .line 823
    .line 824
    invoke-virtual {v2}, Lin8;->getValue()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    check-cast v2, Ljava/lang/Boolean;

    .line 829
    .line 830
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 831
    .line 832
    .line 833
    move-result v3

    .line 834
    const/4 v2, 0x0

    .line 835
    invoke-static/range {v0 .. v5}, Lp43;->B(Lxw3;Lg65;Lsf7;ZLpw1;I)V

    .line 836
    .line 837
    .line 838
    move-object v6, v4

    .line 839
    invoke-virtual {v6, v14}, Li85;->r(Z)V

    .line 840
    .line 841
    .line 842
    goto :goto_1a

    .line 843
    :cond_1d
    move-object/from16 v9, p4

    .line 844
    .line 845
    move-object v6, v4

    .line 846
    const v0, 0x4d843ade    # 2.773063E8f

    .line 847
    .line 848
    .line 849
    invoke-virtual {v6, v0}, Li85;->f0(I)V

    .line 850
    .line 851
    .line 852
    sget-object v10, Lee8;->o:Lee8;

    .line 853
    .line 854
    new-instance v0, Lt53;

    .line 855
    .line 856
    const/4 v5, 0x4

    .line 857
    move-object/from16 v1, p0

    .line 858
    .line 859
    move-object/from16 v2, p3

    .line 860
    .line 861
    move-object/from16 v4, p5

    .line 862
    .line 863
    move-object v3, v9

    .line 864
    invoke-direct/range {v0 .. v5}, Lt53;-><init>(Lxw3;Ln63;Lg65;Lv55;I)V

    .line 865
    .line 866
    .line 867
    const v1, 0x1f7c9d11

    .line 868
    .line 869
    .line 870
    invoke-static {v1, v0, v6}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    invoke-static {v10, v0, v6, v7}, Lm63;->k(Lee8;Lqu1;Lpw1;I)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v6, v14}, Li85;->r(Z)V

    .line 878
    .line 879
    .line 880
    :goto_1a
    invoke-virtual {v6, v14}, Li85;->r(Z)V

    .line 881
    .line 882
    .line 883
    goto :goto_1b

    .line 884
    :cond_1e
    move v13, v3

    .line 885
    move-object v6, v14

    .line 886
    move v14, v2

    .line 887
    const v0, 0x6308b740

    .line 888
    .line 889
    .line 890
    invoke-virtual {v6, v0}, Li85;->f0(I)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v6, v14}, Li85;->r(Z)V

    .line 894
    .line 895
    .line 896
    :goto_1b
    invoke-virtual {v6, v13}, Li85;->r(Z)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v6, v13}, Li85;->r(Z)V

    .line 900
    .line 901
    .line 902
    goto :goto_1c

    .line 903
    :cond_1f
    move-object v6, v14

    .line 904
    invoke-virtual {v6}, Li85;->Z()V

    .line 905
    .line 906
    .line 907
    :goto_1c
    invoke-virtual {v6}, Li85;->v()Lir9;

    .line 908
    .line 909
    .line 910
    move-result-object v11

    .line 911
    if-eqz v11, :cond_20

    .line 912
    .line 913
    new-instance v0, Lb63;

    .line 914
    .line 915
    move-object/from16 v1, p0

    .line 916
    .line 917
    move/from16 v2, p1

    .line 918
    .line 919
    move-object/from16 v4, p3

    .line 920
    .line 921
    move-object/from16 v5, p4

    .line 922
    .line 923
    move-object/from16 v6, p5

    .line 924
    .line 925
    move-object/from16 v7, p6

    .line 926
    .line 927
    move-object/from16 v9, p8

    .line 928
    .line 929
    move/from16 v10, p10

    .line 930
    .line 931
    move-object v3, v8

    .line 932
    move-object/from16 v8, p7

    .line 933
    .line 934
    invoke-direct/range {v0 .. v10}, Lb63;-><init>(Lxw3;FLl65;Ln63;Lg65;Lv55;Lv55;Lv55;Lv55;I)V

    .line 935
    .line 936
    .line 937
    iput-object v0, v11, Lir9;->d:Lk65;

    .line 938
    .line 939
    :cond_20
    return-void
.end method

.method public static final n(Lxw3;Lg65;Lsf7;Lqu1;Lpw1;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    iget-object v0, v1, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 8
    .line 9
    move-object/from16 v8, p4

    .line 10
    .line 11
    check-cast v8, Li85;

    .line 12
    .line 13
    const v2, 0x574c9c1e

    .line 14
    .line 15
    .line 16
    invoke-virtual {v8, v2}, Li85;->h0(I)Li85;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v8, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x4

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    move v2, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x2

    .line 29
    :goto_0
    or-int v2, p5, v2

    .line 30
    .line 31
    invoke-virtual {v8, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    const/16 v4, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v4, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v2, v4

    .line 43
    invoke-virtual {v8, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    const/16 v4, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v4, 0x80

    .line 53
    .line 54
    :goto_2
    or-int v9, v2, v4

    .line 55
    .line 56
    and-int/lit16 v2, v9, 0x493

    .line 57
    .line 58
    const/16 v4, 0x492

    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v11, 0x1

    .line 62
    if-eq v2, v4, :cond_3

    .line 63
    .line 64
    move v2, v11

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v2, v10

    .line 67
    :goto_3
    and-int/lit8 v4, v9, 0x1

    .line 68
    .line 69
    invoke-virtual {v8, v4, v2}, Li85;->W(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_f

    .line 74
    .line 75
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    sget-object v4, Lnw1;->a:Li91;

    .line 80
    .line 81
    if-ne v2, v4, :cond_4

    .line 82
    .line 83
    new-instance v2, Lgy5;

    .line 84
    .line 85
    const-wide/16 v12, 0x0

    .line 86
    .line 87
    invoke-direct {v2, v12, v13}, Lgy5;-><init>(J)V

    .line 88
    .line 89
    .line 90
    invoke-static {v2}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v8, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    check-cast v2, Lmn7;

    .line 98
    .line 99
    invoke-static {v8}, Lvs2;->N(Lpw1;)Loe4;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    sget-object v12, Ljx1;->h:Lora;

    .line 104
    .line 105
    invoke-virtual {v8, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    check-cast v12, Lkr2;

    .line 110
    .line 111
    invoke-interface {v12}, Lkr2;->a()F

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    new-instance v13, Lbe1;

    .line 116
    .line 117
    invoke-interface {v2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    check-cast v14, Lgy5;

    .line 122
    .line 123
    iget-wide v14, v14, Lgy5;->a:J

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 126
    .line 127
    .line 128
    move-result-object v16

    .line 129
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 130
    .line 131
    .line 132
    move-result v16

    .line 133
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 138
    .line 139
    .line 140
    move-result v17

    .line 141
    iget-object v0, v1, Lxw3;->f1:Len8;

    .line 142
    .line 143
    invoke-virtual {v0}, Len8;->h()F

    .line 144
    .line 145
    .line 146
    move-result v18

    .line 147
    iget-object v0, v1, Lxw3;->h1:Len8;

    .line 148
    .line 149
    invoke-virtual {v0}, Len8;->h()F

    .line 150
    .line 151
    .line 152
    move-result v19

    .line 153
    iget-object v0, v1, Lxw3;->i1:Len8;

    .line 154
    .line 155
    invoke-virtual {v0}, Len8;->h()F

    .line 156
    .line 157
    .line 158
    move-result v20

    .line 159
    invoke-direct/range {v13 .. v20}, Lbe1;-><init>(JIIFFF)V

    .line 160
    .line 161
    .line 162
    invoke-static {v13, v8}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    if-ne v13, v4, :cond_5

    .line 171
    .line 172
    new-instance v13, Lf53;

    .line 173
    .line 174
    const/16 v14, 0x9

    .line 175
    .line 176
    invoke-direct {v13, v14, v2}, Lf53;-><init>(ILmn7;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_5
    check-cast v13, Lg65;

    .line 183
    .line 184
    invoke-static {v7, v13}, Lxl2;->x(Lsf7;Lg65;)Lsf7;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    and-int/lit8 v13, v9, 0xe

    .line 189
    .line 190
    if-eq v13, v3, :cond_7

    .line 191
    .line 192
    invoke-virtual {v8, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    if-eqz v14, :cond_6

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_6
    move v14, v10

    .line 200
    goto :goto_5

    .line 201
    :cond_7
    :goto_4
    move v14, v11

    .line 202
    :goto_5
    invoke-virtual {v8, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v15

    .line 206
    or-int/2addr v14, v15

    .line 207
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    if-nez v14, :cond_8

    .line 212
    .line 213
    if-ne v15, v4, :cond_9

    .line 214
    .line 215
    :cond_8
    new-instance v15, Ll63;

    .line 216
    .line 217
    invoke-direct {v15, v1, v0, v10}, Ll63;-><init>(Lxw3;Lmn7;I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v8, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_9
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 224
    .line 225
    sget-object v14, Lprb;->a:Lprb;

    .line 226
    .line 227
    invoke-static {v2, v14, v15}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    invoke-virtual {v8, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-eq v13, v3, :cond_b

    .line 236
    .line 237
    invoke-virtual {v8, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-eqz v3, :cond_a

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_a
    move v3, v10

    .line 245
    goto :goto_7

    .line 246
    :cond_b
    :goto_6
    move v3, v11

    .line 247
    :goto_7
    or-int/2addr v2, v3

    .line 248
    invoke-virtual {v8, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    or-int/2addr v2, v3

    .line 253
    invoke-virtual {v8, v12}, Li85;->d(F)Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    or-int/2addr v2, v3

    .line 258
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    if-nez v2, :cond_c

    .line 263
    .line 264
    if-ne v3, v4, :cond_d

    .line 265
    .line 266
    :cond_c
    move-object v1, v0

    .line 267
    goto :goto_8

    .line 268
    :cond_d
    move-object v0, v3

    .line 269
    move-object v3, v5

    .line 270
    goto :goto_9

    .line 271
    :goto_8
    new-instance v0, Lu92;

    .line 272
    .line 273
    move-object v3, v5

    .line 274
    const/4 v5, 0x1

    .line 275
    move-object/from16 v2, p0

    .line 276
    .line 277
    move v4, v12

    .line 278
    invoke-direct/range {v0 .. v5}, Lu92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v8, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :goto_9
    check-cast v0, Lk65;

    .line 285
    .line 286
    invoke-static {v14, v0}, Lvs2;->x(Lsf7;Lk65;)Lsf7;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    sget-object v1, Lff;->k:Lqy0;

    .line 291
    .line 292
    invoke-static {v1, v10}, Lx31;->d(Lhq;Z)Ln87;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    iget-wide v4, v8, Li85;->T:J

    .line 297
    .line 298
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-static {v8, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    sget-object v5, Lhw1;->d:Lff;

    .line 311
    .line 312
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v8}, Li85;->j0()V

    .line 316
    .line 317
    .line 318
    iget-boolean v5, v8, Li85;->S:Z

    .line 319
    .line 320
    if-eqz v5, :cond_e

    .line 321
    .line 322
    sget-object v5, Lmf6;->Z:Ld16;

    .line 323
    .line 324
    invoke-virtual {v8, v5}, Li85;->l(Lv55;)V

    .line 325
    .line 326
    .line 327
    goto :goto_a

    .line 328
    :cond_e
    invoke-virtual {v8}, Li85;->s0()V

    .line 329
    .line 330
    .line 331
    :goto_a
    sget-object v5, Lff;->R:Ltv1;

    .line 332
    .line 333
    invoke-static {v8, v5, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    sget-object v1, Lff;->Q:Ltv1;

    .line 337
    .line 338
    invoke-static {v8, v1, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    sget-object v2, Lff;->S:Ltv1;

    .line 346
    .line 347
    invoke-static {v8, v2, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v8}, Lmla;->o(Lpw1;)V

    .line 351
    .line 352
    .line 353
    sget-object v1, Lff;->P:Ltv1;

    .line 354
    .line 355
    invoke-static {v8, v1, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    sget-object v0, Lpf7;->a:Lpf7;

    .line 359
    .line 360
    const/high16 v1, 0x3f800000    # 1.0f

    .line 361
    .line 362
    invoke-static {v0, v1}, Lnla;->e(Lsf7;F)Lsf7;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    const/16 v1, 0x36

    .line 367
    .line 368
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    move-object/from16 v4, p3

    .line 373
    .line 374
    invoke-virtual {v4, v0, v8, v1}, Lqu1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    and-int/lit8 v0, v9, 0x70

    .line 378
    .line 379
    invoke-static {v3, v6, v8, v0}, Lvs2;->h(Loe4;Lg65;Lpw1;I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v8, v11}, Li85;->r(Z)V

    .line 383
    .line 384
    .line 385
    goto :goto_b

    .line 386
    :cond_f
    move-object/from16 v4, p3

    .line 387
    .line 388
    invoke-virtual {v8}, Li85;->Z()V

    .line 389
    .line 390
    .line 391
    :goto_b
    invoke-virtual {v8}, Li85;->v()Lir9;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    if-eqz v8, :cond_10

    .line 396
    .line 397
    new-instance v0, Le0;

    .line 398
    .line 399
    const/16 v6, 0x15

    .line 400
    .line 401
    move-object/from16 v1, p0

    .line 402
    .line 403
    move-object/from16 v2, p1

    .line 404
    .line 405
    move/from16 v5, p5

    .line 406
    .line 407
    move-object v3, v7

    .line 408
    invoke-direct/range {v0 .. v6}, Le0;-><init>(Ljava/lang/Object;Lg65;Ljava/lang/Object;Ls65;II)V

    .line 409
    .line 410
    .line 411
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 412
    .line 413
    :cond_10
    return-void
.end method

.method public static final o(Lxw3;Ln63;Lv55;Lpw1;I)V
    .locals 9

    .line 1
    move-object v1, p3

    .line 2
    check-cast v1, Li85;

    .line 3
    .line 4
    const v2, 0x495111b6    # 856347.4f

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, v2}, Li85;->h0(I)Li85;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x2

    .line 19
    :goto_0
    or-int/2addr v2, p4

    .line 20
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-virtual {v1, v4}, Li85;->e(I)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    const/16 v4, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v4, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v2, v4

    .line 36
    invoke-virtual {v1, p2}, Li85;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    const/16 v4, 0x100

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v4, 0x80

    .line 46
    .line 47
    :goto_2
    or-int/2addr v2, v4

    .line 48
    and-int/lit16 v4, v2, 0x93

    .line 49
    .line 50
    const/16 v5, 0x92

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    if-eq v4, v5, :cond_3

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move v4, v7

    .line 58
    :goto_3
    and-int/lit8 v5, v2, 0x1

    .line 59
    .line 60
    invoke-virtual {v1, v5, v4}, Li85;->W(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_c

    .line 65
    .line 66
    invoke-virtual {v1}, Li85;->b0()V

    .line 67
    .line 68
    .line 69
    and-int/lit8 v4, p4, 0x1

    .line 70
    .line 71
    if-eqz v4, :cond_5

    .line 72
    .line 73
    invoke-virtual {v1}, Li85;->C()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_4

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    invoke-virtual {v1}, Li85;->Z()V

    .line 81
    .line 82
    .line 83
    :cond_5
    :goto_4
    invoke-virtual {v1}, Li85;->s()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lxw3;->jb()I

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    sget-object v4, Ln63;->P:Ln63;

    .line 94
    .line 95
    const/16 v8, 0x8

    .line 96
    .line 97
    if-ne p1, v4, :cond_6

    .line 98
    .line 99
    const v4, -0xed0f0e1

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v4}, Li85;->f0(I)V

    .line 103
    .line 104
    .line 105
    sget-object v4, Lxw3;->Companion:Lo83;

    .line 106
    .line 107
    and-int/lit8 v4, v2, 0xe

    .line 108
    .line 109
    or-int/2addr v4, v8

    .line 110
    and-int/lit16 v2, v2, 0x380

    .line 111
    .line 112
    or-int/2addr v4, v2

    .line 113
    const/4 v5, 0x2

    .line 114
    move-object v3, v1

    .line 115
    const/4 v1, 0x0

    .line 116
    move-object v0, p0

    .line 117
    move-object v2, p2

    .line 118
    invoke-static/range {v0 .. v5}, Lhl6;->f(Lxw3;Lsf7;Lv55;Lpw1;II)V

    .line 119
    .line 120
    .line 121
    move-object v1, v3

    .line 122
    invoke-virtual {v1, v7}, Li85;->r(Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Li85;->v()Lir9;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    if-eqz v7, :cond_d

    .line 130
    .line 131
    new-instance v0, Lv53;

    .line 132
    .line 133
    const/4 v5, 0x0

    .line 134
    move-object v1, p0

    .line 135
    move-object v2, p1

    .line 136
    move-object v3, p2

    .line 137
    move v4, p4

    .line 138
    invoke-direct/range {v0 .. v5}, Lv53;-><init>(Lxw3;Ln63;Lv55;II)V

    .line 139
    .line 140
    .line 141
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 142
    .line 143
    return-void

    .line 144
    :cond_6
    const v0, -0xecfcfd4

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v7}, Li85;->r(Z)V

    .line 151
    .line 152
    .line 153
    sget-object v0, Ln63;->Y:Ln63;

    .line 154
    .line 155
    const/4 v3, 0x0

    .line 156
    if-eq p1, v0, :cond_9

    .line 157
    .line 158
    if-eqz v5, :cond_9

    .line 159
    .line 160
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    instance-of v0, v0, Lcom/novaeditor/model/LayerContent$Camera;

    .line 165
    .line 166
    if-eqz v0, :cond_7

    .line 167
    .line 168
    goto/16 :goto_6

    .line 169
    .line 170
    :cond_7
    const v0, -0xec04054

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v7}, Li85;->r(Z)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    packed-switch v0, :pswitch_data_0

    .line 184
    .line 185
    .line 186
    const v0, 0x3954b2e9

    .line 187
    .line 188
    .line 189
    invoke-static {v1, v0, v7}, Le7b;->p(Li85;IZ)Ltt1;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    throw v0

    .line 194
    :pswitch_0
    const v0, 0x39562a42

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 198
    .line 199
    .line 200
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 201
    .line 202
    and-int/lit8 v0, v2, 0xe

    .line 203
    .line 204
    or-int/2addr v0, v8

    .line 205
    and-int/lit16 v2, v2, 0x380

    .line 206
    .line 207
    or-int v5, v0, v2

    .line 208
    .line 209
    const/16 v6, 0xa

    .line 210
    .line 211
    move-object v3, v1

    .line 212
    const/4 v1, 0x0

    .line 213
    move-object v4, v3

    .line 214
    const/4 v3, 0x0

    .line 215
    move-object v0, p0

    .line 216
    move-object v2, p2

    .line 217
    invoke-static/range {v0 .. v6}, Lhc1;->a(Lxw3;Lsf7;Lv55;Liba;Lpw1;II)V

    .line 218
    .line 219
    .line 220
    move-object v1, v4

    .line 221
    invoke-virtual {v1, v7}, Li85;->r(Z)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_8

    .line 225
    .line 226
    :pswitch_1
    const v0, 0x39563dce

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 230
    .line 231
    .line 232
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 233
    .line 234
    and-int/lit8 v0, v2, 0xe

    .line 235
    .line 236
    or-int v4, v8, v0

    .line 237
    .line 238
    const/4 v5, 0x6

    .line 239
    move-object v3, v1

    .line 240
    const/4 v1, 0x0

    .line 241
    const/4 v2, 0x0

    .line 242
    move-object v0, p0

    .line 243
    invoke-static/range {v0 .. v5}, Lhl6;->f(Lxw3;Lsf7;Lv55;Lpw1;II)V

    .line 244
    .line 245
    .line 246
    move-object v1, v3

    .line 247
    invoke-virtual {v1, v7}, Li85;->r(Z)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_8

    .line 251
    .line 252
    :pswitch_2
    const v4, 0x39568212

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v4}, Li85;->f0(I)V

    .line 256
    .line 257
    .line 258
    sget-object v4, Lxw3;->Companion:Lo83;

    .line 259
    .line 260
    and-int/lit8 v2, v2, 0xe

    .line 261
    .line 262
    or-int/2addr v2, v8

    .line 263
    sget v4, Lcom/novaeditor/model/Layer;->$stable:I

    .line 264
    .line 265
    shl-int/lit8 v4, v4, 0x3

    .line 266
    .line 267
    or-int/2addr v2, v4

    .line 268
    invoke-static {p0, v5, v3, v1, v2}, Lhe6;->k(Lxw3;Lcom/novaeditor/model/Layer;Lsf7;Lpw1;I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v7}, Li85;->r(Z)V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_8

    .line 275
    .line 276
    :pswitch_3
    const v4, 0x39565312

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v4}, Li85;->f0(I)V

    .line 280
    .line 281
    .line 282
    sget-object v4, Lxw3;->Companion:Lo83;

    .line 283
    .line 284
    and-int/lit8 v2, v2, 0xe

    .line 285
    .line 286
    or-int/2addr v2, v8

    .line 287
    sget v4, Lcom/novaeditor/model/Layer;->$stable:I

    .line 288
    .line 289
    shl-int/lit8 v4, v4, 0x3

    .line 290
    .line 291
    or-int/2addr v2, v4

    .line 292
    invoke-static {p0, v5, v3, v1, v2}, Lhe6;->k(Lxw3;Lcom/novaeditor/model/Layer;Lsf7;Lpw1;I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v7}, Li85;->r(Z)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_8

    .line 299
    .line 300
    :pswitch_4
    const v4, 0x395622f2

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v4}, Li85;->f0(I)V

    .line 304
    .line 305
    .line 306
    sget-object v4, Lxw3;->Companion:Lo83;

    .line 307
    .line 308
    and-int/lit8 v2, v2, 0xe

    .line 309
    .line 310
    or-int/2addr v2, v8

    .line 311
    sget v4, Lcom/novaeditor/model/Layer;->$stable:I

    .line 312
    .line 313
    shl-int/lit8 v4, v4, 0x3

    .line 314
    .line 315
    or-int/2addr v2, v4

    .line 316
    invoke-static {p0, v5, v3, v1, v2}, Lhe6;->k(Lxw3;Lcom/novaeditor/model/Layer;Lsf7;Lpw1;I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v7}, Li85;->r(Z)V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_8

    .line 323
    .line 324
    :pswitch_5
    const v3, 0x395555d8

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v3}, Li85;->f0(I)V

    .line 328
    .line 329
    .line 330
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 331
    .line 332
    and-int/lit8 v3, v2, 0xe

    .line 333
    .line 334
    or-int/2addr v3, v8

    .line 335
    sget v4, Lcom/novaeditor/model/Layer;->$stable:I

    .line 336
    .line 337
    shl-int/lit8 v4, v4, 0x3

    .line 338
    .line 339
    or-int/2addr v3, v4

    .line 340
    and-int/lit16 v2, v2, 0x380

    .line 341
    .line 342
    or-int/2addr v2, v3

    .line 343
    invoke-static {v2, v1, p0, p2, v5}, Ldk8;->t(ILpw1;Lxw3;Lv55;Lcom/novaeditor/model/Layer;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1, v7}, Li85;->r(Z)V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_8

    .line 350
    .line 351
    :pswitch_6
    const v3, 0x39550339

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1, v3}, Li85;->f0(I)V

    .line 355
    .line 356
    .line 357
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 358
    .line 359
    and-int/lit8 v3, v2, 0xe

    .line 360
    .line 361
    or-int/2addr v3, v8

    .line 362
    sget v4, Lcom/novaeditor/model/Layer;->$stable:I

    .line 363
    .line 364
    shl-int/lit8 v4, v4, 0x3

    .line 365
    .line 366
    or-int/2addr v3, v4

    .line 367
    and-int/lit16 v2, v2, 0x380

    .line 368
    .line 369
    or-int/2addr v2, v3

    .line 370
    invoke-static {v2, v1, p0, p2, v5}, Lxg8;->a(ILpw1;Lxw3;Lv55;Lcom/novaeditor/model/Layer;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1, v7}, Li85;->r(Z)V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_8

    .line 377
    .line 378
    :pswitch_7
    const v4, 0x39560152

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1, v4}, Li85;->f0(I)V

    .line 382
    .line 383
    .line 384
    sget-object v4, Lxw3;->Companion:Lo83;

    .line 385
    .line 386
    and-int/lit8 v2, v2, 0xe

    .line 387
    .line 388
    or-int/2addr v2, v8

    .line 389
    sget v4, Lcom/novaeditor/model/Layer;->$stable:I

    .line 390
    .line 391
    shl-int/lit8 v4, v4, 0x3

    .line 392
    .line 393
    or-int/2addr v2, v4

    .line 394
    invoke-static {p0, v5, v3, v1, v2}, Lhe6;->k(Lxw3;Lcom/novaeditor/model/Layer;Lsf7;Lpw1;I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v7}, Li85;->r(Z)V

    .line 398
    .line 399
    .line 400
    goto/16 :goto_8

    .line 401
    .line 402
    :pswitch_8
    const v3, 0x3955c045

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v3}, Li85;->f0(I)V

    .line 406
    .line 407
    .line 408
    const v3, 0x3955c288

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1, v3}, Li85;->f0(I)V

    .line 412
    .line 413
    .line 414
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 415
    .line 416
    and-int/lit8 v3, v2, 0xe

    .line 417
    .line 418
    or-int/2addr v3, v8

    .line 419
    sget v4, Lcom/novaeditor/model/Layer;->$stable:I

    .line 420
    .line 421
    shl-int/lit8 v4, v4, 0x3

    .line 422
    .line 423
    or-int/2addr v3, v4

    .line 424
    and-int/lit16 v2, v2, 0x380

    .line 425
    .line 426
    or-int/2addr v2, v3

    .line 427
    invoke-static {v2, v1, p0, p2, v5}, Lbk0;->a(ILpw1;Lxw3;Lv55;Lcom/novaeditor/model/Layer;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1, v7}, Li85;->r(Z)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, v7}, Li85;->r(Z)V

    .line 434
    .line 435
    .line 436
    goto/16 :goto_8

    .line 437
    .line 438
    :pswitch_9
    const v3, 0x3955b648

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1, v3}, Li85;->f0(I)V

    .line 442
    .line 443
    .line 444
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 445
    .line 446
    and-int/lit8 v3, v2, 0xe

    .line 447
    .line 448
    or-int/2addr v3, v8

    .line 449
    sget v4, Lcom/novaeditor/model/Layer;->$stable:I

    .line 450
    .line 451
    shl-int/lit8 v4, v4, 0x3

    .line 452
    .line 453
    or-int/2addr v3, v4

    .line 454
    and-int/lit16 v2, v2, 0x380

    .line 455
    .line 456
    or-int/2addr v2, v3

    .line 457
    const/4 v4, 0x0

    .line 458
    move-object v3, p2

    .line 459
    move v0, v2

    .line 460
    move-object v2, p0

    .line 461
    invoke-static/range {v0 .. v5}, Lfqa;->w(ILpw1;Lxw3;Lv55;Lsf7;Lcom/novaeditor/model/Layer;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1, v7}, Li85;->r(Z)V

    .line 465
    .line 466
    .line 467
    goto/16 :goto_8

    .line 468
    .line 469
    :pswitch_a
    const v4, 0x3955af31

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1, v4}, Li85;->f0(I)V

    .line 473
    .line 474
    .line 475
    sget-object v4, Lxw3;->Companion:Lo83;

    .line 476
    .line 477
    and-int/lit8 v2, v2, 0xe

    .line 478
    .line 479
    or-int/2addr v2, v8

    .line 480
    sget v4, Lcom/novaeditor/model/Layer;->$stable:I

    .line 481
    .line 482
    shl-int/lit8 v4, v4, 0x3

    .line 483
    .line 484
    or-int/2addr v2, v4

    .line 485
    invoke-static {p0, v5, v3, v1, v2}, Lvt2;->L(Lxw3;Lcom/novaeditor/model/Layer;Lsf7;Lpw1;I)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1, v7}, Li85;->r(Z)V

    .line 489
    .line 490
    .line 491
    goto/16 :goto_8

    .line 492
    .line 493
    :pswitch_b
    const v3, 0x3955cf25

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1, v3}, Li85;->f0(I)V

    .line 497
    .line 498
    .line 499
    const v3, 0x3955d168

    .line 500
    .line 501
    .line 502
    invoke-virtual {v1, v3}, Li85;->f0(I)V

    .line 503
    .line 504
    .line 505
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 506
    .line 507
    and-int/lit8 v3, v2, 0xe

    .line 508
    .line 509
    or-int/2addr v3, v8

    .line 510
    sget v4, Lcom/novaeditor/model/Layer;->$stable:I

    .line 511
    .line 512
    shl-int/lit8 v4, v4, 0x3

    .line 513
    .line 514
    or-int/2addr v3, v4

    .line 515
    and-int/lit16 v2, v2, 0x380

    .line 516
    .line 517
    or-int/2addr v2, v3

    .line 518
    invoke-static {v2, v1, p0, p2, v5}, Lbk0;->a(ILpw1;Lxw3;Lv55;Lcom/novaeditor/model/Layer;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1, v7}, Li85;->r(Z)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1, v7}, Li85;->r(Z)V

    .line 525
    .line 526
    .line 527
    goto/16 :goto_8

    .line 528
    .line 529
    :pswitch_c
    const v3, 0x3955de4a

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1, v3}, Li85;->f0(I)V

    .line 533
    .line 534
    .line 535
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 536
    .line 537
    and-int/lit8 v3, v2, 0xe

    .line 538
    .line 539
    or-int/2addr v3, v8

    .line 540
    sget v4, Lcom/novaeditor/model/Layer;->$stable:I

    .line 541
    .line 542
    shl-int/lit8 v4, v4, 0x3

    .line 543
    .line 544
    or-int/2addr v3, v4

    .line 545
    shl-int/lit8 v2, v2, 0x3

    .line 546
    .line 547
    and-int/lit16 v2, v2, 0x1c00

    .line 548
    .line 549
    or-int/2addr v2, v3

    .line 550
    const/4 v4, 0x0

    .line 551
    move-object v3, p2

    .line 552
    move v0, v2

    .line 553
    move-object v2, p0

    .line 554
    invoke-static/range {v0 .. v5}, Le44;->f(ILpw1;Lxw3;Lv55;Lsf7;Lcom/novaeditor/model/Layer;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v1, v7}, Li85;->r(Z)V

    .line 558
    .line 559
    .line 560
    goto/16 :goto_8

    .line 561
    .line 562
    :pswitch_d
    const v4, 0x39559efe

    .line 563
    .line 564
    .line 565
    invoke-virtual {v1, v4}, Li85;->f0(I)V

    .line 566
    .line 567
    .line 568
    const v4, 0x3955a448

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1, v4}, Li85;->f0(I)V

    .line 572
    .line 573
    .line 574
    sget-object v4, Lxw3;->Companion:Lo83;

    .line 575
    .line 576
    and-int/lit8 v4, v2, 0xe

    .line 577
    .line 578
    or-int/2addr v4, v8

    .line 579
    sget v6, Lcom/novaeditor/model/Layer;->$stable:I

    .line 580
    .line 581
    shl-int/lit8 v6, v6, 0x3

    .line 582
    .line 583
    or-int/2addr v4, v6

    .line 584
    and-int/lit16 v2, v2, 0x380

    .line 585
    .line 586
    or-int/2addr v2, v4

    .line 587
    invoke-static {v2, v1, p0, p2, v5}, Lmna;->h(ILpw1;Lxw3;Lv55;Lcom/novaeditor/model/Layer;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v1, v7}, Li85;->r(Z)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v1, v7}, Li85;->r(Z)V

    .line 594
    .line 595
    .line 596
    goto/16 :goto_8

    .line 597
    .line 598
    :pswitch_e
    const v4, 0x39559523

    .line 599
    .line 600
    .line 601
    invoke-virtual {v1, v4}, Li85;->f0(I)V

    .line 602
    .line 603
    .line 604
    sget-object v4, Lxw3;->Companion:Lo83;

    .line 605
    .line 606
    and-int/lit8 v4, v2, 0xe

    .line 607
    .line 608
    or-int/2addr v4, v8

    .line 609
    shr-int/lit8 v2, v2, 0x3

    .line 610
    .line 611
    and-int/lit8 v2, v2, 0x70

    .line 612
    .line 613
    or-int/2addr v2, v4

    .line 614
    invoke-static {p0, p2, v1, v2}, Lds2;->i(Lxw3;Lv55;Lpw1;I)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v1, v7}, Li85;->r(Z)V

    .line 618
    .line 619
    .line 620
    goto/16 :goto_8

    .line 621
    .line 622
    :pswitch_f
    const v4, 0x395587aa

    .line 623
    .line 624
    .line 625
    invoke-virtual {v1, v4}, Li85;->f0(I)V

    .line 626
    .line 627
    .line 628
    sget-object v4, Lxw3;->Companion:Lo83;

    .line 629
    .line 630
    and-int/lit8 v4, v2, 0xe

    .line 631
    .line 632
    or-int/2addr v4, v8

    .line 633
    sget v6, Lcom/novaeditor/model/Layer;->$stable:I

    .line 634
    .line 635
    shl-int/lit8 v6, v6, 0x3

    .line 636
    .line 637
    or-int/2addr v4, v6

    .line 638
    shl-int/lit8 v2, v2, 0x3

    .line 639
    .line 640
    and-int/lit16 v2, v2, 0x1c00

    .line 641
    .line 642
    or-int/2addr v2, v4

    .line 643
    const/4 v4, 0x0

    .line 644
    move-object v3, p2

    .line 645
    move v0, v2

    .line 646
    move-object v2, p0

    .line 647
    invoke-static/range {v0 .. v5}, Le44;->f(ILpw1;Lxw3;Lv55;Lsf7;Lcom/novaeditor/model/Layer;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1, v7}, Li85;->r(Z)V

    .line 651
    .line 652
    .line 653
    goto/16 :goto_8

    .line 654
    .line 655
    :pswitch_10
    const v3, 0x39556d43

    .line 656
    .line 657
    .line 658
    invoke-virtual {v1, v3}, Li85;->f0(I)V

    .line 659
    .line 660
    .line 661
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 662
    .line 663
    and-int/lit8 v3, v2, 0xe

    .line 664
    .line 665
    or-int/2addr v3, v8

    .line 666
    shr-int/lit8 v2, v2, 0x3

    .line 667
    .line 668
    and-int/lit8 v2, v2, 0x70

    .line 669
    .line 670
    or-int/2addr v2, v3

    .line 671
    invoke-static {p0, p2, v1, v2}, Lx10;->c(Lxw3;Lv55;Lpw1;I)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v1, v7}, Li85;->r(Z)V

    .line 675
    .line 676
    .line 677
    goto/16 :goto_8

    .line 678
    .line 679
    :pswitch_11
    const v3, 0x395564bb

    .line 680
    .line 681
    .line 682
    invoke-virtual {v1, v3}, Li85;->f0(I)V

    .line 683
    .line 684
    .line 685
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 686
    .line 687
    and-int/lit8 v2, v2, 0xe

    .line 688
    .line 689
    or-int/2addr v2, v8

    .line 690
    sget v3, Lcom/novaeditor/model/Layer;->$stable:I

    .line 691
    .line 692
    shl-int/lit8 v3, v3, 0x3

    .line 693
    .line 694
    or-int/2addr v2, v3

    .line 695
    invoke-static {v2, v1, p0, v5}, Ljf8;->l(ILpw1;Lxw3;Lcom/novaeditor/model/Layer;)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v1, v7}, Li85;->r(Z)V

    .line 699
    .line 700
    .line 701
    goto/16 :goto_8

    .line 702
    .line 703
    :pswitch_12
    const v3, 0x395545d2

    .line 704
    .line 705
    .line 706
    invoke-virtual {v1, v3}, Li85;->f0(I)V

    .line 707
    .line 708
    .line 709
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 710
    .line 711
    and-int/lit8 v3, v2, 0xe

    .line 712
    .line 713
    or-int/2addr v3, v8

    .line 714
    sget v4, Lcom/novaeditor/model/Layer;->$stable:I

    .line 715
    .line 716
    shl-int/lit8 v4, v4, 0x3

    .line 717
    .line 718
    or-int/2addr v3, v4

    .line 719
    and-int/lit16 v2, v2, 0x380

    .line 720
    .line 721
    or-int/2addr v2, v3

    .line 722
    invoke-static {v2, v1, p0, p2, v5}, Ljf8;->j(ILpw1;Lxw3;Lv55;Lcom/novaeditor/model/Layer;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v1, v7}, Li85;->r(Z)V

    .line 726
    .line 727
    .line 728
    goto/16 :goto_8

    .line 729
    .line 730
    :pswitch_13
    const v4, 0x39552242

    .line 731
    .line 732
    .line 733
    invoke-virtual {v1, v4}, Li85;->f0(I)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    instance-of v4, v4, Lcom/novaeditor/model/LayerContent$Shape;

    .line 741
    .line 742
    if-eqz v4, :cond_8

    .line 743
    .line 744
    const v3, -0xeaff57f

    .line 745
    .line 746
    .line 747
    invoke-virtual {v1, v3}, Li85;->f0(I)V

    .line 748
    .line 749
    .line 750
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 751
    .line 752
    and-int/lit8 v3, v2, 0xe

    .line 753
    .line 754
    or-int/2addr v3, v8

    .line 755
    sget v4, Lcom/novaeditor/model/Layer;->$stable:I

    .line 756
    .line 757
    shl-int/lit8 v4, v4, 0x3

    .line 758
    .line 759
    or-int/2addr v3, v4

    .line 760
    and-int/lit16 v2, v2, 0x380

    .line 761
    .line 762
    or-int/2addr v2, v3

    .line 763
    invoke-static {v2, v1, p0, p2, v5}, Ljf8;->k(ILpw1;Lxw3;Lv55;Lcom/novaeditor/model/Layer;)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v1, v7}, Li85;->r(Z)V

    .line 767
    .line 768
    .line 769
    goto :goto_5

    .line 770
    :cond_8
    const v4, -0xeae4550

    .line 771
    .line 772
    .line 773
    invoke-virtual {v1, v4}, Li85;->f0(I)V

    .line 774
    .line 775
    .line 776
    sget-object v4, Lxw3;->Companion:Lo83;

    .line 777
    .line 778
    and-int/lit8 v2, v2, 0xe

    .line 779
    .line 780
    or-int/2addr v2, v8

    .line 781
    sget v4, Lcom/novaeditor/model/Layer;->$stable:I

    .line 782
    .line 783
    shl-int/lit8 v4, v4, 0x3

    .line 784
    .line 785
    or-int/2addr v2, v4

    .line 786
    invoke-static {p0, v5, v3, v1, v2}, Ltt2;->h(Lxw3;Lcom/novaeditor/model/Layer;Lsf7;Lpw1;I)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v1, v7}, Li85;->r(Z)V

    .line 790
    .line 791
    .line 792
    :goto_5
    invoke-virtual {v1, v7}, Li85;->r(Z)V

    .line 793
    .line 794
    .line 795
    goto/16 :goto_8

    .line 796
    .line 797
    :pswitch_14
    const v3, 0x3954e192

    .line 798
    .line 799
    .line 800
    invoke-virtual {v1, v3}, Li85;->f0(I)V

    .line 801
    .line 802
    .line 803
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 804
    .line 805
    and-int/lit8 v3, v2, 0xe

    .line 806
    .line 807
    or-int/2addr v3, v8

    .line 808
    sget v4, Lcom/novaeditor/model/Layer;->$stable:I

    .line 809
    .line 810
    shl-int/lit8 v4, v4, 0x3

    .line 811
    .line 812
    or-int/2addr v3, v4

    .line 813
    shl-int/lit8 v2, v2, 0x3

    .line 814
    .line 815
    and-int/lit16 v2, v2, 0x1c00

    .line 816
    .line 817
    or-int/2addr v2, v3

    .line 818
    const/4 v4, 0x0

    .line 819
    move-object v3, p2

    .line 820
    move v0, v2

    .line 821
    move-object v2, p0

    .line 822
    invoke-static/range {v0 .. v5}, Lai8;->l(ILpw1;Lxw3;Lv55;Lsf7;Lcom/novaeditor/model/Layer;)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v1, v7}, Li85;->r(Z)V

    .line 826
    .line 827
    .line 828
    goto/16 :goto_8

    .line 829
    .line 830
    :pswitch_15
    const v3, 0x3954c1ef

    .line 831
    .line 832
    .line 833
    invoke-virtual {v1, v3}, Li85;->f0(I)V

    .line 834
    .line 835
    .line 836
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 837
    .line 838
    and-int/lit8 v3, v2, 0xe

    .line 839
    .line 840
    or-int/2addr v3, v8

    .line 841
    sget v4, Lcom/novaeditor/model/Layer;->$stable:I

    .line 842
    .line 843
    shl-int/lit8 v4, v4, 0x3

    .line 844
    .line 845
    or-int/2addr v3, v4

    .line 846
    and-int/lit16 v2, v2, 0x380

    .line 847
    .line 848
    or-int/2addr v2, v3

    .line 849
    invoke-static {v2, v1, p0, p2, v5}, Lor2;->d(ILpw1;Lxw3;Lv55;Lcom/novaeditor/model/Layer;)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v1, v7}, Li85;->r(Z)V

    .line 853
    .line 854
    .line 855
    goto :goto_8

    .line 856
    :pswitch_16
    const v4, 0x3954a932

    .line 857
    .line 858
    .line 859
    invoke-virtual {v1, v4}, Li85;->f0(I)V

    .line 860
    .line 861
    .line 862
    sget-object v4, Lxw3;->Companion:Lo83;

    .line 863
    .line 864
    and-int/lit8 v2, v2, 0xe

    .line 865
    .line 866
    or-int/2addr v2, v8

    .line 867
    sget v4, Lcom/novaeditor/model/Layer;->$stable:I

    .line 868
    .line 869
    shl-int/lit8 v4, v4, 0x3

    .line 870
    .line 871
    or-int/2addr v2, v4

    .line 872
    invoke-static {p0, v5, v3, v1, v2}, Lhe6;->k(Lxw3;Lcom/novaeditor/model/Layer;Lsf7;Lpw1;I)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v1, v7}, Li85;->r(Z)V

    .line 876
    .line 877
    .line 878
    goto :goto_8

    .line 879
    :cond_9
    :goto_6
    const v4, -0xec6833f

    .line 880
    .line 881
    .line 882
    invoke-virtual {v1, v4}, Li85;->f0(I)V

    .line 883
    .line 884
    .line 885
    if-eqz v5, :cond_a

    .line 886
    .line 887
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 888
    .line 889
    .line 890
    move-result-object v3

    .line 891
    :cond_a
    instance-of v3, v3, Lcom/novaeditor/model/LayerContent$Camera;

    .line 892
    .line 893
    if-eqz v3, :cond_b

    .line 894
    .line 895
    iget-object v3, p0, Lxw3;->m1:Lin8;

    .line 896
    .line 897
    invoke-virtual {v3}, Lin8;->getValue()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    check-cast v3, Liba;

    .line 902
    .line 903
    goto :goto_7

    .line 904
    :cond_b
    sget-object v3, Liba;->f:Liba;

    .line 905
    .line 906
    :goto_7
    sget-object v4, Lxw3;->Companion:Lo83;

    .line 907
    .line 908
    and-int/lit8 v4, v2, 0xe

    .line 909
    .line 910
    or-int/2addr v4, v8

    .line 911
    and-int/lit16 v2, v2, 0x380

    .line 912
    .line 913
    or-int v5, v4, v2

    .line 914
    .line 915
    const/4 v6, 0x2

    .line 916
    move-object v4, v1

    .line 917
    const/4 v1, 0x0

    .line 918
    move-object v0, p0

    .line 919
    move-object v2, p2

    .line 920
    invoke-static/range {v0 .. v6}, Lhc1;->a(Lxw3;Lsf7;Lv55;Liba;Lpw1;II)V

    .line 921
    .line 922
    .line 923
    move-object v1, v4

    .line 924
    invoke-virtual {v1, v7}, Li85;->r(Z)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v1}, Li85;->v()Lir9;

    .line 928
    .line 929
    .line 930
    move-result-object v6

    .line 931
    if-eqz v6, :cond_d

    .line 932
    .line 933
    new-instance v0, Lv53;

    .line 934
    .line 935
    const/4 v5, 0x1

    .line 936
    move-object v1, p0

    .line 937
    move-object v2, p1

    .line 938
    move-object v3, p2

    .line 939
    move v4, p4

    .line 940
    invoke-direct/range {v0 .. v5}, Lv53;-><init>(Lxw3;Ln63;Lv55;II)V

    .line 941
    .line 942
    .line 943
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 944
    .line 945
    return-void

    .line 946
    :cond_c
    invoke-virtual {v1}, Li85;->Z()V

    .line 947
    .line 948
    .line 949
    :goto_8
    invoke-virtual {v1}, Li85;->v()Lir9;

    .line 950
    .line 951
    .line 952
    move-result-object v6

    .line 953
    if-eqz v6, :cond_d

    .line 954
    .line 955
    new-instance v0, Lv53;

    .line 956
    .line 957
    const/4 v5, 0x2

    .line 958
    move-object v1, p0

    .line 959
    move-object v2, p1

    .line 960
    move-object v3, p2

    .line 961
    move v4, p4

    .line 962
    invoke-direct/range {v0 .. v5}, Lv53;-><init>(Lxw3;Ln63;Lv55;II)V

    .line 963
    .line 964
    .line 965
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 966
    .line 967
    :cond_d
    return-void

    .line 968
    nop

    .line 969
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public static final p(Lxw3;Ln63;Lg65;Lv55;Lpw1;I)V
    .locals 15

    .line 1
    move-object/from16 v4, p4

    .line 2
    .line 3
    check-cast v4, Li85;

    .line 4
    .line 5
    const v0, -0x45cb89fb

    .line 6
    .line 7
    .line 8
    invoke-virtual {v4, v0}, Li85;->h0(I)Li85;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v4, p0}, Li85;->i(Ljava/lang/Object;)Z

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
    or-int v0, p5, v0

    .line 21
    .line 22
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v4, v1}, Li85;->e(I)Z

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
    and-int/lit16 v1, v0, 0x493

    .line 39
    .line 40
    const/16 v2, 0x492

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    const/4 v7, 0x0

    .line 44
    if-eq v1, v2, :cond_2

    .line 45
    .line 46
    move v1, v3

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v1, v7

    .line 49
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 50
    .line 51
    invoke-virtual {v4, v2, v1}, Li85;->W(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_16

    .line 56
    .line 57
    invoke-virtual {p0}, Lxw3;->Kb()Ltzb;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v2, Ltzb;->j:Ltzb;

    .line 62
    .line 63
    const/16 v5, 0x8

    .line 64
    .line 65
    if-ne v1, v2, :cond_3

    .line 66
    .line 67
    invoke-static/range {p0 .. p1}, Lce8;->u(Lxw3;Ln63;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    const v1, -0x21079e53

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v1}, Li85;->f0(I)V

    .line 77
    .line 78
    .line 79
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 80
    .line 81
    and-int/lit8 v1, v0, 0xe

    .line 82
    .line 83
    or-int/2addr v1, v5

    .line 84
    and-int/lit8 v0, v0, 0x70

    .line 85
    .line 86
    or-int/2addr v0, v1

    .line 87
    or-int/lit16 v5, v0, 0xd80

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    move-object v0, p0

    .line 91
    move-object/from16 v1, p1

    .line 92
    .line 93
    move-object/from16 v3, p2

    .line 94
    .line 95
    move-object/from16 v2, p3

    .line 96
    .line 97
    invoke-static/range {v0 .. v6}, Lce8;->m(Lxw3;Ln63;Lv55;Lg65;Lpw1;II)V

    .line 98
    .line 99
    .line 100
    move-object v9, v4

    .line 101
    invoke-virtual {v9, v7}, Li85;->r(Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    if-eqz v7, :cond_17

    .line 109
    .line 110
    new-instance v0, Lt53;

    .line 111
    .line 112
    const/4 v6, 0x0

    .line 113
    move-object v1, p0

    .line 114
    move-object/from16 v2, p1

    .line 115
    .line 116
    move-object/from16 v3, p2

    .line 117
    .line 118
    move-object/from16 v4, p3

    .line 119
    .line 120
    move/from16 v5, p5

    .line 121
    .line 122
    invoke-direct/range {v0 .. v6}, Lt53;-><init>(Lxw3;Ln63;Lg65;Lv55;II)V

    .line 123
    .line 124
    .line 125
    :goto_3
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 126
    .line 127
    return-void

    .line 128
    :cond_3
    move-object/from16 v2, p1

    .line 129
    .line 130
    move-object v9, v4

    .line 131
    const v4, -0x2105f9e3

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9, v4}, Li85;->f0(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9, v7}, Li85;->r(Z)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lxw3;->Kb()Ltzb;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    sget-object v6, Ltzb;->k:Ltzb;

    .line 145
    .line 146
    if-ne v4, v6, :cond_4

    .line 147
    .line 148
    invoke-static/range {p0 .. p1}, Led8;->w(Lxw3;Ln63;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_4

    .line 153
    .line 154
    const v3, -0x2101e384

    .line 155
    .line 156
    .line 157
    invoke-virtual {v9, v3}, Li85;->f0(I)V

    .line 158
    .line 159
    .line 160
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 161
    .line 162
    and-int/lit8 v3, v0, 0xe

    .line 163
    .line 164
    or-int/2addr v3, v5

    .line 165
    and-int/lit8 v0, v0, 0x70

    .line 166
    .line 167
    or-int/2addr v0, v3

    .line 168
    or-int/lit16 v0, v0, 0x180

    .line 169
    .line 170
    move-object/from16 v4, p3

    .line 171
    .line 172
    invoke-static {p0, v2, v4, v9, v0}, Led8;->r(Lxw3;Ln63;Lv55;Lpw1;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v9, v7}, Li85;->r(Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    if-eqz v7, :cond_17

    .line 183
    .line 184
    new-instance v0, Lt53;

    .line 185
    .line 186
    const/4 v6, 0x1

    .line 187
    move-object v1, p0

    .line 188
    move-object/from16 v3, p2

    .line 189
    .line 190
    move/from16 v5, p5

    .line 191
    .line 192
    invoke-direct/range {v0 .. v6}, Lt53;-><init>(Lxw3;Ln63;Lg65;Lv55;II)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_4
    const v0, -0x21007763

    .line 197
    .line 198
    .line 199
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v9, v7}, Li85;->r(Z)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    const/16 v4, 0x12

    .line 210
    .line 211
    if-eq v0, v4, :cond_6

    .line 212
    .line 213
    const/16 v4, 0x13

    .line 214
    .line 215
    if-eq v0, v4, :cond_5

    .line 216
    .line 217
    const/high16 v0, 0x434c0000    # 204.0f

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_5
    const/high16 v0, 0x435c0000    # 220.0f

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_6
    const/high16 v0, 0x43040000    # 132.0f

    .line 224
    .line 225
    :goto_4
    sget-object v4, Ln63;->s:Ln63;

    .line 226
    .line 227
    if-ne v2, v4, :cond_7

    .line 228
    .line 229
    iget-object v5, p0, Lxw3;->ma:Lin8;

    .line 230
    .line 231
    invoke-virtual {v5}, Lin8;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    check-cast v5, Ljava/lang/String;

    .line 236
    .line 237
    if-eqz v5, :cond_7

    .line 238
    .line 239
    move v6, v3

    .line 240
    goto :goto_5

    .line 241
    :cond_7
    move v6, v7

    .line 242
    :goto_5
    invoke-virtual {p0}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    sget-object v5, Ln63;->P:Ln63;

    .line 247
    .line 248
    if-eq v2, v5, :cond_9

    .line 249
    .line 250
    sget-object v10, Ln63;->Y:Ln63;

    .line 251
    .line 252
    if-eq v2, v10, :cond_8

    .line 253
    .line 254
    if-eqz v8, :cond_8

    .line 255
    .line 256
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    instance-of v10, v10, Lcom/novaeditor/model/LayerContent$Camera;

    .line 261
    .line 262
    if-eqz v10, :cond_9

    .line 263
    .line 264
    :cond_8
    move v10, v3

    .line 265
    goto :goto_6

    .line 266
    :cond_9
    move v10, v7

    .line 267
    :goto_6
    const/4 v11, 0x0

    .line 268
    if-eqz v10, :cond_b

    .line 269
    .line 270
    if-eqz v8, :cond_a

    .line 271
    .line 272
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    goto :goto_7

    .line 277
    :cond_a
    move-object v12, v11

    .line 278
    :goto_7
    instance-of v12, v12, Lcom/novaeditor/model/LayerContent$Camera;

    .line 279
    .line 280
    if-eqz v12, :cond_b

    .line 281
    .line 282
    iget-object v12, p0, Lxw3;->m1:Lin8;

    .line 283
    .line 284
    invoke-virtual {v12}, Lin8;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v12

    .line 288
    check-cast v12, Liba;

    .line 289
    .line 290
    sget-object v13, Liba;->i:Liba;

    .line 291
    .line 292
    if-ne v12, v13, :cond_b

    .line 293
    .line 294
    move v12, v3

    .line 295
    goto :goto_8

    .line 296
    :cond_b
    move v12, v7

    .line 297
    :goto_8
    sget-object v13, Ln63;->n:Ln63;

    .line 298
    .line 299
    if-eq v2, v13, :cond_c

    .line 300
    .line 301
    sget-object v13, Ln63;->m:Ln63;

    .line 302
    .line 303
    if-eq v2, v13, :cond_c

    .line 304
    .line 305
    sget-object v13, Ln63;->I:Ln63;

    .line 306
    .line 307
    if-eq v2, v13, :cond_c

    .line 308
    .line 309
    sget-object v13, Ln63;->D:Ln63;

    .line 310
    .line 311
    if-ne v2, v13, :cond_d

    .line 312
    .line 313
    :cond_c
    if-eqz v10, :cond_f

    .line 314
    .line 315
    :cond_d
    if-nez v12, :cond_f

    .line 316
    .line 317
    if-ne v2, v5, :cond_e

    .line 318
    .line 319
    goto :goto_9

    .line 320
    :cond_e
    move v12, v7

    .line 321
    goto :goto_a

    .line 322
    :cond_f
    :goto_9
    move v12, v3

    .line 323
    :goto_a
    sget-object v13, Ln63;->o:Ln63;

    .line 324
    .line 325
    if-ne v2, v13, :cond_11

    .line 326
    .line 327
    if-eqz v8, :cond_10

    .line 328
    .line 329
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    :cond_10
    instance-of v11, v11, Lcom/novaeditor/model/LayerContent$Shape;

    .line 334
    .line 335
    if-nez v11, :cond_13

    .line 336
    .line 337
    :cond_11
    sget-object v11, Ln63;->p:Ln63;

    .line 338
    .line 339
    if-eq v2, v11, :cond_13

    .line 340
    .line 341
    sget-object v11, Ln63;->J:Ln63;

    .line 342
    .line 343
    if-eq v2, v11, :cond_13

    .line 344
    .line 345
    sget-object v11, Ln63;->E:Ln63;

    .line 346
    .line 347
    if-ne v2, v11, :cond_12

    .line 348
    .line 349
    if-eqz v8, :cond_12

    .line 350
    .line 351
    invoke-static {v8}, Lxw3;->Nk(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    if-eqz v11, :cond_12

    .line 356
    .line 357
    goto :goto_b

    .line 358
    :cond_12
    move v11, v7

    .line 359
    goto :goto_c

    .line 360
    :cond_13
    :goto_b
    move v11, v3

    .line 361
    :goto_c
    if-nez v12, :cond_15

    .line 362
    .line 363
    if-nez v10, :cond_15

    .line 364
    .line 365
    if-eq v2, v4, :cond_15

    .line 366
    .line 367
    sget-object v4, Ln63;->r:Ln63;

    .line 368
    .line 369
    if-eq v2, v4, :cond_15

    .line 370
    .line 371
    if-eq v2, v5, :cond_15

    .line 372
    .line 373
    if-eqz v11, :cond_14

    .line 374
    .line 375
    goto :goto_d

    .line 376
    :cond_14
    move v3, v7

    .line 377
    :cond_15
    :goto_d
    sget-object v4, Lpf7;->a:Lpf7;

    .line 378
    .line 379
    const/high16 v5, 0x3f800000    # 1.0f

    .line 380
    .line 381
    invoke-static {v4, v5}, Lnla;->g(Lsf7;F)Lsf7;

    .line 382
    .line 383
    .line 384
    move-result-object v10

    .line 385
    sget-object v4, Liq1;->a:Lora;

    .line 386
    .line 387
    invoke-virtual {v9, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    check-cast v4, Lgq1;

    .line 392
    .line 393
    iget-wide v13, v4, Lgq1;->p:J

    .line 394
    .line 395
    const/high16 v4, 0x41800000    # 16.0f

    .line 396
    .line 397
    const/16 v5, 0xc

    .line 398
    .line 399
    const/4 v7, 0x0

    .line 400
    invoke-static {v4, v4, v7, v7, v5}, Lz3a;->d(FFFFI)Ly3a;

    .line 401
    .line 402
    .line 403
    move-result-object v11

    .line 404
    move v7, v0

    .line 405
    new-instance v0, Lu53;

    .line 406
    .line 407
    move-object/from16 v5, p3

    .line 408
    .line 409
    move-object v4, v2

    .line 410
    move v1, v3

    .line 411
    move v2, v12

    .line 412
    move-object v3, p0

    .line 413
    invoke-direct/range {v0 .. v8}, Lu53;-><init>(ZZLxw3;Ln63;Lv55;ZFLcom/novaeditor/model/Layer;)V

    .line 414
    .line 415
    .line 416
    const v1, -0x1ee056f6

    .line 417
    .line 418
    .line 419
    invoke-static {v1, v0, v9}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    move-object v0, v10

    .line 424
    const v10, 0xc36006

    .line 425
    .line 426
    .line 427
    move-object v1, v11

    .line 428
    const/16 v11, 0x48

    .line 429
    .line 430
    const-wide/16 v4, 0x0

    .line 431
    .line 432
    const/high16 v6, 0x40400000    # 3.0f

    .line 433
    .line 434
    const/high16 v7, 0x41400000    # 12.0f

    .line 435
    .line 436
    move-wide v2, v13

    .line 437
    invoke-static/range {v0 .. v11}, Loua;->a(Lsf7;Loia;JJFFLqu1;Lpw1;II)V

    .line 438
    .line 439
    .line 440
    goto :goto_e

    .line 441
    :cond_16
    move-object v9, v4

    .line 442
    invoke-virtual {v9}, Li85;->Z()V

    .line 443
    .line 444
    .line 445
    :goto_e
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    if-eqz v7, :cond_17

    .line 450
    .line 451
    new-instance v0, Lt53;

    .line 452
    .line 453
    const/4 v6, 0x2

    .line 454
    move-object v1, p0

    .line 455
    move-object/from16 v2, p1

    .line 456
    .line 457
    move-object/from16 v3, p2

    .line 458
    .line 459
    move-object/from16 v4, p3

    .line 460
    .line 461
    move/from16 v5, p5

    .line 462
    .line 463
    invoke-direct/range {v0 .. v6}, Lt53;-><init>(Lxw3;Ln63;Lg65;Lv55;II)V

    .line 464
    .line 465
    .line 466
    goto/16 :goto_3

    .line 467
    .line 468
    :cond_17
    return-void
.end method

.method public static final q(Lpw1;)F
    .locals 2

    .line 1
    check-cast p0, Li85;

    .line 2
    .line 3
    sget-object v0, Lm63;->a:Lora;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lyv9;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lyv9;->a:Lgoa;

    .line 15
    .line 16
    iget-object v0, v0, Lgoa;->k:Luna;

    .line 17
    .line 18
    invoke-static {v0}, Lso1;->k1(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Integer;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    :cond_0
    sget-object v0, Ljx1;->h:Lora;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lkr2;

    .line 37
    .line 38
    invoke-interface {p0, v1}, Lkr2;->T(I)F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0
.end method
