.class public final synthetic Lqcb;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lv55;

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:Ljava/util/List;

.field public final synthetic q:Ljava/util/List;

.field public final synthetic r:Ljava/util/List;

.field public final synthetic s:Lb47;

.field public final synthetic t:Lmn7;

.field public final synthetic u:Lmn7;


# direct methods
.method public synthetic constructor <init>(Lxw3;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lv55;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lb47;Lmn7;Lmn7;I)V
    .locals 0

    .line 1
    iput p14, p0, Lqcb;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lqcb;->i:Lxw3;

    .line 4
    .line 5
    iput-object p2, p0, Lqcb;->j:Ljava/util/List;

    .line 6
    .line 7
    iput-object p3, p0, Lqcb;->k:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Lqcb;->l:Ljava/util/List;

    .line 10
    .line 11
    iput-object p5, p0, Lqcb;->m:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p6, p0, Lqcb;->n:Lv55;

    .line 14
    .line 15
    iput-object p7, p0, Lqcb;->o:Ljava/util/List;

    .line 16
    .line 17
    iput-object p8, p0, Lqcb;->p:Ljava/util/List;

    .line 18
    .line 19
    iput-object p9, p0, Lqcb;->q:Ljava/util/List;

    .line 20
    .line 21
    iput-object p10, p0, Lqcb;->r:Ljava/util/List;

    .line 22
    .line 23
    iput-object p11, p0, Lqcb;->s:Lb47;

    .line 24
    .line 25
    iput-object p12, p0, Lqcb;->t:Lmn7;

    .line 26
    .line 27
    iput-object p13, p0, Lqcb;->u:Lmn7;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqcb;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x2

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lpw1;

    .line 16
    .line 17
    move-object/from16 v6, p2

    .line 18
    .line 19
    check-cast v6, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    and-int/lit8 v7, v6, 0x3

    .line 26
    .line 27
    if-eq v7, v5, :cond_0

    .line 28
    .line 29
    move v7, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v7, v4

    .line 32
    :goto_0
    and-int/2addr v6, v3

    .line 33
    move-object v13, v1

    .line 34
    check-cast v13, Li85;

    .line 35
    .line 36
    invoke-virtual {v13, v6, v7}, Li85;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_b

    .line 41
    .line 42
    sget-object v6, Lpf7;->a:Lpf7;

    .line 43
    .line 44
    const/high16 v1, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v6, v1}, Lnla;->e(Lsf7;F)Lsf7;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const/4 v11, 0x0

    .line 51
    const/16 v12, 0xd

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    const/high16 v9, 0x41600000    # 14.0f

    .line 55
    .line 56
    const/4 v10, 0x0

    .line 57
    invoke-static/range {v7 .. v12}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    move v12, v9

    .line 62
    sget-object v8, Lkc0;->c:Lfc0;

    .line 63
    .line 64
    sget-object v9, Lff;->w:Loy0;

    .line 65
    .line 66
    invoke-static {v8, v9, v13, v4}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    iget-wide v9, v13, Li85;->T:J

    .line 71
    .line 72
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    invoke-static {v13, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    sget-object v11, Lhw1;->d:Lff;

    .line 85
    .line 86
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v13}, Li85;->j0()V

    .line 90
    .line 91
    .line 92
    iget-boolean v11, v13, Li85;->S:Z

    .line 93
    .line 94
    sget-object v14, Lmf6;->Z:Ld16;

    .line 95
    .line 96
    if-eqz v11, :cond_1

    .line 97
    .line 98
    invoke-virtual {v13, v14}, Li85;->l(Lv55;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-virtual {v13}, Li85;->s0()V

    .line 103
    .line 104
    .line 105
    :goto_1
    sget-object v15, Lff;->R:Ltv1;

    .line 106
    .line 107
    invoke-static {v13, v15, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object v8, Lff;->Q:Ltv1;

    .line 111
    .line 112
    invoke-static {v13, v8, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    sget-object v10, Lff;->S:Ltv1;

    .line 120
    .line 121
    invoke-static {v13, v10, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v13}, Lmla;->o(Lpw1;)V

    .line 125
    .line 126
    .line 127
    sget-object v9, Lff;->P:Ltv1;

    .line 128
    .line 129
    invoke-static {v13, v9, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object v7, Lemb;->a:Lemb;

    .line 133
    .line 134
    const-string v11, "Todas as fontes"

    .line 135
    .line 136
    invoke-virtual {v7, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v16

    .line 140
    invoke-static {v13}, Lev2;->a0(Lpw1;)Lwpb;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    iget-object v11, v11, Lwpb;->h:Lwbb;

    .line 145
    .line 146
    move-object/from16 v17, v15

    .line 147
    .line 148
    sget-object v15, Lo05;->o:Lo05;

    .line 149
    .line 150
    invoke-static {v13}, Lev2;->Q(Lpw1;)Lgq1;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    move-object/from16 v33, v2

    .line 155
    .line 156
    iget-wide v1, v12, Lgq1;->q:J

    .line 157
    .line 158
    move-object/from16 v28, v11

    .line 159
    .line 160
    const/4 v11, 0x6

    .line 161
    move-object v12, v7

    .line 162
    const/high16 v7, 0x41a00000    # 20.0f

    .line 163
    .line 164
    move-object/from16 v18, v8

    .line 165
    .line 166
    const/4 v8, 0x0

    .line 167
    move-object/from16 v19, v9

    .line 168
    .line 169
    const/4 v9, 0x0

    .line 170
    move-object/from16 v20, v10

    .line 171
    .line 172
    const/high16 v10, 0x41000000    # 8.0f

    .line 173
    .line 174
    invoke-static/range {v6 .. v11}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    const/16 v31, 0x0

    .line 179
    .line 180
    const v32, 0x1ffb8

    .line 181
    .line 182
    .line 183
    move-object v8, v12

    .line 184
    move-object/from16 v29, v13

    .line 185
    .line 186
    const-wide/16 v12, 0x0

    .line 187
    .line 188
    move-object v11, v14

    .line 189
    const/4 v14, 0x0

    .line 190
    move-object/from16 v21, v8

    .line 191
    .line 192
    move-object/from16 v8, v16

    .line 193
    .line 194
    const/16 v16, 0x0

    .line 195
    .line 196
    move-object/from16 v22, v17

    .line 197
    .line 198
    move-object/from16 v23, v18

    .line 199
    .line 200
    const-wide/16 v17, 0x0

    .line 201
    .line 202
    move-object/from16 v24, v19

    .line 203
    .line 204
    const/16 v19, 0x0

    .line 205
    .line 206
    move-object/from16 v25, v20

    .line 207
    .line 208
    const/16 v20, 0x0

    .line 209
    .line 210
    move-object/from16 v27, v21

    .line 211
    .line 212
    move-object/from16 v26, v22

    .line 213
    .line 214
    const-wide/16 v21, 0x0

    .line 215
    .line 216
    move-object/from16 v30, v23

    .line 217
    .line 218
    const/16 v23, 0x0

    .line 219
    .line 220
    move-object/from16 v34, v24

    .line 221
    .line 222
    const/16 v24, 0x0

    .line 223
    .line 224
    move-object/from16 v35, v25

    .line 225
    .line 226
    const/16 v25, 0x0

    .line 227
    .line 228
    move-object/from16 v36, v26

    .line 229
    .line 230
    const/16 v26, 0x0

    .line 231
    .line 232
    move-object/from16 v37, v27

    .line 233
    .line 234
    const/16 v27, 0x0

    .line 235
    .line 236
    move-object/from16 v38, v30

    .line 237
    .line 238
    const v30, 0x180030

    .line 239
    .line 240
    .line 241
    move/from16 p1, v10

    .line 242
    .line 243
    move-object/from16 v42, v11

    .line 244
    .line 245
    move-object/from16 v40, v34

    .line 246
    .line 247
    move-object/from16 v39, v35

    .line 248
    .line 249
    move-object/from16 v41, v37

    .line 250
    .line 251
    move-wide v10, v1

    .line 252
    move-object/from16 v1, v36

    .line 253
    .line 254
    move-object/from16 v2, v38

    .line 255
    .line 256
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v13, v29

    .line 260
    .line 261
    iget-object v8, v0, Lqcb;->t:Lmn7;

    .line 262
    .line 263
    invoke-interface {v8}, Lzqa;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    check-cast v9, Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    sget-object v11, Lnw1;->a:Li91;

    .line 274
    .line 275
    if-ne v10, v11, :cond_2

    .line 276
    .line 277
    new-instance v10, La4b;

    .line 278
    .line 279
    const/4 v12, 0x5

    .line 280
    invoke-direct {v10, v12, v8}, La4b;-><init>(ILmn7;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v13, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_2
    check-cast v10, Lg65;

    .line 287
    .line 288
    const/high16 v12, 0x41800000    # 16.0f

    .line 289
    .line 290
    const/4 v14, 0x0

    .line 291
    invoke-static {v6, v12, v14, v5}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    const/16 v15, 0x1b0

    .line 296
    .line 297
    invoke-static {v15, v13, v10, v12, v9}, Lucb;->e(ILpw1;Lg65;Lsf7;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    iget-object v9, v0, Lqcb;->i:Lxw3;

    .line 301
    .line 302
    iget-object v10, v9, Lxw3;->U1:Lin8;

    .line 303
    .line 304
    invoke-virtual {v10}, Lin8;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    check-cast v10, Ljava/lang/Boolean;

    .line 309
    .line 310
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v12

    .line 318
    if-ne v12, v11, :cond_3

    .line 319
    .line 320
    new-instance v12, Lb4b;

    .line 321
    .line 322
    const/16 v15, 0x9

    .line 323
    .line 324
    iget-object v7, v0, Lqcb;->u:Lmn7;

    .line 325
    .line 326
    invoke-direct {v12, v15, v7}, Lb4b;-><init>(ILmn7;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v13, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_3
    check-cast v12, Lv55;

    .line 333
    .line 334
    invoke-virtual {v13, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v15

    .line 342
    if-nez v7, :cond_4

    .line 343
    .line 344
    if-ne v15, v11, :cond_5

    .line 345
    .line 346
    :cond_4
    new-instance v15, Lzya;

    .line 347
    .line 348
    const/16 v7, 0xc

    .line 349
    .line 350
    invoke-direct {v15, v7, v9}, Lzya;-><init>(ILxw3;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v13, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_5
    check-cast v15, Lv55;

    .line 357
    .line 358
    const/16 v7, 0x30

    .line 359
    .line 360
    invoke-static {v10, v12, v15, v13, v7}, Lucb;->a(ZLv55;Lv55;Lpw1;I)V

    .line 361
    .line 362
    .line 363
    move-object/from16 v23, v8

    .line 364
    .line 365
    new-instance v8, Log5;

    .line 366
    .line 367
    invoke-direct {v8, v5}, Log5;-><init>(I)V

    .line 368
    .line 369
    .line 370
    new-instance v10, Lbg6;

    .line 371
    .line 372
    const/high16 v12, 0x3f800000    # 1.0f

    .line 373
    .line 374
    invoke-direct {v10, v12, v3}, Lbg6;-><init>(FZ)V

    .line 375
    .line 376
    .line 377
    const/high16 v12, 0x41400000    # 12.0f

    .line 378
    .line 379
    invoke-static {v10, v12, v14, v5}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    const/high16 v12, 0x41200000    # 10.0f

    .line 384
    .line 385
    invoke-static {v14, v12, v3}, Lvz5;->w(FFI)Lk88;

    .line 386
    .line 387
    .line 388
    move-result-object v27

    .line 389
    new-instance v14, Lhc0;

    .line 390
    .line 391
    new-instance v15, Lw8;

    .line 392
    .line 393
    invoke-direct {v15, v5}, Lw8;-><init>(I)V

    .line 394
    .line 395
    .line 396
    invoke-direct {v14, v12, v3, v15}, Lhc0;-><init>(FZLic0;)V

    .line 397
    .line 398
    .line 399
    new-instance v15, Lhc0;

    .line 400
    .line 401
    new-instance v7, Lw8;

    .line 402
    .line 403
    invoke-direct {v7, v5}, Lw8;-><init>(I)V

    .line 404
    .line 405
    .line 406
    invoke-direct {v15, v12, v3, v7}, Lhc0;-><init>(FZLic0;)V

    .line 407
    .line 408
    .line 409
    move-object v5, v15

    .line 410
    iget-object v15, v0, Lqcb;->j:Ljava/util/List;

    .line 411
    .line 412
    invoke-virtual {v13, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    iget-object v12, v0, Lqcb;->k:Ljava/lang/String;

    .line 417
    .line 418
    invoke-virtual {v13, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v16

    .line 422
    or-int v7, v7, v16

    .line 423
    .line 424
    iget-object v3, v0, Lqcb;->l:Ljava/util/List;

    .line 425
    .line 426
    invoke-virtual {v13, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v16

    .line 430
    or-int v7, v7, v16

    .line 431
    .line 432
    invoke-virtual {v13, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v16

    .line 436
    or-int v7, v7, v16

    .line 437
    .line 438
    iget-object v4, v0, Lqcb;->m:Ljava/lang/String;

    .line 439
    .line 440
    invoke-virtual {v13, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v16

    .line 444
    or-int v7, v7, v16

    .line 445
    .line 446
    move-object/from16 v17, v3

    .line 447
    .line 448
    iget-object v3, v0, Lqcb;->n:Lv55;

    .line 449
    .line 450
    invoke-virtual {v13, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v16

    .line 454
    or-int v7, v7, v16

    .line 455
    .line 456
    move-object/from16 v25, v3

    .line 457
    .line 458
    iget-object v3, v0, Lqcb;->o:Ljava/util/List;

    .line 459
    .line 460
    invoke-virtual {v13, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v16

    .line 464
    or-int v7, v7, v16

    .line 465
    .line 466
    move-object/from16 v19, v3

    .line 467
    .line 468
    iget-object v3, v0, Lqcb;->p:Ljava/util/List;

    .line 469
    .line 470
    invoke-virtual {v13, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v16

    .line 474
    or-int v7, v7, v16

    .line 475
    .line 476
    move-object/from16 v20, v3

    .line 477
    .line 478
    iget-object v3, v0, Lqcb;->q:Ljava/util/List;

    .line 479
    .line 480
    invoke-virtual {v13, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v16

    .line 484
    or-int v7, v7, v16

    .line 485
    .line 486
    move-object/from16 v21, v3

    .line 487
    .line 488
    iget-object v3, v0, Lqcb;->r:Ljava/util/List;

    .line 489
    .line 490
    invoke-virtual {v13, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v16

    .line 494
    or-int v7, v7, v16

    .line 495
    .line 496
    move-object/from16 v22, v3

    .line 497
    .line 498
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    if-nez v7, :cond_6

    .line 503
    .line 504
    if-ne v3, v11, :cond_7

    .line 505
    .line 506
    :cond_6
    move-object v3, v14

    .line 507
    goto :goto_2

    .line 508
    :cond_7
    move-object v4, v14

    .line 509
    move-object v14, v3

    .line 510
    move-object v3, v4

    .line 511
    move-object/from16 v4, v25

    .line 512
    .line 513
    goto :goto_3

    .line 514
    :goto_2
    new-instance v14, Lscb;

    .line 515
    .line 516
    move-object/from16 v24, v4

    .line 517
    .line 518
    move-object/from16 v18, v9

    .line 519
    .line 520
    move-object/from16 v16, v12

    .line 521
    .line 522
    invoke-direct/range {v14 .. v25}, Lscb;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lxw3;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmn7;Ljava/lang/String;Lv55;)V

    .line 523
    .line 524
    .line 525
    move-object/from16 v4, v25

    .line 526
    .line 527
    invoke-virtual {v13, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    :goto_3
    move-object/from16 v17, v14

    .line 531
    .line 532
    check-cast v17, Lg65;

    .line 533
    .line 534
    const v19, 0x1b0c00

    .line 535
    .line 536
    .line 537
    const/16 v20, 0x394

    .line 538
    .line 539
    move-object v9, v10

    .line 540
    const/4 v10, 0x0

    .line 541
    const/4 v14, 0x0

    .line 542
    const/4 v15, 0x0

    .line 543
    const/16 v16, 0x0

    .line 544
    .line 545
    move-object v12, v5

    .line 546
    move-object/from16 v18, v13

    .line 547
    .line 548
    const/high16 v29, 0x41200000    # 10.0f

    .line 549
    .line 550
    move-object v13, v3

    .line 551
    move-object v3, v11

    .line 552
    move-object/from16 v11, v27

    .line 553
    .line 554
    invoke-static/range {v8 .. v20}, Ldv2;->B(Lpg5;Lsf7;Lgh6;Lk88;Ljc0;Lgc0;Let4;ZLcw;Lg65;Lpw1;II)V

    .line 555
    .line 556
    .line 557
    move-object/from16 v13, v18

    .line 558
    .line 559
    invoke-static {v13}, Lev2;->Q(Lpw1;)Lgq1;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    iget-wide v10, v5, Lgq1;->B:J

    .line 564
    .line 565
    const/4 v13, 0x0

    .line 566
    const/4 v14, 0x3

    .line 567
    const/4 v8, 0x0

    .line 568
    const/4 v9, 0x0

    .line 569
    move-object/from16 v12, v18

    .line 570
    .line 571
    invoke-static/range {v8 .. v14}, Lrq2;->d(Lsf7;FJLpw1;II)V

    .line 572
    .line 573
    .line 574
    move-object v13, v12

    .line 575
    const/high16 v12, 0x3f800000    # 1.0f

    .line 576
    .line 577
    invoke-static {v6, v12}, Lnla;->g(Lsf7;F)Lsf7;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    iget-object v0, v0, Lqcb;->s:Lb47;

    .line 582
    .line 583
    invoke-virtual {v13, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v7

    .line 587
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v8

    .line 591
    if-nez v7, :cond_8

    .line 592
    .line 593
    if-ne v8, v3, :cond_9

    .line 594
    .line 595
    :cond_8
    new-instance v8, Llg8;

    .line 596
    .line 597
    const/16 v3, 0xa

    .line 598
    .line 599
    invoke-direct {v8, v0, v3}, Llg8;-><init>(Lb47;I)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v13, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    :cond_9
    check-cast v8, Lv55;

    .line 606
    .line 607
    const/4 v0, 0x0

    .line 608
    const/16 v3, 0xf

    .line 609
    .line 610
    const/4 v7, 0x0

    .line 611
    invoke-static {v5, v7, v0, v8, v3}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    const/high16 v7, 0x41a00000    # 20.0f

    .line 616
    .line 617
    const/high16 v9, 0x41600000    # 14.0f

    .line 618
    .line 619
    invoke-static {v5, v7, v9}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    sget-object v7, Lff;->u:Lpy0;

    .line 624
    .line 625
    sget-object v8, Lkc0;->a:Lec0;

    .line 626
    .line 627
    const/16 v9, 0x30

    .line 628
    .line 629
    invoke-static {v8, v7, v13, v9}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 630
    .line 631
    .line 632
    move-result-object v7

    .line 633
    iget-wide v8, v13, Li85;->T:J

    .line 634
    .line 635
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 636
    .line 637
    .line 638
    move-result v8

    .line 639
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 640
    .line 641
    .line 642
    move-result-object v9

    .line 643
    invoke-static {v13, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    invoke-virtual {v13}, Li85;->j0()V

    .line 648
    .line 649
    .line 650
    iget-boolean v10, v13, Li85;->S:Z

    .line 651
    .line 652
    if-eqz v10, :cond_a

    .line 653
    .line 654
    move-object/from16 v11, v42

    .line 655
    .line 656
    invoke-virtual {v13, v11}, Li85;->l(Lv55;)V

    .line 657
    .line 658
    .line 659
    goto :goto_4

    .line 660
    :cond_a
    invoke-virtual {v13}, Li85;->s0()V

    .line 661
    .line 662
    .line 663
    :goto_4
    invoke-static {v13, v1, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    invoke-static {v13, v2, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    move-object/from16 v1, v39

    .line 670
    .line 671
    invoke-static {v8, v13, v1, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 672
    .line 673
    .line 674
    move-object/from16 v1, v40

    .line 675
    .line 676
    invoke-static {v13, v1, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    invoke-static {}, Lor2;->A()Ljr5;

    .line 680
    .line 681
    .line 682
    move-result-object v8

    .line 683
    invoke-static {v13}, Lev2;->Q(Lpw1;)Lgq1;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    iget-wide v11, v1, Lgq1;->a:J

    .line 688
    .line 689
    const/high16 v7, 0x41a00000    # 20.0f

    .line 690
    .line 691
    invoke-static {v6, v7}, Lnla;->o(Lsf7;F)Lsf7;

    .line 692
    .line 693
    .line 694
    move-result-object v10

    .line 695
    const/16 v14, 0x1b0

    .line 696
    .line 697
    const/4 v15, 0x0

    .line 698
    const/4 v9, 0x0

    .line 699
    invoke-static/range {v8 .. v15}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 700
    .line 701
    .line 702
    const-string v1, "Importar fonte do aparelho (.ttf, .otf)"

    .line 703
    .line 704
    move-object/from16 v2, v41

    .line 705
    .line 706
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v8

    .line 710
    invoke-static {v13}, Lev2;->a0(Lpw1;)Lwpb;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    iget-object v1, v1, Lwpb;->m:Lwbb;

    .line 715
    .line 716
    invoke-static {v13}, Lev2;->Q(Lpw1;)Lgq1;

    .line 717
    .line 718
    .line 719
    move-result-object v5

    .line 720
    iget-wide v10, v5, Lgq1;->a:J

    .line 721
    .line 722
    new-instance v15, Lbg6;

    .line 723
    .line 724
    const/4 v5, 0x1

    .line 725
    const/high16 v12, 0x3f800000    # 1.0f

    .line 726
    .line 727
    invoke-direct {v15, v12, v5}, Lbg6;-><init>(FZ)V

    .line 728
    .line 729
    .line 730
    const/16 v19, 0x0

    .line 731
    .line 732
    const/16 v20, 0xe

    .line 733
    .line 734
    const/16 v17, 0x0

    .line 735
    .line 736
    const/16 v18, 0x0

    .line 737
    .line 738
    move/from16 v16, v29

    .line 739
    .line 740
    invoke-static/range {v15 .. v20}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 741
    .line 742
    .line 743
    move-result-object v9

    .line 744
    const/16 v31, 0x0

    .line 745
    .line 746
    const v32, 0x1fff8

    .line 747
    .line 748
    .line 749
    move-object/from16 v29, v13

    .line 750
    .line 751
    const-wide/16 v12, 0x0

    .line 752
    .line 753
    const/4 v14, 0x0

    .line 754
    const/4 v15, 0x0

    .line 755
    const/16 v16, 0x0

    .line 756
    .line 757
    const-wide/16 v17, 0x0

    .line 758
    .line 759
    const/16 v19, 0x0

    .line 760
    .line 761
    const/16 v20, 0x0

    .line 762
    .line 763
    const-wide/16 v21, 0x0

    .line 764
    .line 765
    const/16 v23, 0x0

    .line 766
    .line 767
    const/16 v24, 0x0

    .line 768
    .line 769
    const/16 v25, 0x0

    .line 770
    .line 771
    const/16 v26, 0x0

    .line 772
    .line 773
    const/16 v27, 0x0

    .line 774
    .line 775
    const/16 v30, 0x0

    .line 776
    .line 777
    move-object/from16 v28, v1

    .line 778
    .line 779
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 780
    .line 781
    .line 782
    const-string v1, "Fechar"

    .line 783
    .line 784
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v8

    .line 788
    invoke-static/range {v29 .. v29}, Lev2;->a0(Lpw1;)Lwpb;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    iget-object v1, v1, Lwpb;->m:Lwbb;

    .line 793
    .line 794
    invoke-static/range {v29 .. v29}, Lev2;->Q(Lpw1;)Lgq1;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    iget-wide v10, v2, Lgq1;->s:J

    .line 799
    .line 800
    invoke-static/range {p1 .. p1}, Lz3a;->b(F)Ly3a;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    invoke-static {v6, v2}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    const/4 v7, 0x0

    .line 809
    invoke-static {v2, v7, v0, v4, v3}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    const/high16 v2, 0x40800000    # 4.0f

    .line 814
    .line 815
    move/from16 v3, p1

    .line 816
    .line 817
    invoke-static {v0, v3, v2}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 818
    .line 819
    .line 820
    move-result-object v9

    .line 821
    move-object/from16 v28, v1

    .line 822
    .line 823
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 824
    .line 825
    .line 826
    move-object/from16 v13, v29

    .line 827
    .line 828
    const/4 v5, 0x1

    .line 829
    invoke-virtual {v13, v5}, Li85;->r(Z)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v13, v5}, Li85;->r(Z)V

    .line 833
    .line 834
    .line 835
    goto :goto_5

    .line 836
    :cond_b
    move-object/from16 v33, v2

    .line 837
    .line 838
    invoke-virtual {v13}, Li85;->Z()V

    .line 839
    .line 840
    .line 841
    :goto_5
    return-object v33

    .line 842
    :pswitch_0
    move-object/from16 v33, v2

    .line 843
    .line 844
    move v7, v4

    .line 845
    move-object/from16 v1, p1

    .line 846
    .line 847
    check-cast v1, Lpw1;

    .line 848
    .line 849
    move-object/from16 v2, p2

    .line 850
    .line 851
    check-cast v2, Ljava/lang/Integer;

    .line 852
    .line 853
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 854
    .line 855
    .line 856
    move-result v2

    .line 857
    and-int/lit8 v3, v2, 0x3

    .line 858
    .line 859
    if-eq v3, v5, :cond_c

    .line 860
    .line 861
    const/4 v4, 0x1

    .line 862
    :goto_6
    const/16 v34, 0x1

    .line 863
    .line 864
    goto :goto_7

    .line 865
    :cond_c
    move v4, v7

    .line 866
    goto :goto_6

    .line 867
    :goto_7
    and-int/lit8 v2, v2, 0x1

    .line 868
    .line 869
    move-object v14, v1

    .line 870
    check-cast v14, Li85;

    .line 871
    .line 872
    invoke-virtual {v14, v2, v4}, Li85;->W(IZ)Z

    .line 873
    .line 874
    .line 875
    move-result v1

    .line 876
    if-eqz v1, :cond_d

    .line 877
    .line 878
    const/high16 v1, 0x41a00000    # 20.0f

    .line 879
    .line 880
    invoke-static {v1}, Lz3a;->b(F)Ly3a;

    .line 881
    .line 882
    .line 883
    move-result-object v6

    .line 884
    sget-object v1, Liq1;->a:Lora;

    .line 885
    .line 886
    invoke-virtual {v14, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    check-cast v1, Lgq1;

    .line 891
    .line 892
    iget-wide v7, v1, Lgq1;->p:J

    .line 893
    .line 894
    sget-object v1, Lpf7;->a:Lpf7;

    .line 895
    .line 896
    const v2, 0x3f70a3d7    # 0.94f

    .line 897
    .line 898
    .line 899
    invoke-static {v1, v2}, Lnla;->g(Lsf7;F)Lsf7;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    const v2, 0x3f6147ae    # 0.88f

    .line 904
    .line 905
    .line 906
    invoke-static {v1, v2}, Lnla;->c(Lsf7;F)Lsf7;

    .line 907
    .line 908
    .line 909
    move-result-object v5

    .line 910
    new-instance v15, Lqcb;

    .line 911
    .line 912
    const/16 v29, 0x1

    .line 913
    .line 914
    iget-object v1, v0, Lqcb;->i:Lxw3;

    .line 915
    .line 916
    iget-object v2, v0, Lqcb;->j:Ljava/util/List;

    .line 917
    .line 918
    iget-object v3, v0, Lqcb;->k:Ljava/lang/String;

    .line 919
    .line 920
    iget-object v4, v0, Lqcb;->l:Ljava/util/List;

    .line 921
    .line 922
    iget-object v9, v0, Lqcb;->m:Ljava/lang/String;

    .line 923
    .line 924
    iget-object v10, v0, Lqcb;->n:Lv55;

    .line 925
    .line 926
    iget-object v11, v0, Lqcb;->o:Ljava/util/List;

    .line 927
    .line 928
    iget-object v12, v0, Lqcb;->p:Ljava/util/List;

    .line 929
    .line 930
    iget-object v13, v0, Lqcb;->q:Ljava/util/List;

    .line 931
    .line 932
    move-object/from16 v16, v1

    .line 933
    .line 934
    iget-object v1, v0, Lqcb;->r:Ljava/util/List;

    .line 935
    .line 936
    move-object/from16 v25, v1

    .line 937
    .line 938
    iget-object v1, v0, Lqcb;->s:Lb47;

    .line 939
    .line 940
    move-object/from16 v26, v1

    .line 941
    .line 942
    iget-object v1, v0, Lqcb;->t:Lmn7;

    .line 943
    .line 944
    iget-object v0, v0, Lqcb;->u:Lmn7;

    .line 945
    .line 946
    move-object/from16 v28, v0

    .line 947
    .line 948
    move-object/from16 v27, v1

    .line 949
    .line 950
    move-object/from16 v17, v2

    .line 951
    .line 952
    move-object/from16 v18, v3

    .line 953
    .line 954
    move-object/from16 v19, v4

    .line 955
    .line 956
    move-object/from16 v20, v9

    .line 957
    .line 958
    move-object/from16 v21, v10

    .line 959
    .line 960
    move-object/from16 v22, v11

    .line 961
    .line 962
    move-object/from16 v23, v12

    .line 963
    .line 964
    move-object/from16 v24, v13

    .line 965
    .line 966
    invoke-direct/range {v15 .. v29}, Lqcb;-><init>(Lxw3;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lv55;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lb47;Lmn7;Lmn7;I)V

    .line 967
    .line 968
    .line 969
    const v0, 0x1aa82ccb

    .line 970
    .line 971
    .line 972
    invoke-static {v0, v15, v14}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 973
    .line 974
    .line 975
    move-result-object v13

    .line 976
    const v15, 0xc06006

    .line 977
    .line 978
    .line 979
    const/16 v16, 0x68

    .line 980
    .line 981
    const-wide/16 v9, 0x0

    .line 982
    .line 983
    const/high16 v11, 0x40800000    # 4.0f

    .line 984
    .line 985
    const/4 v12, 0x0

    .line 986
    invoke-static/range {v5 .. v16}, Loua;->a(Lsf7;Loia;JJFFLqu1;Lpw1;II)V

    .line 987
    .line 988
    .line 989
    goto :goto_8

    .line 990
    :cond_d
    invoke-virtual {v14}, Li85;->Z()V

    .line 991
    .line 992
    .line 993
    :goto_8
    return-object v33

    .line 994
    nop

    .line 995
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
