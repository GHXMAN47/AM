.class public final synthetic Lzv2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Z

.field public final synthetic j:Lmn7;

.field public final synthetic k:Lmn7;

.field public final synthetic l:Lmn7;

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Lxw3;

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:Lhf9;

.field public final synthetic r:Ln62;

.field public final synthetic s:Ljb9;

.field public final synthetic t:Lmn7;

.field public final synthetic u:Lmn7;

.field public final synthetic v:Lmn7;


# direct methods
.method public synthetic constructor <init>(ZZLmn7;Lmn7;Lmn7;Ljava/util/List;Lxw3;ZZLhf9;Ln62;Ljb9;Lmn7;Lmn7;Lmn7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lzv2;->f:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lzv2;->i:Z

    .line 7
    .line 8
    iput-object p3, p0, Lzv2;->j:Lmn7;

    .line 9
    .line 10
    iput-object p4, p0, Lzv2;->k:Lmn7;

    .line 11
    .line 12
    iput-object p5, p0, Lzv2;->l:Lmn7;

    .line 13
    .line 14
    iput-object p6, p0, Lzv2;->m:Ljava/util/List;

    .line 15
    .line 16
    iput-object p7, p0, Lzv2;->n:Lxw3;

    .line 17
    .line 18
    iput-boolean p8, p0, Lzv2;->o:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Lzv2;->p:Z

    .line 21
    .line 22
    iput-object p10, p0, Lzv2;->q:Lhf9;

    .line 23
    .line 24
    iput-object p11, p0, Lzv2;->r:Ln62;

    .line 25
    .line 26
    iput-object p12, p0, Lzv2;->s:Ljb9;

    .line 27
    .line 28
    iput-object p13, p0, Lzv2;->t:Lmn7;

    .line 29
    .line 30
    iput-object p14, p0, Lzv2;->u:Lmn7;

    .line 31
    .line 32
    iput-object p15, p0, Lzv2;->v:Lmn7;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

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
    check-cast v2, Lpw1;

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
    sget-object v4, Lff;->t:Lpy0;

    .line 18
    .line 19
    and-int/lit8 v5, v3, 0x3

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x2

    .line 24
    if-eq v5, v8, :cond_0

    .line 25
    .line 26
    move v5, v6

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v5, v7

    .line 29
    :goto_0
    and-int/2addr v3, v6

    .line 30
    check-cast v2, Li85;

    .line 31
    .line 32
    invoke-virtual {v2, v3, v5}, Li85;->W(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_18

    .line 37
    .line 38
    new-instance v3, Lhc0;

    .line 39
    .line 40
    new-instance v5, Lw8;

    .line 41
    .line 42
    invoke-direct {v5, v8}, Lw8;-><init>(I)V

    .line 43
    .line 44
    .line 45
    const/high16 v9, 0x41200000    # 10.0f

    .line 46
    .line 47
    invoke-direct {v3, v9, v6, v5}, Lhc0;-><init>(FZLic0;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v6, v2}, Laub;->G(ILpw1;)Lnaa;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const/16 v10, 0xe

    .line 55
    .line 56
    sget-object v11, Lpf7;->a:Lpf7;

    .line 57
    .line 58
    invoke-static {v11, v5, v10}, Laub;->L(Lsf7;Lnaa;I)Lsf7;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    sget-object v10, Lff;->w:Loy0;

    .line 63
    .line 64
    const/4 v12, 0x6

    .line 65
    invoke-static {v3, v10, v2, v12}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget-wide v13, v2, Li85;->T:J

    .line 70
    .line 71
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    invoke-virtual {v2}, Li85;->m()Lv09;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    invoke-static {v2, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    sget-object v14, Lhw1;->d:Lff;

    .line 84
    .line 85
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Li85;->j0()V

    .line 89
    .line 90
    .line 91
    iget-boolean v14, v2, Li85;->S:Z

    .line 92
    .line 93
    sget-object v15, Lmf6;->Z:Ld16;

    .line 94
    .line 95
    if-eqz v14, :cond_1

    .line 96
    .line 97
    invoke-virtual {v2, v15}, Li85;->l(Lv55;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-virtual {v2}, Li85;->s0()V

    .line 102
    .line 103
    .line 104
    :goto_1
    sget-object v14, Lff;->R:Ltv1;

    .line 105
    .line 106
    invoke-static {v2, v14, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object v3, Lff;->Q:Ltv1;

    .line 110
    .line 111
    invoke-static {v2, v3, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    sget-object v13, Lff;->S:Ltv1;

    .line 119
    .line 120
    invoke-static {v2, v13, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v2}, Lmla;->o(Lpw1;)V

    .line 124
    .line 125
    .line 126
    sget-object v10, Lff;->P:Ltv1;

    .line 127
    .line 128
    invoke-static {v2, v10, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    const v5, 0x3f3851ec    # 0.72f

    .line 132
    .line 133
    .line 134
    invoke-static {v11, v5}, Lnla;->g(Lsf7;F)Lsf7;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    const/high16 v8, 0x3f800000    # 1.0f

    .line 139
    .line 140
    invoke-static {v8, v5, v7}, Lto1;->F(FLsf7;Z)Lsf7;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    sget-object v9, Lff;->x:Loy0;

    .line 145
    .line 146
    new-instance v12, Luj5;

    .line 147
    .line 148
    invoke-direct {v12, v9}, Luj5;-><init>(Loy0;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v5, v12}, Lsf7;->d(Lsf7;)Lsf7;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    const/high16 v9, 0x41600000    # 14.0f

    .line 156
    .line 157
    invoke-static {v9}, Lz3a;->b(F)Ly3a;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-static {v5, v9}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    sget-object v9, Liq1;->a:Lora;

    .line 166
    .line 167
    invoke-virtual {v2, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    check-cast v12, Lgq1;

    .line 172
    .line 173
    move-object/from16 v17, v9

    .line 174
    .line 175
    iget-wide v8, v12, Lgq1;->r:J

    .line 176
    .line 177
    invoke-static {v5, v8, v9, v1}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    sget-object v8, Lff;->o:Lqy0;

    .line 182
    .line 183
    invoke-static {v8, v7}, Lx31;->d(Lhq;Z)Ln87;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    iget-wide v6, v2, Li85;->T:J

    .line 188
    .line 189
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    invoke-virtual {v2}, Li85;->m()Lv09;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-static {v2, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-virtual {v2}, Li85;->j0()V

    .line 202
    .line 203
    .line 204
    iget-boolean v9, v2, Li85;->S:Z

    .line 205
    .line 206
    if-eqz v9, :cond_2

    .line 207
    .line 208
    invoke-virtual {v2, v15}, Li85;->l(Lv55;)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_2
    invoke-virtual {v2}, Li85;->s0()V

    .line 213
    .line 214
    .line 215
    :goto_2
    invoke-static {v2, v14, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v2, v3, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v6, v2, v13, v2}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v2, v10, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    iget-object v5, v0, Lzv2;->r:Ln62;

    .line 228
    .line 229
    iget-object v6, v5, Ln62;->g:Lin8;

    .line 230
    .line 231
    invoke-virtual {v6}, Lin8;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    check-cast v6, Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    if-nez v6, :cond_3

    .line 242
    .line 243
    iget-object v6, v0, Lzv2;->t:Lmn7;

    .line 244
    .line 245
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    check-cast v6, Ljava/lang/Boolean;

    .line 250
    .line 251
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    if-eqz v6, :cond_4

    .line 256
    .line 257
    :cond_3
    move-object/from16 v34, v1

    .line 258
    .line 259
    move-object v9, v2

    .line 260
    move-object v6, v10

    .line 261
    move-object v7, v11

    .line 262
    move-object v2, v13

    .line 263
    move-object v8, v14

    .line 264
    move-object/from16 v36, v15

    .line 265
    .line 266
    move-object/from16 v5, v17

    .line 267
    .line 268
    const/4 v1, 0x6

    .line 269
    goto/16 :goto_4

    .line 270
    .line 271
    :cond_4
    move-object v6, v10

    .line 272
    iget-object v10, v0, Lzv2;->q:Lhf9;

    .line 273
    .line 274
    if-eqz v10, :cond_5

    .line 275
    .line 276
    const v7, -0x5a596ddb

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v7}, Li85;->f0(I)V

    .line 280
    .line 281
    .line 282
    move-object v8, v14

    .line 283
    const/high16 v7, 0x3f800000    # 1.0f

    .line 284
    .line 285
    invoke-static {v11, v7}, Lnla;->e(Lsf7;F)Lsf7;

    .line 286
    .line 287
    .line 288
    move-result-object v14

    .line 289
    const/16 v7, 0x1e

    .line 290
    .line 291
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    move-object/from16 v9, v17

    .line 296
    .line 297
    sget-object v17, Le;->g:Lqu1;

    .line 298
    .line 299
    const v12, 0x61b6c00

    .line 300
    .line 301
    .line 302
    sget v18, Ljb9;->q:I

    .line 303
    .line 304
    or-int v19, v18, v12

    .line 305
    .line 306
    const/16 v20, 0x80

    .line 307
    .line 308
    move-object v12, v9

    .line 309
    iget-object v9, v0, Lzv2;->s:Ljb9;

    .line 310
    .line 311
    move-object/from16 v18, v12

    .line 312
    .line 313
    const/16 v12, 0x1e0

    .line 314
    .line 315
    move-object/from16 v21, v13

    .line 316
    .line 317
    const/4 v13, 0x0

    .line 318
    const/16 v22, 0x6

    .line 319
    .line 320
    const/16 v16, 0x0

    .line 321
    .line 322
    move-object/from16 v34, v1

    .line 323
    .line 324
    move-object/from16 v36, v15

    .line 325
    .line 326
    move/from16 v1, v22

    .line 327
    .line 328
    move-object v15, v7

    .line 329
    move-object v7, v11

    .line 330
    move-object v11, v5

    .line 331
    move-object/from16 v5, v18

    .line 332
    .line 333
    move-object/from16 v18, v2

    .line 334
    .line 335
    move-object/from16 v2, v21

    .line 336
    .line 337
    invoke-static/range {v9 .. v20}, Lzdc;->O(Ljb9;Lt05;Ln62;ILow;Lsf7;Ljava/lang/Integer;Lzqa;Lqu1;Lpw1;II)V

    .line 338
    .line 339
    .line 340
    move-object/from16 v9, v18

    .line 341
    .line 342
    const/4 v10, 0x0

    .line 343
    invoke-virtual {v9, v10}, Li85;->r(Z)V

    .line 344
    .line 345
    .line 346
    :goto_3
    const/4 v10, 0x1

    .line 347
    goto/16 :goto_5

    .line 348
    .line 349
    :cond_5
    move-object/from16 v34, v1

    .line 350
    .line 351
    move-object v9, v2

    .line 352
    move-object v7, v11

    .line 353
    move-object v2, v13

    .line 354
    move-object v8, v14

    .line 355
    move-object/from16 v36, v15

    .line 356
    .line 357
    move-object/from16 v5, v17

    .line 358
    .line 359
    const/4 v1, 0x6

    .line 360
    const/4 v10, 0x0

    .line 361
    const v11, -0x6602abd1

    .line 362
    .line 363
    .line 364
    invoke-virtual {v9, v11}, Li85;->f0(I)V

    .line 365
    .line 366
    .line 367
    invoke-static {v10, v9}, Lug1;->s(ILpw1;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v9, v10}, Li85;->r(Z)V

    .line 371
    .line 372
    .line 373
    goto :goto_3

    .line 374
    :goto_4
    const v10, -0x5a5f0a64

    .line 375
    .line 376
    .line 377
    invoke-virtual {v9, v10}, Li85;->f0(I)V

    .line 378
    .line 379
    .line 380
    const-string v10, "Este preset n\u00e3o roda na pr\u00e9via deste celular."

    .line 381
    .line 382
    sget-object v11, Lemb;->a:Lemb;

    .line 383
    .line 384
    invoke-virtual {v11, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    sget-object v11, Lypb;->a:Lora;

    .line 389
    .line 390
    invoke-virtual {v9, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v11

    .line 394
    check-cast v11, Lwpb;

    .line 395
    .line 396
    iget-object v11, v11, Lwpb;->n:Lwbb;

    .line 397
    .line 398
    invoke-virtual {v9, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v12

    .line 402
    check-cast v12, Lgq1;

    .line 403
    .line 404
    iget-wide v12, v12, Lgq1;->s:J

    .line 405
    .line 406
    const/high16 v14, 0x41400000    # 12.0f

    .line 407
    .line 408
    invoke-static {v7, v14}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 409
    .line 410
    .line 411
    move-result-object v14

    .line 412
    const/16 v32, 0x0

    .line 413
    .line 414
    const v33, 0x1fff8

    .line 415
    .line 416
    .line 417
    move-object/from16 v30, v9

    .line 418
    .line 419
    move-object v9, v10

    .line 420
    move-object/from16 v29, v11

    .line 421
    .line 422
    move-wide v11, v12

    .line 423
    move-object v10, v14

    .line 424
    const-wide/16 v13, 0x0

    .line 425
    .line 426
    const/4 v15, 0x0

    .line 427
    const/16 v16, 0x0

    .line 428
    .line 429
    const/16 v17, 0x0

    .line 430
    .line 431
    const-wide/16 v18, 0x0

    .line 432
    .line 433
    const/16 v20, 0x0

    .line 434
    .line 435
    const/16 v21, 0x0

    .line 436
    .line 437
    const-wide/16 v22, 0x0

    .line 438
    .line 439
    const/16 v24, 0x0

    .line 440
    .line 441
    const/16 v25, 0x0

    .line 442
    .line 443
    const/16 v26, 0x0

    .line 444
    .line 445
    const/16 v27, 0x0

    .line 446
    .line 447
    const/16 v28, 0x0

    .line 448
    .line 449
    const/16 v31, 0x30

    .line 450
    .line 451
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 452
    .line 453
    .line 454
    move-object/from16 v9, v30

    .line 455
    .line 456
    const/4 v10, 0x0

    .line 457
    invoke-virtual {v9, v10}, Li85;->r(Z)V

    .line 458
    .line 459
    .line 460
    goto :goto_3

    .line 461
    :goto_5
    invoke-virtual {v9, v10}, Li85;->r(Z)V

    .line 462
    .line 463
    .line 464
    iget-boolean v10, v0, Lzv2;->f:Z

    .line 465
    .line 466
    const/high16 v11, 0x40c00000    # 6.0f

    .line 467
    .line 468
    sget-object v12, Lnw1;->a:Li91;

    .line 469
    .line 470
    if-eqz v10, :cond_b

    .line 471
    .line 472
    iget-boolean v10, v0, Lzv2;->i:Z

    .line 473
    .line 474
    if-eqz v10, :cond_b

    .line 475
    .line 476
    const v10, -0xa6dffe0

    .line 477
    .line 478
    .line 479
    invoke-virtual {v9, v10}, Li85;->f0(I)V

    .line 480
    .line 481
    .line 482
    new-instance v10, Lhc0;

    .line 483
    .line 484
    new-instance v13, Lw8;

    .line 485
    .line 486
    const/4 v14, 0x2

    .line 487
    invoke-direct {v13, v14}, Lw8;-><init>(I)V

    .line 488
    .line 489
    .line 490
    const/4 v14, 0x1

    .line 491
    invoke-direct {v10, v11, v14, v13}, Lhc0;-><init>(FZLic0;)V

    .line 492
    .line 493
    .line 494
    const/high16 v13, 0x3f800000    # 1.0f

    .line 495
    .line 496
    invoke-static {v7, v13}, Lnla;->g(Lsf7;F)Lsf7;

    .line 497
    .line 498
    .line 499
    move-result-object v14

    .line 500
    invoke-static {v10, v4, v9, v1}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 501
    .line 502
    .line 503
    move-result-object v10

    .line 504
    move-object v13, v12

    .line 505
    iget-wide v11, v9, Li85;->T:J

    .line 506
    .line 507
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 508
    .line 509
    .line 510
    move-result v11

    .line 511
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 512
    .line 513
    .line 514
    move-result-object v12

    .line 515
    invoke-static {v9, v14}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 516
    .line 517
    .line 518
    move-result-object v14

    .line 519
    invoke-virtual {v9}, Li85;->j0()V

    .line 520
    .line 521
    .line 522
    iget-boolean v15, v9, Li85;->S:Z

    .line 523
    .line 524
    if-eqz v15, :cond_6

    .line 525
    .line 526
    move-object/from16 v15, v36

    .line 527
    .line 528
    invoke-virtual {v9, v15}, Li85;->l(Lv55;)V

    .line 529
    .line 530
    .line 531
    goto :goto_6

    .line 532
    :cond_6
    move-object/from16 v15, v36

    .line 533
    .line 534
    invoke-virtual {v9}, Li85;->s0()V

    .line 535
    .line 536
    .line 537
    :goto_6
    invoke-static {v9, v8, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    invoke-static {v9, v3, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    invoke-static {v11, v9, v2, v9}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 544
    .line 545
    .line 546
    invoke-static {v9, v6, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    sget-object v10, Lemb;->a:Lemb;

    .line 550
    .line 551
    const-string v11, "Efeitos"

    .line 552
    .line 553
    invoke-virtual {v10, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v11

    .line 557
    iget-object v12, v0, Lzv2;->u:Lmn7;

    .line 558
    .line 559
    invoke-interface {v12}, Lzqa;->getValue()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v14

    .line 563
    check-cast v14, Ljava/lang/Boolean;

    .line 564
    .line 565
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 566
    .line 567
    .line 568
    move-result v14

    .line 569
    invoke-virtual {v9, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v16

    .line 573
    iget-object v1, v0, Lzv2;->v:Lmn7;

    .line 574
    .line 575
    invoke-virtual {v9, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v17

    .line 579
    or-int v16, v16, v17

    .line 580
    .line 581
    move-object/from16 v17, v13

    .line 582
    .line 583
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v13

    .line 587
    if-nez v16, :cond_8

    .line 588
    .line 589
    move-object/from16 v16, v15

    .line 590
    .line 591
    move-object/from16 v15, v17

    .line 592
    .line 593
    if-ne v13, v15, :cond_7

    .line 594
    .line 595
    goto :goto_7

    .line 596
    :cond_7
    move-object/from16 v37, v6

    .line 597
    .line 598
    goto :goto_8

    .line 599
    :cond_8
    move-object/from16 v16, v15

    .line 600
    .line 601
    move-object/from16 v15, v17

    .line 602
    .line 603
    :goto_7
    new-instance v13, Ll4;

    .line 604
    .line 605
    move-object/from16 v37, v6

    .line 606
    .line 607
    const/16 v6, 0x8

    .line 608
    .line 609
    invoke-direct {v13, v12, v1, v6}, Ll4;-><init>(Lmn7;Lmn7;I)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v9, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    :goto_8
    check-cast v13, Lv55;

    .line 616
    .line 617
    const/4 v6, 0x0

    .line 618
    invoke-static {v6, v9, v13, v11, v14}, Lug1;->e(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 619
    .line 620
    .line 621
    const-string v6, "Movimento"

    .line 622
    .line 623
    invoke-virtual {v10, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v6

    .line 627
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v10

    .line 631
    check-cast v10, Ljava/lang/Boolean;

    .line 632
    .line 633
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 634
    .line 635
    .line 636
    move-result v10

    .line 637
    invoke-virtual {v9, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v11

    .line 641
    invoke-virtual {v9, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v13

    .line 645
    or-int/2addr v11, v13

    .line 646
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v13

    .line 650
    if-nez v11, :cond_9

    .line 651
    .line 652
    if-ne v13, v15, :cond_a

    .line 653
    .line 654
    :cond_9
    new-instance v13, Ll4;

    .line 655
    .line 656
    const/4 v11, 0x7

    .line 657
    invoke-direct {v13, v1, v12, v11}, Ll4;-><init>(Lmn7;Lmn7;I)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v9, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    :cond_a
    check-cast v13, Lv55;

    .line 664
    .line 665
    const/4 v1, 0x0

    .line 666
    invoke-static {v1, v9, v13, v6, v10}, Lug1;->e(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 667
    .line 668
    .line 669
    const/4 v14, 0x1

    .line 670
    invoke-virtual {v9, v14}, Li85;->r(Z)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v9, v1}, Li85;->r(Z)V

    .line 674
    .line 675
    .line 676
    goto :goto_9

    .line 677
    :cond_b
    move-object/from16 v37, v6

    .line 678
    .line 679
    move-object v15, v12

    .line 680
    move-object/from16 v16, v36

    .line 681
    .line 682
    const/4 v1, 0x0

    .line 683
    const v6, -0xa672860

    .line 684
    .line 685
    .line 686
    invoke-virtual {v9, v6}, Li85;->f0(I)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v9, v1}, Li85;->r(Z)V

    .line 690
    .line 691
    .line 692
    :goto_9
    iget-object v1, v0, Lzv2;->j:Lmn7;

    .line 693
    .line 694
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v6

    .line 698
    check-cast v6, Ljava/lang/String;

    .line 699
    .line 700
    const/high16 v13, 0x3f800000    # 1.0f

    .line 701
    .line 702
    invoke-static {v7, v13}, Lnla;->g(Lsf7;F)Lsf7;

    .line 703
    .line 704
    .line 705
    move-result-object v11

    .line 706
    invoke-virtual {v9, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v10

    .line 710
    iget-object v12, v0, Lzv2;->k:Lmn7;

    .line 711
    .line 712
    invoke-virtual {v9, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v13

    .line 716
    or-int/2addr v10, v13

    .line 717
    iget-object v13, v0, Lzv2;->l:Lmn7;

    .line 718
    .line 719
    invoke-virtual {v9, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v14

    .line 723
    or-int/2addr v10, v14

    .line 724
    iget-object v14, v0, Lzv2;->m:Ljava/util/List;

    .line 725
    .line 726
    invoke-virtual {v9, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v17

    .line 730
    or-int v10, v10, v17

    .line 731
    .line 732
    move-object/from16 v18, v1

    .line 733
    .line 734
    iget-object v1, v0, Lzv2;->n:Lxw3;

    .line 735
    .line 736
    invoke-virtual {v9, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v17

    .line 740
    or-int v10, v10, v17

    .line 741
    .line 742
    move-object/from16 v21, v1

    .line 743
    .line 744
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    if-nez v10, :cond_d

    .line 749
    .line 750
    if-ne v1, v15, :cond_c

    .line 751
    .line 752
    goto :goto_a

    .line 753
    :cond_c
    move-object/from16 v19, v12

    .line 754
    .line 755
    move-object/from16 v22, v13

    .line 756
    .line 757
    goto :goto_b

    .line 758
    :cond_d
    :goto_a
    new-instance v17, Lgo;

    .line 759
    .line 760
    const/16 v23, 0x12

    .line 761
    .line 762
    move-object/from16 v19, v12

    .line 763
    .line 764
    move-object/from16 v22, v13

    .line 765
    .line 766
    move-object/from16 v20, v14

    .line 767
    .line 768
    invoke-direct/range {v17 .. v23}, Lgo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 769
    .line 770
    .line 771
    move-object/from16 v1, v17

    .line 772
    .line 773
    invoke-virtual {v9, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    :goto_b
    move-object v10, v1

    .line 777
    check-cast v10, Lg65;

    .line 778
    .line 779
    sget-object v14, Le;->h:Lqu1;

    .line 780
    .line 781
    const/high16 v31, 0xc00000

    .line 782
    .line 783
    const v32, 0x7dffb8

    .line 784
    .line 785
    .line 786
    const/4 v12, 0x0

    .line 787
    const/4 v13, 0x0

    .line 788
    move-object/from16 v17, v15

    .line 789
    .line 790
    const/4 v15, 0x0

    .line 791
    move-object/from16 v1, v16

    .line 792
    .line 793
    const/16 v16, 0x0

    .line 794
    .line 795
    move-object/from16 v18, v17

    .line 796
    .line 797
    const/16 v17, 0x0

    .line 798
    .line 799
    move-object/from16 v20, v18

    .line 800
    .line 801
    const/16 v18, 0x0

    .line 802
    .line 803
    move-object/from16 v23, v19

    .line 804
    .line 805
    const/16 v19, 0x0

    .line 806
    .line 807
    move-object/from16 v24, v20

    .line 808
    .line 809
    const/16 v20, 0x0

    .line 810
    .line 811
    move-object/from16 v25, v21

    .line 812
    .line 813
    const/16 v21, 0x0

    .line 814
    .line 815
    move-object/from16 v26, v22

    .line 816
    .line 817
    const/16 v22, 0x0

    .line 818
    .line 819
    move-object/from16 v27, v23

    .line 820
    .line 821
    const/16 v23, 0x0

    .line 822
    .line 823
    move-object/from16 v28, v24

    .line 824
    .line 825
    const/16 v24, 0x1

    .line 826
    .line 827
    move-object/from16 v29, v25

    .line 828
    .line 829
    const/16 v25, 0x0

    .line 830
    .line 831
    move-object/from16 v30, v26

    .line 832
    .line 833
    const/16 v26, 0x0

    .line 834
    .line 835
    move-object/from16 v33, v27

    .line 836
    .line 837
    const/16 v27, 0x0

    .line 838
    .line 839
    move-object/from16 v38, v28

    .line 840
    .line 841
    const/16 v28, 0x0

    .line 842
    .line 843
    move-object/from16 v39, v30

    .line 844
    .line 845
    const v30, 0x180180

    .line 846
    .line 847
    .line 848
    move-object/from16 v41, v1

    .line 849
    .line 850
    move-object/from16 v1, v29

    .line 851
    .line 852
    move-object/from16 v40, v38

    .line 853
    .line 854
    move-object/from16 v29, v9

    .line 855
    .line 856
    move-object/from16 v38, v33

    .line 857
    .line 858
    move-object v9, v6

    .line 859
    const/high16 v6, 0x40c00000    # 6.0f

    .line 860
    .line 861
    invoke-static/range {v9 .. v32}, Ldv2;->J(Ljava/lang/String;Lg65;Lsf7;ZLwbb;Lk65;Lk65;Lk65;Lk65;Lk65;Lk65;ZLuzb;Ljb6;Lhb6;ZIILoia;Ly8b;Lpw1;III)V

    .line 862
    .line 863
    .line 864
    move-object/from16 v9, v29

    .line 865
    .line 866
    iget-boolean v10, v0, Lzv2;->o:Z

    .line 867
    .line 868
    if-eqz v10, :cond_e

    .line 869
    .line 870
    const-string v0, "Tamb\u00e9m vai para a biblioteca de presets da comunidade, com esta pr\u00e9via de capa. Para mudar: Perfil \u203a Prefer\u00eancias."

    .line 871
    .line 872
    sget-object v1, Lemb;->a:Lemb;

    .line 873
    .line 874
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    goto :goto_c

    .line 879
    :cond_e
    iget-boolean v0, v0, Lzv2;->p:Z

    .line 880
    .line 881
    if-nez v0, :cond_f

    .line 882
    .line 883
    iget-object v0, v1, Lxw3;->v4:Lin8;

    .line 884
    .line 885
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    check-cast v0, Ljava/lang/Boolean;

    .line 890
    .line 891
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 892
    .line 893
    .line 894
    move-result v0

    .line 895
    if-eqz v0, :cond_f

    .line 896
    .line 897
    const-string v0, "Entre na sua conta para os presets irem tamb\u00e9m para a biblioteca."

    .line 898
    .line 899
    sget-object v1, Lemb;->a:Lemb;

    .line 900
    .line 901
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    goto :goto_c

    .line 906
    :cond_f
    const-string v0, "Fica s\u00f3 neste aparelho. Para enviar \u00e0 biblioteca: Perfil \u203a Prefer\u00eancias."

    .line 907
    .line 908
    sget-object v1, Lemb;->a:Lemb;

    .line 909
    .line 910
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    :goto_c
    sget-object v1, Lypb;->a:Lora;

    .line 915
    .line 916
    invoke-virtual {v9, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    check-cast v1, Lwpb;

    .line 921
    .line 922
    iget-object v1, v1, Lwpb;->o:Lwbb;

    .line 923
    .line 924
    invoke-virtual {v9, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v5

    .line 928
    check-cast v5, Lgq1;

    .line 929
    .line 930
    iget-wide v11, v5, Lgq1;->s:J

    .line 931
    .line 932
    const/16 v32, 0x0

    .line 933
    .line 934
    const v33, 0x1fffa

    .line 935
    .line 936
    .line 937
    move v5, v10

    .line 938
    const/4 v10, 0x0

    .line 939
    const-wide/16 v13, 0x0

    .line 940
    .line 941
    const/4 v15, 0x0

    .line 942
    const/16 v16, 0x0

    .line 943
    .line 944
    const/16 v17, 0x0

    .line 945
    .line 946
    const-wide/16 v18, 0x0

    .line 947
    .line 948
    const/16 v20, 0x0

    .line 949
    .line 950
    const/16 v21, 0x0

    .line 951
    .line 952
    const-wide/16 v22, 0x0

    .line 953
    .line 954
    const/16 v24, 0x0

    .line 955
    .line 956
    const/16 v25, 0x0

    .line 957
    .line 958
    const/16 v26, 0x0

    .line 959
    .line 960
    const/16 v27, 0x0

    .line 961
    .line 962
    const/16 v28, 0x0

    .line 963
    .line 964
    const/16 v31, 0x0

    .line 965
    .line 966
    move-object/from16 v29, v1

    .line 967
    .line 968
    move-object/from16 v30, v9

    .line 969
    .line 970
    move-object v9, v0

    .line 971
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 972
    .line 973
    .line 974
    move-object/from16 v9, v30

    .line 975
    .line 976
    if-eqz v5, :cond_17

    .line 977
    .line 978
    const v0, -0xa559390

    .line 979
    .line 980
    .line 981
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 982
    .line 983
    .line 984
    new-instance v0, Lhc0;

    .line 985
    .line 986
    new-instance v1, Lw8;

    .line 987
    .line 988
    const/4 v14, 0x2

    .line 989
    invoke-direct {v1, v14}, Lw8;-><init>(I)V

    .line 990
    .line 991
    .line 992
    const/4 v14, 0x1

    .line 993
    invoke-direct {v0, v6, v14, v1}, Lhc0;-><init>(FZLic0;)V

    .line 994
    .line 995
    .line 996
    const/high16 v13, 0x3f800000    # 1.0f

    .line 997
    .line 998
    invoke-static {v7, v13}, Lnla;->g(Lsf7;F)Lsf7;

    .line 999
    .line 1000
    .line 1001
    move-result-object v1

    .line 1002
    invoke-static {v14, v9}, Laub;->G(ILpw1;)Lnaa;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v5

    .line 1006
    const/4 v10, 0x0

    .line 1007
    invoke-static {v1, v5, v14, v10}, Laub;->H(Lsf7;Lnaa;ZZ)Lsf7;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1

    .line 1011
    const/4 v5, 0x6

    .line 1012
    invoke-static {v0, v4, v9, v5}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    iget-wide v4, v9, Li85;->T:J

    .line 1017
    .line 1018
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1019
    .line 1020
    .line 1021
    move-result v4

    .line 1022
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v5

    .line 1026
    invoke-static {v9, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    invoke-virtual {v9}, Li85;->j0()V

    .line 1031
    .line 1032
    .line 1033
    iget-boolean v6, v9, Li85;->S:Z

    .line 1034
    .line 1035
    if-eqz v6, :cond_10

    .line 1036
    .line 1037
    move-object/from16 v15, v41

    .line 1038
    .line 1039
    invoke-virtual {v9, v15}, Li85;->l(Lv55;)V

    .line 1040
    .line 1041
    .line 1042
    goto :goto_d

    .line 1043
    :cond_10
    invoke-virtual {v9}, Li85;->s0()V

    .line 1044
    .line 1045
    .line 1046
    :goto_d
    invoke-static {v9, v8, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1047
    .line 1048
    .line 1049
    invoke-static {v9, v3, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1050
    .line 1051
    .line 1052
    invoke-static {v4, v9, v2, v9}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1053
    .line 1054
    .line 1055
    move-object/from16 v6, v37

    .line 1056
    .line 1057
    invoke-static {v9, v6, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1058
    .line 1059
    .line 1060
    const v0, 0x778c4507

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 1064
    .line 1065
    .line 1066
    sget-object v0, Lcg1;->q:Li84;

    .line 1067
    .line 1068
    invoke-virtual {v0}, La7;->iterator()Ljava/util/Iterator;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1073
    .line 1074
    .line 1075
    move-result v1

    .line 1076
    if-eqz v1, :cond_16

    .line 1077
    .line 1078
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v1

    .line 1082
    check-cast v1, Lcg1;

    .line 1083
    .line 1084
    invoke-interface/range {v39 .. v39}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v2

    .line 1088
    check-cast v2, Lcg1;

    .line 1089
    .line 1090
    if-ne v1, v2, :cond_11

    .line 1091
    .line 1092
    const/4 v2, 0x1

    .line 1093
    goto :goto_f

    .line 1094
    :cond_11
    const/4 v2, 0x0

    .line 1095
    :goto_f
    iget-object v3, v1, Lcg1;->i:Ljava/lang/String;

    .line 1096
    .line 1097
    sget-object v4, Lemb;->a:Lemb;

    .line 1098
    .line 1099
    invoke-virtual {v4, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v3

    .line 1103
    sget-object v4, Lypb;->a:Lora;

    .line 1104
    .line 1105
    invoke-virtual {v9, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v4

    .line 1109
    check-cast v4, Lwpb;

    .line 1110
    .line 1111
    iget-object v4, v4, Lwpb;->n:Lwbb;

    .line 1112
    .line 1113
    if-eqz v2, :cond_12

    .line 1114
    .line 1115
    const v5, -0x1256b5eb

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v9, v5}, Li85;->f0(I)V

    .line 1119
    .line 1120
    .line 1121
    const/4 v10, 0x0

    .line 1122
    invoke-virtual {v9, v10}, Li85;->r(Z)V

    .line 1123
    .line 1124
    .line 1125
    sget-wide v5, Lzo1;->d:J

    .line 1126
    .line 1127
    :goto_10
    move-wide v11, v5

    .line 1128
    goto :goto_11

    .line 1129
    :cond_12
    const/4 v10, 0x0

    .line 1130
    const v5, -0x1256b147

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v9, v5}, Li85;->f0(I)V

    .line 1134
    .line 1135
    .line 1136
    sget-object v5, Liq1;->a:Lora;

    .line 1137
    .line 1138
    invoke-virtual {v9, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v5

    .line 1142
    check-cast v5, Lgq1;

    .line 1143
    .line 1144
    iget-wide v5, v5, Lgq1;->q:J

    .line 1145
    .line 1146
    invoke-virtual {v9, v10}, Li85;->r(Z)V

    .line 1147
    .line 1148
    .line 1149
    goto :goto_10

    .line 1150
    :goto_11
    const/high16 v5, 0x41800000    # 16.0f

    .line 1151
    .line 1152
    invoke-static {v5}, Lz3a;->b(F)Ly3a;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v5

    .line 1156
    invoke-static {v7, v5}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v5

    .line 1160
    if-eqz v2, :cond_13

    .line 1161
    .line 1162
    const v2, -0x1256947f

    .line 1163
    .line 1164
    .line 1165
    const-wide v13, 0xff6c4cf1L

    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    invoke-static {v9, v2, v10, v13, v14}, Lus1;->h(Li85;IZJ)J

    .line 1171
    .line 1172
    .line 1173
    move-result-wide v13

    .line 1174
    :goto_12
    move-object/from16 v2, v34

    .line 1175
    .line 1176
    goto :goto_13

    .line 1177
    :cond_13
    const v2, -0x1256877e

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v9, v2}, Li85;->f0(I)V

    .line 1181
    .line 1182
    .line 1183
    sget-object v2, Liq1;->a:Lora;

    .line 1184
    .line 1185
    invoke-virtual {v9, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v2

    .line 1189
    check-cast v2, Lgq1;

    .line 1190
    .line 1191
    iget-wide v13, v2, Lgq1;->r:J

    .line 1192
    .line 1193
    const v2, 0x3f19999a    # 0.6f

    .line 1194
    .line 1195
    .line 1196
    invoke-static {v13, v14, v2}, Lzo1;->c(JF)J

    .line 1197
    .line 1198
    .line 1199
    move-result-wide v13

    .line 1200
    invoke-virtual {v9, v10}, Li85;->r(Z)V

    .line 1201
    .line 1202
    .line 1203
    goto :goto_12

    .line 1204
    :goto_13
    invoke-static {v5, v13, v14, v2}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v5

    .line 1208
    move-object/from16 v6, v39

    .line 1209
    .line 1210
    invoke-virtual {v9, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 1211
    .line 1212
    .line 1213
    move-result v8

    .line 1214
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1215
    .line 1216
    .line 1217
    move-result v10

    .line 1218
    invoke-virtual {v9, v10}, Li85;->e(I)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v10

    .line 1222
    or-int/2addr v8, v10

    .line 1223
    move-object/from16 v10, v38

    .line 1224
    .line 1225
    invoke-virtual {v9, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 1226
    .line 1227
    .line 1228
    move-result v13

    .line 1229
    or-int/2addr v8, v13

    .line 1230
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v13

    .line 1234
    if-nez v8, :cond_15

    .line 1235
    .line 1236
    move-object/from16 v8, v40

    .line 1237
    .line 1238
    if-ne v13, v8, :cond_14

    .line 1239
    .line 1240
    goto :goto_14

    .line 1241
    :cond_14
    const/4 v14, 0x0

    .line 1242
    goto :goto_15

    .line 1243
    :cond_15
    move-object/from16 v8, v40

    .line 1244
    .line 1245
    :goto_14
    new-instance v13, Lxv2;

    .line 1246
    .line 1247
    const/4 v14, 0x0

    .line 1248
    invoke-direct {v13, v1, v6, v10, v14}, Lxv2;-><init>(Lcg1;Lmn7;Lmn7;I)V

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v9, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 1252
    .line 1253
    .line 1254
    :goto_15
    check-cast v13, Lv55;

    .line 1255
    .line 1256
    const/16 v1, 0xf

    .line 1257
    .line 1258
    const/4 v15, 0x0

    .line 1259
    invoke-static {v5, v14, v15, v13, v1}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v1

    .line 1263
    const/high16 v5, 0x40e00000    # 7.0f

    .line 1264
    .line 1265
    const/high16 v13, 0x41200000    # 10.0f

    .line 1266
    .line 1267
    invoke-static {v1, v13, v5}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v1

    .line 1271
    const/16 v32, 0x0

    .line 1272
    .line 1273
    const v33, 0x1fff8

    .line 1274
    .line 1275
    .line 1276
    move/from16 v35, v13

    .line 1277
    .line 1278
    const-wide/16 v13, 0x0

    .line 1279
    .line 1280
    const/16 v16, 0x0

    .line 1281
    .line 1282
    const/16 v17, 0x0

    .line 1283
    .line 1284
    const-wide/16 v18, 0x0

    .line 1285
    .line 1286
    const/16 v20, 0x0

    .line 1287
    .line 1288
    const/16 v21, 0x0

    .line 1289
    .line 1290
    const-wide/16 v22, 0x0

    .line 1291
    .line 1292
    const/16 v24, 0x0

    .line 1293
    .line 1294
    const/16 v25, 0x0

    .line 1295
    .line 1296
    const/16 v26, 0x0

    .line 1297
    .line 1298
    const/16 v27, 0x0

    .line 1299
    .line 1300
    const/16 v28, 0x0

    .line 1301
    .line 1302
    const/16 v31, 0x0

    .line 1303
    .line 1304
    move-object/from16 v29, v4

    .line 1305
    .line 1306
    move-object/from16 v30, v9

    .line 1307
    .line 1308
    move-object/from16 v38, v10

    .line 1309
    .line 1310
    move-object v10, v1

    .line 1311
    move-object v9, v3

    .line 1312
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1313
    .line 1314
    .line 1315
    move-object/from16 v34, v2

    .line 1316
    .line 1317
    move-object/from16 v39, v6

    .line 1318
    .line 1319
    move-object/from16 v40, v8

    .line 1320
    .line 1321
    move-object/from16 v9, v30

    .line 1322
    .line 1323
    goto/16 :goto_e

    .line 1324
    .line 1325
    :cond_16
    const/4 v10, 0x0

    .line 1326
    const/4 v14, 0x1

    .line 1327
    invoke-static {v9, v10, v14, v10}, Lrr0;->t(Li85;ZZZ)V

    .line 1328
    .line 1329
    .line 1330
    goto :goto_16

    .line 1331
    :cond_17
    const/4 v10, 0x0

    .line 1332
    const/4 v14, 0x1

    .line 1333
    const v0, -0xa41d4a0

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v9, v10}, Li85;->r(Z)V

    .line 1340
    .line 1341
    .line 1342
    :goto_16
    invoke-virtual {v9, v14}, Li85;->r(Z)V

    .line 1343
    .line 1344
    .line 1345
    goto :goto_17

    .line 1346
    :cond_18
    move-object v9, v2

    .line 1347
    invoke-virtual {v9}, Li85;->Z()V

    .line 1348
    .line 1349
    .line 1350
    :goto_17
    sget-object v0, Lprb;->a:Lprb;

    .line 1351
    .line 1352
    return-object v0
.end method
