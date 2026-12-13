.class public final synthetic Luxa;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:J

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lmn7;

.field public final synthetic k:Lgn8;

.field public final synthetic l:Lv58;

.field public final synthetic m:Lbm7;

.field public final synthetic n:Z

.field public final synthetic o:Lv55;

.field public final synthetic p:Z

.field public final synthetic q:Lg65;

.field public final synthetic r:Lmn7;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Lmn7;Lgn8;Lv58;Lbm7;ZLv55;ZLg65;Lmn7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Luxa;->f:J

    .line 5
    .line 6
    iput-object p3, p0, Luxa;->i:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Luxa;->j:Lmn7;

    .line 9
    .line 10
    iput-object p5, p0, Luxa;->k:Lgn8;

    .line 11
    .line 12
    iput-object p6, p0, Luxa;->l:Lv58;

    .line 13
    .line 14
    iput-object p7, p0, Luxa;->m:Lbm7;

    .line 15
    .line 16
    iput-boolean p8, p0, Luxa;->n:Z

    .line 17
    .line 18
    iput-object p9, p0, Luxa;->o:Lv55;

    .line 19
    .line 20
    iput-boolean p10, p0, Luxa;->p:Z

    .line 21
    .line 22
    iput-object p11, p0, Luxa;->q:Lg65;

    .line 23
    .line 24
    iput-object p12, p0, Luxa;->r:Lmn7;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 66

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Luxa;->l:Lv58;

    .line 4
    .line 5
    iget-object v7, v2, Lv58;->c:Lin8;

    .line 6
    .line 7
    move-object/from16 v1, p1

    .line 8
    .line 9
    check-cast v1, Lpw1;

    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    and-int/lit8 v4, v3, 0x3

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x1

    .line 24
    if-eq v4, v5, :cond_0

    .line 25
    .line 26
    move v4, v9

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v4, v8

    .line 29
    :goto_0
    and-int/2addr v3, v9

    .line 30
    move-object v14, v1

    .line 31
    check-cast v14, Li85;

    .line 32
    .line 33
    invoke-virtual {v14, v3, v4}, Li85;->W(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_29

    .line 38
    .line 39
    sget-object v1, Lpf7;->a:Lpf7;

    .line 40
    .line 41
    const/high16 v3, 0x41400000    # 12.0f

    .line 42
    .line 43
    const/high16 v4, 0x41000000    # 8.0f

    .line 44
    .line 45
    const/high16 v5, 0x40800000    # 4.0f

    .line 46
    .line 47
    invoke-static {v1, v3, v4, v4, v5}, Lvz5;->i0(Lsf7;FFFF)Lsf7;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    sget-object v6, Lff;->w:Loy0;

    .line 52
    .line 53
    sget-object v10, Lkc0;->c:Lfc0;

    .line 54
    .line 55
    invoke-static {v10, v6, v14, v8}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    iget-wide v12, v14, Li85;->T:J

    .line 60
    .line 61
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    invoke-static {v14, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    sget-object v15, Lhw1;->d:Lff;

    .line 74
    .line 75
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v14}, Li85;->j0()V

    .line 79
    .line 80
    .line 81
    iget-boolean v15, v14, Li85;->S:Z

    .line 82
    .line 83
    sget-object v4, Lmf6;->Z:Ld16;

    .line 84
    .line 85
    if-eqz v15, :cond_1

    .line 86
    .line 87
    invoke-virtual {v14, v4}, Li85;->l(Lv55;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {v14}, Li85;->s0()V

    .line 92
    .line 93
    .line 94
    :goto_1
    sget-object v15, Lff;->R:Ltv1;

    .line 95
    .line 96
    invoke-static {v14, v15, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object v11, Lff;->Q:Ltv1;

    .line 100
    .line 101
    invoke-static {v14, v11, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    sget-object v13, Lff;->S:Ltv1;

    .line 109
    .line 110
    invoke-static {v14, v13, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v14}, Lmla;->o(Lpw1;)V

    .line 114
    .line 115
    .line 116
    sget-object v12, Lff;->P:Ltv1;

    .line 117
    .line 118
    invoke-static {v14, v12, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v3, Lff;->u:Lpy0;

    .line 122
    .line 123
    sget-object v8, Lkc0;->a:Lec0;

    .line 124
    .line 125
    const/16 v9, 0x30

    .line 126
    .line 127
    invoke-static {v8, v3, v14, v9}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    move-object/from16 v16, v10

    .line 132
    .line 133
    iget-wide v9, v14, Li85;->T:J

    .line 134
    .line 135
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    move-object/from16 v35, v3

    .line 144
    .line 145
    invoke-static {v14, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v14}, Li85;->j0()V

    .line 150
    .line 151
    .line 152
    move-object/from16 v36, v7

    .line 153
    .line 154
    iget-boolean v7, v14, Li85;->S:Z

    .line 155
    .line 156
    if-eqz v7, :cond_2

    .line 157
    .line 158
    invoke-virtual {v14, v4}, Li85;->l(Lv55;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_2
    invoke-virtual {v14}, Li85;->s0()V

    .line 163
    .line 164
    .line 165
    :goto_2
    invoke-static {v14, v15, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v14, v11, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v9, v14, v13, v14}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v14, v12, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    const/high16 v3, 0x42280000    # 42.0f

    .line 178
    .line 179
    invoke-static {v1, v3}, Lnla;->o(Lsf7;F)Lsf7;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    iget-object v5, v0, Luxa;->m:Lbm7;

    .line 184
    .line 185
    const/16 v7, 0x30

    .line 186
    .line 187
    invoke-static {v5, v3, v14, v7}, Llya;->f(Lbm7;Lsf7;Lpw1;I)V

    .line 188
    .line 189
    .line 190
    const/high16 v7, 0x3f800000    # 1.0f

    .line 191
    .line 192
    float-to-double v9, v7

    .line 193
    const-wide/16 v37, 0x0

    .line 194
    .line 195
    cmpl-double v3, v9, v37

    .line 196
    .line 197
    const-string v9, "invalid weight; must be greater than zero"

    .line 198
    .line 199
    if-lez v3, :cond_3

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_3
    invoke-static {v9}, Lnw5;->a(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :goto_3
    new-instance v3, Lbg6;

    .line 206
    .line 207
    const v39, 0x7f7fffff    # Float.MAX_VALUE

    .line 208
    .line 209
    .line 210
    cmpl-float v10, v7, v39

    .line 211
    .line 212
    if-lez v10, :cond_4

    .line 213
    .line 214
    move/from16 v10, v39

    .line 215
    .line 216
    :goto_4
    const/4 v7, 0x1

    .line 217
    goto :goto_5

    .line 218
    :cond_4
    move v10, v7

    .line 219
    goto :goto_4

    .line 220
    :goto_5
    invoke-direct {v3, v10, v7}, Lbg6;-><init>(FZ)V

    .line 221
    .line 222
    .line 223
    const/16 v21, 0x0

    .line 224
    .line 225
    const/16 v22, 0xe

    .line 226
    .line 227
    const/high16 v18, 0x41200000    # 10.0f

    .line 228
    .line 229
    const/16 v19, 0x0

    .line 230
    .line 231
    const/16 v20, 0x0

    .line 232
    .line 233
    move-object/from16 v17, v3

    .line 234
    .line 235
    invoke-static/range {v17 .. v22}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    move-object/from16 v10, v16

    .line 240
    .line 241
    const/4 v7, 0x0

    .line 242
    invoke-static {v10, v6, v14, v7}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    move-object v7, v9

    .line 247
    iget-wide v9, v14, Li85;->T:J

    .line 248
    .line 249
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    invoke-static {v14, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-virtual {v14}, Li85;->j0()V

    .line 262
    .line 263
    .line 264
    move-object/from16 v41, v1

    .line 265
    .line 266
    iget-boolean v1, v14, Li85;->S:Z

    .line 267
    .line 268
    if-eqz v1, :cond_5

    .line 269
    .line 270
    invoke-virtual {v14, v4}, Li85;->l(Lv55;)V

    .line 271
    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_5
    invoke-virtual {v14}, Li85;->s0()V

    .line 275
    .line 276
    .line 277
    :goto_6
    invoke-static {v14, v15, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v14, v11, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v9, v14, v13, v14}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v14, v12, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    iget-object v10, v5, Lbm7;->c:Ljava/lang/String;

    .line 290
    .line 291
    invoke-static {v14}, Lev2;->a0(Lpw1;)Lwpb;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    iget-object v1, v1, Lwpb;->k:Lwbb;

    .line 296
    .line 297
    sget-object v17, Lo05;->o:Lo05;

    .line 298
    .line 299
    invoke-static {v14}, Lev2;->Q(Lpw1;)Lgq1;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    move-object v6, v4

    .line 304
    iget-wide v3, v3, Lgq1;->q:J

    .line 305
    .line 306
    const/16 v33, 0x6180

    .line 307
    .line 308
    const v34, 0x1afba

    .line 309
    .line 310
    .line 311
    move-object v9, v11

    .line 312
    const/4 v11, 0x0

    .line 313
    move-object/from16 v31, v14

    .line 314
    .line 315
    move-object/from16 v16, v15

    .line 316
    .line 317
    const-wide/16 v14, 0x0

    .line 318
    .line 319
    move-object/from16 v18, v16

    .line 320
    .line 321
    const/16 v16, 0x0

    .line 322
    .line 323
    move-object/from16 v19, v18

    .line 324
    .line 325
    const/16 v18, 0x0

    .line 326
    .line 327
    move-object/from16 v21, v19

    .line 328
    .line 329
    const-wide/16 v19, 0x0

    .line 330
    .line 331
    move-object/from16 v22, v21

    .line 332
    .line 333
    const/16 v21, 0x0

    .line 334
    .line 335
    move-object/from16 v23, v22

    .line 336
    .line 337
    const/16 v22, 0x0

    .line 338
    .line 339
    move-object/from16 v25, v23

    .line 340
    .line 341
    const-wide/16 v23, 0x0

    .line 342
    .line 343
    move-object/from16 v26, v25

    .line 344
    .line 345
    const/16 v25, 0x2

    .line 346
    .line 347
    move-object/from16 v27, v26

    .line 348
    .line 349
    const/16 v26, 0x0

    .line 350
    .line 351
    move-object/from16 v28, v27

    .line 352
    .line 353
    const/16 v27, 0x1

    .line 354
    .line 355
    move-object/from16 v29, v28

    .line 356
    .line 357
    const/16 v28, 0x0

    .line 358
    .line 359
    move-object/from16 v30, v29

    .line 360
    .line 361
    const/16 v29, 0x0

    .line 362
    .line 363
    const/high16 v32, 0x180000

    .line 364
    .line 365
    move-object/from16 v64, v30

    .line 366
    .line 367
    move-object/from16 v30, v1

    .line 368
    .line 369
    move-object v1, v9

    .line 370
    move-object/from16 v9, v64

    .line 371
    .line 372
    move-wide/from16 v64, v3

    .line 373
    .line 374
    move-object v4, v12

    .line 375
    move-object v3, v13

    .line 376
    move-wide/from16 v12, v64

    .line 377
    .line 378
    invoke-static/range {v10 .. v34}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 379
    .line 380
    .line 381
    move-object/from16 v14, v31

    .line 382
    .line 383
    iget-object v10, v0, Luxa;->i:Ljava/lang/String;

    .line 384
    .line 385
    iget-boolean v11, v0, Luxa;->p:Z

    .line 386
    .line 387
    if-nez v10, :cond_7

    .line 388
    .line 389
    if-eqz v11, :cond_6

    .line 390
    .line 391
    const-string v5, "Achando o som da pr\u00e9via\u2026"

    .line 392
    .line 393
    sget-object v12, Lemb;->a:Lemb;

    .line 394
    .line 395
    invoke-virtual {v12, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    goto :goto_7

    .line 400
    :cond_6
    iget-object v5, v5, Lbm7;->d:Ljava/lang/String;

    .line 401
    .line 402
    goto :goto_7

    .line 403
    :cond_7
    move-object v5, v10

    .line 404
    :goto_7
    invoke-static {v14}, Lev2;->a0(Lpw1;)Lwpb;

    .line 405
    .line 406
    .line 407
    move-result-object v12

    .line 408
    iget-object v12, v12, Lwpb;->o:Lwbb;

    .line 409
    .line 410
    if-eqz v10, :cond_8

    .line 411
    .line 412
    const v13, -0xa7c58bc

    .line 413
    .line 414
    .line 415
    invoke-virtual {v14, v13}, Li85;->f0(I)V

    .line 416
    .line 417
    .line 418
    invoke-static {v14}, Lev2;->Q(Lpw1;)Lgq1;

    .line 419
    .line 420
    .line 421
    move-result-object v13

    .line 422
    move-object/from16 v42, v3

    .line 423
    .line 424
    move-object/from16 v43, v4

    .line 425
    .line 426
    iget-wide v3, v13, Lgq1;->w:J

    .line 427
    .line 428
    const/4 v13, 0x0

    .line 429
    :goto_8
    invoke-virtual {v14, v13}, Li85;->r(Z)V

    .line 430
    .line 431
    .line 432
    goto :goto_9

    .line 433
    :cond_8
    move-object/from16 v42, v3

    .line 434
    .line 435
    move-object/from16 v43, v4

    .line 436
    .line 437
    const/4 v13, 0x0

    .line 438
    const v3, -0xa7c5411

    .line 439
    .line 440
    .line 441
    invoke-virtual {v14, v3}, Li85;->f0(I)V

    .line 442
    .line 443
    .line 444
    invoke-static {v14}, Lev2;->Q(Lpw1;)Lgq1;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    iget-wide v3, v3, Lgq1;->s:J

    .line 449
    .line 450
    goto :goto_8

    .line 451
    :goto_9
    const/16 v33, 0x6180

    .line 452
    .line 453
    const v34, 0x1affa

    .line 454
    .line 455
    .line 456
    move v13, v11

    .line 457
    const/4 v11, 0x0

    .line 458
    move-object/from16 v31, v14

    .line 459
    .line 460
    const-wide/16 v14, 0x0

    .line 461
    .line 462
    const/16 v16, 0x0

    .line 463
    .line 464
    const/16 v17, 0x0

    .line 465
    .line 466
    const/16 v18, 0x0

    .line 467
    .line 468
    const-wide/16 v19, 0x0

    .line 469
    .line 470
    const/16 v21, 0x0

    .line 471
    .line 472
    const/16 v22, 0x0

    .line 473
    .line 474
    const-wide/16 v23, 0x0

    .line 475
    .line 476
    const/16 v25, 0x2

    .line 477
    .line 478
    const/16 v26, 0x0

    .line 479
    .line 480
    const/16 v27, 0x2

    .line 481
    .line 482
    const/16 v28, 0x0

    .line 483
    .line 484
    const/16 v29, 0x0

    .line 485
    .line 486
    const/16 v32, 0x0

    .line 487
    .line 488
    move-object/from16 v44, v10

    .line 489
    .line 490
    move-object/from16 v30, v12

    .line 491
    .line 492
    move/from16 v45, v13

    .line 493
    .line 494
    move-wide v12, v3

    .line 495
    move-object v10, v5

    .line 496
    invoke-static/range {v10 .. v34}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 497
    .line 498
    .line 499
    move-object/from16 v14, v31

    .line 500
    .line 501
    const/4 v3, 0x1

    .line 502
    invoke-virtual {v14, v3}, Li85;->r(Z)V

    .line 503
    .line 504
    .line 505
    sget-object v3, Ldv2;->p:Ljr5;

    .line 506
    .line 507
    const/high16 v15, -0x3f600000    # -5.0f

    .line 508
    .line 509
    const/high16 v4, 0x40a00000    # 5.0f

    .line 510
    .line 511
    move-object/from16 v16, v6

    .line 512
    .line 513
    const v6, -0x3fd3d70a    # -2.69f

    .line 514
    .line 515
    .line 516
    const/high16 v10, 0x40c00000    # 6.0f

    .line 517
    .line 518
    if-eqz v3, :cond_9

    .line 519
    .line 520
    const v12, -0x416147ae    # -0.31f

    .line 521
    .line 522
    .line 523
    const/high16 v13, 0x41000000    # 8.0f

    .line 524
    .line 525
    :goto_a
    move-object v10, v3

    .line 526
    goto/16 :goto_b

    .line 527
    .line 528
    :cond_9
    new-instance v19, Lir5;

    .line 529
    .line 530
    const/16 v27, 0x0

    .line 531
    .line 532
    const/16 v29, 0x60

    .line 533
    .line 534
    const/16 v28, 0x0

    .line 535
    .line 536
    const/high16 v21, 0x41c00000    # 24.0f

    .line 537
    .line 538
    const/high16 v22, 0x41c00000    # 24.0f

    .line 539
    .line 540
    const/high16 v23, 0x41c00000    # 24.0f

    .line 541
    .line 542
    const/high16 v24, 0x41c00000    # 24.0f

    .line 543
    .line 544
    const-wide/16 v25, 0x0

    .line 545
    .line 546
    const-string v20, "Filled.Replay10"

    .line 547
    .line 548
    invoke-direct/range {v19 .. v29}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 549
    .line 550
    .line 551
    sget v3, Lzub;->a:I

    .line 552
    .line 553
    new-instance v3, Lroa;

    .line 554
    .line 555
    sget-wide v11, Lzo1;->b:J

    .line 556
    .line 557
    invoke-direct {v3, v11, v12}, Lroa;-><init>(J)V

    .line 558
    .line 559
    .line 560
    new-instance v13, Lxu8;

    .line 561
    .line 562
    invoke-direct {v13}, Lxu8;-><init>()V

    .line 563
    .line 564
    .line 565
    const v5, 0x413fd70a    # 11.99f

    .line 566
    .line 567
    .line 568
    invoke-virtual {v13, v5, v4}, Lxu8;->j(FF)V

    .line 569
    .line 570
    .line 571
    const/high16 v5, 0x3f800000    # 1.0f

    .line 572
    .line 573
    invoke-virtual {v13, v5}, Lxu8;->o(F)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v13, v15, v4}, Lxu8;->i(FF)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v13, v4, v4}, Lxu8;->i(FF)V

    .line 580
    .line 581
    .line 582
    const/high16 v5, 0x40e00000    # 7.0f

    .line 583
    .line 584
    invoke-virtual {v13, v5}, Lxu8;->o(F)V

    .line 585
    .line 586
    .line 587
    const/high16 v25, 0x40c00000    # 6.0f

    .line 588
    .line 589
    const/high16 v26, 0x40c00000    # 6.0f

    .line 590
    .line 591
    const v21, 0x4053d70a    # 3.31f

    .line 592
    .line 593
    .line 594
    const/16 v22, 0x0

    .line 595
    .line 596
    const/high16 v23, 0x40c00000    # 6.0f

    .line 597
    .line 598
    const v24, 0x402c28f6    # 2.69f

    .line 599
    .line 600
    .line 601
    move-object/from16 v20, v13

    .line 602
    .line 603
    invoke-virtual/range {v20 .. v26}, Lxu8;->e(FFFFFF)V

    .line 604
    .line 605
    .line 606
    move-object/from16 v5, v20

    .line 607
    .line 608
    const/high16 v13, -0x3f400000    # -6.0f

    .line 609
    .line 610
    invoke-virtual {v5, v6, v10, v13, v10}, Lxu8;->n(FFFF)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v5, v13, v6, v13, v13}, Lxu8;->n(FFFF)V

    .line 614
    .line 615
    .line 616
    const/high16 v6, -0x40000000    # -2.0f

    .line 617
    .line 618
    invoke-virtual {v5, v6}, Lxu8;->g(F)V

    .line 619
    .line 620
    .line 621
    const/high16 v25, 0x41000000    # 8.0f

    .line 622
    .line 623
    const/high16 v26, 0x41000000    # 8.0f

    .line 624
    .line 625
    const/16 v21, 0x0

    .line 626
    .line 627
    const v22, 0x408d70a4    # 4.42f

    .line 628
    .line 629
    .line 630
    const v23, 0x40651eb8    # 3.58f

    .line 631
    .line 632
    .line 633
    const/high16 v24, 0x41000000    # 8.0f

    .line 634
    .line 635
    invoke-virtual/range {v20 .. v26}, Lxu8;->e(FFFFFF)V

    .line 636
    .line 637
    .line 638
    const/high16 v6, -0x3f000000    # -8.0f

    .line 639
    .line 640
    const v10, -0x3f9ae148    # -3.58f

    .line 641
    .line 642
    .line 643
    const/high16 v13, 0x41000000    # 8.0f

    .line 644
    .line 645
    invoke-virtual {v5, v13, v10, v13, v6}, Lxu8;->n(FFFF)V

    .line 646
    .line 647
    .line 648
    const v6, 0x418347ae    # 16.41f

    .line 649
    .line 650
    .line 651
    const v10, 0x413fd70a    # 11.99f

    .line 652
    .line 653
    .line 654
    invoke-virtual {v5, v6, v4, v10, v4}, Lxu8;->m(FFFF)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v5}, Lxu8;->c()V

    .line 658
    .line 659
    .line 660
    iget-object v5, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 661
    .line 662
    const/16 v28, 0x3800

    .line 663
    .line 664
    const/16 v21, 0x0

    .line 665
    .line 666
    const/16 v23, 0x0

    .line 667
    .line 668
    const/high16 v24, 0x3f800000    # 1.0f

    .line 669
    .line 670
    const/16 v25, 0x0

    .line 671
    .line 672
    const/16 v26, 0x2

    .line 673
    .line 674
    const/high16 v27, 0x3f800000    # 1.0f

    .line 675
    .line 676
    move-object/from16 v22, v3

    .line 677
    .line 678
    move-object/from16 v20, v5

    .line 679
    .line 680
    invoke-static/range {v19 .. v28}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 681
    .line 682
    .line 683
    new-instance v3, Lroa;

    .line 684
    .line 685
    invoke-direct {v3, v11, v12}, Lroa;-><init>(J)V

    .line 686
    .line 687
    .line 688
    new-instance v5, Lxu8;

    .line 689
    .line 690
    invoke-direct {v5}, Lxu8;-><init>()V

    .line 691
    .line 692
    .line 693
    const v6, 0x412e3d71    # 10.89f

    .line 694
    .line 695
    .line 696
    const/high16 v10, 0x41800000    # 16.0f

    .line 697
    .line 698
    invoke-virtual {v5, v6, v10}, Lxu8;->j(FF)V

    .line 699
    .line 700
    .line 701
    const v6, -0x40a66666    # -0.85f

    .line 702
    .line 703
    .line 704
    invoke-virtual {v5, v6}, Lxu8;->g(F)V

    .line 705
    .line 706
    .line 707
    const v6, -0x3faf5c29    # -3.26f

    .line 708
    .line 709
    .line 710
    invoke-virtual {v5, v6}, Lxu8;->p(F)V

    .line 711
    .line 712
    .line 713
    const v6, -0x407eb852    # -1.01f

    .line 714
    .line 715
    .line 716
    const v10, 0x3e9eb852    # 0.31f

    .line 717
    .line 718
    .line 719
    invoke-virtual {v5, v6, v10}, Lxu8;->i(FF)V

    .line 720
    .line 721
    .line 722
    const v6, -0x40cf5c29    # -0.69f

    .line 723
    .line 724
    .line 725
    invoke-virtual {v5, v6}, Lxu8;->p(F)V

    .line 726
    .line 727
    .line 728
    const v6, 0x3fe28f5c    # 1.77f

    .line 729
    .line 730
    .line 731
    const v10, -0x40deb852    # -0.63f

    .line 732
    .line 733
    .line 734
    invoke-virtual {v5, v6, v10}, Lxu8;->i(FF)V

    .line 735
    .line 736
    .line 737
    const v6, 0x3db851ec    # 0.09f

    .line 738
    .line 739
    .line 740
    invoke-virtual {v5, v6}, Lxu8;->g(F)V

    .line 741
    .line 742
    .line 743
    const/high16 v6, 0x41800000    # 16.0f

    .line 744
    .line 745
    invoke-virtual {v5, v6}, Lxu8;->o(F)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v5}, Lxu8;->c()V

    .line 749
    .line 750
    .line 751
    iget-object v5, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 752
    .line 753
    move-object/from16 v22, v3

    .line 754
    .line 755
    move-object/from16 v20, v5

    .line 756
    .line 757
    invoke-static/range {v19 .. v28}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 758
    .line 759
    .line 760
    new-instance v3, Lroa;

    .line 761
    .line 762
    invoke-direct {v3, v11, v12}, Lroa;-><init>(J)V

    .line 763
    .line 764
    .line 765
    const v5, 0x4172b852    # 15.17f

    .line 766
    .line 767
    .line 768
    const v6, 0x4163d70a    # 14.24f

    .line 769
    .line 770
    .line 771
    invoke-static {v5, v6}, Ld79;->l(FF)Lxu8;

    .line 772
    .line 773
    .line 774
    move-result-object v20

    .line 775
    const v25, -0x42333333    # -0.1f

    .line 776
    .line 777
    .line 778
    const v26, 0x3f51eb85    # 0.82f

    .line 779
    .line 780
    .line 781
    const/16 v21, 0x0

    .line 782
    .line 783
    const v22, 0x3ea3d70a    # 0.32f

    .line 784
    .line 785
    .line 786
    const v23, -0x430a3d71    # -0.03f

    .line 787
    .line 788
    .line 789
    const v24, 0x3f19999a    # 0.6f

    .line 790
    .line 791
    .line 792
    invoke-virtual/range {v20 .. v26}, Lxu8;->e(FFFFFF)V

    .line 793
    .line 794
    .line 795
    move-object/from16 v5, v20

    .line 796
    .line 797
    const v6, 0x3ed70a3d    # 0.42f

    .line 798
    .line 799
    .line 800
    const v10, 0x3f11eb85    # 0.57f

    .line 801
    .line 802
    .line 803
    const v11, -0x416b851f    # -0.29f

    .line 804
    .line 805
    .line 806
    const v12, -0x41d1eb85    # -0.17f

    .line 807
    .line 808
    .line 809
    invoke-virtual {v5, v12, v6, v11, v10}, Lxu8;->n(FFFF)V

    .line 810
    .line 811
    .line 812
    const v6, -0x4119999a    # -0.45f

    .line 813
    .line 814
    .line 815
    const v10, 0x3ea8f5c3    # 0.33f

    .line 816
    .line 817
    .line 818
    const v11, -0x4170a3d7    # -0.28f

    .line 819
    .line 820
    .line 821
    const v12, 0x3e851eb8    # 0.26f

    .line 822
    .line 823
    .line 824
    invoke-virtual {v5, v11, v12, v6, v10}, Lxu8;->n(FFFF)V

    .line 825
    .line 826
    .line 827
    const v6, -0x41428f5c    # -0.37f

    .line 828
    .line 829
    .line 830
    const v10, -0x40e8f5c3    # -0.59f

    .line 831
    .line 832
    .line 833
    const v11, 0x3dcccccd    # 0.1f

    .line 834
    .line 835
    .line 836
    invoke-virtual {v5, v6, v11, v10, v11}, Lxu8;->n(FFFF)V

    .line 837
    .line 838
    .line 839
    const v6, -0x412e147b    # -0.41f

    .line 840
    .line 841
    .line 842
    const v10, -0x430a3d71    # -0.03f

    .line 843
    .line 844
    .line 845
    const v11, -0x40e8f5c3    # -0.59f

    .line 846
    .line 847
    .line 848
    const v12, -0x42333333    # -0.1f

    .line 849
    .line 850
    .line 851
    invoke-virtual {v5, v6, v10, v11, v12}, Lxu8;->n(FFFF)V

    .line 852
    .line 853
    .line 854
    const v6, -0x41147ae1    # -0.46f

    .line 855
    .line 856
    .line 857
    const v10, -0x41c7ae14    # -0.18f

    .line 858
    .line 859
    .line 860
    const v11, -0x41570a3d    # -0.33f

    .line 861
    .line 862
    .line 863
    invoke-virtual {v5, v11, v10, v6, v11}, Lxu8;->n(FFFF)V

    .line 864
    .line 865
    .line 866
    const v6, -0x4151eb85    # -0.34f

    .line 867
    .line 868
    .line 869
    const v10, -0x41666666    # -0.3f

    .line 870
    .line 871
    .line 872
    const v11, -0x40ee147b    # -0.57f

    .line 873
    .line 874
    .line 875
    const v12, -0x41947ae1    # -0.23f

    .line 876
    .line 877
    .line 878
    invoke-virtual {v5, v12, v6, v10, v11}, Lxu8;->n(FFFF)V

    .line 879
    .line 880
    .line 881
    const/high16 v6, -0x41000000    # -0.5f

    .line 882
    .line 883
    const v10, -0x40ae147b    # -0.82f

    .line 884
    .line 885
    .line 886
    const v11, -0x421eb852    # -0.11f

    .line 887
    .line 888
    .line 889
    invoke-virtual {v5, v11, v6, v11, v10}, Lxu8;->n(FFFF)V

    .line 890
    .line 891
    .line 892
    const/high16 v6, 0x41580000    # 13.5f

    .line 893
    .line 894
    invoke-virtual {v5, v6}, Lxu8;->o(F)V

    .line 895
    .line 896
    .line 897
    const v25, 0x3dcccccd    # 0.1f

    .line 898
    .line 899
    .line 900
    const v26, -0x40ae147b    # -0.82f

    .line 901
    .line 902
    .line 903
    const v22, -0x415c28f6    # -0.32f

    .line 904
    .line 905
    .line 906
    const v23, 0x3cf5c28f    # 0.03f

    .line 907
    .line 908
    .line 909
    const v24, -0x40e66666    # -0.6f

    .line 910
    .line 911
    .line 912
    invoke-virtual/range {v20 .. v26}, Lxu8;->e(FFFFFF)V

    .line 913
    .line 914
    .line 915
    const v6, -0x4128f5c3    # -0.42f

    .line 916
    .line 917
    .line 918
    const v10, 0x3e947ae1    # 0.29f

    .line 919
    .line 920
    .line 921
    const v11, -0x40ee147b    # -0.57f

    .line 922
    .line 923
    .line 924
    const v12, 0x3e2e147b    # 0.17f

    .line 925
    .line 926
    .line 927
    invoke-virtual {v5, v12, v6, v10, v11}, Lxu8;->n(FFFF)V

    .line 928
    .line 929
    .line 930
    const v6, -0x417ae148    # -0.26f

    .line 931
    .line 932
    .line 933
    const v10, 0x3ee66666    # 0.45f

    .line 934
    .line 935
    .line 936
    const v11, -0x41570a3d    # -0.33f

    .line 937
    .line 938
    .line 939
    const v12, 0x3e8f5c29    # 0.28f

    .line 940
    .line 941
    .line 942
    invoke-virtual {v5, v12, v6, v10, v11}, Lxu8;->n(FFFF)V

    .line 943
    .line 944
    .line 945
    const v6, 0x3ebd70a4    # 0.37f

    .line 946
    .line 947
    .line 948
    const v10, 0x3f170a3d    # 0.59f

    .line 949
    .line 950
    .line 951
    const v11, -0x42333333    # -0.1f

    .line 952
    .line 953
    .line 954
    invoke-virtual {v5, v6, v11, v10, v11}, Lxu8;->n(FFFF)V

    .line 955
    .line 956
    .line 957
    const v6, 0x3ed1eb85    # 0.41f

    .line 958
    .line 959
    .line 960
    const v10, 0x3cf5c28f    # 0.03f

    .line 961
    .line 962
    .line 963
    const v11, 0x3f170a3d    # 0.59f

    .line 964
    .line 965
    .line 966
    const v12, 0x3dcccccd    # 0.1f

    .line 967
    .line 968
    .line 969
    invoke-virtual {v5, v6, v10, v11, v12}, Lxu8;->n(FFFF)V

    .line 970
    .line 971
    .line 972
    const v25, 0x3eeb851f    # 0.46f

    .line 973
    .line 974
    .line 975
    const v26, 0x3ea8f5c3    # 0.33f

    .line 976
    .line 977
    .line 978
    const v21, 0x3e3851ec    # 0.18f

    .line 979
    .line 980
    .line 981
    const v22, 0x3d8f5c29    # 0.07f

    .line 982
    .line 983
    .line 984
    const v23, 0x3ea8f5c3    # 0.33f

    .line 985
    .line 986
    .line 987
    const v24, 0x3e3851ec    # 0.18f

    .line 988
    .line 989
    .line 990
    invoke-virtual/range {v20 .. v26}, Lxu8;->e(FFFFFF)V

    .line 991
    .line 992
    .line 993
    const v6, 0x3eae147b    # 0.34f

    .line 994
    .line 995
    .line 996
    const v10, 0x3e99999a    # 0.3f

    .line 997
    .line 998
    .line 999
    const v11, 0x3f11eb85    # 0.57f

    .line 1000
    .line 1001
    .line 1002
    const v12, 0x3e6b851f    # 0.23f

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v5, v12, v6, v10, v11}, Lxu8;->n(FFFF)V

    .line 1006
    .line 1007
    .line 1008
    const/high16 v6, 0x3f000000    # 0.5f

    .line 1009
    .line 1010
    const v10, 0x3f51eb85    # 0.82f

    .line 1011
    .line 1012
    .line 1013
    const v11, 0x3de147ae    # 0.11f

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v5, v11, v6, v11, v10}, Lxu8;->n(FFFF)V

    .line 1017
    .line 1018
    .line 1019
    const v6, 0x4163d70a    # 14.24f

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v5, v6}, Lxu8;->o(F)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v5}, Lxu8;->c()V

    .line 1026
    .line 1027
    .line 1028
    const v6, 0x41651eb8    # 14.32f

    .line 1029
    .line 1030
    .line 1031
    const v10, 0x4156147b    # 13.38f

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v5, v6, v10}, Lxu8;->j(FF)V

    .line 1035
    .line 1036
    .line 1037
    const v25, -0x42dc28f6    # -0.04f

    .line 1038
    .line 1039
    .line 1040
    const v26, -0x410a3d71    # -0.48f

    .line 1041
    .line 1042
    .line 1043
    const/16 v21, 0x0

    .line 1044
    .line 1045
    const v22, -0x41bd70a4    # -0.19f

    .line 1046
    .line 1047
    .line 1048
    const v23, -0x43dc28f6    # -0.01f

    .line 1049
    .line 1050
    .line 1051
    const v24, -0x414ccccd    # -0.35f

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual/range {v20 .. v26}, Lxu8;->e(FFFFFF)V

    .line 1055
    .line 1056
    .line 1057
    const v6, -0x4270a3d7    # -0.07f

    .line 1058
    .line 1059
    .line 1060
    const v10, -0x420a3d71    # -0.12f

    .line 1061
    .line 1062
    .line 1063
    const v11, -0x41947ae1    # -0.23f

    .line 1064
    .line 1065
    .line 1066
    const v12, -0x416147ae    # -0.31f

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v5, v6, v11, v10, v12}, Lxu8;->n(FFFF)V

    .line 1070
    .line 1071
    .line 1072
    const v6, -0x41f0a3d7    # -0.14f

    .line 1073
    .line 1074
    .line 1075
    const v10, -0x41bd70a4    # -0.19f

    .line 1076
    .line 1077
    .line 1078
    const v11, -0x421eb852    # -0.11f

    .line 1079
    .line 1080
    .line 1081
    const v4, -0x41d1eb85    # -0.17f

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v5, v11, v6, v10, v4}, Lxu8;->n(FFFF)V

    .line 1085
    .line 1086
    .line 1087
    const v4, -0x41dc28f6    # -0.16f

    .line 1088
    .line 1089
    .line 1090
    const/high16 v6, -0x41800000    # -0.25f

    .line 1091
    .line 1092
    const v10, -0x42b33333    # -0.05f

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v5, v4, v10, v6, v10}, Lxu8;->n(FFFF)V

    .line 1096
    .line 1097
    .line 1098
    const v4, 0x3ca3d70a    # 0.02f

    .line 1099
    .line 1100
    .line 1101
    const v10, -0x41c7ae14    # -0.18f

    .line 1102
    .line 1103
    .line 1104
    const v11, 0x3d4ccccd    # 0.05f

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v5, v10, v4, v6, v11}, Lxu8;->n(FFFF)V

    .line 1108
    .line 1109
    .line 1110
    const v4, -0x41f0a3d7    # -0.14f

    .line 1111
    .line 1112
    .line 1113
    const v6, -0x41bd70a4    # -0.19f

    .line 1114
    .line 1115
    .line 1116
    const v10, 0x3e2e147b    # 0.17f

    .line 1117
    .line 1118
    .line 1119
    const v11, 0x3db851ec    # 0.09f

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v5, v4, v11, v6, v10}, Lxu8;->n(FFFF)V

    .line 1123
    .line 1124
    .line 1125
    const v4, 0x3e3851ec    # 0.18f

    .line 1126
    .line 1127
    .line 1128
    const v6, -0x420a3d71    # -0.12f

    .line 1129
    .line 1130
    .line 1131
    const v10, 0x3e9eb852    # 0.31f

    .line 1132
    .line 1133
    .line 1134
    const v11, -0x4247ae14    # -0.09f

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v5, v11, v4, v6, v10}, Lxu8;->n(FFFF)V

    .line 1138
    .line 1139
    .line 1140
    const v4, 0x3ef5c28f    # 0.48f

    .line 1141
    .line 1142
    .line 1143
    const v6, -0x42dc28f6    # -0.04f

    .line 1144
    .line 1145
    .line 1146
    const v10, 0x3e947ae1    # 0.29f

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v5, v6, v10, v6, v4}, Lxu8;->n(FFFF)V

    .line 1150
    .line 1151
    .line 1152
    const v10, 0x3f7851ec    # 0.97f

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v5, v10}, Lxu8;->p(F)V

    .line 1156
    .line 1157
    .line 1158
    const v25, 0x3d23d70a    # 0.04f

    .line 1159
    .line 1160
    .line 1161
    const v26, 0x3ef5c28f    # 0.48f

    .line 1162
    .line 1163
    .line 1164
    const v22, 0x3e428f5c    # 0.19f

    .line 1165
    .line 1166
    .line 1167
    const v23, 0x3c23d70a    # 0.01f

    .line 1168
    .line 1169
    .line 1170
    const v24, 0x3eb33333    # 0.35f

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual/range {v20 .. v26}, Lxu8;->e(FFFFFF)V

    .line 1174
    .line 1175
    .line 1176
    const v4, 0x3df5c28f    # 0.12f

    .line 1177
    .line 1178
    .line 1179
    const v6, 0x3ea3d70a    # 0.32f

    .line 1180
    .line 1181
    .line 1182
    const v11, 0x3d8f5c29    # 0.07f

    .line 1183
    .line 1184
    .line 1185
    const v10, 0x3e75c28f    # 0.24f

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v5, v11, v10, v4, v6}, Lxu8;->n(FFFF)V

    .line 1189
    .line 1190
    .line 1191
    const v4, 0x3e428f5c    # 0.19f

    .line 1192
    .line 1193
    .line 1194
    const v6, 0x3e0f5c29    # 0.14f

    .line 1195
    .line 1196
    .line 1197
    const v10, 0x3e2e147b    # 0.17f

    .line 1198
    .line 1199
    .line 1200
    const v11, 0x3de147ae    # 0.11f

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v5, v11, v6, v4, v10}, Lxu8;->n(FFFF)V

    .line 1204
    .line 1205
    .line 1206
    const v4, 0x3e23d70a    # 0.16f

    .line 1207
    .line 1208
    .line 1209
    const/high16 v6, 0x3e800000    # 0.25f

    .line 1210
    .line 1211
    const v10, 0x3d4ccccd    # 0.05f

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v5, v4, v10, v6, v10}, Lxu8;->n(FFFF)V

    .line 1215
    .line 1216
    .line 1217
    const v4, -0x435c28f6    # -0.02f

    .line 1218
    .line 1219
    .line 1220
    const v10, 0x3e3851ec    # 0.18f

    .line 1221
    .line 1222
    .line 1223
    const v11, -0x42b33333    # -0.05f

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v5, v10, v4, v6, v11}, Lxu8;->n(FFFF)V

    .line 1227
    .line 1228
    .line 1229
    const v4, 0x3e428f5c    # 0.19f

    .line 1230
    .line 1231
    .line 1232
    const v6, 0x3e0f5c29    # 0.14f

    .line 1233
    .line 1234
    .line 1235
    const v10, -0x41d1eb85    # -0.17f

    .line 1236
    .line 1237
    .line 1238
    const v11, -0x4247ae14    # -0.09f

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v5, v6, v11, v4, v10}, Lxu8;->n(FFFF)V

    .line 1242
    .line 1243
    .line 1244
    const v4, -0x415c28f6    # -0.32f

    .line 1245
    .line 1246
    .line 1247
    const v6, -0x41bd70a4    # -0.19f

    .line 1248
    .line 1249
    .line 1250
    const v10, 0x3db851ec    # 0.09f

    .line 1251
    .line 1252
    .line 1253
    const v11, 0x3de147ae    # 0.11f

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v5, v10, v6, v11, v4}, Lxu8;->n(FFFF)V

    .line 1257
    .line 1258
    .line 1259
    const v4, -0x410a3d71    # -0.48f

    .line 1260
    .line 1261
    .line 1262
    const v6, 0x3d23d70a    # 0.04f

    .line 1263
    .line 1264
    .line 1265
    const v10, -0x416b851f    # -0.29f

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v5, v6, v10, v6, v4}, Lxu8;->n(FFFF)V

    .line 1269
    .line 1270
    .line 1271
    const v4, 0x4156147b    # 13.38f

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v5, v4}, Lxu8;->o(F)V

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v5}, Lxu8;->c()V

    .line 1278
    .line 1279
    .line 1280
    iget-object v4, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 1281
    .line 1282
    const/16 v21, 0x0

    .line 1283
    .line 1284
    const/16 v23, 0x0

    .line 1285
    .line 1286
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1287
    .line 1288
    const/16 v25, 0x0

    .line 1289
    .line 1290
    const/16 v26, 0x2

    .line 1291
    .line 1292
    move-object/from16 v22, v3

    .line 1293
    .line 1294
    move-object/from16 v20, v4

    .line 1295
    .line 1296
    invoke-static/range {v19 .. v28}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual/range {v19 .. v19}, Lir5;->c()Ljr5;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v3

    .line 1303
    sput-object v3, Ldv2;->p:Ljr5;

    .line 1304
    .line 1305
    goto/16 :goto_a

    .line 1306
    .line 1307
    :goto_b
    sget-object v11, Lemb;->a:Lemb;

    .line 1308
    .line 1309
    const-string v3, "Voltar 10 segundos"

    .line 1310
    .line 1311
    invoke-virtual {v11, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v19

    .line 1315
    iget-boolean v3, v0, Luxa;->n:Z

    .line 1316
    .line 1317
    if-nez v3, :cond_a

    .line 1318
    .line 1319
    if-nez v44, :cond_a

    .line 1320
    .line 1321
    move/from16 v20, v12

    .line 1322
    .line 1323
    const/4 v12, 0x1

    .line 1324
    goto :goto_c

    .line 1325
    :cond_a
    move/from16 v20, v12

    .line 1326
    .line 1327
    const/4 v12, 0x0

    .line 1328
    :goto_c
    iget-object v5, v0, Luxa;->k:Lgn8;

    .line 1329
    .line 1330
    invoke-virtual {v14, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 1331
    .line 1332
    .line 1333
    move-result v4

    .line 1334
    move/from16 v21, v3

    .line 1335
    .line 1336
    move v6, v4

    .line 1337
    iget-wide v3, v0, Luxa;->f:J

    .line 1338
    .line 1339
    invoke-virtual {v14, v3, v4}, Li85;->f(J)Z

    .line 1340
    .line 1341
    .line 1342
    move-result v22

    .line 1343
    or-int v6, v6, v22

    .line 1344
    .line 1345
    invoke-virtual {v14, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 1346
    .line 1347
    .line 1348
    move-result v22

    .line 1349
    or-int v6, v6, v22

    .line 1350
    .line 1351
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v13

    .line 1355
    sget-object v15, Lnw1;->a:Li91;

    .line 1356
    .line 1357
    if-nez v6, :cond_b

    .line 1358
    .line 1359
    if-ne v13, v15, :cond_c

    .line 1360
    .line 1361
    :cond_b
    move-object v6, v1

    .line 1362
    goto :goto_d

    .line 1363
    :cond_c
    move-object/from16 v30, v13

    .line 1364
    .line 1365
    move-object v13, v1

    .line 1366
    move-object/from16 v1, v30

    .line 1367
    .line 1368
    move-object/from16 v50, v16

    .line 1369
    .line 1370
    move-object/from16 v48, v35

    .line 1371
    .line 1372
    move-object/from16 v49, v41

    .line 1373
    .line 1374
    move-object/from16 v46, v42

    .line 1375
    .line 1376
    move-object/from16 v47, v43

    .line 1377
    .line 1378
    const/high16 v30, -0x3f000000    # -8.0f

    .line 1379
    .line 1380
    goto :goto_e

    .line 1381
    :goto_d
    new-instance v1, Lyxa;

    .line 1382
    .line 1383
    move-object v13, v6

    .line 1384
    const/4 v6, 0x0

    .line 1385
    move-object/from16 v50, v16

    .line 1386
    .line 1387
    move-object/from16 v48, v35

    .line 1388
    .line 1389
    move-object/from16 v49, v41

    .line 1390
    .line 1391
    move-object/from16 v46, v42

    .line 1392
    .line 1393
    move-object/from16 v47, v43

    .line 1394
    .line 1395
    const/high16 v30, -0x3f000000    # -8.0f

    .line 1396
    .line 1397
    invoke-direct/range {v1 .. v6}, Lyxa;-><init>(Lv58;JLgn8;I)V

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v14, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 1401
    .line 1402
    .line 1403
    :goto_e
    check-cast v1, Lv55;

    .line 1404
    .line 1405
    move-object v6, v15

    .line 1406
    const/4 v15, 0x0

    .line 1407
    const/16 v16, 0x0

    .line 1408
    .line 1409
    move-object/from16 p1, v13

    .line 1410
    .line 1411
    move-object v13, v1

    .line 1412
    move-object/from16 v1, p1

    .line 1413
    .line 1414
    move-object/from16 p1, v7

    .line 1415
    .line 1416
    move-object/from16 v23, v8

    .line 1417
    .line 1418
    const/high16 v8, 0x40c00000    # 6.0f

    .line 1419
    .line 1420
    move-object v7, v6

    .line 1421
    move-object v6, v11

    .line 1422
    move-object/from16 v11, v19

    .line 1423
    .line 1424
    invoke-static/range {v10 .. v16}, Llya;->d(Ljr5;Ljava/lang/String;ZLv55;Lpw1;II)V

    .line 1425
    .line 1426
    .line 1427
    const/high16 v10, 0x42300000    # 44.0f

    .line 1428
    .line 1429
    move-object/from16 v11, v49

    .line 1430
    .line 1431
    invoke-static {v11, v10}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v10

    .line 1435
    sget-object v12, Lff;->o:Lqy0;

    .line 1436
    .line 1437
    const/4 v13, 0x0

    .line 1438
    invoke-static {v12, v13}, Lx31;->d(Lhq;Z)Ln87;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v12

    .line 1442
    move-object/from16 v25, v9

    .line 1443
    .line 1444
    iget-wide v8, v14, Li85;->T:J

    .line 1445
    .line 1446
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1447
    .line 1448
    .line 1449
    move-result v8

    .line 1450
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v9

    .line 1454
    invoke-static {v14, v10}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v10

    .line 1458
    invoke-virtual {v14}, Li85;->j0()V

    .line 1459
    .line 1460
    .line 1461
    iget-boolean v13, v14, Li85;->S:Z

    .line 1462
    .line 1463
    if-eqz v13, :cond_d

    .line 1464
    .line 1465
    move-object/from16 v13, v50

    .line 1466
    .line 1467
    invoke-virtual {v14, v13}, Li85;->l(Lv55;)V

    .line 1468
    .line 1469
    .line 1470
    :goto_f
    move-object/from16 v15, v25

    .line 1471
    .line 1472
    goto :goto_10

    .line 1473
    :cond_d
    move-object/from16 v13, v50

    .line 1474
    .line 1475
    invoke-virtual {v14}, Li85;->s0()V

    .line 1476
    .line 1477
    .line 1478
    goto :goto_f

    .line 1479
    :goto_10
    invoke-static {v14, v15, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1480
    .line 1481
    .line 1482
    invoke-static {v14, v1, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1483
    .line 1484
    .line 1485
    move-object/from16 v9, v46

    .line 1486
    .line 1487
    invoke-static {v8, v14, v9, v14}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1488
    .line 1489
    .line 1490
    move-object/from16 v8, v47

    .line 1491
    .line 1492
    invoke-static {v14, v8, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1493
    .line 1494
    .line 1495
    if-eqz v21, :cond_e

    .line 1496
    .line 1497
    if-nez v44, :cond_e

    .line 1498
    .line 1499
    const v10, -0x3ece94d

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v14, v10}, Li85;->f0(I)V

    .line 1503
    .line 1504
    .line 1505
    const/high16 v10, 0x41c00000    # 24.0f

    .line 1506
    .line 1507
    invoke-static {v11, v10}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v10

    .line 1511
    const/16 v19, 0x186

    .line 1512
    .line 1513
    const/16 v20, 0x3a

    .line 1514
    .line 1515
    move-object/from16 v49, v11

    .line 1516
    .line 1517
    const-wide/16 v11, 0x0

    .line 1518
    .line 1519
    move-object/from16 v16, v13

    .line 1520
    .line 1521
    const/high16 v13, 0x40200000    # 2.5f

    .line 1522
    .line 1523
    move-object/from16 v17, v14

    .line 1524
    .line 1525
    move-object/from16 v25, v15

    .line 1526
    .line 1527
    const-wide/16 v14, 0x0

    .line 1528
    .line 1529
    move-object/from16 v50, v16

    .line 1530
    .line 1531
    const/16 v16, 0x0

    .line 1532
    .line 1533
    move-object/from16 v18, v17

    .line 1534
    .line 1535
    const/16 v17, 0x0

    .line 1536
    .line 1537
    move-object/from16 v43, v8

    .line 1538
    .line 1539
    move-object/from16 v42, v9

    .line 1540
    .line 1541
    move-object/from16 v9, v49

    .line 1542
    .line 1543
    move-object/from16 v8, v50

    .line 1544
    .line 1545
    invoke-static/range {v10 .. v20}, Lpi9;->a(Lsf7;JFJIFLpw1;II)V

    .line 1546
    .line 1547
    .line 1548
    move-object/from16 v14, v18

    .line 1549
    .line 1550
    const/4 v13, 0x0

    .line 1551
    invoke-virtual {v14, v13}, Li85;->r(Z)V

    .line 1552
    .line 1553
    .line 1554
    :goto_11
    const/4 v10, 0x1

    .line 1555
    goto/16 :goto_17

    .line 1556
    .line 1557
    :cond_e
    move-object/from16 v43, v8

    .line 1558
    .line 1559
    move-object/from16 v42, v9

    .line 1560
    .line 1561
    move-object v9, v11

    .line 1562
    move-object v8, v13

    .line 1563
    move-object/from16 v25, v15

    .line 1564
    .line 1565
    const v10, -0x3eac4fd

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual {v14, v10}, Li85;->f0(I)V

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual/range {v36 .. v36}, Lin8;->getValue()Ljava/lang/Object;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v10

    .line 1575
    check-cast v10, Ljava/lang/Boolean;

    .line 1576
    .line 1577
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1578
    .line 1579
    .line 1580
    move-result v10

    .line 1581
    if-nez v10, :cond_10

    .line 1582
    .line 1583
    if-eqz v44, :cond_f

    .line 1584
    .line 1585
    goto :goto_12

    .line 1586
    :cond_f
    invoke-static {}, Lcq2;->D()Ljr5;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v10

    .line 1590
    goto :goto_13

    .line 1591
    :cond_10
    :goto_12
    invoke-static {}, Lsq2;->F()Ljr5;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v10

    .line 1595
    :goto_13
    invoke-virtual/range {v36 .. v36}, Lin8;->getValue()Ljava/lang/Object;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v11

    .line 1599
    check-cast v11, Ljava/lang/Boolean;

    .line 1600
    .line 1601
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1602
    .line 1603
    .line 1604
    move-result v11

    .line 1605
    if-eqz v11, :cond_11

    .line 1606
    .line 1607
    const-string v11, "Continuar"

    .line 1608
    .line 1609
    :goto_14
    invoke-virtual {v6, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v11

    .line 1613
    goto :goto_15

    .line 1614
    :cond_11
    const-string v11, "Pausar"

    .line 1615
    .line 1616
    goto :goto_14

    .line 1617
    :goto_15
    if-nez v44, :cond_12

    .line 1618
    .line 1619
    const/4 v12, 0x1

    .line 1620
    goto :goto_16

    .line 1621
    :cond_12
    const/4 v12, 0x0

    .line 1622
    :goto_16
    invoke-virtual {v14, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 1623
    .line 1624
    .line 1625
    move-result v13

    .line 1626
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v15

    .line 1630
    if-nez v13, :cond_13

    .line 1631
    .line 1632
    if-ne v15, v7, :cond_14

    .line 1633
    .line 1634
    :cond_13
    new-instance v15, Lm6a;

    .line 1635
    .line 1636
    const/16 v13, 0xc

    .line 1637
    .line 1638
    invoke-direct {v15, v2, v13}, Lm6a;-><init>(Ljava/lang/Object;I)V

    .line 1639
    .line 1640
    .line 1641
    invoke-virtual {v14, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 1642
    .line 1643
    .line 1644
    :cond_14
    move-object v13, v15

    .line 1645
    check-cast v13, Lv55;

    .line 1646
    .line 1647
    const/4 v15, 0x0

    .line 1648
    const/16 v16, 0x0

    .line 1649
    .line 1650
    invoke-static/range {v10 .. v16}, Llya;->d(Ljr5;Ljava/lang/String;ZLv55;Lpw1;II)V

    .line 1651
    .line 1652
    .line 1653
    const/4 v13, 0x0

    .line 1654
    invoke-virtual {v14, v13}, Li85;->r(Z)V

    .line 1655
    .line 1656
    .line 1657
    goto :goto_11

    .line 1658
    :goto_17
    invoke-virtual {v14, v10}, Li85;->r(Z)V

    .line 1659
    .line 1660
    .line 1661
    sget-object v10, Lhha;->d:Ljr5;

    .line 1662
    .line 1663
    if-eqz v10, :cond_15

    .line 1664
    .line 1665
    move-object/from16 v17, v1

    .line 1666
    .line 1667
    const/4 v15, 0x0

    .line 1668
    goto/16 :goto_18

    .line 1669
    .line 1670
    :cond_15
    new-instance v51, Lir5;

    .line 1671
    .line 1672
    const/16 v59, 0x0

    .line 1673
    .line 1674
    const/16 v61, 0x60

    .line 1675
    .line 1676
    const/16 v60, 0x0

    .line 1677
    .line 1678
    const/high16 v53, 0x41c00000    # 24.0f

    .line 1679
    .line 1680
    const/high16 v54, 0x41c00000    # 24.0f

    .line 1681
    .line 1682
    const/high16 v55, 0x41c00000    # 24.0f

    .line 1683
    .line 1684
    const/high16 v56, 0x41c00000    # 24.0f

    .line 1685
    .line 1686
    const-wide/16 v57, 0x0

    .line 1687
    .line 1688
    const-string v52, "Filled.Forward10"

    .line 1689
    .line 1690
    invoke-direct/range {v51 .. v61}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1691
    .line 1692
    .line 1693
    sget v10, Lzub;->a:I

    .line 1694
    .line 1695
    new-instance v10, Lroa;

    .line 1696
    .line 1697
    sget-wide v12, Lzo1;->b:J

    .line 1698
    .line 1699
    invoke-direct {v10, v12, v13}, Lroa;-><init>(J)V

    .line 1700
    .line 1701
    .line 1702
    const/high16 v15, 0x41500000    # 13.0f

    .line 1703
    .line 1704
    const/high16 v11, 0x41900000    # 18.0f

    .line 1705
    .line 1706
    invoke-static {v11, v15}, Ld79;->l(FF)Lxu8;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v52

    .line 1710
    const/high16 v57, -0x3f400000    # -6.0f

    .line 1711
    .line 1712
    const/high16 v58, 0x40c00000    # 6.0f

    .line 1713
    .line 1714
    const/16 v53, 0x0

    .line 1715
    .line 1716
    const v54, 0x4053d70a    # 3.31f

    .line 1717
    .line 1718
    .line 1719
    const v55, -0x3fd3d70a    # -2.69f

    .line 1720
    .line 1721
    .line 1722
    const/high16 v56, 0x40c00000    # 6.0f

    .line 1723
    .line 1724
    invoke-virtual/range {v52 .. v58}, Lxu8;->e(FFFFFF)V

    .line 1725
    .line 1726
    .line 1727
    move-object/from16 v17, v1

    .line 1728
    .line 1729
    move-object/from16 v11, v52

    .line 1730
    .line 1731
    const v1, -0x3fd3d70a    # -2.69f

    .line 1732
    .line 1733
    .line 1734
    const/high16 v15, -0x3f400000    # -6.0f

    .line 1735
    .line 1736
    invoke-virtual {v11, v15, v1, v15, v15}, Lxu8;->n(FFFF)V

    .line 1737
    .line 1738
    .line 1739
    const v1, 0x402c28f6    # 2.69f

    .line 1740
    .line 1741
    .line 1742
    move-object/from16 v18, v10

    .line 1743
    .line 1744
    const/high16 v10, 0x40c00000    # 6.0f

    .line 1745
    .line 1746
    invoke-virtual {v11, v1, v15, v10, v15}, Lxu8;->n(FFFF)V

    .line 1747
    .line 1748
    .line 1749
    const/high16 v1, 0x40800000    # 4.0f

    .line 1750
    .line 1751
    invoke-virtual {v11, v1}, Lxu8;->p(F)V

    .line 1752
    .line 1753
    .line 1754
    const/high16 v1, -0x3f600000    # -5.0f

    .line 1755
    .line 1756
    const/high16 v10, 0x40a00000    # 5.0f

    .line 1757
    .line 1758
    invoke-virtual {v11, v10, v1}, Lxu8;->i(FF)V

    .line 1759
    .line 1760
    .line 1761
    invoke-virtual {v11, v1, v1}, Lxu8;->i(FF)V

    .line 1762
    .line 1763
    .line 1764
    const/high16 v1, 0x40800000    # 4.0f

    .line 1765
    .line 1766
    invoke-virtual {v11, v1}, Lxu8;->p(F)V

    .line 1767
    .line 1768
    .line 1769
    const/high16 v57, -0x3f000000    # -8.0f

    .line 1770
    .line 1771
    const/high16 v58, 0x41000000    # 8.0f

    .line 1772
    .line 1773
    const v53, -0x3f728f5c    # -4.42f

    .line 1774
    .line 1775
    .line 1776
    const/16 v54, 0x0

    .line 1777
    .line 1778
    const/high16 v55, -0x3f000000    # -8.0f

    .line 1779
    .line 1780
    const v56, 0x40651eb8    # 3.58f

    .line 1781
    .line 1782
    .line 1783
    invoke-virtual/range {v52 .. v58}, Lxu8;->e(FFFFFF)V

    .line 1784
    .line 1785
    .line 1786
    const/high16 v57, 0x41000000    # 8.0f

    .line 1787
    .line 1788
    const/16 v53, 0x0

    .line 1789
    .line 1790
    const v54, 0x408d70a4    # 4.42f

    .line 1791
    .line 1792
    .line 1793
    const v55, 0x40651eb8    # 3.58f

    .line 1794
    .line 1795
    .line 1796
    const/high16 v56, 0x41000000    # 8.0f

    .line 1797
    .line 1798
    invoke-virtual/range {v52 .. v58}, Lxu8;->e(FFFFFF)V

    .line 1799
    .line 1800
    .line 1801
    const/high16 v1, -0x3f000000    # -8.0f

    .line 1802
    .line 1803
    const v10, -0x3f9ae148    # -3.58f

    .line 1804
    .line 1805
    .line 1806
    const/high16 v15, 0x41000000    # 8.0f

    .line 1807
    .line 1808
    invoke-virtual {v11, v15, v10, v15, v1}, Lxu8;->n(FFFF)V

    .line 1809
    .line 1810
    .line 1811
    const/high16 v1, 0x41900000    # 18.0f

    .line 1812
    .line 1813
    invoke-virtual {v11, v1}, Lxu8;->f(F)V

    .line 1814
    .line 1815
    .line 1816
    invoke-virtual {v11}, Lxu8;->c()V

    .line 1817
    .line 1818
    .line 1819
    iget-object v1, v11, Lxu8;->a:Ljava/util/ArrayList;

    .line 1820
    .line 1821
    const/16 v60, 0x3800

    .line 1822
    .line 1823
    const/16 v53, 0x0

    .line 1824
    .line 1825
    const/16 v55, 0x0

    .line 1826
    .line 1827
    const/high16 v56, 0x3f800000    # 1.0f

    .line 1828
    .line 1829
    const/16 v57, 0x0

    .line 1830
    .line 1831
    const/16 v58, 0x2

    .line 1832
    .line 1833
    const/high16 v59, 0x3f800000    # 1.0f

    .line 1834
    .line 1835
    move-object/from16 v52, v1

    .line 1836
    .line 1837
    move-object/from16 v54, v18

    .line 1838
    .line 1839
    invoke-static/range {v51 .. v60}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 1840
    .line 1841
    .line 1842
    new-instance v1, Lroa;

    .line 1843
    .line 1844
    invoke-direct {v1, v12, v13}, Lroa;-><init>(J)V

    .line 1845
    .line 1846
    .line 1847
    new-instance v10, Ljava/util/ArrayList;

    .line 1848
    .line 1849
    const/16 v11, 0x20

    .line 1850
    .line 1851
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1852
    .line 1853
    .line 1854
    new-instance v11, Lev8;

    .line 1855
    .line 1856
    const v15, 0x412dc28f    # 10.86f

    .line 1857
    .line 1858
    .line 1859
    move-object/from16 v54, v1

    .line 1860
    .line 1861
    const v1, 0x417f0a3d    # 15.94f

    .line 1862
    .line 1863
    .line 1864
    invoke-direct {v11, v15, v1}, Lev8;-><init>(FF)V

    .line 1865
    .line 1866
    .line 1867
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1868
    .line 1869
    .line 1870
    new-instance v1, Llv8;

    .line 1871
    .line 1872
    const v11, -0x3f775c29    # -4.27f

    .line 1873
    .line 1874
    .line 1875
    const/4 v15, 0x0

    .line 1876
    invoke-direct {v1, v15, v11}, Llv8;-><init>(FF)V

    .line 1877
    .line 1878
    .line 1879
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1880
    .line 1881
    .line 1882
    new-instance v1, Llv8;

    .line 1883
    .line 1884
    const v11, -0x4247ae14    # -0.09f

    .line 1885
    .line 1886
    .line 1887
    invoke-direct {v1, v11, v15}, Llv8;-><init>(FF)V

    .line 1888
    .line 1889
    .line 1890
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1891
    .line 1892
    .line 1893
    new-instance v1, Llv8;

    .line 1894
    .line 1895
    const v11, -0x401d70a4    # -1.77f

    .line 1896
    .line 1897
    .line 1898
    const v15, 0x3f2147ae    # 0.63f

    .line 1899
    .line 1900
    .line 1901
    invoke-direct {v1, v11, v15}, Llv8;-><init>(FF)V

    .line 1902
    .line 1903
    .line 1904
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1905
    .line 1906
    .line 1907
    new-instance v1, Llv8;

    .line 1908
    .line 1909
    const v11, 0x3f30a3d7    # 0.69f

    .line 1910
    .line 1911
    .line 1912
    const/4 v15, 0x0

    .line 1913
    invoke-direct {v1, v15, v11}, Llv8;-><init>(FF)V

    .line 1914
    .line 1915
    .line 1916
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1917
    .line 1918
    .line 1919
    new-instance v1, Llv8;

    .line 1920
    .line 1921
    const v11, 0x3f8147ae    # 1.01f

    .line 1922
    .line 1923
    .line 1924
    const v15, -0x416147ae    # -0.31f

    .line 1925
    .line 1926
    .line 1927
    invoke-direct {v1, v11, v15}, Llv8;-><init>(FF)V

    .line 1928
    .line 1929
    .line 1930
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1931
    .line 1932
    .line 1933
    new-instance v1, Llv8;

    .line 1934
    .line 1935
    const v11, 0x4050a3d7    # 3.26f

    .line 1936
    .line 1937
    .line 1938
    const/4 v15, 0x0

    .line 1939
    invoke-direct {v1, v15, v11}, Llv8;-><init>(FF)V

    .line 1940
    .line 1941
    .line 1942
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1943
    .line 1944
    .line 1945
    sget-object v1, Lav8;->c:Lav8;

    .line 1946
    .line 1947
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1948
    .line 1949
    .line 1950
    move-object/from16 v52, v10

    .line 1951
    .line 1952
    invoke-static/range {v51 .. v60}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 1953
    .line 1954
    .line 1955
    new-instance v1, Lroa;

    .line 1956
    .line 1957
    invoke-direct {v1, v12, v13}, Lroa;-><init>(J)V

    .line 1958
    .line 1959
    .line 1960
    new-instance v10, Lxu8;

    .line 1961
    .line 1962
    invoke-direct {v10}, Lxu8;-><init>()V

    .line 1963
    .line 1964
    .line 1965
    const/high16 v11, 0x41440000    # 12.25f

    .line 1966
    .line 1967
    const v12, 0x41570a3d    # 13.44f

    .line 1968
    .line 1969
    .line 1970
    invoke-virtual {v10, v11, v12}, Lxu8;->j(FF)V

    .line 1971
    .line 1972
    .line 1973
    const v11, 0x3f3d70a4    # 0.74f

    .line 1974
    .line 1975
    .line 1976
    invoke-virtual {v10, v11}, Lxu8;->p(F)V

    .line 1977
    .line 1978
    .line 1979
    const v32, 0x3fb851ec    # 1.44f

    .line 1980
    .line 1981
    .line 1982
    const v33, 0x3fe8f5c3    # 1.82f

    .line 1983
    .line 1984
    .line 1985
    const/16 v28, 0x0

    .line 1986
    .line 1987
    const v29, 0x3ff33333    # 1.9f

    .line 1988
    .line 1989
    .line 1990
    const v30, 0x3fa7ae14    # 1.31f

    .line 1991
    .line 1992
    .line 1993
    const v31, 0x3fe8f5c3    # 1.82f

    .line 1994
    .line 1995
    .line 1996
    move-object/from16 v27, v10

    .line 1997
    .line 1998
    invoke-virtual/range {v27 .. v33}, Lxu8;->e(FFFFFF)V

    .line 1999
    .line 2000
    .line 2001
    const v33, -0x40170a3d    # -1.82f

    .line 2002
    .line 2003
    .line 2004
    const v28, 0x3e0f5c29    # 0.14f

    .line 2005
    .line 2006
    .line 2007
    const/16 v29, 0x0

    .line 2008
    .line 2009
    const v30, 0x3fb851ec    # 1.44f

    .line 2010
    .line 2011
    .line 2012
    const v31, 0x3db851ec    # 0.09f

    .line 2013
    .line 2014
    .line 2015
    invoke-virtual/range {v27 .. v33}, Lxu8;->e(FFFFFF)V

    .line 2016
    .line 2017
    .line 2018
    const v11, -0x40c28f5c    # -0.74f

    .line 2019
    .line 2020
    .line 2021
    invoke-virtual {v10, v11}, Lxu8;->p(F)V

    .line 2022
    .line 2023
    .line 2024
    const v32, -0x4047ae14    # -1.44f

    .line 2025
    .line 2026
    .line 2027
    const/16 v28, 0x0

    .line 2028
    .line 2029
    const v29, -0x400ccccd    # -1.9f

    .line 2030
    .line 2031
    .line 2032
    const v30, -0x405851ec    # -1.31f

    .line 2033
    .line 2034
    .line 2035
    const v31, -0x40170a3d    # -1.82f

    .line 2036
    .line 2037
    .line 2038
    invoke-virtual/range {v27 .. v33}, Lxu8;->e(FFFFFF)V

    .line 2039
    .line 2040
    .line 2041
    const/high16 v32, 0x41440000    # 12.25f

    .line 2042
    .line 2043
    const v33, 0x41570a3d    # 13.44f

    .line 2044
    .line 2045
    .line 2046
    const v28, 0x4158cccd    # 13.55f

    .line 2047
    .line 2048
    .line 2049
    const v29, 0x4139eb85    # 11.62f

    .line 2050
    .line 2051
    .line 2052
    const/high16 v30, 0x41440000    # 12.25f

    .line 2053
    .line 2054
    const v31, 0x41387ae1    # 11.53f

    .line 2055
    .line 2056
    .line 2057
    invoke-virtual/range {v27 .. v33}, Lxu8;->d(FFFFFF)V

    .line 2058
    .line 2059
    .line 2060
    invoke-virtual {v10}, Lxu8;->c()V

    .line 2061
    .line 2062
    .line 2063
    const v11, 0x4164a3d7    # 14.29f

    .line 2064
    .line 2065
    .line 2066
    const v12, 0x41551eb8    # 13.32f

    .line 2067
    .line 2068
    .line 2069
    invoke-virtual {v10, v11, v12}, Lxu8;->j(FF)V

    .line 2070
    .line 2071
    .line 2072
    const v11, 0x3f7851ec    # 0.97f

    .line 2073
    .line 2074
    .line 2075
    invoke-virtual {v10, v11}, Lxu8;->p(F)V

    .line 2076
    .line 2077
    .line 2078
    const v32, -0x40e8f5c3    # -0.59f

    .line 2079
    .line 2080
    .line 2081
    const v33, 0x3f83d70a    # 1.03f

    .line 2082
    .line 2083
    .line 2084
    const/16 v28, 0x0

    .line 2085
    .line 2086
    const v29, 0x3f451eb8    # 0.77f

    .line 2087
    .line 2088
    .line 2089
    const v30, -0x41a8f5c3    # -0.21f

    .line 2090
    .line 2091
    .line 2092
    const v31, 0x3f83d70a    # 1.03f

    .line 2093
    .line 2094
    .line 2095
    invoke-virtual/range {v27 .. v33}, Lxu8;->e(FFFFFF)V

    .line 2096
    .line 2097
    .line 2098
    const v32, -0x40e66666    # -0.6f

    .line 2099
    .line 2100
    .line 2101
    const v33, -0x407c28f6    # -1.03f

    .line 2102
    .line 2103
    .line 2104
    const v28, -0x413d70a4    # -0.38f

    .line 2105
    .line 2106
    .line 2107
    const/16 v29, 0x0

    .line 2108
    .line 2109
    const v30, -0x40e66666    # -0.6f

    .line 2110
    .line 2111
    .line 2112
    const v31, -0x417ae148    # -0.26f

    .line 2113
    .line 2114
    .line 2115
    invoke-virtual/range {v27 .. v33}, Lxu8;->e(FFFFFF)V

    .line 2116
    .line 2117
    .line 2118
    const v11, -0x4087ae14    # -0.97f

    .line 2119
    .line 2120
    .line 2121
    invoke-virtual {v10, v11}, Lxu8;->p(F)V

    .line 2122
    .line 2123
    .line 2124
    const v32, 0x3f170a3d    # 0.59f

    .line 2125
    .line 2126
    .line 2127
    const v33, -0x407eb852    # -1.01f

    .line 2128
    .line 2129
    .line 2130
    const/16 v28, 0x0

    .line 2131
    .line 2132
    const/high16 v29, -0x40c00000    # -0.75f

    .line 2133
    .line 2134
    const v30, 0x3e6147ae    # 0.22f

    .line 2135
    .line 2136
    .line 2137
    const v31, -0x407eb852    # -1.01f

    .line 2138
    .line 2139
    .line 2140
    invoke-virtual/range {v27 .. v33}, Lxu8;->e(FFFFFF)V

    .line 2141
    .line 2142
    .line 2143
    const v32, 0x4164a3d7    # 14.29f

    .line 2144
    .line 2145
    .line 2146
    const v33, 0x41551eb8    # 13.32f

    .line 2147
    .line 2148
    .line 2149
    const v28, 0x41611eb8    # 14.07f

    .line 2150
    .line 2151
    .line 2152
    const v29, 0x4144cccd    # 12.3f

    .line 2153
    .line 2154
    .line 2155
    const v30, 0x4164a3d7    # 14.29f

    .line 2156
    .line 2157
    .line 2158
    const v31, 0x41491eb8    # 12.57f

    .line 2159
    .line 2160
    .line 2161
    invoke-virtual/range {v27 .. v33}, Lxu8;->d(FFFFFF)V

    .line 2162
    .line 2163
    .line 2164
    invoke-virtual {v10}, Lxu8;->c()V

    .line 2165
    .line 2166
    .line 2167
    iget-object v10, v10, Lxu8;->a:Ljava/util/ArrayList;

    .line 2168
    .line 2169
    move-object/from16 v54, v1

    .line 2170
    .line 2171
    move-object/from16 v52, v10

    .line 2172
    .line 2173
    invoke-static/range {v51 .. v60}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 2174
    .line 2175
    .line 2176
    invoke-virtual/range {v51 .. v51}, Lir5;->c()Ljr5;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v10

    .line 2180
    sput-object v10, Lhha;->d:Ljr5;

    .line 2181
    .line 2182
    :goto_18
    const-string v1, "Avan\u00e7ar 10 segundos"

    .line 2183
    .line 2184
    invoke-virtual {v6, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v11

    .line 2188
    if-nez v21, :cond_16

    .line 2189
    .line 2190
    if-nez v44, :cond_16

    .line 2191
    .line 2192
    const/4 v12, 0x1

    .line 2193
    goto :goto_19

    .line 2194
    :cond_16
    const/4 v12, 0x0

    .line 2195
    :goto_19
    invoke-virtual {v14, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 2196
    .line 2197
    .line 2198
    move-result v1

    .line 2199
    invoke-virtual {v14, v3, v4}, Li85;->f(J)Z

    .line 2200
    .line 2201
    .line 2202
    move-result v13

    .line 2203
    or-int/2addr v1, v13

    .line 2204
    invoke-virtual {v14, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 2205
    .line 2206
    .line 2207
    move-result v13

    .line 2208
    or-int/2addr v1, v13

    .line 2209
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v13

    .line 2213
    if-nez v1, :cond_18

    .line 2214
    .line 2215
    if-ne v13, v7, :cond_17

    .line 2216
    .line 2217
    goto :goto_1a

    .line 2218
    :cond_17
    move-object/from16 v62, v6

    .line 2219
    .line 2220
    move-object v1, v13

    .line 2221
    move-object/from16 v13, v17

    .line 2222
    .line 2223
    goto :goto_1b

    .line 2224
    :cond_18
    :goto_1a
    new-instance v1, Lyxa;

    .line 2225
    .line 2226
    move-object v13, v6

    .line 2227
    const/4 v6, 0x1

    .line 2228
    move-object/from16 v62, v13

    .line 2229
    .line 2230
    move-object/from16 v13, v17

    .line 2231
    .line 2232
    invoke-direct/range {v1 .. v6}, Lyxa;-><init>(Lv58;JLgn8;I)V

    .line 2233
    .line 2234
    .line 2235
    invoke-virtual {v14, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 2236
    .line 2237
    .line 2238
    :goto_1b
    check-cast v1, Lv55;

    .line 2239
    .line 2240
    move/from16 v16, v15

    .line 2241
    .line 2242
    const/4 v15, 0x0

    .line 2243
    move/from16 v6, v16

    .line 2244
    .line 2245
    const/16 v16, 0x0

    .line 2246
    .line 2247
    move-object/from16 v64, v13

    .line 2248
    .line 2249
    move-object v13, v1

    .line 2250
    move-object/from16 v1, v64

    .line 2251
    .line 2252
    invoke-static/range {v10 .. v16}, Llya;->d(Ljr5;Ljava/lang/String;ZLv55;Lpw1;II)V

    .line 2253
    .line 2254
    .line 2255
    invoke-static {}, Le;->x()Ljr5;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v10

    .line 2259
    const-string v11, "Parar a pr\u00e9via"

    .line 2260
    .line 2261
    move-object/from16 v12, v62

    .line 2262
    .line 2263
    invoke-virtual {v12, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v11

    .line 2267
    const/16 v16, 0x4

    .line 2268
    .line 2269
    move-object v13, v12

    .line 2270
    const/4 v12, 0x0

    .line 2271
    move-object/from16 v62, v13

    .line 2272
    .line 2273
    iget-object v13, v0, Luxa;->o:Lv55;

    .line 2274
    .line 2275
    move-object/from16 v63, v62

    .line 2276
    .line 2277
    invoke-static/range {v10 .. v16}, Llya;->d(Ljr5;Ljava/lang/String;ZLv55;Lpw1;II)V

    .line 2278
    .line 2279
    .line 2280
    const/4 v10, 0x1

    .line 2281
    invoke-virtual {v14, v10}, Li85;->r(Z)V

    .line 2282
    .line 2283
    .line 2284
    iget-object v10, v0, Luxa;->j:Lmn7;

    .line 2285
    .line 2286
    invoke-interface {v10}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v11

    .line 2290
    check-cast v11, Ljava/lang/Float;

    .line 2291
    .line 2292
    if-eqz v11, :cond_19

    .line 2293
    .line 2294
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 2295
    .line 2296
    .line 2297
    move-result v11

    .line 2298
    goto :goto_1c

    .line 2299
    :cond_19
    invoke-virtual {v5}, Lgn8;->h()J

    .line 2300
    .line 2301
    .line 2302
    move-result-wide v11

    .line 2303
    long-to-float v11, v11

    .line 2304
    :goto_1c
    long-to-float v12, v3

    .line 2305
    const/high16 v40, 0x3f800000    # 1.0f

    .line 2306
    .line 2307
    cmpg-float v13, v12, v40

    .line 2308
    .line 2309
    if-gez v13, :cond_1a

    .line 2310
    .line 2311
    const/high16 v15, 0x3f800000    # 1.0f

    .line 2312
    .line 2313
    goto :goto_1d

    .line 2314
    :cond_1a
    move v15, v12

    .line 2315
    :goto_1d
    invoke-static {v11, v6, v15}, Lfv2;->A(FFF)F

    .line 2316
    .line 2317
    .line 2318
    move-result v11

    .line 2319
    if-gez v13, :cond_1b

    .line 2320
    .line 2321
    const/high16 v12, 0x3f800000    # 1.0f

    .line 2322
    .line 2323
    :cond_1b
    new-instance v13, Ldl1;

    .line 2324
    .line 2325
    invoke-direct {v13, v6, v12}, Ldl1;-><init>(FF)V

    .line 2326
    .line 2327
    .line 2328
    const-wide/16 v15, 0x0

    .line 2329
    .line 2330
    cmp-long v22, v3, v15

    .line 2331
    .line 2332
    if-lez v22, :cond_1c

    .line 2333
    .line 2334
    if-nez v44, :cond_1c

    .line 2335
    .line 2336
    const/4 v12, 0x1

    .line 2337
    :goto_1e
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2338
    .line 2339
    goto :goto_1f

    .line 2340
    :cond_1c
    const/4 v12, 0x0

    .line 2341
    goto :goto_1e

    .line 2342
    :goto_1f
    invoke-static {v9, v6}, Lnla;->g(Lsf7;F)Lsf7;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v15

    .line 2346
    const/high16 v6, 0x41e00000    # 28.0f

    .line 2347
    .line 2348
    invoke-static {v15, v6}, Lnla;->i(Lsf7;F)Lsf7;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v15

    .line 2352
    invoke-virtual {v14, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 2353
    .line 2354
    .line 2355
    move-result v6

    .line 2356
    move-object/from16 v17, v1

    .line 2357
    .line 2358
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 2359
    .line 2360
    .line 2361
    move-result-object v1

    .line 2362
    if-nez v6, :cond_1d

    .line 2363
    .line 2364
    if-ne v1, v7, :cond_1e

    .line 2365
    .line 2366
    :cond_1d
    new-instance v1, Lzxa;

    .line 2367
    .line 2368
    const/4 v6, 0x0

    .line 2369
    invoke-direct {v1, v6, v10}, Lzxa;-><init>(ILmn7;)V

    .line 2370
    .line 2371
    .line 2372
    invoke-virtual {v14, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 2373
    .line 2374
    .line 2375
    :cond_1e
    move-object/from16 v16, v1

    .line 2376
    .line 2377
    check-cast v16, Lg65;

    .line 2378
    .line 2379
    invoke-virtual {v14, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 2380
    .line 2381
    .line 2382
    move-result v1

    .line 2383
    invoke-virtual {v14, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 2384
    .line 2385
    .line 2386
    move-result v6

    .line 2387
    or-int/2addr v1, v6

    .line 2388
    invoke-virtual {v14, v3, v4}, Li85;->f(J)Z

    .line 2389
    .line 2390
    .line 2391
    move-result v6

    .line 2392
    or-int/2addr v1, v6

    .line 2393
    invoke-virtual {v14, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 2394
    .line 2395
    .line 2396
    move-result v6

    .line 2397
    or-int/2addr v1, v6

    .line 2398
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v6

    .line 2402
    if-nez v1, :cond_20

    .line 2403
    .line 2404
    if-ne v6, v7, :cond_1f

    .line 2405
    .line 2406
    goto :goto_20

    .line 2407
    :cond_1f
    move-object v1, v6

    .line 2408
    move-object v6, v2

    .line 2409
    move-object v2, v10

    .line 2410
    goto :goto_21

    .line 2411
    :cond_20
    :goto_20
    new-instance v1, Lwc7;

    .line 2412
    .line 2413
    move-object v6, v5

    .line 2414
    move-object v5, v2

    .line 2415
    move-object v2, v10

    .line 2416
    invoke-direct/range {v1 .. v6}, Lwc7;-><init>(Lmn7;JLv58;Lgn8;)V

    .line 2417
    .line 2418
    .line 2419
    move-object/from16 v64, v6

    .line 2420
    .line 2421
    move-object v6, v5

    .line 2422
    move-object/from16 v5, v64

    .line 2423
    .line 2424
    invoke-virtual {v14, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 2425
    .line 2426
    .line 2427
    :goto_21
    check-cast v1, Lv55;

    .line 2428
    .line 2429
    const/16 v20, 0x180

    .line 2430
    .line 2431
    const/16 v21, 0x1a0

    .line 2432
    .line 2433
    move-object/from16 v31, v14

    .line 2434
    .line 2435
    move-object v14, v13

    .line 2436
    move v13, v12

    .line 2437
    move-object v12, v15

    .line 2438
    const/4 v15, 0x0

    .line 2439
    move-object/from16 v10, v17

    .line 2440
    .line 2441
    const/16 v17, 0x0

    .line 2442
    .line 2443
    const/16 v18, 0x0

    .line 2444
    .line 2445
    move-object/from16 v19, v16

    .line 2446
    .line 2447
    move-object/from16 v16, v1

    .line 2448
    .line 2449
    move-object v1, v10

    .line 2450
    move v10, v11

    .line 2451
    move-object/from16 v11, v19

    .line 2452
    .line 2453
    move-object/from16 v19, v31

    .line 2454
    .line 2455
    invoke-static/range {v10 .. v21}, Loma;->a(FLg65;Lsf7;ZLel1;ILv55;Ltla;Lnm7;Lpw1;II)V

    .line 2456
    .line 2457
    .line 2458
    move-object/from16 v14, v19

    .line 2459
    .line 2460
    move-object/from16 v12, v23

    .line 2461
    .line 2462
    move-object/from16 v10, v48

    .line 2463
    .line 2464
    const/16 v11, 0x30

    .line 2465
    .line 2466
    invoke-static {v12, v10, v14, v11}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v10

    .line 2470
    iget-wide v11, v14, Li85;->T:J

    .line 2471
    .line 2472
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 2473
    .line 2474
    .line 2475
    move-result v11

    .line 2476
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 2477
    .line 2478
    .line 2479
    move-result-object v12

    .line 2480
    invoke-static {v14, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v13

    .line 2484
    invoke-virtual {v14}, Li85;->j0()V

    .line 2485
    .line 2486
    .line 2487
    iget-boolean v15, v14, Li85;->S:Z

    .line 2488
    .line 2489
    if-eqz v15, :cond_21

    .line 2490
    .line 2491
    invoke-virtual {v14, v8}, Li85;->l(Lv55;)V

    .line 2492
    .line 2493
    .line 2494
    :goto_22
    move-object/from16 v15, v25

    .line 2495
    .line 2496
    goto :goto_23

    .line 2497
    :cond_21
    invoke-virtual {v14}, Li85;->s0()V

    .line 2498
    .line 2499
    .line 2500
    goto :goto_22

    .line 2501
    :goto_23
    invoke-static {v14, v15, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2502
    .line 2503
    .line 2504
    invoke-static {v14, v1, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2505
    .line 2506
    .line 2507
    move-object/from16 v1, v42

    .line 2508
    .line 2509
    invoke-static {v11, v14, v1, v14}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 2510
    .line 2511
    .line 2512
    move-object/from16 v8, v43

    .line 2513
    .line 2514
    invoke-static {v14, v8, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2515
    .line 2516
    .line 2517
    invoke-interface {v2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v1

    .line 2521
    check-cast v1, Ljava/lang/Float;

    .line 2522
    .line 2523
    if-eqz v1, :cond_22

    .line 2524
    .line 2525
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 2526
    .line 2527
    .line 2528
    move-result v1

    .line 2529
    float-to-long v10, v1

    .line 2530
    goto :goto_24

    .line 2531
    :cond_22
    invoke-virtual {v5}, Lgn8;->h()J

    .line 2532
    .line 2533
    .line 2534
    move-result-wide v10

    .line 2535
    :goto_24
    const-wide/16 v12, 0x3e8

    .line 2536
    .line 2537
    mul-long/2addr v10, v12

    .line 2538
    invoke-static {v10, v11}, Lmz0;->e(J)Ljava/lang/String;

    .line 2539
    .line 2540
    .line 2541
    move-result-object v1

    .line 2542
    mul-long/2addr v3, v12

    .line 2543
    invoke-static {v3, v4}, Lmz0;->e(J)Ljava/lang/String;

    .line 2544
    .line 2545
    .line 2546
    move-result-object v3

    .line 2547
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 2548
    .line 2549
    .line 2550
    move-result-object v1

    .line 2551
    const-string v3, "{0} / {1}"

    .line 2552
    .line 2553
    invoke-static {v3, v1}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2554
    .line 2555
    .line 2556
    move-result-object v10

    .line 2557
    invoke-static {v14}, Lev2;->a0(Lpw1;)Lwpb;

    .line 2558
    .line 2559
    .line 2560
    move-result-object v1

    .line 2561
    iget-object v1, v1, Lwpb;->n:Lwbb;

    .line 2562
    .line 2563
    invoke-static {v14}, Lev2;->Q(Lpw1;)Lgq1;

    .line 2564
    .line 2565
    .line 2566
    move-result-object v3

    .line 2567
    iget-wide v12, v3, Lgq1;->a:J

    .line 2568
    .line 2569
    const/high16 v26, 0x40c00000    # 6.0f

    .line 2570
    .line 2571
    invoke-static/range {v26 .. v26}, Lz3a;->b(F)Ly3a;

    .line 2572
    .line 2573
    .line 2574
    move-result-object v3

    .line 2575
    invoke-static {v9, v3}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 2576
    .line 2577
    .line 2578
    move-result-object v3

    .line 2579
    if-lez v22, :cond_23

    .line 2580
    .line 2581
    if-nez v44, :cond_23

    .line 2582
    .line 2583
    const/4 v4, 0x1

    .line 2584
    goto :goto_25

    .line 2585
    :cond_23
    const/4 v4, 0x0

    .line 2586
    :goto_25
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 2587
    .line 2588
    .line 2589
    move-result-object v5

    .line 2590
    if-ne v5, v7, :cond_24

    .line 2591
    .line 2592
    new-instance v5, Laya;

    .line 2593
    .line 2594
    iget-object v8, v0, Luxa;->r:Lmn7;

    .line 2595
    .line 2596
    const/4 v9, 0x0

    .line 2597
    invoke-direct {v5, v9, v8}, Laya;-><init>(ILmn7;)V

    .line 2598
    .line 2599
    .line 2600
    invoke-virtual {v14, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 2601
    .line 2602
    .line 2603
    :cond_24
    check-cast v5, Lv55;

    .line 2604
    .line 2605
    const/16 v8, 0xe

    .line 2606
    .line 2607
    const/4 v9, 0x0

    .line 2608
    invoke-static {v3, v4, v9, v5, v8}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 2609
    .line 2610
    .line 2611
    move-result-object v3

    .line 2612
    const/high16 v4, 0x40800000    # 4.0f

    .line 2613
    .line 2614
    invoke-static {v3, v4, v4}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 2615
    .line 2616
    .line 2617
    move-result-object v11

    .line 2618
    const/16 v33, 0x0

    .line 2619
    .line 2620
    const v34, 0x1fff8

    .line 2621
    .line 2622
    .line 2623
    move-object/from16 v31, v14

    .line 2624
    .line 2625
    const-wide/16 v14, 0x0

    .line 2626
    .line 2627
    const/16 v16, 0x0

    .line 2628
    .line 2629
    const/16 v17, 0x0

    .line 2630
    .line 2631
    const/16 v18, 0x0

    .line 2632
    .line 2633
    const-wide/16 v19, 0x0

    .line 2634
    .line 2635
    const/16 v21, 0x0

    .line 2636
    .line 2637
    const/16 v22, 0x0

    .line 2638
    .line 2639
    const-wide/16 v23, 0x0

    .line 2640
    .line 2641
    const/16 v25, 0x0

    .line 2642
    .line 2643
    const/16 v26, 0x0

    .line 2644
    .line 2645
    const/16 v27, 0x0

    .line 2646
    .line 2647
    const/16 v28, 0x0

    .line 2648
    .line 2649
    const/16 v29, 0x0

    .line 2650
    .line 2651
    const/16 v32, 0x0

    .line 2652
    .line 2653
    move-object/from16 v30, v1

    .line 2654
    .line 2655
    invoke-static/range {v10 .. v34}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2656
    .line 2657
    .line 2658
    move-object/from16 v14, v31

    .line 2659
    .line 2660
    const-string v1, "toque para digitar o minuto"

    .line 2661
    .line 2662
    move-object/from16 v13, v63

    .line 2663
    .line 2664
    invoke-virtual {v13, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v10

    .line 2668
    invoke-static {v14}, Lev2;->a0(Lpw1;)Lwpb;

    .line 2669
    .line 2670
    .line 2671
    move-result-object v1

    .line 2672
    iget-object v1, v1, Lwpb;->o:Lwbb;

    .line 2673
    .line 2674
    invoke-static {v14}, Lev2;->Q(Lpw1;)Lgq1;

    .line 2675
    .line 2676
    .line 2677
    move-result-object v3

    .line 2678
    iget-wide v12, v3, Lgq1;->s:J

    .line 2679
    .line 2680
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2681
    .line 2682
    float-to-double v8, v5

    .line 2683
    cmpl-double v3, v8, v37

    .line 2684
    .line 2685
    if-lez v3, :cond_25

    .line 2686
    .line 2687
    goto :goto_26

    .line 2688
    :cond_25
    invoke-static/range {p1 .. p1}, Lnw5;->a(Ljava/lang/String;)V

    .line 2689
    .line 2690
    .line 2691
    :goto_26
    new-instance v15, Lbg6;

    .line 2692
    .line 2693
    cmpl-float v3, v5, v39

    .line 2694
    .line 2695
    if-lez v3, :cond_26

    .line 2696
    .line 2697
    move/from16 v5, v39

    .line 2698
    .line 2699
    :cond_26
    const/4 v3, 0x1

    .line 2700
    invoke-direct {v15, v5, v3}, Lbg6;-><init>(FZ)V

    .line 2701
    .line 2702
    .line 2703
    const/16 v19, 0x0

    .line 2704
    .line 2705
    const/16 v20, 0xe

    .line 2706
    .line 2707
    const/16 v17, 0x0

    .line 2708
    .line 2709
    const/16 v18, 0x0

    .line 2710
    .line 2711
    move/from16 v16, v4

    .line 2712
    .line 2713
    invoke-static/range {v15 .. v20}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 2714
    .line 2715
    .line 2716
    move-result-object v11

    .line 2717
    const/16 v33, 0x6180

    .line 2718
    .line 2719
    const v34, 0x1aff8

    .line 2720
    .line 2721
    .line 2722
    move-object/from16 v31, v14

    .line 2723
    .line 2724
    const-wide/16 v14, 0x0

    .line 2725
    .line 2726
    const/16 v16, 0x0

    .line 2727
    .line 2728
    const/16 v17, 0x0

    .line 2729
    .line 2730
    const/16 v18, 0x0

    .line 2731
    .line 2732
    const-wide/16 v19, 0x0

    .line 2733
    .line 2734
    const/16 v21, 0x0

    .line 2735
    .line 2736
    const/16 v22, 0x0

    .line 2737
    .line 2738
    const-wide/16 v23, 0x0

    .line 2739
    .line 2740
    const/16 v25, 0x2

    .line 2741
    .line 2742
    const/16 v26, 0x0

    .line 2743
    .line 2744
    const/16 v27, 0x1

    .line 2745
    .line 2746
    const/16 v28, 0x0

    .line 2747
    .line 2748
    const/16 v29, 0x0

    .line 2749
    .line 2750
    const/16 v32, 0x0

    .line 2751
    .line 2752
    move-object/from16 v30, v1

    .line 2753
    .line 2754
    invoke-static/range {v10 .. v34}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2755
    .line 2756
    .line 2757
    move-object/from16 v14, v31

    .line 2758
    .line 2759
    iget-object v0, v0, Luxa;->q:Lg65;

    .line 2760
    .line 2761
    invoke-virtual {v14, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 2762
    .line 2763
    .line 2764
    move-result v1

    .line 2765
    invoke-virtual {v14, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 2766
    .line 2767
    .line 2768
    move-result v3

    .line 2769
    or-int/2addr v1, v3

    .line 2770
    invoke-virtual {v14, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 2771
    .line 2772
    .line 2773
    move-result v3

    .line 2774
    or-int/2addr v1, v3

    .line 2775
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 2776
    .line 2777
    .line 2778
    move-result-object v3

    .line 2779
    if-nez v1, :cond_27

    .line 2780
    .line 2781
    if-ne v3, v7, :cond_28

    .line 2782
    .line 2783
    :cond_27
    new-instance v3, Lbya;

    .line 2784
    .line 2785
    const/4 v13, 0x0

    .line 2786
    invoke-direct {v3, v0, v6, v2, v13}, Lbya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2787
    .line 2788
    .line 2789
    invoke-virtual {v14, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 2790
    .line 2791
    .line 2792
    :cond_28
    move-object v10, v3

    .line 2793
    check-cast v10, Lv55;

    .line 2794
    .line 2795
    const/4 v3, 0x1

    .line 2796
    xor-int/lit8 v12, v45, 0x1

    .line 2797
    .line 2798
    sget-object v16, Lscc;->p:Lqu1;

    .line 2799
    .line 2800
    const/high16 v18, 0x30000000

    .line 2801
    .line 2802
    const/16 v19, 0x1fa

    .line 2803
    .line 2804
    const/4 v11, 0x0

    .line 2805
    const/4 v13, 0x0

    .line 2806
    move-object/from16 v31, v14

    .line 2807
    .line 2808
    const/4 v14, 0x0

    .line 2809
    const/4 v15, 0x0

    .line 2810
    move-object/from16 v17, v31

    .line 2811
    .line 2812
    invoke-static/range {v10 .. v19}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 2813
    .line 2814
    .line 2815
    move-object/from16 v14, v17

    .line 2816
    .line 2817
    invoke-virtual {v14, v3}, Li85;->r(Z)V

    .line 2818
    .line 2819
    .line 2820
    invoke-virtual {v14, v3}, Li85;->r(Z)V

    .line 2821
    .line 2822
    .line 2823
    goto :goto_27

    .line 2824
    :cond_29
    invoke-virtual {v14}, Li85;->Z()V

    .line 2825
    .line 2826
    .line 2827
    :goto_27
    sget-object v0, Lprb;->a:Lprb;

    .line 2828
    .line 2829
    return-object v0
.end method
