.class public final synthetic Lap7;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic i:Lv55;

.field public final synthetic j:Lmn7;

.field public final synthetic k:Lmn7;

.field public final synthetic l:Lmn7;

.field public final synthetic m:Lmn7;

.field public final synthetic n:Lmn7;

.field public final synthetic o:Lg65;

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Ljava/util/List;

.field public final synthetic r:Lmn7;

.field public final synthetic s:Lgh6;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lv55;Lmn7;Lmn7;Lmn7;Lmn7;Lmn7;Lg65;Landroid/content/Context;Ljava/util/List;Lmn7;Lgh6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lap7;->f:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lap7;->i:Lv55;

    .line 7
    .line 8
    iput-object p3, p0, Lap7;->j:Lmn7;

    .line 9
    .line 10
    iput-object p4, p0, Lap7;->k:Lmn7;

    .line 11
    .line 12
    iput-object p5, p0, Lap7;->l:Lmn7;

    .line 13
    .line 14
    iput-object p6, p0, Lap7;->m:Lmn7;

    .line 15
    .line 16
    iput-object p7, p0, Lap7;->n:Lmn7;

    .line 17
    .line 18
    iput-object p8, p0, Lap7;->o:Lg65;

    .line 19
    .line 20
    iput-object p9, p0, Lap7;->p:Landroid/content/Context;

    .line 21
    .line 22
    iput-object p10, p0, Lap7;->q:Ljava/util/List;

    .line 23
    .line 24
    iput-object p11, p0, Lap7;->r:Lmn7;

    .line 25
    .line 26
    iput-object p12, p0, Lap7;->s:Lgh6;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Luz5;->A0:Lbk5;

    .line 4
    .line 5
    sget-object v2, Lff;->P:Ltv1;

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
    move-object/from16 v6, p1

    .line 14
    .line 15
    check-cast v6, Lc41;

    .line 16
    .line 17
    move-object/from16 v7, p2

    .line 18
    .line 19
    check-cast v7, Lpw1;

    .line 20
    .line 21
    move-object/from16 v8, p3

    .line 22
    .line 23
    check-cast v8, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    sget-object v9, Lff;->t:Lpy0;

    .line 30
    .line 31
    const/16 v10, 0x30

    .line 32
    .line 33
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    const/16 v12, 0x36

    .line 38
    .line 39
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v12

    .line 43
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    and-int/lit8 v13, v8, 0x6

    .line 47
    .line 48
    if-nez v13, :cond_1

    .line 49
    .line 50
    move-object v13, v7

    .line 51
    check-cast v13, Li85;

    .line 52
    .line 53
    invoke-virtual {v13, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v13

    .line 57
    if-eqz v13, :cond_0

    .line 58
    .line 59
    const/4 v13, 0x4

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v13, 0x2

    .line 62
    :goto_0
    or-int/2addr v8, v13

    .line 63
    :cond_1
    and-int/lit8 v13, v8, 0x13

    .line 64
    .line 65
    const/16 v15, 0x12

    .line 66
    .line 67
    const/4 v14, 0x0

    .line 68
    const/4 v10, 0x1

    .line 69
    if-eq v13, v15, :cond_2

    .line 70
    .line 71
    move v13, v10

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move v13, v14

    .line 74
    :goto_1
    and-int/2addr v8, v10

    .line 75
    check-cast v7, Li85;

    .line 76
    .line 77
    invoke-virtual {v7, v8, v13}, Li85;->W(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_11

    .line 82
    .line 83
    invoke-virtual {v6}, Lc41;->c()F

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    const/high16 v8, 0x44200000    # 640.0f

    .line 88
    .line 89
    invoke-static {v6, v8}, Liy2;->b(FF)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-lez v6, :cond_3

    .line 94
    .line 95
    move v6, v10

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    move v6, v14

    .line 98
    :goto_2
    sget-object v8, Lpf7;->a:Lpf7;

    .line 99
    .line 100
    const/high16 v13, 0x3f800000    # 1.0f

    .line 101
    .line 102
    invoke-static {v8, v13}, Lnla;->e(Lsf7;F)Lsf7;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    const/high16 v10, 0x41400000    # 12.0f

    .line 107
    .line 108
    invoke-static {v15, v10}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 109
    .line 110
    .line 111
    move-result-object v15

    .line 112
    sget-object v10, Lkc0;->c:Lfc0;

    .line 113
    .line 114
    sget-object v13, Lff;->w:Loy0;

    .line 115
    .line 116
    invoke-static {v10, v13, v7, v14}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    move-object/from16 v16, v15

    .line 121
    .line 122
    iget-wide v14, v7, Li85;->T:J

    .line 123
    .line 124
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    invoke-virtual {v7}, Li85;->m()Lv09;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    move-object/from16 v13, v16

    .line 133
    .line 134
    invoke-static {v7, v13}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    sget-object v16, Lhw1;->d:Lff;

    .line 139
    .line 140
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7}, Li85;->j0()V

    .line 144
    .line 145
    .line 146
    move/from16 v40, v6

    .line 147
    .line 148
    iget-boolean v6, v7, Li85;->S:Z

    .line 149
    .line 150
    move/from16 v16, v6

    .line 151
    .line 152
    sget-object v6, Lmf6;->Z:Ld16;

    .line 153
    .line 154
    if-eqz v16, :cond_4

    .line 155
    .line 156
    invoke-virtual {v7, v6}, Li85;->l(Lv55;)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_4
    invoke-virtual {v7}, Li85;->s0()V

    .line 161
    .line 162
    .line 163
    :goto_3
    invoke-static {v7, v5, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v7, v4, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v14, v7, v3, v7}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v7, v2, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    sget-object v10, Lff;->u:Lpy0;

    .line 176
    .line 177
    const/high16 v13, 0x3f800000    # 1.0f

    .line 178
    .line 179
    invoke-static {v8, v13}, Lnla;->g(Lsf7;F)Lsf7;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    sget-object v15, Lkc0;->a:Lec0;

    .line 184
    .line 185
    const/16 v13, 0x30

    .line 186
    .line 187
    invoke-static {v15, v10, v7, v13}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    move-object/from16 p2, v12

    .line 192
    .line 193
    iget-wide v12, v7, Li85;->T:J

    .line 194
    .line 195
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    invoke-virtual {v7}, Li85;->m()Lv09;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    invoke-static {v7, v14}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    invoke-virtual {v7}, Li85;->j0()V

    .line 208
    .line 209
    .line 210
    move-object/from16 v16, v15

    .line 211
    .line 212
    iget-boolean v15, v7, Li85;->S:Z

    .line 213
    .line 214
    if-eqz v15, :cond_5

    .line 215
    .line 216
    invoke-virtual {v7, v6}, Li85;->l(Lv55;)V

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_5
    invoke-virtual {v7}, Li85;->s0()V

    .line 221
    .line 222
    .line 223
    :goto_4
    invoke-static {v7, v5, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v7, v4, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v12, v7, v3, v7}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v7, v2, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    const/high16 v10, 0x41200000    # 10.0f

    .line 236
    .line 237
    invoke-static {v8, v10}, Lnla;->o(Lsf7;F)Lsf7;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    sget-object v12, Lz3a;->a:Ly3a;

    .line 242
    .line 243
    invoke-static {v10, v12}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    sget-object v12, Liq1;->a:Lora;

    .line 248
    .line 249
    invoke-virtual {v7, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    check-cast v12, Lgq1;

    .line 254
    .line 255
    iget-wide v12, v12, Lgq1;->a:J

    .line 256
    .line 257
    invoke-static {v10, v12, v13, v1}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    const/4 v13, 0x0

    .line 262
    invoke-static {v13, v7, v10}, Lx31;->a(ILpw1;Lsf7;)V

    .line 263
    .line 264
    .line 265
    const/high16 v10, 0x41000000    # 8.0f

    .line 266
    .line 267
    invoke-static {v8, v10}, Lnla;->s(Lsf7;F)Lsf7;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    invoke-static {v7, v12}, Lrla;->a(Lpw1;Lsf7;)V

    .line 272
    .line 273
    .line 274
    sget-object v12, Lypb;->a:Lora;

    .line 275
    .line 276
    invoke-virtual {v7, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    check-cast v12, Lwpb;

    .line 281
    .line 282
    iget-object v12, v12, Lwpb;->h:Lwbb;

    .line 283
    .line 284
    sget-object v22, Lo05;->p:Lo05;

    .line 285
    .line 286
    new-instance v14, Lbg6;

    .line 287
    .line 288
    const/4 v13, 0x1

    .line 289
    const/high16 v15, 0x3f800000    # 1.0f

    .line 290
    .line 291
    invoke-direct {v14, v15, v13}, Lbg6;-><init>(FZ)V

    .line 292
    .line 293
    .line 294
    const/16 v38, 0x0

    .line 295
    .line 296
    const v39, 0x1ffbc

    .line 297
    .line 298
    .line 299
    const-string v15, "ZT Eye Browser"

    .line 300
    .line 301
    const-wide/16 v17, 0x0

    .line 302
    .line 303
    const-wide/16 v19, 0x0

    .line 304
    .line 305
    const/16 v21, 0x0

    .line 306
    .line 307
    const/16 v23, 0x0

    .line 308
    .line 309
    const-wide/16 v24, 0x0

    .line 310
    .line 311
    const/16 v26, 0x0

    .line 312
    .line 313
    const/16 v27, 0x0

    .line 314
    .line 315
    const-wide/16 v28, 0x0

    .line 316
    .line 317
    const/16 v30, 0x0

    .line 318
    .line 319
    const/16 v31, 0x0

    .line 320
    .line 321
    const/16 v32, 0x0

    .line 322
    .line 323
    const/16 v33, 0x0

    .line 324
    .line 325
    const/16 v34, 0x0

    .line 326
    .line 327
    const v37, 0x180006

    .line 328
    .line 329
    .line 330
    move-object/from16 v36, v7

    .line 331
    .line 332
    move-object/from16 v35, v12

    .line 333
    .line 334
    move-object/from16 v7, v16

    .line 335
    .line 336
    move-object/from16 v16, v14

    .line 337
    .line 338
    invoke-static/range {v15 .. v39}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 339
    .line 340
    .line 341
    move-object/from16 v35, v36

    .line 342
    .line 343
    sget-object v21, Ltbc;->i:Lqu1;

    .line 344
    .line 345
    const/high16 v23, 0x30000000

    .line 346
    .line 347
    const/16 v24, 0x1fe

    .line 348
    .line 349
    iget-object v15, v0, Lap7;->i:Lv55;

    .line 350
    .line 351
    const/16 v16, 0x0

    .line 352
    .line 353
    const/16 v17, 0x0

    .line 354
    .line 355
    const/16 v18, 0x0

    .line 356
    .line 357
    const/16 v19, 0x0

    .line 358
    .line 359
    const/16 v20, 0x0

    .line 360
    .line 361
    move-object/from16 v22, v35

    .line 362
    .line 363
    invoke-static/range {v15 .. v24}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 364
    .line 365
    .line 366
    move-object/from16 v12, v22

    .line 367
    .line 368
    const/4 v13, 0x1

    .line 369
    invoke-virtual {v12, v13}, Li85;->r(Z)V

    .line 370
    .line 371
    .line 372
    iget-object v14, v0, Lap7;->j:Lmn7;

    .line 373
    .line 374
    invoke-interface {v14}, Lzqa;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v15

    .line 378
    check-cast v15, Ljava/lang/String;

    .line 379
    .line 380
    const/high16 v10, 0x3f800000    # 1.0f

    .line 381
    .line 382
    invoke-static {v8, v10}, Lnla;->g(Lsf7;F)Lsf7;

    .line 383
    .line 384
    .line 385
    move-result-object v17

    .line 386
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    sget-object v13, Lnw1;->a:Li91;

    .line 391
    .line 392
    if-ne v10, v13, :cond_6

    .line 393
    .line 394
    new-instance v10, Lko7;

    .line 395
    .line 396
    move-object/from16 v16, v15

    .line 397
    .line 398
    const/4 v15, 0x1

    .line 399
    invoke-direct {v10, v15, v14}, Lko7;-><init>(ILmn7;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v12, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    goto :goto_5

    .line 406
    :cond_6
    move-object/from16 v16, v15

    .line 407
    .line 408
    :goto_5
    check-cast v10, Lg65;

    .line 409
    .line 410
    sget-object v21, Ltbc;->j:Lqu1;

    .line 411
    .line 412
    const/high16 v37, 0xc00000

    .line 413
    .line 414
    const v38, 0x7dff78

    .line 415
    .line 416
    .line 417
    const/16 v18, 0x0

    .line 418
    .line 419
    const/16 v19, 0x0

    .line 420
    .line 421
    const/16 v20, 0x0

    .line 422
    .line 423
    const/16 v22, 0x0

    .line 424
    .line 425
    const/16 v23, 0x0

    .line 426
    .line 427
    const/16 v24, 0x0

    .line 428
    .line 429
    const/16 v25, 0x0

    .line 430
    .line 431
    const/16 v26, 0x0

    .line 432
    .line 433
    const/16 v27, 0x0

    .line 434
    .line 435
    const/16 v28, 0x0

    .line 436
    .line 437
    const/16 v29, 0x0

    .line 438
    .line 439
    const/16 v30, 0x1

    .line 440
    .line 441
    const/16 v31, 0x0

    .line 442
    .line 443
    const/16 v32, 0x0

    .line 444
    .line 445
    const/16 v33, 0x0

    .line 446
    .line 447
    const/16 v34, 0x0

    .line 448
    .line 449
    const v36, 0xc001b0

    .line 450
    .line 451
    .line 452
    move-object/from16 v35, v12

    .line 453
    .line 454
    move-object/from16 v15, v16

    .line 455
    .line 456
    move-object/from16 v16, v10

    .line 457
    .line 458
    invoke-static/range {v15 .. v38}, Ldv2;->J(Ljava/lang/String;Lg65;Lsf7;ZLwbb;Lk65;Lk65;Lk65;Lk65;Lk65;Lk65;ZLuzb;Ljb6;Lhb6;ZIILoia;Ly8b;Lpw1;III)V

    .line 459
    .line 460
    .line 461
    const/high16 v10, 0x40c00000    # 6.0f

    .line 462
    .line 463
    invoke-static {v8, v10}, Lnla;->i(Lsf7;F)Lsf7;

    .line 464
    .line 465
    .line 466
    move-result-object v14

    .line 467
    invoke-static {v12, v14}, Lrla;->a(Lpw1;Lsf7;)V

    .line 468
    .line 469
    .line 470
    new-instance v14, Lhc0;

    .line 471
    .line 472
    new-instance v15, Lw8;

    .line 473
    .line 474
    move-object/from16 v27, v11

    .line 475
    .line 476
    const/4 v11, 0x2

    .line 477
    invoke-direct {v15, v11}, Lw8;-><init>(I)V

    .line 478
    .line 479
    .line 480
    const/4 v11, 0x1

    .line 481
    invoke-direct {v14, v10, v11, v15}, Lhc0;-><init>(FZLic0;)V

    .line 482
    .line 483
    .line 484
    iget-object v11, v0, Lap7;->f:Ljava/util/List;

    .line 485
    .line 486
    invoke-virtual {v12, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v15

    .line 490
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v10

    .line 494
    move/from16 v16, v15

    .line 495
    .line 496
    iget-object v15, v0, Lap7;->k:Lmn7;

    .line 497
    .line 498
    if-nez v16, :cond_8

    .line 499
    .line 500
    if-ne v10, v13, :cond_7

    .line 501
    .line 502
    goto :goto_6

    .line 503
    :cond_7
    move-object/from16 v29, v7

    .line 504
    .line 505
    move-object/from16 v18, v14

    .line 506
    .line 507
    goto :goto_7

    .line 508
    :cond_8
    :goto_6
    new-instance v10, Le04;

    .line 509
    .line 510
    move-object/from16 v18, v14

    .line 511
    .line 512
    iget-object v14, v0, Lap7;->l:Lmn7;

    .line 513
    .line 514
    move-object/from16 v29, v7

    .line 515
    .line 516
    const/4 v7, 0x1

    .line 517
    invoke-direct {v10, v11, v15, v14, v7}, Le04;-><init>(Ljava/util/List;Lmn7;Lmn7;I)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v12, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    :goto_7
    move-object/from16 v23, v10

    .line 524
    .line 525
    check-cast v23, Lg65;

    .line 526
    .line 527
    const/16 v25, 0x6000

    .line 528
    .line 529
    const/16 v26, 0x1ef

    .line 530
    .line 531
    move-object/from16 v22, v15

    .line 532
    .line 533
    const/4 v15, 0x0

    .line 534
    const/16 v16, 0x0

    .line 535
    .line 536
    const/16 v17, 0x0

    .line 537
    .line 538
    const/16 v19, 0x0

    .line 539
    .line 540
    const/16 v20, 0x0

    .line 541
    .line 542
    const/16 v21, 0x0

    .line 543
    .line 544
    move-object/from16 v7, v22

    .line 545
    .line 546
    const/16 v22, 0x0

    .line 547
    .line 548
    move-object/from16 v24, v12

    .line 549
    .line 550
    invoke-static/range {v15 .. v26}, Lbv2;->u(Lsf7;Loj6;Lk88;Lgc0;Lpy0;Let4;ZLcw;Lg65;Lpw1;II)V

    .line 551
    .line 552
    .line 553
    const/high16 v10, 0x40c00000    # 6.0f

    .line 554
    .line 555
    invoke-static {v8, v10}, Lnla;->i(Lsf7;F)Lsf7;

    .line 556
    .line 557
    .line 558
    move-result-object v14

    .line 559
    invoke-static {v12, v14}, Lrla;->a(Lpw1;Lsf7;)V

    .line 560
    .line 561
    .line 562
    new-instance v14, Lhc0;

    .line 563
    .line 564
    new-instance v15, Lw8;

    .line 565
    .line 566
    move-object/from16 v22, v7

    .line 567
    .line 568
    const/4 v7, 0x2

    .line 569
    invoke-direct {v15, v7}, Lw8;-><init>(I)V

    .line 570
    .line 571
    .line 572
    const/4 v7, 0x1

    .line 573
    invoke-direct {v14, v10, v7, v15}, Lhc0;-><init>(FZLic0;)V

    .line 574
    .line 575
    .line 576
    const/4 v7, 0x6

    .line 577
    invoke-static {v14, v9, v12, v7}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 578
    .line 579
    .line 580
    move-result-object v7

    .line 581
    iget-wide v14, v12, Li85;->T:J

    .line 582
    .line 583
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 584
    .line 585
    .line 586
    move-result v10

    .line 587
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 588
    .line 589
    .line 590
    move-result-object v14

    .line 591
    invoke-static {v12, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 592
    .line 593
    .line 594
    move-result-object v15

    .line 595
    invoke-virtual {v12}, Li85;->j0()V

    .line 596
    .line 597
    .line 598
    move-object/from16 v16, v11

    .line 599
    .line 600
    iget-boolean v11, v12, Li85;->S:Z

    .line 601
    .line 602
    if-eqz v11, :cond_9

    .line 603
    .line 604
    invoke-virtual {v12, v6}, Li85;->l(Lv55;)V

    .line 605
    .line 606
    .line 607
    goto :goto_8

    .line 608
    :cond_9
    invoke-virtual {v12}, Li85;->s0()V

    .line 609
    .line 610
    .line 611
    :goto_8
    invoke-static {v12, v5, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    invoke-static {v12, v4, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    invoke-static {v10, v12, v3, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 618
    .line 619
    .line 620
    invoke-static {v12, v2, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    const v7, 0x4b59398e    # 1.4236046E7f

    .line 624
    .line 625
    .line 626
    invoke-virtual {v12, v7}, Li85;->f0(I)V

    .line 627
    .line 628
    .line 629
    sget-object v7, Lvf1;->c:Ljava/util/List;

    .line 630
    .line 631
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 632
    .line 633
    .line 634
    move-result-object v7

    .line 635
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 636
    .line 637
    .line 638
    move-result v10

    .line 639
    if-eqz v10, :cond_e

    .line 640
    .line 641
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v10

    .line 645
    check-cast v10, Lrk8;

    .line 646
    .line 647
    iget-object v11, v10, Lrk8;->f:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v11, Ljava/lang/String;

    .line 650
    .line 651
    iget-object v10, v10, Lrk8;->i:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v10, Ljava/lang/Number;

    .line 654
    .line 655
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 656
    .line 657
    .line 658
    move-result-wide v14

    .line 659
    iget-object v10, v0, Lap7;->m:Lmn7;

    .line 660
    .line 661
    invoke-interface {v10}, Lzqa;->getValue()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v17

    .line 665
    move-object/from16 p1, v7

    .line 666
    .line 667
    move-object/from16 v7, v17

    .line 668
    .line 669
    check-cast v7, Ljava/lang/String;

    .line 670
    .line 671
    invoke-static {v7, v11}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v7

    .line 675
    move-wide/from16 v17, v14

    .line 676
    .line 677
    const/high16 v14, 0x41b00000    # 22.0f

    .line 678
    .line 679
    invoke-static {v8, v14}, Lnla;->o(Lsf7;F)Lsf7;

    .line 680
    .line 681
    .line 682
    move-result-object v14

    .line 683
    sget-object v15, Lz3a;->a:Ly3a;

    .line 684
    .line 685
    invoke-static {v14, v15}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 686
    .line 687
    .line 688
    move-result-object v14

    .line 689
    move-object/from16 v24, v2

    .line 690
    .line 691
    move-object/from16 v25, v3

    .line 692
    .line 693
    invoke-static/range {v17 .. v18}, Ltbc;->k(J)J

    .line 694
    .line 695
    .line 696
    move-result-wide v2

    .line 697
    invoke-static {v14, v2, v3, v1}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    if-eqz v7, :cond_a

    .line 702
    .line 703
    const/high16 v3, 0x40000000    # 2.0f

    .line 704
    .line 705
    goto :goto_a

    .line 706
    :cond_a
    const/high16 v3, 0x3f800000    # 1.0f

    .line 707
    .line 708
    :goto_a
    if-eqz v7, :cond_b

    .line 709
    .line 710
    const v14, 0x4b59603b    # 1.4245947E7f

    .line 711
    .line 712
    .line 713
    invoke-virtual {v12, v14}, Li85;->f0(I)V

    .line 714
    .line 715
    .line 716
    sget-object v14, Liq1;->a:Lora;

    .line 717
    .line 718
    invoke-virtual {v12, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v14

    .line 722
    check-cast v14, Lgq1;

    .line 723
    .line 724
    move-object/from16 v26, v4

    .line 725
    .line 726
    move-object/from16 v28, v5

    .line 727
    .line 728
    iget-wide v4, v14, Lgq1;->q:J

    .line 729
    .line 730
    const/4 v14, 0x0

    .line 731
    invoke-virtual {v12, v14}, Li85;->r(Z)V

    .line 732
    .line 733
    .line 734
    goto :goto_b

    .line 735
    :cond_b
    move-object/from16 v26, v4

    .line 736
    .line 737
    move-object/from16 v28, v5

    .line 738
    .line 739
    const/4 v14, 0x0

    .line 740
    const v4, 0x4b596223    # 1.4246435E7f

    .line 741
    .line 742
    .line 743
    invoke-virtual {v12, v4}, Li85;->f0(I)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v12, v14}, Li85;->r(Z)V

    .line 747
    .line 748
    .line 749
    const v4, 0x33ffffff

    .line 750
    .line 751
    .line 752
    invoke-static {v4}, Ltbc;->i(I)J

    .line 753
    .line 754
    .line 755
    move-result-wide v4

    .line 756
    :goto_b
    invoke-static {v2, v3, v4, v5, v15}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    invoke-virtual {v12, v7}, Li85;->h(Z)Z

    .line 761
    .line 762
    .line 763
    move-result v3

    .line 764
    invoke-virtual {v12, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v4

    .line 768
    or-int/2addr v3, v4

    .line 769
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    if-nez v3, :cond_d

    .line 774
    .line 775
    if-ne v4, v13, :cond_c

    .line 776
    .line 777
    goto :goto_c

    .line 778
    :cond_c
    const/4 v15, 0x1

    .line 779
    goto :goto_d

    .line 780
    :cond_d
    :goto_c
    new-instance v4, Lej2;

    .line 781
    .line 782
    const/4 v15, 0x1

    .line 783
    invoke-direct {v4, v7, v11, v10, v15}, Lej2;-><init>(ZLjava/lang/String;Lmn7;I)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v12, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    :goto_d
    check-cast v4, Lv55;

    .line 790
    .line 791
    const/16 v3, 0xf

    .line 792
    .line 793
    const/4 v5, 0x0

    .line 794
    const/4 v14, 0x0

    .line 795
    invoke-static {v2, v14, v5, v4, v3}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    invoke-static {v14, v12, v2}, Lx31;->a(ILpw1;Lsf7;)V

    .line 800
    .line 801
    .line 802
    move-object/from16 v7, p1

    .line 803
    .line 804
    move-object/from16 v2, v24

    .line 805
    .line 806
    move-object/from16 v3, v25

    .line 807
    .line 808
    move-object/from16 v4, v26

    .line 809
    .line 810
    move-object/from16 v5, v28

    .line 811
    .line 812
    goto/16 :goto_9

    .line 813
    .line 814
    :cond_e
    move-object/from16 v24, v2

    .line 815
    .line 816
    move-object/from16 v25, v3

    .line 817
    .line 818
    move-object/from16 v26, v4

    .line 819
    .line 820
    move-object/from16 v28, v5

    .line 821
    .line 822
    const/4 v14, 0x0

    .line 823
    const/4 v15, 0x1

    .line 824
    invoke-virtual {v12, v14}, Li85;->r(Z)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v12, v15}, Li85;->r(Z)V

    .line 828
    .line 829
    .line 830
    const/high16 v1, 0x41000000    # 8.0f

    .line 831
    .line 832
    invoke-static {v8, v1}, Lnla;->i(Lsf7;F)Lsf7;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    invoke-static {v12, v2}, Lrla;->a(Lpw1;Lsf7;)V

    .line 837
    .line 838
    .line 839
    new-instance v15, Lj43;

    .line 840
    .line 841
    iget-object v1, v0, Lap7;->n:Lmn7;

    .line 842
    .line 843
    iget-object v2, v0, Lap7;->o:Lg65;

    .line 844
    .line 845
    iget-object v3, v0, Lap7;->p:Landroid/content/Context;

    .line 846
    .line 847
    iget-object v4, v0, Lap7;->q:Ljava/util/List;

    .line 848
    .line 849
    iget-object v5, v0, Lap7;->r:Lmn7;

    .line 850
    .line 851
    move-object/from16 v17, v1

    .line 852
    .line 853
    move-object/from16 v19, v2

    .line 854
    .line 855
    move-object/from16 v20, v3

    .line 856
    .line 857
    move-object/from16 v21, v4

    .line 858
    .line 859
    move-object/from16 v23, v5

    .line 860
    .line 861
    move/from16 v18, v40

    .line 862
    .line 863
    invoke-direct/range {v15 .. v23}, Lj43;-><init>(Ljava/util/List;Lmn7;ZLg65;Landroid/content/Context;Ljava/util/List;Lmn7;Lmn7;)V

    .line 864
    .line 865
    .line 866
    const v1, -0x6859a9d

    .line 867
    .line 868
    .line 869
    invoke-static {v1, v15, v12}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    new-instance v16, Lo10;

    .line 874
    .line 875
    iget-object v0, v0, Lap7;->s:Lgh6;

    .line 876
    .line 877
    move-object/from16 v18, v0

    .line 878
    .line 879
    move-object/from16 v20, v17

    .line 880
    .line 881
    move-object/from16 v17, v21

    .line 882
    .line 883
    move-object/from16 v21, v23

    .line 884
    .line 885
    invoke-direct/range {v16 .. v22}, Lo10;-><init>(Ljava/util/List;Lgh6;Lg65;Lmn7;Lmn7;Lmn7;)V

    .line 886
    .line 887
    .line 888
    move-object/from16 v0, v16

    .line 889
    .line 890
    const v2, -0x2cd779a1

    .line 891
    .line 892
    .line 893
    invoke-static {v2, v0, v12}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    if-eqz v40, :cond_10

    .line 898
    .line 899
    const v2, -0x70ee4510

    .line 900
    .line 901
    .line 902
    invoke-virtual {v12, v2}, Li85;->f0(I)V

    .line 903
    .line 904
    .line 905
    const/high16 v15, 0x3f800000    # 1.0f

    .line 906
    .line 907
    invoke-static {v8, v15}, Lnla;->e(Lsf7;F)Lsf7;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    move-object/from16 v7, v29

    .line 912
    .line 913
    const/4 v13, 0x0

    .line 914
    invoke-static {v7, v9, v12, v13}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 915
    .line 916
    .line 917
    move-result-object v3

    .line 918
    iget-wide v4, v12, Li85;->T:J

    .line 919
    .line 920
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 921
    .line 922
    .line 923
    move-result v4

    .line 924
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 925
    .line 926
    .line 927
    move-result-object v5

    .line 928
    invoke-static {v12, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 929
    .line 930
    .line 931
    move-result-object v2

    .line 932
    sget-object v7, Lhw1;->d:Lff;

    .line 933
    .line 934
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 935
    .line 936
    .line 937
    invoke-virtual {v12}, Li85;->j0()V

    .line 938
    .line 939
    .line 940
    iget-boolean v7, v12, Li85;->S:Z

    .line 941
    .line 942
    if-eqz v7, :cond_f

    .line 943
    .line 944
    invoke-virtual {v12, v6}, Li85;->l(Lv55;)V

    .line 945
    .line 946
    .line 947
    :goto_e
    move-object/from16 v6, v28

    .line 948
    .line 949
    goto :goto_f

    .line 950
    :cond_f
    invoke-virtual {v12}, Li85;->s0()V

    .line 951
    .line 952
    .line 953
    goto :goto_e

    .line 954
    :goto_f
    invoke-static {v12, v6, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 955
    .line 956
    .line 957
    move-object/from16 v3, v26

    .line 958
    .line 959
    invoke-static {v12, v3, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    move-object/from16 v3, v25

    .line 963
    .line 964
    invoke-static {v4, v12, v3, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 965
    .line 966
    .line 967
    move-object/from16 v3, v24

    .line 968
    .line 969
    const/4 v7, 0x1

    .line 970
    const/high16 v15, 0x3f800000    # 1.0f

    .line 971
    .line 972
    invoke-static {v12, v2, v3, v15, v7}, Lw38;->f(Li85;Lsf7;Ltv1;FZ)Lbg6;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    invoke-static {v2, v15}, Lnla;->c(Lsf7;F)Lsf7;

    .line 977
    .line 978
    .line 979
    move-result-object v2

    .line 980
    move-object/from16 v3, v27

    .line 981
    .line 982
    invoke-virtual {v0, v2, v12, v3}, Lqu1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    const/high16 v0, 0x41400000    # 12.0f

    .line 986
    .line 987
    invoke-static {v8, v0}, Lnla;->s(Lsf7;F)Lsf7;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    invoke-static {v12, v0}, Lrla;->a(Lpw1;Lsf7;)V

    .line 992
    .line 993
    .line 994
    const/high16 v0, 0x43960000    # 300.0f

    .line 995
    .line 996
    invoke-static {v8, v0}, Lnla;->s(Lsf7;F)Lsf7;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    invoke-static {v0, v15}, Lnla;->c(Lsf7;F)Lsf7;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    move-object/from16 v2, p2

    .line 1005
    .line 1006
    invoke-virtual {v1, v0, v12, v2}, Lqu1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v12, v7}, Li85;->r(Z)V

    .line 1010
    .line 1011
    .line 1012
    const/4 v13, 0x0

    .line 1013
    invoke-virtual {v12, v13}, Li85;->r(Z)V

    .line 1014
    .line 1015
    .line 1016
    goto :goto_10

    .line 1017
    :cond_10
    move-object/from16 v2, p2

    .line 1018
    .line 1019
    move-object/from16 v3, v27

    .line 1020
    .line 1021
    const/4 v7, 0x1

    .line 1022
    const/4 v13, 0x0

    .line 1023
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1024
    .line 1025
    const v4, -0x70e97644

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v12, v4}, Li85;->f0(I)V

    .line 1029
    .line 1030
    .line 1031
    invoke-static {v8, v15}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v4

    .line 1035
    invoke-virtual {v1, v4, v12, v2}, Lqu1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    const/high16 v1, 0x41000000    # 8.0f

    .line 1039
    .line 1040
    invoke-static {v8, v1}, Lnla;->i(Lsf7;F)Lsf7;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    invoke-static {v12, v1}, Lrla;->a(Lpw1;Lsf7;)V

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v8, v15}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    invoke-static {v15, v1, v7}, Lrr0;->h(FLsf7;Z)Lsf7;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v1

    .line 1055
    invoke-virtual {v0, v1, v12, v3}, Lqu1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v12, v13}, Li85;->r(Z)V

    .line 1059
    .line 1060
    .line 1061
    :goto_10
    invoke-virtual {v12, v7}, Li85;->r(Z)V

    .line 1062
    .line 1063
    .line 1064
    goto :goto_11

    .line 1065
    :cond_11
    move-object v12, v7

    .line 1066
    invoke-virtual {v12}, Li85;->Z()V

    .line 1067
    .line 1068
    .line 1069
    :goto_11
    sget-object v0, Lprb;->a:Lprb;

    .line 1070
    .line 1071
    return-object v0
.end method
