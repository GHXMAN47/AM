.class public final synthetic Ljg6;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ljg6;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Ljg6;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Ljg6;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 11
    iput p4, p0, Ljg6;->f:I

    iput-object p1, p0, Ljg6;->i:Ljava/lang/Object;

    iput-object p2, p0, Ljg6;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljg6;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lrh4;

    .line 6
    .line 7
    iget-object v0, v0, Ljg6;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lxw3;

    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    check-cast v2, Lpw1;

    .line 14
    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    and-int/lit8 v4, v3, 0x3

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    const/4 v7, 0x2

    .line 27
    if-eq v4, v7, :cond_0

    .line 28
    .line 29
    move v4, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x0

    .line 32
    :goto_0
    and-int/2addr v3, v5

    .line 33
    move-object v13, v2

    .line 34
    check-cast v13, Li85;

    .line 35
    .line 36
    invoke-virtual {v13, v3, v4}, Li85;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_f

    .line 41
    .line 42
    sget-object v2, Lpf7;->a:Lpf7;

    .line 43
    .line 44
    const/high16 v3, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v2, v3}, Lnla;->g(Lsf7;F)Lsf7;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const/high16 v8, 0x41900000    # 18.0f

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    invoke-static {v4, v8, v9, v7}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    const/16 v19, 0x5

    .line 58
    .line 59
    const/4 v15, 0x0

    .line 60
    const/high16 v16, 0x41400000    # 12.0f

    .line 61
    .line 62
    const/16 v17, 0x0

    .line 63
    .line 64
    const/high16 v18, 0x41a00000    # 20.0f

    .line 65
    .line 66
    invoke-static/range {v14 .. v19}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    move/from16 v9, v18

    .line 71
    .line 72
    new-instance v10, Lhc0;

    .line 73
    .line 74
    new-instance v11, Lw8;

    .line 75
    .line 76
    invoke-direct {v11, v7}, Lw8;-><init>(I)V

    .line 77
    .line 78
    .line 79
    const/high16 v7, 0x41200000    # 10.0f

    .line 80
    .line 81
    invoke-direct {v10, v7, v5, v11}, Lhc0;-><init>(FZLic0;)V

    .line 82
    .line 83
    .line 84
    sget-object v7, Lff;->w:Loy0;

    .line 85
    .line 86
    const/4 v11, 0x6

    .line 87
    invoke-static {v10, v7, v13, v11}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    iget-wide v10, v13, Li85;->T:J

    .line 92
    .line 93
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    invoke-static {v13, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    sget-object v12, Lhw1;->d:Lff;

    .line 106
    .line 107
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v13}, Li85;->j0()V

    .line 111
    .line 112
    .line 113
    iget-boolean v12, v13, Li85;->S:Z

    .line 114
    .line 115
    sget-object v14, Lmf6;->Z:Ld16;

    .line 116
    .line 117
    if-eqz v12, :cond_1

    .line 118
    .line 119
    invoke-virtual {v13, v14}, Li85;->l(Lv55;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    invoke-virtual {v13}, Li85;->s0()V

    .line 124
    .line 125
    .line 126
    :goto_1
    sget-object v12, Lff;->R:Ltv1;

    .line 127
    .line 128
    invoke-static {v13, v12, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object v7, Lff;->Q:Ltv1;

    .line 132
    .line 133
    invoke-static {v13, v7, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    sget-object v11, Lff;->S:Ltv1;

    .line 141
    .line 142
    invoke-static {v13, v11, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v13}, Lmla;->o(Lpw1;)V

    .line 146
    .line 147
    .line 148
    sget-object v10, Lff;->P:Ltv1;

    .line 149
    .line 150
    invoke-static {v13, v10, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    sget-object v4, Lff;->u:Lpy0;

    .line 154
    .line 155
    sget-object v15, Lkc0;->a:Lec0;

    .line 156
    .line 157
    const/16 v8, 0x30

    .line 158
    .line 159
    invoke-static {v15, v4, v13, v8}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    iget-wide v5, v13, Li85;->T:J

    .line 164
    .line 165
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-static {v13, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-virtual {v13}, Li85;->j0()V

    .line 178
    .line 179
    .line 180
    iget-boolean v15, v13, Li85;->S:Z

    .line 181
    .line 182
    if-eqz v15, :cond_2

    .line 183
    .line 184
    invoke-virtual {v13, v14}, Li85;->l(Lv55;)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_2
    invoke-virtual {v13}, Li85;->s0()V

    .line 189
    .line 190
    .line 191
    :goto_2
    invoke-static {v13, v12, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v13, v7, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v5, v13, v11, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v13, v10, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {}, Lrla;->l()Ljr5;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    sget-object v4, Liq1;->a:Lora;

    .line 208
    .line 209
    invoke-virtual {v13, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    check-cast v5, Lgq1;

    .line 214
    .line 215
    iget-wide v11, v5, Lgq1;->a:J

    .line 216
    .line 217
    invoke-static {v2, v9}, Lnla;->o(Lsf7;F)Lsf7;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    const/16 v14, 0x1b0

    .line 222
    .line 223
    const/4 v15, 0x0

    .line 224
    const/4 v9, 0x0

    .line 225
    const/high16 v5, 0x41900000    # 18.0f

    .line 226
    .line 227
    invoke-static/range {v8 .. v15}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 228
    .line 229
    .line 230
    sget-object v6, Lemb;->a:Lemb;

    .line 231
    .line 232
    const-string v7, "Mapa de profundidade"

    .line 233
    .line 234
    invoke-virtual {v6, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    sget-object v7, Lypb;->a:Lora;

    .line 239
    .line 240
    invoke-virtual {v13, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    check-cast v7, Lwpb;

    .line 245
    .line 246
    iget-object v7, v7, Lwpb;->i:Lwbb;

    .line 247
    .line 248
    sget-object v9, Lo05;->o:Lo05;

    .line 249
    .line 250
    invoke-virtual {v13, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    check-cast v10, Lgq1;

    .line 255
    .line 256
    iget-wide v10, v10, Lgq1;->q:J

    .line 257
    .line 258
    const/16 v18, 0x0

    .line 259
    .line 260
    const/16 v19, 0xe

    .line 261
    .line 262
    const/high16 v15, 0x41000000    # 8.0f

    .line 263
    .line 264
    const/16 v16, 0x0

    .line 265
    .line 266
    const/16 v17, 0x0

    .line 267
    .line 268
    move-object v14, v2

    .line 269
    invoke-static/range {v14 .. v19}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    const/4 v12, 0x1

    .line 274
    invoke-static {v3, v2, v12}, Lrr0;->h(FLsf7;Z)Lsf7;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    const/16 v31, 0x0

    .line 279
    .line 280
    const v32, 0x1ffb8

    .line 281
    .line 282
    .line 283
    move-object/from16 v29, v13

    .line 284
    .line 285
    const-wide/16 v12, 0x0

    .line 286
    .line 287
    move-object v3, v14

    .line 288
    const/4 v14, 0x0

    .line 289
    const/16 v16, 0x0

    .line 290
    .line 291
    const-wide/16 v17, 0x0

    .line 292
    .line 293
    const/16 v19, 0x0

    .line 294
    .line 295
    const/16 v20, 0x0

    .line 296
    .line 297
    const-wide/16 v21, 0x0

    .line 298
    .line 299
    const/16 v23, 0x0

    .line 300
    .line 301
    const/16 v24, 0x0

    .line 302
    .line 303
    const/16 v25, 0x0

    .line 304
    .line 305
    const/16 v26, 0x0

    .line 306
    .line 307
    const/16 v27, 0x0

    .line 308
    .line 309
    const/high16 v30, 0x180000

    .line 310
    .line 311
    move-object/from16 v28, v7

    .line 312
    .line 313
    move-object v15, v9

    .line 314
    move-object v9, v2

    .line 315
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 316
    .line 317
    .line 318
    move-object/from16 v13, v29

    .line 319
    .line 320
    invoke-static {}, Le;->x()Ljr5;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    const-string v2, "Fechar"

    .line 325
    .line 326
    invoke-virtual {v6, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    invoke-virtual {v13, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    check-cast v2, Lgq1;

    .line 335
    .line 336
    iget-wide v11, v2, Lgq1;->s:J

    .line 337
    .line 338
    invoke-virtual {v13, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    sget-object v7, Lnw1;->a:Li91;

    .line 347
    .line 348
    if-nez v2, :cond_3

    .line 349
    .line 350
    if-ne v4, v7, :cond_4

    .line 351
    .line 352
    :cond_3
    new-instance v4, Lkh8;

    .line 353
    .line 354
    const/16 v2, 0x9

    .line 355
    .line 356
    invoke-direct {v4, v2, v0}, Lkh8;-><init>(ILxw3;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v13, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :cond_4
    check-cast v4, Lv55;

    .line 363
    .line 364
    const/16 v2, 0xf

    .line 365
    .line 366
    const/4 v10, 0x0

    .line 367
    const/4 v14, 0x0

    .line 368
    invoke-static {v3, v14, v10, v4, v2}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    const/high16 v3, 0x40c00000    # 6.0f

    .line 373
    .line 374
    invoke-static {v2, v3}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-static {v2, v5}, Lnla;->o(Lsf7;F)Lsf7;

    .line 379
    .line 380
    .line 381
    move-result-object v10

    .line 382
    const/4 v14, 0x0

    .line 383
    const/4 v15, 0x0

    .line 384
    invoke-static/range {v8 .. v15}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 385
    .line 386
    .line 387
    const/4 v12, 0x1

    .line 388
    invoke-virtual {v13, v12}, Li85;->r(Z)V

    .line 389
    .line 390
    .line 391
    instance-of v2, v1, Lnh4;

    .line 392
    .line 393
    const/16 v3, 0x8

    .line 394
    .line 395
    if-eqz v2, :cond_5

    .line 396
    .line 397
    const v2, -0x6c76b10f

    .line 398
    .line 399
    .line 400
    invoke-virtual {v13, v2}, Li85;->f0(I)V

    .line 401
    .line 402
    .line 403
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 404
    .line 405
    invoke-static {v0, v13, v3}, Lds2;->f(Lxw3;Lpw1;I)V

    .line 406
    .line 407
    .line 408
    const/4 v14, 0x0

    .line 409
    invoke-virtual {v13, v14}, Li85;->r(Z)V

    .line 410
    .line 411
    .line 412
    goto :goto_3

    .line 413
    :cond_5
    const/4 v14, 0x0

    .line 414
    instance-of v2, v1, Llh4;

    .line 415
    .line 416
    if-eqz v2, :cond_6

    .line 417
    .line 418
    const v2, -0x6c76a972

    .line 419
    .line 420
    .line 421
    invoke-virtual {v13, v2}, Li85;->f0(I)V

    .line 422
    .line 423
    .line 424
    move-object v2, v1

    .line 425
    check-cast v2, Llh4;

    .line 426
    .line 427
    invoke-static {v2, v13, v14}, Lds2;->a(Llh4;Lpw1;I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v13, v14}, Li85;->r(Z)V

    .line 431
    .line 432
    .line 433
    goto :goto_3

    .line 434
    :cond_6
    instance-of v2, v1, Loh4;

    .line 435
    .line 436
    if-eqz v2, :cond_7

    .line 437
    .line 438
    const v2, -0x6c76a1d4

    .line 439
    .line 440
    .line 441
    invoke-virtual {v13, v2}, Li85;->f0(I)V

    .line 442
    .line 443
    .line 444
    invoke-static {v14, v13}, Lds2;->m(ILpw1;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v13, v14}, Li85;->r(Z)V

    .line 448
    .line 449
    .line 450
    goto :goto_3

    .line 451
    :cond_7
    instance-of v2, v1, Lph4;

    .line 452
    .line 453
    if-eqz v2, :cond_8

    .line 454
    .line 455
    const v2, -0x6c7699ca

    .line 456
    .line 457
    .line 458
    invoke-virtual {v13, v2}, Li85;->f0(I)V

    .line 459
    .line 460
    .line 461
    move-object v2, v1

    .line 462
    check-cast v2, Lph4;

    .line 463
    .line 464
    invoke-static {v2, v13, v14}, Lds2;->n(Lph4;Lpw1;I)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v13, v14}, Li85;->r(Z)V

    .line 468
    .line 469
    .line 470
    goto :goto_3

    .line 471
    :cond_8
    instance-of v2, v1, Lqh4;

    .line 472
    .line 473
    if-eqz v2, :cond_9

    .line 474
    .line 475
    const v2, -0x6c7691c9

    .line 476
    .line 477
    .line 478
    invoke-virtual {v13, v2}, Li85;->f0(I)V

    .line 479
    .line 480
    .line 481
    move-object v2, v1

    .line 482
    check-cast v2, Lqh4;

    .line 483
    .line 484
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 485
    .line 486
    const/16 v3, 0x48

    .line 487
    .line 488
    invoke-static {v0, v2, v13, v3}, Lds2;->o(Lxw3;Lqh4;Lpw1;I)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v13, v14}, Li85;->r(Z)V

    .line 492
    .line 493
    .line 494
    goto :goto_3

    .line 495
    :cond_9
    instance-of v2, v1, Lmh4;

    .line 496
    .line 497
    if-eqz v2, :cond_e

    .line 498
    .line 499
    const v2, -0x6c7689a9

    .line 500
    .line 501
    .line 502
    invoke-virtual {v13, v2}, Li85;->f0(I)V

    .line 503
    .line 504
    .line 505
    move-object v2, v1

    .line 506
    check-cast v2, Lmh4;

    .line 507
    .line 508
    sget-object v4, Lxw3;->Companion:Lo83;

    .line 509
    .line 510
    invoke-static {v0, v2, v13, v3}, Lds2;->e(Lxw3;Lmh4;Lpw1;I)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v13, v14}, Li85;->r(Z)V

    .line 514
    .line 515
    .line 516
    :goto_3
    instance-of v2, v1, Llh4;

    .line 517
    .line 518
    if-nez v2, :cond_b

    .line 519
    .line 520
    instance-of v2, v1, Loh4;

    .line 521
    .line 522
    if-nez v2, :cond_b

    .line 523
    .line 524
    instance-of v1, v1, Lph4;

    .line 525
    .line 526
    if-eqz v1, :cond_a

    .line 527
    .line 528
    goto :goto_5

    .line 529
    :cond_a
    const v0, -0x22534f3d

    .line 530
    .line 531
    .line 532
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v13, v14}, Li85;->r(Z)V

    .line 536
    .line 537
    .line 538
    :goto_4
    const/4 v12, 0x1

    .line 539
    goto :goto_6

    .line 540
    :cond_b
    :goto_5
    const v1, -0x2255c9a6

    .line 541
    .line 542
    .line 543
    invoke-virtual {v13, v1}, Li85;->f0(I)V

    .line 544
    .line 545
    .line 546
    const-string v1, "Continuar editando (segundo plano)"

    .line 547
    .line 548
    invoke-virtual {v6, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v8

    .line 552
    invoke-virtual {v13, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    if-nez v1, :cond_c

    .line 561
    .line 562
    if-ne v2, v7, :cond_d

    .line 563
    .line 564
    :cond_c
    new-instance v2, Lkh8;

    .line 565
    .line 566
    const/16 v1, 0xa

    .line 567
    .line 568
    invoke-direct {v2, v1, v0}, Lkh8;-><init>(ILxw3;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v13, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    :cond_d
    move-object v12, v2

    .line 575
    check-cast v12, Lv55;

    .line 576
    .line 577
    const/4 v14, 0x0

    .line 578
    const/16 v15, 0xe

    .line 579
    .line 580
    const/4 v9, 0x0

    .line 581
    const/4 v10, 0x0

    .line 582
    const/4 v11, 0x0

    .line 583
    invoke-static/range {v8 .. v15}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 584
    .line 585
    .line 586
    const/4 v14, 0x0

    .line 587
    invoke-virtual {v13, v14}, Li85;->r(Z)V

    .line 588
    .line 589
    .line 590
    goto :goto_4

    .line 591
    :goto_6
    invoke-virtual {v13, v12}, Li85;->r(Z)V

    .line 592
    .line 593
    .line 594
    goto :goto_7

    .line 595
    :cond_e
    const v0, -0x6c76b688

    .line 596
    .line 597
    .line 598
    invoke-static {v13, v0, v14}, Le7b;->p(Li85;IZ)Ltt1;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    throw v0

    .line 603
    :cond_f
    invoke-virtual {v13}, Li85;->Z()V

    .line 604
    .line 605
    .line 606
    :goto_7
    sget-object v0, Lprb;->a:Lprb;

    .line 607
    .line 608
    return-object v0
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljg6;->i:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, v0, Ljg6;->j:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lk65;

    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Lpw1;

    .line 15
    .line 16
    move-object/from16 v3, p2

    .line 17
    .line 18
    check-cast v3, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    and-int/lit8 v4, v3, 0x3

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x1

    .line 29
    if-eq v4, v5, :cond_0

    .line 30
    .line 31
    move v4, v7

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v4, v6

    .line 34
    :goto_0
    and-int/2addr v3, v7

    .line 35
    check-cast v1, Li85;

    .line 36
    .line 37
    invoke-virtual {v1, v3, v4}, Li85;->W(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    sget-object v3, Lff;->k:Lqy0;

    .line 44
    .line 45
    invoke-static {v3, v6}, Lx31;->d(Lhq;Z)Ln87;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-wide v4, v1, Li85;->T:J

    .line 50
    .line 51
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    sget-object v8, Lpf7;->a:Lpf7;

    .line 60
    .line 61
    invoke-static {v1, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    sget-object v9, Lhw1;->d:Lff;

    .line 66
    .line 67
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Li85;->j0()V

    .line 71
    .line 72
    .line 73
    iget-boolean v9, v1, Li85;->S:Z

    .line 74
    .line 75
    if-eqz v9, :cond_1

    .line 76
    .line 77
    sget-object v9, Lmf6;->Z:Ld16;

    .line 78
    .line 79
    invoke-virtual {v1, v9}, Li85;->l(Lv55;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {v1}, Li85;->s0()V

    .line 84
    .line 85
    .line 86
    :goto_1
    sget-object v9, Lff;->R:Ltv1;

    .line 87
    .line 88
    invoke-static {v1, v9, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object v3, Lff;->Q:Ltv1;

    .line 92
    .line 93
    invoke-static {v1, v3, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    sget-object v4, Lff;->S:Ltv1;

    .line 101
    .line 102
    invoke-static {v1, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 106
    .line 107
    .line 108
    sget-object v3, Lff;->P:Ltv1;

    .line 109
    .line 110
    invoke-static {v1, v3, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-wide v4, Lhj8;->q:J

    .line 114
    .line 115
    const/16 v3, 0xd

    .line 116
    .line 117
    invoke-static {v3}, Lyma;->v(I)J

    .line 118
    .line 119
    .line 120
    move-result-wide v8

    .line 121
    new-instance v14, Ll7b;

    .line 122
    .line 123
    const/4 v3, 0x3

    .line 124
    invoke-direct {v14, v3}, Ll7b;-><init>(I)V

    .line 125
    .line 126
    .line 127
    const/16 v25, 0x6000

    .line 128
    .line 129
    const v26, 0x3bbea

    .line 130
    .line 131
    .line 132
    const/4 v3, 0x0

    .line 133
    move v10, v7

    .line 134
    move-wide/from16 v28, v8

    .line 135
    .line 136
    move v9, v6

    .line 137
    move-wide/from16 v6, v28

    .line 138
    .line 139
    const/4 v8, 0x0

    .line 140
    move v11, v9

    .line 141
    const/4 v9, 0x0

    .line 142
    move v12, v10

    .line 143
    const/4 v10, 0x0

    .line 144
    move v13, v11

    .line 145
    move v15, v12

    .line 146
    const-wide/16 v11, 0x0

    .line 147
    .line 148
    move/from16 v16, v13

    .line 149
    .line 150
    const/4 v13, 0x0

    .line 151
    move/from16 v18, v15

    .line 152
    .line 153
    move/from16 v17, v16

    .line 154
    .line 155
    const-wide/16 v15, 0x0

    .line 156
    .line 157
    move/from16 v19, v17

    .line 158
    .line 159
    const/16 v17, 0x0

    .line 160
    .line 161
    move/from16 v20, v18

    .line 162
    .line 163
    const/16 v18, 0x0

    .line 164
    .line 165
    move/from16 v21, v19

    .line 166
    .line 167
    const/16 v19, 0x1

    .line 168
    .line 169
    move/from16 v22, v20

    .line 170
    .line 171
    const/16 v20, 0x0

    .line 172
    .line 173
    move/from16 v23, v21

    .line 174
    .line 175
    const/16 v21, 0x0

    .line 176
    .line 177
    move/from16 v24, v22

    .line 178
    .line 179
    const/16 v22, 0x0

    .line 180
    .line 181
    move/from16 v27, v24

    .line 182
    .line 183
    const/16 v24, 0x6180

    .line 184
    .line 185
    move/from16 v28, v23

    .line 186
    .line 187
    move-object/from16 v23, v1

    .line 188
    .line 189
    move/from16 v1, v28

    .line 190
    .line 191
    invoke-static/range {v2 .. v26}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 192
    .line 193
    .line 194
    move-object/from16 v2, v23

    .line 195
    .line 196
    const/4 v15, 0x1

    .line 197
    invoke-static {v1, v0, v2, v15}, Lw38;->o(ILk65;Li85;Z)V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_2
    move-object v2, v1

    .line 202
    invoke-virtual {v2}, Li85;->Z()V

    .line 203
    .line 204
    .line 205
    :goto_2
    sget-object v0, Lprb;->a:Lprb;

    .line 206
    .line 207
    return-object v0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ljg6;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhe4;

    .line 4
    .line 5
    iget-object p0, p0, Ljg6;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ldd;

    .line 8
    .line 9
    check-cast p1, Lpw1;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/16 p2, 0x9

    .line 17
    .line 18
    invoke-static {p2}, Lcn2;->O(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-static {v0, p0, p1, p2}, Lmk8;->e(Lhe4;Ldd;Lpw1;I)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lprb;->a:Lprb;

    .line 26
    .line 27
    return-object p0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljg6;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lmn7;

    .line 6
    .line 7
    iget-object v0, v0, Ljg6;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    check-cast v2, Lpw1;

    .line 14
    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    and-int/lit8 v4, v3, 0x3

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x1

    .line 28
    if-eq v4, v5, :cond_0

    .line 29
    .line 30
    move v4, v7

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v4, v6

    .line 33
    :goto_0
    and-int/2addr v3, v7

    .line 34
    check-cast v2, Li85;

    .line 35
    .line 36
    invoke-virtual {v2, v3, v4}, Li85;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    sget-object v8, Lpf7;->a:Lpf7;

    .line 43
    .line 44
    const/high16 v3, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v8, v3}, Lnla;->g(Lsf7;F)Lsf7;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    sget-object v5, Liq1;->a:Lora;

    .line 51
    .line 52
    invoke-virtual {v2, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    check-cast v9, Lgq1;

    .line 57
    .line 58
    iget-wide v9, v9, Lgq1;->r:J

    .line 59
    .line 60
    const v11, 0x3ecccccd    # 0.4f

    .line 61
    .line 62
    .line 63
    invoke-static {v9, v10, v11}, Lzo1;->c(JF)J

    .line 64
    .line 65
    .line 66
    move-result-wide v9

    .line 67
    const/high16 v11, 0x40e00000    # 7.0f

    .line 68
    .line 69
    invoke-static {v11}, Lz3a;->b(F)Ly3a;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    invoke-static {v4, v9, v10, v11}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    sget-object v10, Lnw1;->a:Li91;

    .line 82
    .line 83
    if-ne v9, v10, :cond_1

    .line 84
    .line 85
    new-instance v9, Lrj8;

    .line 86
    .line 87
    const/16 v10, 0x14

    .line 88
    .line 89
    invoke-direct {v9, v10, v1}, Lrj8;-><init>(ILmn7;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    check-cast v9, Lv55;

    .line 96
    .line 97
    const/16 v1, 0xf

    .line 98
    .line 99
    const/4 v10, 0x0

    .line 100
    invoke-static {v4, v6, v10, v9, v1}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const/high16 v4, 0x40c00000    # 6.0f

    .line 105
    .line 106
    invoke-static {v1, v4}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    sget-object v4, Lff;->u:Lpy0;

    .line 111
    .line 112
    sget-object v9, Lkc0;->a:Lec0;

    .line 113
    .line 114
    const/16 v10, 0x30

    .line 115
    .line 116
    invoke-static {v9, v4, v2, v10}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    iget-wide v9, v2, Li85;->T:J

    .line 121
    .line 122
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    invoke-virtual {v2}, Li85;->m()Lv09;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-static {v2, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    sget-object v11, Lhw1;->d:Lff;

    .line 135
    .line 136
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Li85;->j0()V

    .line 140
    .line 141
    .line 142
    iget-boolean v11, v2, Li85;->S:Z

    .line 143
    .line 144
    if-eqz v11, :cond_2

    .line 145
    .line 146
    sget-object v11, Lmf6;->Z:Ld16;

    .line 147
    .line 148
    invoke-virtual {v2, v11}, Li85;->l(Lv55;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_2
    invoke-virtual {v2}, Li85;->s0()V

    .line 153
    .line 154
    .line 155
    :goto_1
    sget-object v11, Lff;->R:Ltv1;

    .line 156
    .line 157
    invoke-static {v2, v11, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object v4, Lff;->Q:Ltv1;

    .line 161
    .line 162
    invoke-static {v2, v4, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    sget-object v9, Lff;->S:Ltv1;

    .line 170
    .line 171
    invoke-static {v2, v9, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v2}, Lmla;->o(Lpw1;)V

    .line 175
    .line 176
    .line 177
    sget-object v4, Lff;->P:Ltv1;

    .line 178
    .line 179
    invoke-static {v2, v4, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    const/high16 v1, 0x41c00000    # 24.0f

    .line 183
    .line 184
    invoke-static {v8, v1}, Lnla;->o(Lsf7;F)Lsf7;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    const/16 v12, 0x10

    .line 205
    .line 206
    invoke-static {v4, v9, v10, v11, v12}, Ltbc;->l(FFFFI)J

    .line 207
    .line 208
    .line 209
    move-result-wide v9

    .line 210
    const/high16 v4, 0x40a00000    # 5.0f

    .line 211
    .line 212
    invoke-static {v4}, Lz3a;->b(F)Ly3a;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    invoke-static {v1, v9, v10, v11}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v2, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    check-cast v9, Lgq1;

    .line 225
    .line 226
    iget-wide v9, v9, Lgq1;->A:J

    .line 227
    .line 228
    invoke-static {v4}, Lz3a;->b(F)Ly3a;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-static {v1, v3, v9, v10, v4}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-static {v6, v2, v1}, Lx31;->a(ILpw1;Lsf7;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v0}, Leq1;->n(Lcom/novaeditor/model/RgbaColor;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    sget-object v1, Lypb;->a:Lora;

    .line 244
    .line 245
    invoke-virtual {v2, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Lwpb;

    .line 250
    .line 251
    iget-object v1, v1, Lwpb;->n:Lwbb;

    .line 252
    .line 253
    invoke-virtual {v2, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    check-cast v3, Lgq1;

    .line 258
    .line 259
    iget-wide v3, v3, Lgq1;->q:J

    .line 260
    .line 261
    const/4 v12, 0x0

    .line 262
    const/16 v13, 0xe

    .line 263
    .line 264
    const/high16 v9, 0x41100000    # 9.0f

    .line 265
    .line 266
    const/4 v10, 0x0

    .line 267
    const/4 v11, 0x0

    .line 268
    invoke-static/range {v8 .. v13}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    const/16 v31, 0x0

    .line 273
    .line 274
    const v32, 0x1fff8

    .line 275
    .line 276
    .line 277
    const-wide/16 v12, 0x0

    .line 278
    .line 279
    const/4 v14, 0x0

    .line 280
    const/4 v15, 0x0

    .line 281
    const/16 v16, 0x0

    .line 282
    .line 283
    const-wide/16 v17, 0x0

    .line 284
    .line 285
    const/16 v19, 0x0

    .line 286
    .line 287
    const/16 v20, 0x0

    .line 288
    .line 289
    const-wide/16 v21, 0x0

    .line 290
    .line 291
    const/16 v23, 0x0

    .line 292
    .line 293
    const/16 v24, 0x0

    .line 294
    .line 295
    const/16 v25, 0x0

    .line 296
    .line 297
    const/16 v26, 0x0

    .line 298
    .line 299
    const/16 v27, 0x0

    .line 300
    .line 301
    const/16 v30, 0x30

    .line 302
    .line 303
    move-object v8, v0

    .line 304
    move-object/from16 v28, v1

    .line 305
    .line 306
    move-object/from16 v29, v2

    .line 307
    .line 308
    move-wide v10, v3

    .line 309
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v7}, Li85;->r(Z)V

    .line 313
    .line 314
    .line 315
    goto :goto_2

    .line 316
    :cond_3
    invoke-virtual {v2}, Li85;->Z()V

    .line 317
    .line 318
    .line 319
    :goto_2
    sget-object v0, Lprb;->a:Lprb;

    .line 320
    .line 321
    return-object v0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ljg6;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljg9;

    .line 4
    .line 5
    iget-object p0, p0, Ljg6;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lxw3;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Long;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    check-cast p2, Lv55;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance p1, Lxy;

    .line 21
    .line 22
    const/16 v3, 0xa

    .line 23
    .line 24
    invoke-direct {p1, p0, v0, p2, v3}, Lxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    cmp-long p0, v1, v3

    .line 30
    .line 31
    if-gtz p0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Lxy;->run()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v0, p1, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 38
    .line 39
    .line 40
    :goto_0
    sget-object p0, Lprb;->a:Lprb;

    .line 41
    .line 42
    return-object p0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ljg6;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/File;

    .line 4
    .line 5
    iget-object p0, p0, Ljg6;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lsf7;

    .line 8
    .line 9
    check-cast p1, Lpw1;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/16 p2, 0x31

    .line 17
    .line 18
    invoke-static {p2}, Lcn2;->O(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-static {v0, p0, p1, p2}, Lbl9;->b(Ljava/io/File;Lsf7;Lpw1;I)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lprb;->a:Lprb;

    .line 26
    .line 27
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 73

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljg6;->f:I

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/high16 v7, 0x41a00000    # 20.0f

    .line 8
    .line 9
    const/16 v8, 0x30

    .line 10
    .line 11
    const/4 v9, 0x6

    .line 12
    sget-object v11, Lkc0;->c:Lfc0;

    .line 13
    .line 14
    sget-object v14, Lmf6;->Z:Ld16;

    .line 15
    .line 16
    const/4 v15, 0x4

    .line 17
    sget-object v3, Lnw1;->a:Li91;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/16 v18, 0x9

    .line 21
    .line 22
    const/4 v13, 0x2

    .line 23
    const/4 v5, 0x1

    .line 24
    sget-object v19, Lprb;->a:Lprb;

    .line 25
    .line 26
    iget-object v6, v0, Ljg6;->j:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v10, v0, Ljg6;->i:Ljava/lang/Object;

    .line 29
    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    check-cast v10, Ljava/lang/String;

    .line 34
    .line 35
    check-cast v6, Landroid/app/Activity;

    .line 36
    .line 37
    move-object/from16 v0, p1

    .line 38
    .line 39
    check-cast v0, Lpw1;

    .line 40
    .line 41
    move-object/from16 v1, p2

    .line 42
    .line 43
    check-cast v1, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    and-int/lit8 v2, v1, 0x3

    .line 50
    .line 51
    if-eq v2, v13, :cond_0

    .line 52
    .line 53
    move v2, v5

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v2, v4

    .line 56
    :goto_0
    and-int/2addr v1, v5

    .line 57
    check-cast v0, Li85;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Li85;->W(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_5

    .line 64
    .line 65
    if-eqz v10, :cond_3

    .line 66
    .line 67
    const v1, -0x3bb89e95

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Li85;->f0(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {v0, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    or-int/2addr v1, v2

    .line 82
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-nez v1, :cond_1

    .line 87
    .line 88
    if-ne v2, v3, :cond_2

    .line 89
    .line 90
    :cond_1
    new-instance v2, Lah8;

    .line 91
    .line 92
    const/16 v1, 0x18

    .line 93
    .line 94
    invoke-direct {v2, v1, v10, v6}, Lah8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    move-object/from16 v20, v2

    .line 101
    .line 102
    check-cast v20, Lv55;

    .line 103
    .line 104
    sget-object v26, Lx6c;->n:Lqu1;

    .line 105
    .line 106
    const/high16 v28, 0x30000000

    .line 107
    .line 108
    const/16 v29, 0x1fe

    .line 109
    .line 110
    const/16 v21, 0x0

    .line 111
    .line 112
    const/16 v22, 0x0

    .line 113
    .line 114
    const/16 v23, 0x0

    .line 115
    .line 116
    const/16 v24, 0x0

    .line 117
    .line 118
    const/16 v25, 0x0

    .line 119
    .line 120
    move-object/from16 v27, v0

    .line 121
    .line 122
    invoke-static/range {v20 .. v29}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v4}, Li85;->r(Z)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    const v1, -0x3bb5c7c7

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Li85;->f0(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-ne v1, v3, :cond_4

    .line 140
    .line 141
    new-instance v1, Lvn9;

    .line 142
    .line 143
    invoke-direct {v1, v15}, Lvn9;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    move-object/from16 v20, v1

    .line 150
    .line 151
    check-cast v20, Lv55;

    .line 152
    .line 153
    sget-object v26, Lx6c;->o:Lqu1;

    .line 154
    .line 155
    const v28, 0x30000006

    .line 156
    .line 157
    .line 158
    const/16 v29, 0x1fe

    .line 159
    .line 160
    const/16 v21, 0x0

    .line 161
    .line 162
    const/16 v22, 0x0

    .line 163
    .line 164
    const/16 v23, 0x0

    .line 165
    .line 166
    const/16 v24, 0x0

    .line 167
    .line 168
    const/16 v25, 0x0

    .line 169
    .line 170
    move-object/from16 v27, v0

    .line 171
    .line 172
    invoke-static/range {v20 .. v29}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v4}, Li85;->r(Z)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_5
    invoke-virtual {v0}, Li85;->Z()V

    .line 180
    .line 181
    .line 182
    :goto_1
    return-object v19

    .line 183
    :pswitch_0
    invoke-direct/range {p0 .. p2}, Ljg6;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    return-object v0

    .line 188
    :pswitch_1
    invoke-direct/range {p0 .. p2}, Ljg6;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    return-object v0

    .line 193
    :pswitch_2
    invoke-direct/range {p0 .. p2}, Ljg6;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    return-object v0

    .line 198
    :pswitch_3
    invoke-direct/range {p0 .. p2}, Ljg6;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    return-object v0

    .line 203
    :pswitch_4
    check-cast v10, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 204
    .line 205
    move-object v3, v6

    .line 206
    check-cast v3, Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 207
    .line 208
    move-object/from16 v1, p1

    .line 209
    .line 210
    check-cast v1, Ljava/util/List;

    .line 211
    .line 212
    move-object/from16 v0, p2

    .line 213
    .line 214
    check-cast v0, Lq83;

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    sget-object v2, Lcom/novaeditor/model/TempoDoNode;->INSTANCE:Lcom/novaeditor/model/TempoDoNode;

    .line 223
    .line 224
    invoke-virtual {v10}, Lcom/novaeditor/model/TempoDoNode$Chave;->getId()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    iget-wide v5, v0, Lq83;->a:J

    .line 229
    .line 230
    move-object v0, v2

    .line 231
    move-object v2, v4

    .line 232
    move-wide v4, v5

    .line 233
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/TempoDoNode;->comAlca(Ljava/util/List;Ljava/lang/String;Lcom/novaeditor/model/TempoDoNode$Alca;J)Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    return-object v0

    .line 238
    :pswitch_5
    invoke-direct/range {p0 .. p2}, Ljg6;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    return-object v0

    .line 243
    :pswitch_6
    check-cast v10, Lxw3;

    .line 244
    .line 245
    check-cast v6, Lqh4;

    .line 246
    .line 247
    move-object/from16 v0, p1

    .line 248
    .line 249
    check-cast v0, Lpw1;

    .line 250
    .line 251
    move-object/from16 v1, p2

    .line 252
    .line 253
    check-cast v1, Ljava/lang/Integer;

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    const/16 v1, 0x49

    .line 259
    .line 260
    invoke-static {v1}, Lcn2;->O(I)I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    invoke-static {v10, v6, v0, v1}, Lds2;->o(Lxw3;Lqh4;Lpw1;I)V

    .line 265
    .line 266
    .line 267
    return-object v19

    .line 268
    :pswitch_7
    invoke-direct/range {p0 .. p2}, Ljg6;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    return-object v0

    .line 273
    :pswitch_8
    check-cast v10, Lxw3;

    .line 274
    .line 275
    check-cast v6, Lmh4;

    .line 276
    .line 277
    move-object/from16 v0, p1

    .line 278
    .line 279
    check-cast v0, Lpw1;

    .line 280
    .line 281
    move-object/from16 v1, p2

    .line 282
    .line 283
    check-cast v1, Ljava/lang/Integer;

    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-static/range {v18 .. v18}, Lcn2;->O(I)I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    invoke-static {v10, v6, v0, v1}, Lds2;->e(Lxw3;Lmh4;Lpw1;I)V

    .line 293
    .line 294
    .line 295
    return-object v19

    .line 296
    :pswitch_9
    check-cast v10, Ljava/util/List;

    .line 297
    .line 298
    check-cast v6, Lv55;

    .line 299
    .line 300
    move-object/from16 v0, p1

    .line 301
    .line 302
    check-cast v0, Lpw1;

    .line 303
    .line 304
    move-object/from16 v1, p2

    .line 305
    .line 306
    check-cast v1, Ljava/lang/Integer;

    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    const/16 v1, 0x31

    .line 312
    .line 313
    invoke-static {v1}, Lcn2;->O(I)I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    invoke-static {v10, v6, v0, v1}, Leh8;->e(Ljava/util/List;Lv55;Lpw1;I)V

    .line 318
    .line 319
    .line 320
    return-object v19

    .line 321
    :pswitch_a
    check-cast v10, Lcom/novaeditor/model/CaminhoVetorial;

    .line 322
    .line 323
    check-cast v6, Lxw3;

    .line 324
    .line 325
    move-object/from16 v0, p1

    .line 326
    .line 327
    check-cast v0, Lpw1;

    .line 328
    .line 329
    move-object/from16 v1, p2

    .line 330
    .line 331
    check-cast v1, Ljava/lang/Integer;

    .line 332
    .line 333
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    and-int/lit8 v2, v1, 0x3

    .line 338
    .line 339
    if-eq v2, v13, :cond_6

    .line 340
    .line 341
    move v2, v5

    .line 342
    goto :goto_2

    .line 343
    :cond_6
    move v2, v4

    .line 344
    :goto_2
    and-int/2addr v1, v5

    .line 345
    check-cast v0, Li85;

    .line 346
    .line 347
    invoke-virtual {v0, v1, v2}, Li85;->W(IZ)Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-eqz v1, :cond_16

    .line 352
    .line 353
    new-instance v1, Lhc0;

    .line 354
    .line 355
    new-instance v2, Lw8;

    .line 356
    .line 357
    invoke-direct {v2, v13}, Lw8;-><init>(I)V

    .line 358
    .line 359
    .line 360
    const/high16 v11, 0x41000000    # 8.0f

    .line 361
    .line 362
    invoke-direct {v1, v11, v5, v2}, Lhc0;-><init>(FZLic0;)V

    .line 363
    .line 364
    .line 365
    sget-object v2, Lff;->w:Loy0;

    .line 366
    .line 367
    invoke-static {v1, v2, v0, v9}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    move-object/from16 p0, v10

    .line 372
    .line 373
    iget-wide v9, v0, Li85;->T:J

    .line 374
    .line 375
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    sget-object v10, Lpf7;->a:Lpf7;

    .line 384
    .line 385
    invoke-static {v0, v10}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 386
    .line 387
    .line 388
    move-result-object v15

    .line 389
    sget-object v16, Lhw1;->d:Lff;

    .line 390
    .line 391
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0}, Li85;->j0()V

    .line 395
    .line 396
    .line 397
    iget-boolean v11, v0, Li85;->S:Z

    .line 398
    .line 399
    if-eqz v11, :cond_7

    .line 400
    .line 401
    invoke-virtual {v0, v14}, Li85;->l(Lv55;)V

    .line 402
    .line 403
    .line 404
    goto :goto_3

    .line 405
    :cond_7
    invoke-virtual {v0}, Li85;->s0()V

    .line 406
    .line 407
    .line 408
    :goto_3
    sget-object v11, Lff;->R:Ltv1;

    .line 409
    .line 410
    invoke-static {v0, v11, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    sget-object v1, Lff;->Q:Ltv1;

    .line 414
    .line 415
    invoke-static {v0, v1, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    sget-object v9, Lff;->S:Ltv1;

    .line 423
    .line 424
    invoke-static {v0, v9, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 428
    .line 429
    .line 430
    sget-object v2, Lff;->P:Ltv1;

    .line 431
    .line 432
    invoke-static {v0, v2, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    sget-object v15, Lff;->u:Lpy0;

    .line 436
    .line 437
    sget-object v4, Lkc0;->a:Lec0;

    .line 438
    .line 439
    invoke-static {v4, v15, v0, v8}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    move-object v15, v6

    .line 444
    iget-wide v5, v0, Li85;->T:J

    .line 445
    .line 446
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    invoke-static {v0, v10}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 455
    .line 456
    .line 457
    move-result-object v8

    .line 458
    invoke-virtual {v0}, Li85;->j0()V

    .line 459
    .line 460
    .line 461
    iget-boolean v13, v0, Li85;->S:Z

    .line 462
    .line 463
    if-eqz v13, :cond_8

    .line 464
    .line 465
    invoke-virtual {v0, v14}, Li85;->l(Lv55;)V

    .line 466
    .line 467
    .line 468
    goto :goto_4

    .line 469
    :cond_8
    invoke-virtual {v0}, Li85;->s0()V

    .line 470
    .line 471
    .line 472
    :goto_4
    invoke-static {v0, v11, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    invoke-static {v0, v1, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    invoke-static {v5, v0, v9, v0}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 479
    .line 480
    .line 481
    invoke-static {v0, v2, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    invoke-static {}, Lev2;->R()Ljr5;

    .line 485
    .line 486
    .line 487
    move-result-object v22

    .line 488
    sget-object v4, Liq1;->a:Lora;

    .line 489
    .line 490
    invoke-virtual {v0, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    check-cast v5, Lgq1;

    .line 495
    .line 496
    iget-wide v5, v5, Lgq1;->a:J

    .line 497
    .line 498
    invoke-static {v10, v7}, Lnla;->o(Lsf7;F)Lsf7;

    .line 499
    .line 500
    .line 501
    move-result-object v24

    .line 502
    const/16 v28, 0x1b0

    .line 503
    .line 504
    const/16 v29, 0x0

    .line 505
    .line 506
    const/16 v23, 0x0

    .line 507
    .line 508
    move-object/from16 v27, v0

    .line 509
    .line 510
    move-wide/from16 v25, v5

    .line 511
    .line 512
    invoke-static/range {v22 .. v29}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 513
    .line 514
    .line 515
    sget-object v5, Lemb;->a:Lemb;

    .line 516
    .line 517
    const-string v6, "Desenho vetorial"

    .line 518
    .line 519
    invoke-virtual {v5, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    sget-object v7, Lypb;->a:Lora;

    .line 524
    .line 525
    invoke-virtual {v0, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v8

    .line 529
    check-cast v8, Lwpb;

    .line 530
    .line 531
    iget-object v8, v8, Lwpb;->i:Lwbb;

    .line 532
    .line 533
    sget-object v29, Lo05;->o:Lo05;

    .line 534
    .line 535
    invoke-virtual {v0, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v13

    .line 539
    check-cast v13, Lgq1;

    .line 540
    .line 541
    iget-wide v12, v13, Lgq1;->q:J

    .line 542
    .line 543
    const/16 v26, 0x0

    .line 544
    .line 545
    const/16 v27, 0xe

    .line 546
    .line 547
    const/16 v24, 0x0

    .line 548
    .line 549
    const/16 v25, 0x0

    .line 550
    .line 551
    move-object/from16 v22, v10

    .line 552
    .line 553
    const/high16 v23, 0x41000000    # 8.0f

    .line 554
    .line 555
    invoke-static/range {v22 .. v27}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 556
    .line 557
    .line 558
    move-result-object v10

    .line 559
    move-object/from16 v27, v0

    .line 560
    .line 561
    move-object/from16 v42, v8

    .line 562
    .line 563
    move-object/from16 v8, v22

    .line 564
    .line 565
    const/high16 v0, 0x3f800000    # 1.0f

    .line 566
    .line 567
    move-object/from16 v22, v6

    .line 568
    .line 569
    const/4 v6, 0x1

    .line 570
    invoke-static {v0, v10, v6}, Lrr0;->h(FLsf7;Z)Lsf7;

    .line 571
    .line 572
    .line 573
    move-result-object v23

    .line 574
    const/16 v45, 0x0

    .line 575
    .line 576
    const v46, 0x1ffb8

    .line 577
    .line 578
    .line 579
    move-object/from16 v43, v27

    .line 580
    .line 581
    const-wide/16 v26, 0x0

    .line 582
    .line 583
    const/16 v28, 0x0

    .line 584
    .line 585
    const/16 v30, 0x0

    .line 586
    .line 587
    const-wide/16 v31, 0x0

    .line 588
    .line 589
    const/16 v33, 0x0

    .line 590
    .line 591
    const/16 v34, 0x0

    .line 592
    .line 593
    const-wide/16 v35, 0x0

    .line 594
    .line 595
    const/16 v37, 0x0

    .line 596
    .line 597
    const/16 v38, 0x0

    .line 598
    .line 599
    const/16 v39, 0x0

    .line 600
    .line 601
    const/16 v40, 0x0

    .line 602
    .line 603
    const/16 v41, 0x0

    .line 604
    .line 605
    const/high16 v44, 0x180000

    .line 606
    .line 607
    move-wide/from16 v24, v12

    .line 608
    .line 609
    invoke-static/range {v22 .. v46}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 610
    .line 611
    .line 612
    move-object/from16 v0, v43

    .line 613
    .line 614
    const/4 v6, 0x1

    .line 615
    invoke-virtual {v0, v6}, Li85;->r(Z)V

    .line 616
    .line 617
    .line 618
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/CaminhoVetorial;->getVazio()Z

    .line 619
    .line 620
    .line 621
    move-result v6

    .line 622
    if-eqz v6, :cond_9

    .line 623
    .line 624
    const-string v6, "Toque para p\u00f4r pontos. Arraste para curvar."

    .line 625
    .line 626
    invoke-virtual {v5, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    :goto_5
    move-object/from16 v22, v6

    .line 631
    .line 632
    goto :goto_6

    .line 633
    :cond_9
    iget-object v6, v15, Lxw3;->t5:Lin8;

    .line 634
    .line 635
    invoke-virtual {v6}, Lin8;->getValue()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v6

    .line 639
    check-cast v6, Ljava/lang/Integer;

    .line 640
    .line 641
    if-eqz v6, :cond_a

    .line 642
    .line 643
    const-string v6, "Toque no primeiro ponto para fechar. Toque na linha para p\u00f4r um ponto no meio."

    .line 644
    .line 645
    invoke-virtual {v5, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v6

    .line 649
    goto :goto_5

    .line 650
    :cond_a
    const-string v6, "Arraste pontos e al\u00e7as. Toque duas vezes num ponto: curvo ou canto."

    .line 651
    .line 652
    invoke-virtual {v5, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v6

    .line 656
    goto :goto_5

    .line 657
    :goto_6
    invoke-virtual {v0, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v6

    .line 661
    check-cast v6, Lwpb;

    .line 662
    .line 663
    iget-object v6, v6, Lwpb;->l:Lwbb;

    .line 664
    .line 665
    invoke-virtual {v0, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    check-cast v4, Lgq1;

    .line 670
    .line 671
    iget-wide v12, v4, Lgq1;->s:J

    .line 672
    .line 673
    const/16 v45, 0x0

    .line 674
    .line 675
    const v46, 0x1fffa

    .line 676
    .line 677
    .line 678
    const/16 v23, 0x0

    .line 679
    .line 680
    const-wide/16 v26, 0x0

    .line 681
    .line 682
    const/16 v28, 0x0

    .line 683
    .line 684
    const/16 v29, 0x0

    .line 685
    .line 686
    const/16 v30, 0x0

    .line 687
    .line 688
    const-wide/16 v31, 0x0

    .line 689
    .line 690
    const/16 v33, 0x0

    .line 691
    .line 692
    const/16 v34, 0x0

    .line 693
    .line 694
    const-wide/16 v35, 0x0

    .line 695
    .line 696
    const/16 v37, 0x0

    .line 697
    .line 698
    const/16 v38, 0x0

    .line 699
    .line 700
    const/16 v39, 0x0

    .line 701
    .line 702
    const/16 v40, 0x0

    .line 703
    .line 704
    const/16 v41, 0x0

    .line 705
    .line 706
    const/16 v44, 0x0

    .line 707
    .line 708
    move-object/from16 v43, v0

    .line 709
    .line 710
    move-object/from16 v42, v6

    .line 711
    .line 712
    move-wide/from16 v24, v12

    .line 713
    .line 714
    invoke-static/range {v22 .. v46}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 715
    .line 716
    .line 717
    new-instance v4, Lhc0;

    .line 718
    .line 719
    new-instance v6, Lw8;

    .line 720
    .line 721
    const/4 v7, 0x2

    .line 722
    invoke-direct {v6, v7}, Lw8;-><init>(I)V

    .line 723
    .line 724
    .line 725
    const/high16 v7, 0x40c00000    # 6.0f

    .line 726
    .line 727
    const/4 v10, 0x1

    .line 728
    invoke-direct {v4, v7, v10, v6}, Lhc0;-><init>(FZLic0;)V

    .line 729
    .line 730
    .line 731
    sget-object v6, Lff;->t:Lpy0;

    .line 732
    .line 733
    const/4 v7, 0x6

    .line 734
    invoke-static {v4, v6, v0, v7}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 735
    .line 736
    .line 737
    move-result-object v4

    .line 738
    iget-wide v6, v0, Li85;->T:J

    .line 739
    .line 740
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 741
    .line 742
    .line 743
    move-result v6

    .line 744
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 745
    .line 746
    .line 747
    move-result-object v7

    .line 748
    invoke-static {v0, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 749
    .line 750
    .line 751
    move-result-object v8

    .line 752
    invoke-virtual {v0}, Li85;->j0()V

    .line 753
    .line 754
    .line 755
    iget-boolean v10, v0, Li85;->S:Z

    .line 756
    .line 757
    if-eqz v10, :cond_b

    .line 758
    .line 759
    invoke-virtual {v0, v14}, Li85;->l(Lv55;)V

    .line 760
    .line 761
    .line 762
    goto :goto_7

    .line 763
    :cond_b
    invoke-virtual {v0}, Li85;->s0()V

    .line 764
    .line 765
    .line 766
    :goto_7
    invoke-static {v0, v11, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    invoke-static {v0, v1, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    invoke-static {v6, v0, v9, v0}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 773
    .line 774
    .line 775
    invoke-static {v0, v2, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v15}, Lxw3;->L8()Z

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    if-eqz v1, :cond_c

    .line 783
    .line 784
    invoke-static {}, Lev2;->Y()Ljr5;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    :goto_8
    move-object/from16 v22, v1

    .line 789
    .line 790
    goto :goto_9

    .line 791
    :cond_c
    invoke-static {}, Lxp2;->D()Ljr5;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    goto :goto_8

    .line 796
    :goto_9
    invoke-virtual {v15}, Lxw3;->L8()Z

    .line 797
    .line 798
    .line 799
    move-result v1

    .line 800
    if-eqz v1, :cond_d

    .line 801
    .line 802
    const-string v1, "Canto"

    .line 803
    .line 804
    :goto_a
    invoke-virtual {v5, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    move-object/from16 v23, v1

    .line 809
    .line 810
    goto :goto_b

    .line 811
    :cond_d
    const-string v1, "Curvo"

    .line 812
    .line 813
    goto :goto_a

    .line 814
    :goto_b
    invoke-virtual {v15}, Lxw3;->K8()Lcom/novaeditor/model/RefDoVertice;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    if-eqz v1, :cond_e

    .line 819
    .line 820
    const/16 v24, 0x1

    .line 821
    .line 822
    goto :goto_c

    .line 823
    :cond_e
    const/16 v24, 0x0

    .line 824
    .line 825
    :goto_c
    invoke-virtual {v0, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    move-result v1

    .line 829
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    if-nez v1, :cond_f

    .line 834
    .line 835
    if-ne v2, v3, :cond_10

    .line 836
    .line 837
    :cond_f
    new-instance v2, Lfd8;

    .line 838
    .line 839
    const/4 v1, 0x7

    .line 840
    invoke-direct {v2, v1, v15}, Lfd8;-><init>(ILxw3;)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v0, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    :cond_10
    move-object/from16 v26, v2

    .line 847
    .line 848
    check-cast v26, Lv55;

    .line 849
    .line 850
    const/16 v28, 0x0

    .line 851
    .line 852
    const/16 v29, 0x18

    .line 853
    .line 854
    const/16 v25, 0x0

    .line 855
    .line 856
    move-object/from16 v27, v0

    .line 857
    .line 858
    invoke-static/range {v22 .. v29}, Lse8;->b(Ljr5;Ljava/lang/String;ZZLv55;Lpw1;II)V

    .line 859
    .line 860
    .line 861
    sget-object v1, Lqla;->f:Ljr5;

    .line 862
    .line 863
    if-eqz v1, :cond_11

    .line 864
    .line 865
    :goto_d
    move-object/from16 v22, v1

    .line 866
    .line 867
    goto/16 :goto_e

    .line 868
    .line 869
    :cond_11
    new-instance v22, Lir5;

    .line 870
    .line 871
    const/16 v30, 0x0

    .line 872
    .line 873
    const/16 v32, 0x60

    .line 874
    .line 875
    const-string v23, "Filled.TripOrigin"

    .line 876
    .line 877
    const/high16 v24, 0x41c00000    # 24.0f

    .line 878
    .line 879
    const/high16 v25, 0x41c00000    # 24.0f

    .line 880
    .line 881
    const/high16 v26, 0x41c00000    # 24.0f

    .line 882
    .line 883
    const/high16 v27, 0x41c00000    # 24.0f

    .line 884
    .line 885
    const-wide/16 v28, 0x0

    .line 886
    .line 887
    const/16 v31, 0x0

    .line 888
    .line 889
    invoke-direct/range {v22 .. v32}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 890
    .line 891
    .line 892
    sget v1, Lzub;->a:I

    .line 893
    .line 894
    new-instance v1, Lroa;

    .line 895
    .line 896
    sget-wide v6, Lzo1;->b:J

    .line 897
    .line 898
    invoke-direct {v1, v6, v7}, Lroa;-><init>(J)V

    .line 899
    .line 900
    .line 901
    const/high16 v2, 0x41400000    # 12.0f

    .line 902
    .line 903
    const/high16 v4, 0x40000000    # 2.0f

    .line 904
    .line 905
    invoke-static {v4, v2}, Ld79;->l(FF)Lxu8;

    .line 906
    .line 907
    .line 908
    move-result-object v6

    .line 909
    const/high16 v11, 0x41400000    # 12.0f

    .line 910
    .line 911
    const/high16 v12, 0x40000000    # 2.0f

    .line 912
    .line 913
    const/high16 v7, 0x40000000    # 2.0f

    .line 914
    .line 915
    const v8, 0x40cf5c29    # 6.48f

    .line 916
    .line 917
    .line 918
    const v9, 0x40cf5c29    # 6.48f

    .line 919
    .line 920
    .line 921
    const/high16 v10, 0x40000000    # 2.0f

    .line 922
    .line 923
    invoke-virtual/range {v6 .. v12}, Lxu8;->d(FFFFFF)V

    .line 924
    .line 925
    .line 926
    const v4, 0x408f5c29    # 4.48f

    .line 927
    .line 928
    .line 929
    const/high16 v7, 0x41200000    # 10.0f

    .line 930
    .line 931
    invoke-virtual {v6, v7, v4, v7, v7}, Lxu8;->n(FFFF)V

    .line 932
    .line 933
    .line 934
    const v4, -0x3f70a3d7    # -4.48f

    .line 935
    .line 936
    .line 937
    const/high16 v8, -0x3ee00000    # -10.0f

    .line 938
    .line 939
    invoke-virtual {v6, v4, v7, v8, v7}, Lxu8;->n(FFFF)V

    .line 940
    .line 941
    .line 942
    const v4, 0x418c28f6    # 17.52f

    .line 943
    .line 944
    .line 945
    const/high16 v7, 0x40000000    # 2.0f

    .line 946
    .line 947
    invoke-virtual {v6, v7, v4, v7, v2}, Lxu8;->m(FFFF)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v6}, Lxu8;->c()V

    .line 951
    .line 952
    .line 953
    const/high16 v4, 0x41900000    # 18.0f

    .line 954
    .line 955
    invoke-virtual {v6, v2, v4}, Lxu8;->j(FF)V

    .line 956
    .line 957
    .line 958
    const/high16 v11, 0x40c00000    # 6.0f

    .line 959
    .line 960
    const/high16 v12, -0x3f400000    # -6.0f

    .line 961
    .line 962
    const v7, 0x4053d70a    # 3.31f

    .line 963
    .line 964
    .line 965
    const/4 v8, 0x0

    .line 966
    const/high16 v9, 0x40c00000    # 6.0f

    .line 967
    .line 968
    const v10, -0x3fd3d70a    # -2.69f

    .line 969
    .line 970
    .line 971
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 972
    .line 973
    .line 974
    const v2, -0x3fd3d70a    # -2.69f

    .line 975
    .line 976
    .line 977
    const/high16 v4, -0x3f400000    # -6.0f

    .line 978
    .line 979
    invoke-virtual {v6, v2, v4, v4, v4}, Lxu8;->n(FFFF)V

    .line 980
    .line 981
    .line 982
    const v2, 0x402c28f6    # 2.69f

    .line 983
    .line 984
    .line 985
    const/high16 v7, 0x40c00000    # 6.0f

    .line 986
    .line 987
    invoke-virtual {v6, v4, v2, v4, v7}, Lxu8;->n(FFFF)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v6, v2, v7, v7, v7}, Lxu8;->n(FFFF)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v6}, Lxu8;->c()V

    .line 994
    .line 995
    .line 996
    iget-object v2, v6, Lxu8;->a:Ljava/util/ArrayList;

    .line 997
    .line 998
    const/16 v31, 0x3800

    .line 999
    .line 1000
    const/16 v24, 0x0

    .line 1001
    .line 1002
    const/16 v26, 0x0

    .line 1003
    .line 1004
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1005
    .line 1006
    const/16 v28, 0x0

    .line 1007
    .line 1008
    const/16 v29, 0x2

    .line 1009
    .line 1010
    const/high16 v30, 0x3f800000    # 1.0f

    .line 1011
    .line 1012
    move-object/from16 v25, v1

    .line 1013
    .line 1014
    move-object/from16 v23, v2

    .line 1015
    .line 1016
    invoke-static/range {v22 .. v31}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual/range {v22 .. v22}, Lir5;->c()Ljr5;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    sput-object v1, Lqla;->f:Ljr5;

    .line 1024
    .line 1025
    goto/16 :goto_d

    .line 1026
    .line 1027
    :goto_e
    const-string v1, "Editar pontos"

    .line 1028
    .line 1029
    invoke-virtual {v5, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v23

    .line 1033
    invoke-virtual {v0, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v1

    .line 1037
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v2

    .line 1041
    if-nez v1, :cond_12

    .line 1042
    .line 1043
    if-ne v2, v3, :cond_13

    .line 1044
    .line 1045
    :cond_12
    new-instance v2, Lfd8;

    .line 1046
    .line 1047
    const/16 v1, 0x8

    .line 1048
    .line 1049
    invoke-direct {v2, v1, v15}, Lfd8;-><init>(ILxw3;)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v0, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1053
    .line 1054
    .line 1055
    :cond_13
    move-object/from16 v26, v2

    .line 1056
    .line 1057
    check-cast v26, Lv55;

    .line 1058
    .line 1059
    const/16 v28, 0x6000

    .line 1060
    .line 1061
    const/16 v29, 0xc

    .line 1062
    .line 1063
    const/16 v24, 0x0

    .line 1064
    .line 1065
    const/16 v25, 0x0

    .line 1066
    .line 1067
    move-object/from16 v27, v0

    .line 1068
    .line 1069
    invoke-static/range {v22 .. v29}, Lse8;->b(Ljr5;Ljava/lang/String;ZZLv55;Lpw1;II)V

    .line 1070
    .line 1071
    .line 1072
    invoke-static {}, Leq9;->F()Ljr5;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v22

    .line 1076
    const-string v1, "Concluir"

    .line 1077
    .line 1078
    invoke-virtual {v5, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v23

    .line 1082
    invoke-virtual {v0, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v1

    .line 1086
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    if-nez v1, :cond_14

    .line 1091
    .line 1092
    if-ne v2, v3, :cond_15

    .line 1093
    .line 1094
    :cond_14
    new-instance v2, Lfd8;

    .line 1095
    .line 1096
    move/from16 v1, v18

    .line 1097
    .line 1098
    invoke-direct {v2, v1, v15}, Lfd8;-><init>(ILxw3;)V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v0, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1102
    .line 1103
    .line 1104
    :cond_15
    move-object/from16 v26, v2

    .line 1105
    .line 1106
    check-cast v26, Lv55;

    .line 1107
    .line 1108
    const/16 v28, 0xc00

    .line 1109
    .line 1110
    const/16 v29, 0x14

    .line 1111
    .line 1112
    const/16 v24, 0x0

    .line 1113
    .line 1114
    const/16 v25, 0x1

    .line 1115
    .line 1116
    move-object/from16 v27, v0

    .line 1117
    .line 1118
    invoke-static/range {v22 .. v29}, Lse8;->b(Ljr5;Ljava/lang/String;ZZLv55;Lpw1;II)V

    .line 1119
    .line 1120
    .line 1121
    const/4 v1, 0x1

    .line 1122
    invoke-virtual {v0, v1}, Li85;->r(Z)V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v0, v1}, Li85;->r(Z)V

    .line 1126
    .line 1127
    .line 1128
    goto :goto_f

    .line 1129
    :cond_16
    invoke-virtual {v0}, Li85;->Z()V

    .line 1130
    .line 1131
    .line 1132
    :goto_f
    return-object v19

    .line 1133
    :pswitch_b
    move v1, v5

    .line 1134
    check-cast v10, Lv55;

    .line 1135
    .line 1136
    check-cast v6, Lsf7;

    .line 1137
    .line 1138
    move-object/from16 v0, p1

    .line 1139
    .line 1140
    check-cast v0, Lpw1;

    .line 1141
    .line 1142
    move-object/from16 v2, p2

    .line 1143
    .line 1144
    check-cast v2, Ljava/lang/Integer;

    .line 1145
    .line 1146
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1147
    .line 1148
    .line 1149
    invoke-static {v1}, Lcn2;->O(I)I

    .line 1150
    .line 1151
    .line 1152
    move-result v1

    .line 1153
    invoke-static {v10, v6, v0, v1}, Lce8;->e(Lv55;Lsf7;Lpw1;I)V

    .line 1154
    .line 1155
    .line 1156
    return-object v19

    .line 1157
    :pswitch_c
    check-cast v10, Lg65;

    .line 1158
    .line 1159
    check-cast v6, Llg9;

    .line 1160
    .line 1161
    move-object/from16 v0, p1

    .line 1162
    .line 1163
    check-cast v0, Lpw1;

    .line 1164
    .line 1165
    move-object/from16 v1, p2

    .line 1166
    .line 1167
    check-cast v1, Ljava/lang/Integer;

    .line 1168
    .line 1169
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1170
    .line 1171
    .line 1172
    move-result v1

    .line 1173
    and-int/lit8 v2, v1, 0x3

    .line 1174
    .line 1175
    const/4 v7, 0x2

    .line 1176
    if-eq v2, v7, :cond_17

    .line 1177
    .line 1178
    const/4 v4, 0x1

    .line 1179
    :goto_10
    const/16 v48, 0x1

    .line 1180
    .line 1181
    goto :goto_11

    .line 1182
    :cond_17
    const/4 v4, 0x0

    .line 1183
    goto :goto_10

    .line 1184
    :goto_11
    and-int/lit8 v1, v1, 0x1

    .line 1185
    .line 1186
    check-cast v0, Li85;

    .line 1187
    .line 1188
    invoke-virtual {v0, v1, v4}, Li85;->W(IZ)Z

    .line 1189
    .line 1190
    .line 1191
    move-result v1

    .line 1192
    if-eqz v1, :cond_18

    .line 1193
    .line 1194
    invoke-interface {v10, v6}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v1

    .line 1198
    move-object/from16 v20, v1

    .line 1199
    .line 1200
    check-cast v20, Ljava/lang/String;

    .line 1201
    .line 1202
    const/16 v1, 0xc

    .line 1203
    .line 1204
    invoke-static {v1}, Lyma;->v(I)J

    .line 1205
    .line 1206
    .line 1207
    move-result-wide v24

    .line 1208
    const/16 v43, 0x0

    .line 1209
    .line 1210
    const v44, 0x3ffee

    .line 1211
    .line 1212
    .line 1213
    const/16 v21, 0x0

    .line 1214
    .line 1215
    const-wide/16 v22, 0x0

    .line 1216
    .line 1217
    const/16 v26, 0x0

    .line 1218
    .line 1219
    const/16 v27, 0x0

    .line 1220
    .line 1221
    const/16 v28, 0x0

    .line 1222
    .line 1223
    const-wide/16 v29, 0x0

    .line 1224
    .line 1225
    const/16 v31, 0x0

    .line 1226
    .line 1227
    const/16 v32, 0x0

    .line 1228
    .line 1229
    const-wide/16 v33, 0x0

    .line 1230
    .line 1231
    const/16 v35, 0x0

    .line 1232
    .line 1233
    const/16 v36, 0x0

    .line 1234
    .line 1235
    const/16 v37, 0x0

    .line 1236
    .line 1237
    const/16 v38, 0x0

    .line 1238
    .line 1239
    const/16 v39, 0x0

    .line 1240
    .line 1241
    const/16 v40, 0x0

    .line 1242
    .line 1243
    const/16 v42, 0x6000

    .line 1244
    .line 1245
    move-object/from16 v41, v0

    .line 1246
    .line 1247
    invoke-static/range {v20 .. v44}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1248
    .line 1249
    .line 1250
    goto :goto_12

    .line 1251
    :cond_18
    move-object/from16 v41, v0

    .line 1252
    .line 1253
    invoke-virtual/range {v41 .. v41}, Li85;->Z()V

    .line 1254
    .line 1255
    .line 1256
    :goto_12
    return-object v19

    .line 1257
    :pswitch_d
    check-cast v10, Ljava/util/List;

    .line 1258
    .line 1259
    check-cast v6, Li70;

    .line 1260
    .line 1261
    move-object/from16 v0, p1

    .line 1262
    .line 1263
    check-cast v0, Lpw1;

    .line 1264
    .line 1265
    move-object/from16 v1, p2

    .line 1266
    .line 1267
    check-cast v1, Ljava/lang/Integer;

    .line 1268
    .line 1269
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1270
    .line 1271
    .line 1272
    move-result v1

    .line 1273
    and-int/lit8 v2, v1, 0x3

    .line 1274
    .line 1275
    const/4 v7, 0x2

    .line 1276
    if-eq v2, v7, :cond_19

    .line 1277
    .line 1278
    const/4 v2, 0x1

    .line 1279
    :goto_13
    const/16 v48, 0x1

    .line 1280
    .line 1281
    goto :goto_14

    .line 1282
    :cond_19
    const/4 v2, 0x0

    .line 1283
    goto :goto_13

    .line 1284
    :goto_14
    and-int/lit8 v1, v1, 0x1

    .line 1285
    .line 1286
    check-cast v0, Li85;

    .line 1287
    .line 1288
    invoke-virtual {v0, v1, v2}, Li85;->W(IZ)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v1

    .line 1292
    if-eqz v1, :cond_28

    .line 1293
    .line 1294
    sget-object v1, Lpf7;->a:Lpf7;

    .line 1295
    .line 1296
    const/high16 v2, 0x41600000    # 14.0f

    .line 1297
    .line 1298
    const/high16 v7, 0x40c00000    # 6.0f

    .line 1299
    .line 1300
    invoke-static {v1, v2, v7}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v2

    .line 1304
    sget-object v4, Lff;->w:Loy0;

    .line 1305
    .line 1306
    const/4 v5, 0x0

    .line 1307
    invoke-static {v11, v4, v0, v5}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v4

    .line 1311
    iget-wide v7, v0, Li85;->T:J

    .line 1312
    .line 1313
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1314
    .line 1315
    .line 1316
    move-result v5

    .line 1317
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v7

    .line 1321
    invoke-static {v0, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v2

    .line 1325
    sget-object v8, Lhw1;->d:Lff;

    .line 1326
    .line 1327
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v0}, Li85;->j0()V

    .line 1331
    .line 1332
    .line 1333
    iget-boolean v8, v0, Li85;->S:Z

    .line 1334
    .line 1335
    if-eqz v8, :cond_1a

    .line 1336
    .line 1337
    invoke-virtual {v0, v14}, Li85;->l(Lv55;)V

    .line 1338
    .line 1339
    .line 1340
    goto :goto_15

    .line 1341
    :cond_1a
    invoke-virtual {v0}, Li85;->s0()V

    .line 1342
    .line 1343
    .line 1344
    :goto_15
    sget-object v8, Lff;->R:Ltv1;

    .line 1345
    .line 1346
    invoke-static {v0, v8, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1347
    .line 1348
    .line 1349
    sget-object v4, Lff;->Q:Ltv1;

    .line 1350
    .line 1351
    invoke-static {v0, v4, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1352
    .line 1353
    .line 1354
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v4

    .line 1358
    sget-object v5, Lff;->S:Ltv1;

    .line 1359
    .line 1360
    invoke-static {v0, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1361
    .line 1362
    .line 1363
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 1364
    .line 1365
    .line 1366
    sget-object v4, Lff;->P:Ltv1;

    .line 1367
    .line 1368
    invoke-static {v0, v4, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1369
    .line 1370
    .line 1371
    const v2, -0x738675df

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v0, v2}, Li85;->f0(I)V

    .line 1375
    .line 1376
    .line 1377
    new-instance v2, Ljava/util/ArrayList;

    .line 1378
    .line 1379
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1380
    .line 1381
    .line 1382
    sget-object v4, Ljjb;->l:Li84;

    .line 1383
    .line 1384
    invoke-virtual {v4}, La7;->iterator()Ljava/util/Iterator;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v4

    .line 1388
    :cond_1b
    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1389
    .line 1390
    .line 1391
    move-result v5

    .line 1392
    if-eqz v5, :cond_1c

    .line 1393
    .line 1394
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v5

    .line 1398
    move-object v7, v5

    .line 1399
    check-cast v7, Ljjb;

    .line 1400
    .line 1401
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1402
    .line 1403
    .line 1404
    sget-object v8, Ljjb;->j:Ljjb;

    .line 1405
    .line 1406
    if-eq v7, v8, :cond_1b

    .line 1407
    .line 1408
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1409
    .line 1410
    .line 1411
    goto :goto_16

    .line 1412
    :cond_1c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1413
    .line 1414
    .line 1415
    move-result v4

    .line 1416
    const/4 v5, 0x0

    .line 1417
    :goto_17
    if-ge v5, v4, :cond_22

    .line 1418
    .line 1419
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v7

    .line 1423
    add-int/lit8 v5, v5, 0x1

    .line 1424
    .line 1425
    check-cast v7, Ljjb;

    .line 1426
    .line 1427
    if-eqz v10, :cond_1e

    .line 1428
    .line 1429
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 1430
    .line 1431
    .line 1432
    move-result v8

    .line 1433
    if-eqz v8, :cond_1e

    .line 1434
    .line 1435
    :cond_1d
    const/4 v8, 0x0

    .line 1436
    goto :goto_18

    .line 1437
    :cond_1e
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v8

    .line 1441
    :cond_1f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1442
    .line 1443
    .line 1444
    move-result v9

    .line 1445
    if-eqz v9, :cond_1d

    .line 1446
    .line 1447
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v9

    .line 1451
    check-cast v9, Lv44;

    .line 1452
    .line 1453
    invoke-virtual {v9}, Lv44;->c()Ljjb;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v9

    .line 1457
    if-ne v9, v7, :cond_1f

    .line 1458
    .line 1459
    const/4 v8, 0x1

    .line 1460
    :goto_18
    iget-object v9, v7, Ljjb;->f:Ljava/lang/String;

    .line 1461
    .line 1462
    sget-object v11, Lemb;->a:Lemb;

    .line 1463
    .line 1464
    invoke-virtual {v11, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v9

    .line 1468
    invoke-virtual {v0, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 1469
    .line 1470
    .line 1471
    move-result v11

    .line 1472
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 1473
    .line 1474
    .line 1475
    move-result v12

    .line 1476
    invoke-virtual {v0, v12}, Li85;->e(I)Z

    .line 1477
    .line 1478
    .line 1479
    move-result v12

    .line 1480
    or-int/2addr v11, v12

    .line 1481
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v12

    .line 1485
    if-nez v11, :cond_20

    .line 1486
    .line 1487
    if-ne v12, v3, :cond_21

    .line 1488
    .line 1489
    :cond_20
    new-instance v12, Lbl7;

    .line 1490
    .line 1491
    const/16 v11, 0x11

    .line 1492
    .line 1493
    invoke-direct {v12, v11, v6, v7}, Lbl7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v0, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 1497
    .line 1498
    .line 1499
    :cond_21
    check-cast v12, Lg65;

    .line 1500
    .line 1501
    const/4 v7, 0x0

    .line 1502
    invoke-static {v7, v0, v12, v9, v8}, Lnb8;->H(ILpw1;Lg65;Ljava/lang/String;Z)V

    .line 1503
    .line 1504
    .line 1505
    goto :goto_17

    .line 1506
    :cond_22
    const/4 v7, 0x0

    .line 1507
    invoke-virtual {v0, v7}, Li85;->r(Z)V

    .line 1508
    .line 1509
    .line 1510
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 1511
    .line 1512
    .line 1513
    move-result v2

    .line 1514
    if-nez v2, :cond_27

    .line 1515
    .line 1516
    const v2, 0x2c062fd

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual {v0, v2}, Li85;->f0(I)V

    .line 1520
    .line 1521
    .line 1522
    invoke-static {v10}, Lso1;->Z0(Ljava/util/List;)Ljava/lang/Object;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v2

    .line 1526
    check-cast v2, Lv44;

    .line 1527
    .line 1528
    iget v2, v2, Lv44;->c:F

    .line 1529
    .line 1530
    const-string v4, "Quantidade"

    .line 1531
    .line 1532
    sget-object v5, Lemb;->a:Lemb;

    .line 1533
    .line 1534
    invoke-virtual {v5, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v4

    .line 1538
    sget-object v5, Lypb;->a:Lora;

    .line 1539
    .line 1540
    invoke-virtual {v0, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v5

    .line 1544
    check-cast v5, Lwpb;

    .line 1545
    .line 1546
    iget-object v5, v5, Lwpb;->n:Lwbb;

    .line 1547
    .line 1548
    const/16 v26, 0x0

    .line 1549
    .line 1550
    const/16 v27, 0xd

    .line 1551
    .line 1552
    const/16 v23, 0x0

    .line 1553
    .line 1554
    const/high16 v24, 0x41000000    # 8.0f

    .line 1555
    .line 1556
    const/16 v25, 0x0

    .line 1557
    .line 1558
    move-object/from16 v22, v1

    .line 1559
    .line 1560
    invoke-static/range {v22 .. v27}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v23

    .line 1564
    const/16 v45, 0x0

    .line 1565
    .line 1566
    const v46, 0x1fffc

    .line 1567
    .line 1568
    .line 1569
    const-wide/16 v24, 0x0

    .line 1570
    .line 1571
    const-wide/16 v26, 0x0

    .line 1572
    .line 1573
    const/16 v28, 0x0

    .line 1574
    .line 1575
    const/16 v29, 0x0

    .line 1576
    .line 1577
    const/16 v30, 0x0

    .line 1578
    .line 1579
    const-wide/16 v31, 0x0

    .line 1580
    .line 1581
    const/16 v33, 0x0

    .line 1582
    .line 1583
    const/16 v34, 0x0

    .line 1584
    .line 1585
    const-wide/16 v35, 0x0

    .line 1586
    .line 1587
    const/16 v37, 0x0

    .line 1588
    .line 1589
    const/16 v38, 0x0

    .line 1590
    .line 1591
    const/16 v39, 0x0

    .line 1592
    .line 1593
    const/16 v40, 0x0

    .line 1594
    .line 1595
    const/16 v41, 0x0

    .line 1596
    .line 1597
    const/16 v44, 0x30

    .line 1598
    .line 1599
    move-object/from16 v43, v0

    .line 1600
    .line 1601
    move-object/from16 v22, v4

    .line 1602
    .line 1603
    move-object/from16 v42, v5

    .line 1604
    .line 1605
    invoke-static/range {v22 .. v46}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1606
    .line 1607
    .line 1608
    const v1, 0x3e99999a    # 0.3f

    .line 1609
    .line 1610
    .line 1611
    const/high16 v4, 0x40000000    # 2.0f

    .line 1612
    .line 1613
    invoke-static {v2, v1, v4}, Lfv2;->A(FFF)F

    .line 1614
    .line 1615
    .line 1616
    move-result v22

    .line 1617
    new-instance v2, Ldl1;

    .line 1618
    .line 1619
    invoke-direct {v2, v1, v4}, Ldl1;-><init>(FF)V

    .line 1620
    .line 1621
    .line 1622
    invoke-virtual {v0, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 1623
    .line 1624
    .line 1625
    move-result v1

    .line 1626
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v4

    .line 1630
    if-nez v1, :cond_23

    .line 1631
    .line 1632
    if-ne v4, v3, :cond_24

    .line 1633
    .line 1634
    :cond_23
    new-instance v4, Lca8;

    .line 1635
    .line 1636
    const/4 v5, 0x0

    .line 1637
    invoke-direct {v4, v6, v5}, Lca8;-><init>(Li70;I)V

    .line 1638
    .line 1639
    .line 1640
    invoke-virtual {v0, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1641
    .line 1642
    .line 1643
    :cond_24
    move-object/from16 v23, v4

    .line 1644
    .line 1645
    check-cast v23, Lg65;

    .line 1646
    .line 1647
    invoke-virtual {v0, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 1648
    .line 1649
    .line 1650
    move-result v1

    .line 1651
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v4

    .line 1655
    if-nez v1, :cond_25

    .line 1656
    .line 1657
    if-ne v4, v3, :cond_26

    .line 1658
    .line 1659
    :cond_25
    new-instance v4, Lf70;

    .line 1660
    .line 1661
    const/4 v7, 0x2

    .line 1662
    invoke-direct {v4, v6, v7}, Lf70;-><init>(Li70;I)V

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v0, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1666
    .line 1667
    .line 1668
    :cond_26
    move-object/from16 v28, v4

    .line 1669
    .line 1670
    check-cast v28, Lv55;

    .line 1671
    .line 1672
    const/16 v32, 0x0

    .line 1673
    .line 1674
    const/16 v33, 0x1ac

    .line 1675
    .line 1676
    const/16 v24, 0x0

    .line 1677
    .line 1678
    const/16 v25, 0x0

    .line 1679
    .line 1680
    const/16 v27, 0x0

    .line 1681
    .line 1682
    const/16 v29, 0x0

    .line 1683
    .line 1684
    const/16 v30, 0x0

    .line 1685
    .line 1686
    move-object/from16 v31, v0

    .line 1687
    .line 1688
    move-object/from16 v26, v2

    .line 1689
    .line 1690
    invoke-static/range {v22 .. v33}, Loma;->a(FLg65;Lsf7;ZLel1;ILv55;Ltla;Lnm7;Lpw1;II)V

    .line 1691
    .line 1692
    .line 1693
    const/4 v5, 0x0

    .line 1694
    invoke-virtual {v0, v5}, Li85;->r(Z)V

    .line 1695
    .line 1696
    .line 1697
    :goto_19
    const/4 v6, 0x1

    .line 1698
    goto :goto_1a

    .line 1699
    :cond_27
    const/4 v5, 0x0

    .line 1700
    const v1, 0x2c8beb7

    .line 1701
    .line 1702
    .line 1703
    invoke-virtual {v0, v1}, Li85;->f0(I)V

    .line 1704
    .line 1705
    .line 1706
    invoke-virtual {v0, v5}, Li85;->r(Z)V

    .line 1707
    .line 1708
    .line 1709
    goto :goto_19

    .line 1710
    :goto_1a
    invoke-virtual {v0, v6}, Li85;->r(Z)V

    .line 1711
    .line 1712
    .line 1713
    goto :goto_1b

    .line 1714
    :cond_28
    invoke-virtual {v0}, Li85;->Z()V

    .line 1715
    .line 1716
    .line 1717
    :goto_1b
    return-object v19

    .line 1718
    :pswitch_e
    move-object/from16 v20, v10

    .line 1719
    .line 1720
    check-cast v20, Ljava/lang/String;

    .line 1721
    .line 1722
    check-cast v6, Lqz1;

    .line 1723
    .line 1724
    move-object/from16 v0, p1

    .line 1725
    .line 1726
    check-cast v0, Lpw1;

    .line 1727
    .line 1728
    move-object/from16 v1, p2

    .line 1729
    .line 1730
    check-cast v1, Ljava/lang/Integer;

    .line 1731
    .line 1732
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1733
    .line 1734
    .line 1735
    move-result v1

    .line 1736
    and-int/lit8 v2, v1, 0x3

    .line 1737
    .line 1738
    const/4 v4, 0x2

    .line 1739
    if-eq v2, v4, :cond_29

    .line 1740
    .line 1741
    const/4 v2, 0x1

    .line 1742
    :goto_1c
    const/4 v10, 0x1

    .line 1743
    goto :goto_1d

    .line 1744
    :cond_29
    const/4 v2, 0x0

    .line 1745
    goto :goto_1c

    .line 1746
    :goto_1d
    and-int/2addr v1, v10

    .line 1747
    check-cast v0, Li85;

    .line 1748
    .line 1749
    invoke-virtual {v0, v1, v2}, Li85;->W(IZ)Z

    .line 1750
    .line 1751
    .line 1752
    move-result v1

    .line 1753
    if-eqz v1, :cond_2d

    .line 1754
    .line 1755
    sget-object v1, Lpf7;->a:Lpf7;

    .line 1756
    .line 1757
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1758
    .line 1759
    invoke-static {v1, v2}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v2

    .line 1763
    const/4 v4, 0x0

    .line 1764
    invoke-static {v2, v4, v7, v10}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v2

    .line 1768
    sget-object v4, Lff;->x:Loy0;

    .line 1769
    .line 1770
    invoke-static {v11, v4, v0, v8}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v4

    .line 1774
    iget-wide v7, v0, Li85;->T:J

    .line 1775
    .line 1776
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1777
    .line 1778
    .line 1779
    move-result v5

    .line 1780
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v7

    .line 1784
    invoke-static {v0, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v2

    .line 1788
    sget-object v8, Lhw1;->d:Lff;

    .line 1789
    .line 1790
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1791
    .line 1792
    .line 1793
    invoke-virtual {v0}, Li85;->j0()V

    .line 1794
    .line 1795
    .line 1796
    iget-boolean v8, v0, Li85;->S:Z

    .line 1797
    .line 1798
    if-eqz v8, :cond_2a

    .line 1799
    .line 1800
    invoke-virtual {v0, v14}, Li85;->l(Lv55;)V

    .line 1801
    .line 1802
    .line 1803
    goto :goto_1e

    .line 1804
    :cond_2a
    invoke-virtual {v0}, Li85;->s0()V

    .line 1805
    .line 1806
    .line 1807
    :goto_1e
    sget-object v8, Lff;->R:Ltv1;

    .line 1808
    .line 1809
    invoke-static {v0, v8, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1810
    .line 1811
    .line 1812
    sget-object v4, Lff;->Q:Ltv1;

    .line 1813
    .line 1814
    invoke-static {v0, v4, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1815
    .line 1816
    .line 1817
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v4

    .line 1821
    sget-object v5, Lff;->S:Ltv1;

    .line 1822
    .line 1823
    invoke-static {v0, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1824
    .line 1825
    .line 1826
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 1827
    .line 1828
    .line 1829
    sget-object v4, Lff;->P:Ltv1;

    .line 1830
    .line 1831
    invoke-static {v0, v4, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1832
    .line 1833
    .line 1834
    sget-object v2, Lypb;->a:Lora;

    .line 1835
    .line 1836
    invoke-virtual {v0, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v2

    .line 1840
    check-cast v2, Lwpb;

    .line 1841
    .line 1842
    iget-object v2, v2, Lwpb;->k:Lwbb;

    .line 1843
    .line 1844
    sget-object v4, Liq1;->a:Lora;

    .line 1845
    .line 1846
    invoke-virtual {v0, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v4

    .line 1850
    check-cast v4, Lgq1;

    .line 1851
    .line 1852
    iget-wide v4, v4, Lgq1;->q:J

    .line 1853
    .line 1854
    const/16 v43, 0x0

    .line 1855
    .line 1856
    const v44, 0x1fffa

    .line 1857
    .line 1858
    .line 1859
    const/16 v21, 0x0

    .line 1860
    .line 1861
    const-wide/16 v24, 0x0

    .line 1862
    .line 1863
    const/16 v26, 0x0

    .line 1864
    .line 1865
    const/16 v27, 0x0

    .line 1866
    .line 1867
    const/16 v28, 0x0

    .line 1868
    .line 1869
    const-wide/16 v29, 0x0

    .line 1870
    .line 1871
    const/16 v31, 0x0

    .line 1872
    .line 1873
    const/16 v32, 0x0

    .line 1874
    .line 1875
    const-wide/16 v33, 0x0

    .line 1876
    .line 1877
    const/16 v35, 0x0

    .line 1878
    .line 1879
    const/16 v36, 0x0

    .line 1880
    .line 1881
    const/16 v37, 0x0

    .line 1882
    .line 1883
    const/16 v38, 0x0

    .line 1884
    .line 1885
    const/16 v39, 0x0

    .line 1886
    .line 1887
    const/16 v42, 0x0

    .line 1888
    .line 1889
    move-object/from16 v41, v0

    .line 1890
    .line 1891
    move-object/from16 v40, v2

    .line 1892
    .line 1893
    move-wide/from16 v22, v4

    .line 1894
    .line 1895
    invoke-static/range {v20 .. v44}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1896
    .line 1897
    .line 1898
    const-string v2, "Tentar de novo"

    .line 1899
    .line 1900
    sget-object v4, Lemb;->a:Lemb;

    .line 1901
    .line 1902
    invoke-virtual {v4, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v29

    .line 1906
    invoke-static {}, Lvs2;->G()Ljr5;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v30

    .line 1910
    const/16 v25, 0x0

    .line 1911
    .line 1912
    const/16 v26, 0xd

    .line 1913
    .line 1914
    const/16 v22, 0x0

    .line 1915
    .line 1916
    const/high16 v23, 0x41200000    # 10.0f

    .line 1917
    .line 1918
    const/16 v24, 0x0

    .line 1919
    .line 1920
    move-object/from16 v21, v1

    .line 1921
    .line 1922
    invoke-static/range {v21 .. v26}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v31

    .line 1926
    invoke-virtual {v0, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 1927
    .line 1928
    .line 1929
    move-result v1

    .line 1930
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v2

    .line 1934
    if-nez v1, :cond_2b

    .line 1935
    .line 1936
    if-ne v2, v3, :cond_2c

    .line 1937
    .line 1938
    :cond_2b
    new-instance v2, Loa8;

    .line 1939
    .line 1940
    const/4 v5, 0x0

    .line 1941
    invoke-direct {v2, v6, v5}, Loa8;-><init>(Lqz1;I)V

    .line 1942
    .line 1943
    .line 1944
    invoke-virtual {v0, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1945
    .line 1946
    .line 1947
    :cond_2c
    move-object/from16 v33, v2

    .line 1948
    .line 1949
    check-cast v33, Lv55;

    .line 1950
    .line 1951
    const/16 v35, 0x180

    .line 1952
    .line 1953
    const/16 v36, 0x8

    .line 1954
    .line 1955
    const/16 v32, 0x0

    .line 1956
    .line 1957
    move-object/from16 v34, v0

    .line 1958
    .line 1959
    invoke-static/range {v29 .. v36}, Lnb8;->t(Ljava/lang/String;Ljr5;Lsf7;ZLv55;Lpw1;II)V

    .line 1960
    .line 1961
    .line 1962
    const/4 v6, 0x1

    .line 1963
    invoke-virtual {v0, v6}, Li85;->r(Z)V

    .line 1964
    .line 1965
    .line 1966
    goto :goto_1f

    .line 1967
    :cond_2d
    invoke-virtual {v0}, Li85;->Z()V

    .line 1968
    .line 1969
    .line 1970
    :goto_1f
    return-object v19

    .line 1971
    :pswitch_f
    move-object v9, v10

    .line 1972
    check-cast v9, Lg65;

    .line 1973
    .line 1974
    check-cast v6, Li70;

    .line 1975
    .line 1976
    move-object/from16 v0, p1

    .line 1977
    .line 1978
    check-cast v0, Lpw1;

    .line 1979
    .line 1980
    move-object/from16 v1, p2

    .line 1981
    .line 1982
    check-cast v1, Ljava/lang/Integer;

    .line 1983
    .line 1984
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1985
    .line 1986
    .line 1987
    move-result v1

    .line 1988
    and-int/lit8 v2, v1, 0x3

    .line 1989
    .line 1990
    const/4 v7, 0x2

    .line 1991
    if-eq v2, v7, :cond_2e

    .line 1992
    .line 1993
    const/4 v2, 0x1

    .line 1994
    :goto_20
    const/16 v48, 0x1

    .line 1995
    .line 1996
    goto :goto_21

    .line 1997
    :cond_2e
    const/4 v2, 0x0

    .line 1998
    goto :goto_20

    .line 1999
    :goto_21
    and-int/lit8 v1, v1, 0x1

    .line 2000
    .line 2001
    move-object v11, v0

    .line 2002
    check-cast v11, Li85;

    .line 2003
    .line 2004
    invoke-virtual {v11, v1, v2}, Li85;->W(IZ)Z

    .line 2005
    .line 2006
    .line 2007
    move-result v0

    .line 2008
    if-eqz v0, :cond_35

    .line 2009
    .line 2010
    new-instance v0, Ljava/util/ArrayList;

    .line 2011
    .line 2012
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2013
    .line 2014
    .line 2015
    sget-object v1, Ltma;->C:Li84;

    .line 2016
    .line 2017
    invoke-virtual {v1}, La7;->iterator()Ljava/util/Iterator;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v1

    .line 2021
    :cond_2f
    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2022
    .line 2023
    .line 2024
    move-result v2

    .line 2025
    if-eqz v2, :cond_30

    .line 2026
    .line 2027
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v2

    .line 2031
    move-object v4, v2

    .line 2032
    check-cast v4, Ltma;

    .line 2033
    .line 2034
    sget-object v5, Ltma;->j:Ltma;

    .line 2035
    .line 2036
    if-eq v4, v5, :cond_2f

    .line 2037
    .line 2038
    sget-object v5, Ltma;->n:Ltma;

    .line 2039
    .line 2040
    if-eq v4, v5, :cond_2f

    .line 2041
    .line 2042
    invoke-virtual {v4}, Ltma;->c()Z

    .line 2043
    .line 2044
    .line 2045
    move-result v4

    .line 2046
    if-eqz v4, :cond_2f

    .line 2047
    .line 2048
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2049
    .line 2050
    .line 2051
    goto :goto_22

    .line 2052
    :cond_30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2053
    .line 2054
    .line 2055
    move-result v1

    .line 2056
    const/4 v2, 0x0

    .line 2057
    const/4 v4, 0x0

    .line 2058
    :goto_23
    if-ge v4, v1, :cond_36

    .line 2059
    .line 2060
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v5

    .line 2064
    add-int/lit8 v4, v4, 0x1

    .line 2065
    .line 2066
    add-int/lit8 v13, v2, 0x1

    .line 2067
    .line 2068
    if-ltz v2, :cond_34

    .line 2069
    .line 2070
    move-object v7, v5

    .line 2071
    check-cast v7, Ltma;

    .line 2072
    .line 2073
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2074
    .line 2075
    .line 2076
    move-result v5

    .line 2077
    const/16 v48, 0x1

    .line 2078
    .line 2079
    add-int/lit8 v5, v5, -0x1

    .line 2080
    .line 2081
    if-ne v2, v5, :cond_31

    .line 2082
    .line 2083
    const/4 v8, 0x1

    .line 2084
    goto :goto_24

    .line 2085
    :cond_31
    const/4 v8, 0x0

    .line 2086
    :goto_24
    invoke-virtual {v11, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 2087
    .line 2088
    .line 2089
    move-result v2

    .line 2090
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v5

    .line 2094
    if-nez v2, :cond_32

    .line 2095
    .line 2096
    if-ne v5, v3, :cond_33

    .line 2097
    .line 2098
    :cond_32
    new-instance v5, Lga8;

    .line 2099
    .line 2100
    const/16 v2, 0x17

    .line 2101
    .line 2102
    invoke-direct {v5, v6, v2}, Lga8;-><init>(Li70;I)V

    .line 2103
    .line 2104
    .line 2105
    invoke-virtual {v11, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 2106
    .line 2107
    .line 2108
    :cond_33
    move-object v10, v5

    .line 2109
    check-cast v10, Lg65;

    .line 2110
    .line 2111
    const/4 v12, 0x0

    .line 2112
    invoke-static/range {v7 .. v12}, Lnb8;->J(Ltma;ZLg65;Lg65;Lpw1;I)V

    .line 2113
    .line 2114
    .line 2115
    move v2, v13

    .line 2116
    goto :goto_23

    .line 2117
    :cond_34
    invoke-static {}, Lto1;->w0()V

    .line 2118
    .line 2119
    .line 2120
    const/4 v0, 0x0

    .line 2121
    throw v0

    .line 2122
    :cond_35
    invoke-virtual {v11}, Li85;->Z()V

    .line 2123
    .line 2124
    .line 2125
    :cond_36
    return-object v19

    .line 2126
    :pswitch_10
    check-cast v10, Lpo6;

    .line 2127
    .line 2128
    check-cast v6, Li70;

    .line 2129
    .line 2130
    move-object/from16 v0, p1

    .line 2131
    .line 2132
    check-cast v0, Lpw1;

    .line 2133
    .line 2134
    move-object/from16 v1, p2

    .line 2135
    .line 2136
    check-cast v1, Ljava/lang/Integer;

    .line 2137
    .line 2138
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2139
    .line 2140
    .line 2141
    move-result v1

    .line 2142
    and-int/lit8 v4, v1, 0x3

    .line 2143
    .line 2144
    const/4 v7, 0x2

    .line 2145
    if-eq v4, v7, :cond_37

    .line 2146
    .line 2147
    const/4 v4, 0x1

    .line 2148
    :goto_25
    const/16 v48, 0x1

    .line 2149
    .line 2150
    goto :goto_26

    .line 2151
    :cond_37
    const/4 v4, 0x0

    .line 2152
    goto :goto_25

    .line 2153
    :goto_26
    and-int/lit8 v1, v1, 0x1

    .line 2154
    .line 2155
    check-cast v0, Li85;

    .line 2156
    .line 2157
    invoke-virtual {v0, v1, v4}, Li85;->W(IZ)Z

    .line 2158
    .line 2159
    .line 2160
    move-result v1

    .line 2161
    if-eqz v1, :cond_51

    .line 2162
    .line 2163
    iget-object v1, v10, Lpo6;->a:Ljava/lang/String;

    .line 2164
    .line 2165
    if-nez v1, :cond_38

    .line 2166
    .line 2167
    move-object/from16 v49, v2

    .line 2168
    .line 2169
    goto :goto_27

    .line 2170
    :cond_38
    move-object/from16 v49, v1

    .line 2171
    .line 2172
    :goto_27
    sget-object v1, Lypb;->a:Lora;

    .line 2173
    .line 2174
    invoke-virtual {v0, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v1

    .line 2178
    check-cast v1, Lwpb;

    .line 2179
    .line 2180
    iget-object v1, v1, Lwpb;->k:Lwbb;

    .line 2181
    .line 2182
    sget-object v2, Lpf7;->a:Lpf7;

    .line 2183
    .line 2184
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2185
    .line 2186
    invoke-static {v2, v4}, Lnla;->g(Lsf7;F)Lsf7;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v4

    .line 2190
    const/high16 v5, 0x41600000    # 14.0f

    .line 2191
    .line 2192
    const/high16 v7, 0x41200000    # 10.0f

    .line 2193
    .line 2194
    invoke-static {v4, v5, v7}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v51

    .line 2198
    invoke-virtual {v0, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 2199
    .line 2200
    .line 2201
    move-result v4

    .line 2202
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v5

    .line 2206
    if-nez v4, :cond_39

    .line 2207
    .line 2208
    if-ne v5, v3, :cond_3a

    .line 2209
    .line 2210
    :cond_39
    new-instance v5, Lca8;

    .line 2211
    .line 2212
    const/4 v4, 0x1

    .line 2213
    invoke-direct {v5, v6, v4}, Lca8;-><init>(Li70;I)V

    .line 2214
    .line 2215
    .line 2216
    invoke-virtual {v0, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 2217
    .line 2218
    .line 2219
    :cond_3a
    move-object/from16 v50, v5

    .line 2220
    .line 2221
    check-cast v50, Lg65;

    .line 2222
    .line 2223
    sget-object v55, Lwec;->v0:Lqu1;

    .line 2224
    .line 2225
    const/high16 v71, 0xc00000

    .line 2226
    .line 2227
    const v72, 0x7dff58

    .line 2228
    .line 2229
    .line 2230
    const/16 v52, 0x0

    .line 2231
    .line 2232
    const/16 v54, 0x0

    .line 2233
    .line 2234
    const/16 v56, 0x0

    .line 2235
    .line 2236
    const/16 v57, 0x0

    .line 2237
    .line 2238
    const/16 v58, 0x0

    .line 2239
    .line 2240
    const/16 v59, 0x0

    .line 2241
    .line 2242
    const/16 v60, 0x0

    .line 2243
    .line 2244
    const/16 v61, 0x0

    .line 2245
    .line 2246
    const/16 v62, 0x0

    .line 2247
    .line 2248
    const/16 v63, 0x0

    .line 2249
    .line 2250
    const/16 v64, 0x1

    .line 2251
    .line 2252
    const/16 v65, 0x0

    .line 2253
    .line 2254
    const/16 v66, 0x0

    .line 2255
    .line 2256
    const/16 v67, 0x0

    .line 2257
    .line 2258
    const/16 v68, 0x0

    .line 2259
    .line 2260
    const v70, 0xc00180

    .line 2261
    .line 2262
    .line 2263
    move-object/from16 v69, v0

    .line 2264
    .line 2265
    move-object/from16 v53, v1

    .line 2266
    .line 2267
    invoke-static/range {v49 .. v72}, Ldv2;->J(Ljava/lang/String;Lg65;Lsf7;ZLwbb;Lk65;Lk65;Lk65;Lk65;Lk65;Lk65;ZLuzb;Ljb6;Lhb6;ZIILoia;Ly8b;Lpw1;III)V

    .line 2268
    .line 2269
    .line 2270
    iget-object v1, v10, Lpo6;->a:Ljava/lang/String;

    .line 2271
    .line 2272
    if-eqz v1, :cond_3c

    .line 2273
    .line 2274
    invoke-static {v1}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 2275
    .line 2276
    .line 2277
    move-result v1

    .line 2278
    if-eqz v1, :cond_3b

    .line 2279
    .line 2280
    goto :goto_28

    .line 2281
    :cond_3b
    const/4 v1, 0x0

    .line 2282
    goto :goto_29

    .line 2283
    :cond_3c
    :goto_28
    const/4 v1, 0x1

    .line 2284
    :goto_29
    if-nez v1, :cond_50

    .line 2285
    .line 2286
    const v1, -0x5125f500

    .line 2287
    .line 2288
    .line 2289
    invoke-virtual {v0, v1}, Li85;->f0(I)V

    .line 2290
    .line 2291
    .line 2292
    const/4 v4, 0x0

    .line 2293
    const/high16 v5, 0x41600000    # 14.0f

    .line 2294
    .line 2295
    const/4 v7, 0x2

    .line 2296
    invoke-static {v2, v5, v4, v7}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v1

    .line 2300
    sget-object v2, Lff;->w:Loy0;

    .line 2301
    .line 2302
    const/4 v5, 0x0

    .line 2303
    invoke-static {v11, v2, v0, v5}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v2

    .line 2307
    iget-wide v4, v0, Li85;->T:J

    .line 2308
    .line 2309
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 2310
    .line 2311
    .line 2312
    move-result v4

    .line 2313
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v5

    .line 2317
    invoke-static {v0, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v1

    .line 2321
    sget-object v7, Lhw1;->d:Lff;

    .line 2322
    .line 2323
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2324
    .line 2325
    .line 2326
    invoke-virtual {v0}, Li85;->j0()V

    .line 2327
    .line 2328
    .line 2329
    iget-boolean v7, v0, Li85;->S:Z

    .line 2330
    .line 2331
    if-eqz v7, :cond_3d

    .line 2332
    .line 2333
    invoke-virtual {v0, v14}, Li85;->l(Lv55;)V

    .line 2334
    .line 2335
    .line 2336
    goto :goto_2a

    .line 2337
    :cond_3d
    invoke-virtual {v0}, Li85;->s0()V

    .line 2338
    .line 2339
    .line 2340
    :goto_2a
    sget-object v7, Lff;->R:Ltv1;

    .line 2341
    .line 2342
    invoke-static {v0, v7, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2343
    .line 2344
    .line 2345
    sget-object v2, Lff;->Q:Ltv1;

    .line 2346
    .line 2347
    invoke-static {v0, v2, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2348
    .line 2349
    .line 2350
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v2

    .line 2354
    sget-object v4, Lff;->S:Ltv1;

    .line 2355
    .line 2356
    invoke-static {v0, v4, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2357
    .line 2358
    .line 2359
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 2360
    .line 2361
    .line 2362
    sget-object v2, Lff;->P:Ltv1;

    .line 2363
    .line 2364
    invoke-static {v0, v2, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2365
    .line 2366
    .line 2367
    new-instance v1, Ljava/util/ArrayList;

    .line 2368
    .line 2369
    sget-object v2, Li27;->m:Li84;

    .line 2370
    .line 2371
    const/16 v4, 0xa

    .line 2372
    .line 2373
    invoke-static {v2, v4}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 2374
    .line 2375
    .line 2376
    move-result v5

    .line 2377
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2378
    .line 2379
    .line 2380
    invoke-virtual {v2}, La7;->iterator()Ljava/util/Iterator;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v2

    .line 2384
    :goto_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2385
    .line 2386
    .line 2387
    move-result v5

    .line 2388
    if-eqz v5, :cond_3e

    .line 2389
    .line 2390
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v5

    .line 2394
    check-cast v5, Li27;

    .line 2395
    .line 2396
    iget-object v5, v5, Li27;->f:Ljava/lang/String;

    .line 2397
    .line 2398
    sget-object v7, Lemb;->a:Lemb;

    .line 2399
    .line 2400
    invoke-virtual {v7, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v5

    .line 2404
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2405
    .line 2406
    .line 2407
    goto :goto_2b

    .line 2408
    :cond_3e
    iget-object v2, v10, Lpo6;->e:Li27;

    .line 2409
    .line 2410
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 2411
    .line 2412
    .line 2413
    move-result v2

    .line 2414
    invoke-virtual {v0, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 2415
    .line 2416
    .line 2417
    move-result v5

    .line 2418
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 2419
    .line 2420
    .line 2421
    move-result-object v7

    .line 2422
    if-nez v5, :cond_3f

    .line 2423
    .line 2424
    if-ne v7, v3, :cond_40

    .line 2425
    .line 2426
    :cond_3f
    new-instance v7, Lca8;

    .line 2427
    .line 2428
    const/4 v5, 0x2

    .line 2429
    invoke-direct {v7, v6, v5}, Lca8;-><init>(Li70;I)V

    .line 2430
    .line 2431
    .line 2432
    invoke-virtual {v0, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 2433
    .line 2434
    .line 2435
    :cond_40
    check-cast v7, Lg65;

    .line 2436
    .line 2437
    const/4 v5, 0x0

    .line 2438
    invoke-static {v1, v2, v7, v0, v5}, Lnb8;->F(Ljava/util/List;ILg65;Lpw1;I)V

    .line 2439
    .line 2440
    .line 2441
    new-instance v1, Ljava/util/ArrayList;

    .line 2442
    .line 2443
    sget-object v2, Lc00;->k:Li84;

    .line 2444
    .line 2445
    invoke-static {v2, v4}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 2446
    .line 2447
    .line 2448
    move-result v4

    .line 2449
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2450
    .line 2451
    .line 2452
    invoke-virtual {v2}, La7;->iterator()Ljava/util/Iterator;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v2

    .line 2456
    :goto_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2457
    .line 2458
    .line 2459
    move-result v4

    .line 2460
    if-eqz v4, :cond_41

    .line 2461
    .line 2462
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2463
    .line 2464
    .line 2465
    move-result-object v4

    .line 2466
    check-cast v4, Lc00;

    .line 2467
    .line 2468
    iget-object v4, v4, Lc00;->f:Ljava/lang/String;

    .line 2469
    .line 2470
    sget-object v5, Lemb;->a:Lemb;

    .line 2471
    .line 2472
    invoke-virtual {v5, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v4

    .line 2476
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2477
    .line 2478
    .line 2479
    goto :goto_2c

    .line 2480
    :cond_41
    invoke-virtual {v10}, Lpo6;->a()Lc00;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v2

    .line 2484
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 2485
    .line 2486
    .line 2487
    move-result v2

    .line 2488
    invoke-virtual {v0, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 2489
    .line 2490
    .line 2491
    move-result v4

    .line 2492
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v5

    .line 2496
    const/4 v7, 0x3

    .line 2497
    if-nez v4, :cond_42

    .line 2498
    .line 2499
    if-ne v5, v3, :cond_43

    .line 2500
    .line 2501
    :cond_42
    new-instance v5, Lca8;

    .line 2502
    .line 2503
    invoke-direct {v5, v6, v7}, Lca8;-><init>(Li70;I)V

    .line 2504
    .line 2505
    .line 2506
    invoke-virtual {v0, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 2507
    .line 2508
    .line 2509
    :cond_43
    check-cast v5, Lg65;

    .line 2510
    .line 2511
    const/4 v4, 0x0

    .line 2512
    invoke-static {v1, v2, v5, v0, v4}, Lnb8;->F(Ljava/util/List;ILg65;Lpw1;I)V

    .line 2513
    .line 2514
    .line 2515
    const/4 v1, 0x1

    .line 2516
    invoke-virtual {v0, v1}, Li85;->r(Z)V

    .line 2517
    .line 2518
    .line 2519
    sget-object v1, Lemb;->a:Lemb;

    .line 2520
    .line 2521
    const-string v2, "Tamanho"

    .line 2522
    .line 2523
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v20

    .line 2527
    iget v2, v10, Lpo6;->d:F

    .line 2528
    .line 2529
    new-instance v4, Ldl1;

    .line 2530
    .line 2531
    const v5, 0x3e4ccccd    # 0.2f

    .line 2532
    .line 2533
    .line 2534
    const v8, 0x3fcccccd    # 1.6f

    .line 2535
    .line 2536
    .line 2537
    invoke-direct {v4, v5, v8}, Ldl1;-><init>(FF)V

    .line 2538
    .line 2539
    .line 2540
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v5

    .line 2544
    if-ne v5, v3, :cond_44

    .line 2545
    .line 2546
    new-instance v5, Le68;

    .line 2547
    .line 2548
    const/16 v8, 0x14

    .line 2549
    .line 2550
    invoke-direct {v5, v8}, Le68;-><init>(I)V

    .line 2551
    .line 2552
    .line 2553
    invoke-virtual {v0, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 2554
    .line 2555
    .line 2556
    :cond_44
    move-object/from16 v23, v5

    .line 2557
    .line 2558
    check-cast v23, Lg65;

    .line 2559
    .line 2560
    invoke-virtual {v0, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 2561
    .line 2562
    .line 2563
    move-result v5

    .line 2564
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 2565
    .line 2566
    .line 2567
    move-result-object v8

    .line 2568
    if-nez v5, :cond_45

    .line 2569
    .line 2570
    if-ne v8, v3, :cond_46

    .line 2571
    .line 2572
    :cond_45
    new-instance v8, Lca8;

    .line 2573
    .line 2574
    invoke-direct {v8, v6, v15}, Lca8;-><init>(Li70;I)V

    .line 2575
    .line 2576
    .line 2577
    invoke-virtual {v0, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 2578
    .line 2579
    .line 2580
    :cond_46
    move-object/from16 v24, v8

    .line 2581
    .line 2582
    check-cast v24, Lg65;

    .line 2583
    .line 2584
    invoke-virtual {v0, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 2585
    .line 2586
    .line 2587
    move-result v5

    .line 2588
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 2589
    .line 2590
    .line 2591
    move-result-object v8

    .line 2592
    if-nez v5, :cond_47

    .line 2593
    .line 2594
    if-ne v8, v3, :cond_48

    .line 2595
    .line 2596
    :cond_47
    new-instance v8, Lf70;

    .line 2597
    .line 2598
    invoke-direct {v8, v6, v7}, Lf70;-><init>(Li70;I)V

    .line 2599
    .line 2600
    .line 2601
    invoke-virtual {v0, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 2602
    .line 2603
    .line 2604
    :cond_48
    move-object/from16 v25, v8

    .line 2605
    .line 2606
    check-cast v25, Lv55;

    .line 2607
    .line 2608
    const/16 v27, 0xc00

    .line 2609
    .line 2610
    move-object/from16 v26, v0

    .line 2611
    .line 2612
    move/from16 v21, v2

    .line 2613
    .line 2614
    move-object/from16 v22, v4

    .line 2615
    .line 2616
    invoke-static/range {v20 .. v27}, Lnb8;->R(Ljava/lang/String;FLdl1;Lg65;Lg65;Lv55;Lpw1;I)V

    .line 2617
    .line 2618
    .line 2619
    const-string v2, "Altura"

    .line 2620
    .line 2621
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2622
    .line 2623
    .line 2624
    move-result-object v20

    .line 2625
    iget v2, v10, Lpo6;->g:F

    .line 2626
    .line 2627
    new-instance v4, Ldl1;

    .line 2628
    .line 2629
    const v5, -0x41b33333    # -0.2f

    .line 2630
    .line 2631
    .line 2632
    const v7, 0x3f99999a    # 1.2f

    .line 2633
    .line 2634
    .line 2635
    invoke-direct {v4, v5, v7}, Ldl1;-><init>(FF)V

    .line 2636
    .line 2637
    .line 2638
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 2639
    .line 2640
    .line 2641
    move-result-object v5

    .line 2642
    if-ne v5, v3, :cond_49

    .line 2643
    .line 2644
    new-instance v5, Le68;

    .line 2645
    .line 2646
    const/16 v7, 0x15

    .line 2647
    .line 2648
    invoke-direct {v5, v7}, Le68;-><init>(I)V

    .line 2649
    .line 2650
    .line 2651
    invoke-virtual {v0, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 2652
    .line 2653
    .line 2654
    :cond_49
    move-object/from16 v23, v5

    .line 2655
    .line 2656
    check-cast v23, Lg65;

    .line 2657
    .line 2658
    invoke-virtual {v0, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 2659
    .line 2660
    .line 2661
    move-result v5

    .line 2662
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 2663
    .line 2664
    .line 2665
    move-result-object v7

    .line 2666
    if-nez v5, :cond_4a

    .line 2667
    .line 2668
    if-ne v7, v3, :cond_4b

    .line 2669
    .line 2670
    :cond_4a
    new-instance v7, Lca8;

    .line 2671
    .line 2672
    const/4 v5, 0x5

    .line 2673
    invoke-direct {v7, v6, v5}, Lca8;-><init>(Li70;I)V

    .line 2674
    .line 2675
    .line 2676
    invoke-virtual {v0, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 2677
    .line 2678
    .line 2679
    :cond_4b
    move-object/from16 v24, v7

    .line 2680
    .line 2681
    check-cast v24, Lg65;

    .line 2682
    .line 2683
    invoke-virtual {v0, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 2684
    .line 2685
    .line 2686
    move-result v5

    .line 2687
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 2688
    .line 2689
    .line 2690
    move-result-object v7

    .line 2691
    if-nez v5, :cond_4c

    .line 2692
    .line 2693
    if-ne v7, v3, :cond_4d

    .line 2694
    .line 2695
    :cond_4c
    new-instance v7, Lf70;

    .line 2696
    .line 2697
    invoke-direct {v7, v6, v15}, Lf70;-><init>(Li70;I)V

    .line 2698
    .line 2699
    .line 2700
    invoke-virtual {v0, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 2701
    .line 2702
    .line 2703
    :cond_4d
    move-object/from16 v25, v7

    .line 2704
    .line 2705
    check-cast v25, Lv55;

    .line 2706
    .line 2707
    const/16 v27, 0xc00

    .line 2708
    .line 2709
    move-object/from16 v26, v0

    .line 2710
    .line 2711
    move/from16 v21, v2

    .line 2712
    .line 2713
    move-object/from16 v22, v4

    .line 2714
    .line 2715
    invoke-static/range {v20 .. v27}, Lnb8;->R(Ljava/lang/String;FLdl1;Lg65;Lg65;Lv55;Lpw1;I)V

    .line 2716
    .line 2717
    .line 2718
    const-string v2, "Com o efeito do t\u00edtulo"

    .line 2719
    .line 2720
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v1

    .line 2724
    iget-boolean v2, v10, Lpo6;->j:Z

    .line 2725
    .line 2726
    invoke-virtual {v0, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 2727
    .line 2728
    .line 2729
    move-result v4

    .line 2730
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 2731
    .line 2732
    .line 2733
    move-result-object v5

    .line 2734
    if-nez v4, :cond_4e

    .line 2735
    .line 2736
    if-ne v5, v3, :cond_4f

    .line 2737
    .line 2738
    :cond_4e
    new-instance v5, Lca8;

    .line 2739
    .line 2740
    const/4 v7, 0x6

    .line 2741
    invoke-direct {v5, v6, v7}, Lca8;-><init>(Li70;I)V

    .line 2742
    .line 2743
    .line 2744
    invoke-virtual {v0, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 2745
    .line 2746
    .line 2747
    :cond_4f
    check-cast v5, Lg65;

    .line 2748
    .line 2749
    const/4 v4, 0x0

    .line 2750
    invoke-static {v4, v0, v5, v1, v2}, Lnb8;->H(ILpw1;Lg65;Ljava/lang/String;Z)V

    .line 2751
    .line 2752
    .line 2753
    invoke-virtual {v0, v4}, Li85;->r(Z)V

    .line 2754
    .line 2755
    .line 2756
    goto :goto_2d

    .line 2757
    :cond_50
    const/4 v4, 0x0

    .line 2758
    const v1, -0x510ab63e

    .line 2759
    .line 2760
    .line 2761
    invoke-virtual {v0, v1}, Li85;->f0(I)V

    .line 2762
    .line 2763
    .line 2764
    invoke-virtual {v0, v4}, Li85;->r(Z)V

    .line 2765
    .line 2766
    .line 2767
    goto :goto_2d

    .line 2768
    :cond_51
    invoke-virtual {v0}, Li85;->Z()V

    .line 2769
    .line 2770
    .line 2771
    :goto_2d
    return-object v19

    .line 2772
    :pswitch_11
    check-cast v10, Lqs9;

    .line 2773
    .line 2774
    check-cast v6, Lzg6;

    .line 2775
    .line 2776
    move-object/from16 v0, p1

    .line 2777
    .line 2778
    check-cast v0, Ljava/lang/Float;

    .line 2779
    .line 2780
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 2781
    .line 2782
    .line 2783
    move-result v0

    .line 2784
    move-object/from16 v1, p2

    .line 2785
    .line 2786
    check-cast v1, Ljava/lang/Float;

    .line 2787
    .line 2788
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2789
    .line 2790
    .line 2791
    iget v1, v10, Lqs9;->f:F

    .line 2792
    .line 2793
    sub-float/2addr v0, v1

    .line 2794
    iget-object v1, v6, Lzg6;->b:Llaa;

    .line 2795
    .line 2796
    invoke-interface {v1, v0}, Llaa;->a(F)F

    .line 2797
    .line 2798
    .line 2799
    move-result v0

    .line 2800
    iget v1, v10, Lqs9;->f:F

    .line 2801
    .line 2802
    add-float/2addr v1, v0

    .line 2803
    iput v1, v10, Lqs9;->f:F

    .line 2804
    .line 2805
    return-object v19

    .line 2806
    :pswitch_12
    check-cast v10, Lws7;

    .line 2807
    .line 2808
    check-cast v6, Lts7;

    .line 2809
    .line 2810
    move-object/from16 v0, p1

    .line 2811
    .line 2812
    check-cast v0, Lsd1;

    .line 2813
    .line 2814
    move-object/from16 v1, p2

    .line 2815
    .line 2816
    check-cast v1, Lif5;

    .line 2817
    .line 2818
    iget-object v2, v10, Lws7;->B:Lmf6;

    .line 2819
    .line 2820
    invoke-virtual {v2}, Lmf6;->J()Z

    .line 2821
    .line 2822
    .line 2823
    move-result v3

    .line 2824
    if-eqz v3, :cond_52

    .line 2825
    .line 2826
    iput-object v0, v10, Lws7;->W:Lsd1;

    .line 2827
    .line 2828
    iput-object v1, v10, Lws7;->V:Lif5;

    .line 2829
    .line 2830
    invoke-static {v2}, Lpf6;->a(Lmf6;)Lc68;

    .line 2831
    .line 2832
    .line 2833
    move-result-object v0

    .line 2834
    check-cast v0, Luu;

    .line 2835
    .line 2836
    invoke-virtual {v0}, Luu;->getSnapshotObserver()Lf68;

    .line 2837
    .line 2838
    .line 2839
    move-result-object v0

    .line 2840
    sget-object v1, Lws7;->d0:Lej7;

    .line 2841
    .line 2842
    iget-object v0, v0, Lf68;->a:Lioa;

    .line 2843
    .line 2844
    invoke-virtual {v0, v10, v1, v6}, Lioa;->c(Ljava/lang/Object;Lg65;Lv55;)V

    .line 2845
    .line 2846
    .line 2847
    const/4 v5, 0x0

    .line 2848
    iput-boolean v5, v10, Lws7;->Z:Z

    .line 2849
    .line 2850
    goto :goto_2e

    .line 2851
    :cond_52
    const/4 v6, 0x1

    .line 2852
    iput-boolean v6, v10, Lws7;->Z:Z

    .line 2853
    .line 2854
    :goto_2e
    return-object v19

    .line 2855
    :pswitch_13
    check-cast v10, Ls19;

    .line 2856
    .line 2857
    check-cast v6, Ljava/lang/String;

    .line 2858
    .line 2859
    move-object/from16 v0, p1

    .line 2860
    .line 2861
    check-cast v0, Lpw1;

    .line 2862
    .line 2863
    move-object/from16 v1, p2

    .line 2864
    .line 2865
    check-cast v1, Ljava/lang/Integer;

    .line 2866
    .line 2867
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2868
    .line 2869
    .line 2870
    move-result v1

    .line 2871
    and-int/lit8 v2, v1, 0x3

    .line 2872
    .line 2873
    const/4 v7, 0x2

    .line 2874
    if-eq v2, v7, :cond_53

    .line 2875
    .line 2876
    const/4 v2, 0x1

    .line 2877
    :goto_2f
    const/16 v48, 0x1

    .line 2878
    .line 2879
    goto :goto_30

    .line 2880
    :cond_53
    const/4 v2, 0x0

    .line 2881
    goto :goto_2f

    .line 2882
    :goto_30
    and-int/lit8 v1, v1, 0x1

    .line 2883
    .line 2884
    check-cast v0, Li85;

    .line 2885
    .line 2886
    invoke-virtual {v0, v1, v2}, Li85;->W(IZ)Z

    .line 2887
    .line 2888
    .line 2889
    move-result v1

    .line 2890
    if-eqz v1, :cond_55

    .line 2891
    .line 2892
    iget-object v1, v10, Ls19;->i:Ljava/lang/String;

    .line 2893
    .line 2894
    invoke-static {v1, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2895
    .line 2896
    .line 2897
    move-result v1

    .line 2898
    if-eqz v1, :cond_54

    .line 2899
    .line 2900
    const v1, -0x36e2f217

    .line 2901
    .line 2902
    .line 2903
    invoke-virtual {v0, v1}, Li85;->f0(I)V

    .line 2904
    .line 2905
    .line 2906
    invoke-static {}, Leq9;->F()Ljr5;

    .line 2907
    .line 2908
    .line 2909
    move-result-object v11

    .line 2910
    const/16 v17, 0x30

    .line 2911
    .line 2912
    const/16 v18, 0xc

    .line 2913
    .line 2914
    const/4 v12, 0x0

    .line 2915
    const/4 v13, 0x0

    .line 2916
    const-wide/16 v14, 0x0

    .line 2917
    .line 2918
    move-object/from16 v16, v0

    .line 2919
    .line 2920
    invoke-static/range {v11 .. v18}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 2921
    .line 2922
    .line 2923
    const/4 v5, 0x0

    .line 2924
    :goto_31
    invoke-virtual {v0, v5}, Li85;->r(Z)V

    .line 2925
    .line 2926
    .line 2927
    goto :goto_32

    .line 2928
    :cond_54
    const/4 v5, 0x0

    .line 2929
    const v1, 0x5a856eac

    .line 2930
    .line 2931
    .line 2932
    invoke-virtual {v0, v1}, Li85;->f0(I)V

    .line 2933
    .line 2934
    .line 2935
    goto :goto_31

    .line 2936
    :cond_55
    invoke-virtual {v0}, Li85;->Z()V

    .line 2937
    .line 2938
    .line 2939
    :goto_32
    return-object v19

    .line 2940
    :pswitch_14
    check-cast v10, Ls19;

    .line 2941
    .line 2942
    check-cast v6, Lo4c;

    .line 2943
    .line 2944
    move-object/from16 v0, p1

    .line 2945
    .line 2946
    check-cast v0, Lpw1;

    .line 2947
    .line 2948
    move-object/from16 v1, p2

    .line 2949
    .line 2950
    check-cast v1, Ljava/lang/Integer;

    .line 2951
    .line 2952
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2953
    .line 2954
    .line 2955
    const/16 v48, 0x1

    .line 2956
    .line 2957
    invoke-static/range {v48 .. v48}, Lcn2;->O(I)I

    .line 2958
    .line 2959
    .line 2960
    move-result v1

    .line 2961
    invoke-static {v10, v6, v0, v1}, Llo7;->l(Ls19;Lo4c;Lpw1;I)V

    .line 2962
    .line 2963
    .line 2964
    return-object v19

    .line 2965
    :pswitch_15
    check-cast v10, Lui7;

    .line 2966
    .line 2967
    check-cast v6, Ljava/lang/String;

    .line 2968
    .line 2969
    move-object/from16 v0, p1

    .line 2970
    .line 2971
    check-cast v0, Lorg/mozilla/javascript/Context;

    .line 2972
    .line 2973
    move-object/from16 v1, p2

    .line 2974
    .line 2975
    check-cast v1, Lorg/mozilla/javascript/Scriptable;

    .line 2976
    .line 2977
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2978
    .line 2979
    .line 2980
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2981
    .line 2982
    .line 2983
    new-instance v2, Lxs5;

    .line 2984
    .line 2985
    const/16 v3, 0x1b

    .line 2986
    .line 2987
    invoke-direct {v2, v0, v1, v6, v3}, Lxs5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2988
    .line 2989
    .line 2990
    invoke-virtual {v10, v0, v2}, Lui7;->e(Lorg/mozilla/javascript/Context;Lv55;)V

    .line 2991
    .line 2992
    .line 2993
    return-object v19

    .line 2994
    :pswitch_16
    check-cast v10, Lqs6;

    .line 2995
    .line 2996
    check-cast v6, Lv55;

    .line 2997
    .line 2998
    move-object/from16 v0, p1

    .line 2999
    .line 3000
    check-cast v0, Lpw1;

    .line 3001
    .line 3002
    move-object/from16 v1, p2

    .line 3003
    .line 3004
    check-cast v1, Ljava/lang/Integer;

    .line 3005
    .line 3006
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3007
    .line 3008
    .line 3009
    const/16 v48, 0x1

    .line 3010
    .line 3011
    invoke-static/range {v48 .. v48}, Lcn2;->O(I)I

    .line 3012
    .line 3013
    .line 3014
    move-result v1

    .line 3015
    invoke-static {v10, v6, v0, v1}, Lsr6;->p(Lqs6;Lv55;Lpw1;I)V

    .line 3016
    .line 3017
    .line 3018
    return-object v19

    .line 3019
    :pswitch_17
    move-object v11, v10

    .line 3020
    check-cast v11, Ln65;

    .line 3021
    .line 3022
    check-cast v6, Ltp6;

    .line 3023
    .line 3024
    move-object/from16 v12, p1

    .line 3025
    .line 3026
    check-cast v12, Ljava/io/File;

    .line 3027
    .line 3028
    move-object/from16 v13, p2

    .line 3029
    .line 3030
    check-cast v13, Lzf0;

    .line 3031
    .line 3032
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3033
    .line 3034
    .line 3035
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3036
    .line 3037
    .line 3038
    invoke-virtual {v6}, Ltp6;->l()Ljava/lang/String;

    .line 3039
    .line 3040
    .line 3041
    move-result-object v14

    .line 3042
    iget-object v0, v6, Ltp6;->x:Ljava/lang/String;

    .line 3043
    .line 3044
    if-nez v0, :cond_56

    .line 3045
    .line 3046
    move-object v15, v2

    .line 3047
    :goto_33
    move-object/from16 v16, v6

    .line 3048
    .line 3049
    goto :goto_34

    .line 3050
    :cond_56
    move-object v15, v0

    .line 3051
    goto :goto_33

    .line 3052
    :goto_34
    invoke-interface/range {v11 .. v16}, Ln65;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3053
    .line 3054
    .line 3055
    return-object v19

    .line 3056
    :pswitch_18
    check-cast v10, Lbu6;

    .line 3057
    .line 3058
    check-cast v6, Ln65;

    .line 3059
    .line 3060
    move-object/from16 v0, p1

    .line 3061
    .line 3062
    check-cast v0, Lpw1;

    .line 3063
    .line 3064
    move-object/from16 v1, p2

    .line 3065
    .line 3066
    check-cast v1, Ljava/lang/Integer;

    .line 3067
    .line 3068
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3069
    .line 3070
    .line 3071
    const/16 v18, 0x9

    .line 3072
    .line 3073
    invoke-static/range {v18 .. v18}, Lcn2;->O(I)I

    .line 3074
    .line 3075
    .line 3076
    move-result v1

    .line 3077
    invoke-static {v10, v6, v0, v1}, Lsr6;->u(Lbu6;Ln65;Lpw1;I)V

    .line 3078
    .line 3079
    .line 3080
    return-object v19

    .line 3081
    :pswitch_19
    check-cast v10, Lqu1;

    .line 3082
    .line 3083
    check-cast v6, Lqj6;

    .line 3084
    .line 3085
    move-object/from16 v0, p1

    .line 3086
    .line 3087
    check-cast v0, Lpw1;

    .line 3088
    .line 3089
    move-object/from16 v1, p2

    .line 3090
    .line 3091
    check-cast v1, Ljava/lang/Integer;

    .line 3092
    .line 3093
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 3094
    .line 3095
    .line 3096
    move-result v1

    .line 3097
    and-int/lit8 v2, v1, 0x3

    .line 3098
    .line 3099
    const/4 v7, 0x2

    .line 3100
    if-eq v2, v7, :cond_57

    .line 3101
    .line 3102
    const/4 v2, 0x1

    .line 3103
    :goto_35
    const/16 v48, 0x1

    .line 3104
    .line 3105
    goto :goto_36

    .line 3106
    :cond_57
    const/4 v2, 0x0

    .line 3107
    goto :goto_35

    .line 3108
    :goto_36
    and-int/lit8 v1, v1, 0x1

    .line 3109
    .line 3110
    check-cast v0, Li85;

    .line 3111
    .line 3112
    invoke-virtual {v0, v1, v2}, Li85;->W(IZ)Z

    .line 3113
    .line 3114
    .line 3115
    move-result v1

    .line 3116
    if-eqz v1, :cond_58

    .line 3117
    .line 3118
    const/16 v47, 0x0

    .line 3119
    .line 3120
    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3121
    .line 3122
    .line 3123
    move-result-object v1

    .line 3124
    invoke-virtual {v10, v6, v0, v1}, Lqu1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3125
    .line 3126
    .line 3127
    goto :goto_37

    .line 3128
    :cond_58
    invoke-virtual {v0}, Li85;->Z()V

    .line 3129
    .line 3130
    .line 3131
    :goto_37
    return-object v19

    .line 3132
    :pswitch_1a
    check-cast v10, Ldi6;

    .line 3133
    .line 3134
    check-cast v6, Lgi6;

    .line 3135
    .line 3136
    move-object/from16 v0, p1

    .line 3137
    .line 3138
    check-cast v0, Lrta;

    .line 3139
    .line 3140
    move-object/from16 v1, p2

    .line 3141
    .line 3142
    check-cast v1, Lm22;

    .line 3143
    .line 3144
    new-instance v2, Lhi6;

    .line 3145
    .line 3146
    invoke-direct {v2, v10, v0}, Lhi6;-><init>(Ldi6;Lrta;)V

    .line 3147
    .line 3148
    .line 3149
    iget-wide v0, v1, Lm22;->a:J

    .line 3150
    .line 3151
    invoke-interface {v6, v2, v0, v1}, Lgi6;->a(Lhi6;J)Lo87;

    .line 3152
    .line 3153
    .line 3154
    move-result-object v0

    .line 3155
    return-object v0

    .line 3156
    :pswitch_1b
    check-cast v10, Ldi6;

    .line 3157
    .line 3158
    check-cast v6, Lci6;

    .line 3159
    .line 3160
    move-object/from16 v0, p1

    .line 3161
    .line 3162
    check-cast v0, Lpw1;

    .line 3163
    .line 3164
    move-object/from16 v1, p2

    .line 3165
    .line 3166
    check-cast v1, Ljava/lang/Integer;

    .line 3167
    .line 3168
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 3169
    .line 3170
    .line 3171
    move-result v1

    .line 3172
    and-int/lit8 v2, v1, 0x3

    .line 3173
    .line 3174
    const/4 v7, 0x2

    .line 3175
    if-eq v2, v7, :cond_59

    .line 3176
    .line 3177
    const/4 v2, 0x1

    .line 3178
    :goto_38
    const/16 v48, 0x1

    .line 3179
    .line 3180
    goto :goto_39

    .line 3181
    :cond_59
    const/4 v2, 0x0

    .line 3182
    goto :goto_38

    .line 3183
    :goto_39
    and-int/lit8 v1, v1, 0x1

    .line 3184
    .line 3185
    check-cast v0, Li85;

    .line 3186
    .line 3187
    invoke-virtual {v0, v1, v2}, Li85;->W(IZ)Z

    .line 3188
    .line 3189
    .line 3190
    move-result v1

    .line 3191
    if-eqz v1, :cond_5f

    .line 3192
    .line 3193
    iget-object v1, v10, Ldi6;->b:Lt26;

    .line 3194
    .line 3195
    invoke-virtual {v1}, Lt26;->b()Ljava/lang/Object;

    .line 3196
    .line 3197
    .line 3198
    move-result-object v1

    .line 3199
    check-cast v1, Lei6;

    .line 3200
    .line 3201
    iget v2, v6, Lci6;->c:I

    .line 3202
    .line 3203
    iget-object v4, v6, Lci6;->a:Ljava/lang/Object;

    .line 3204
    .line 3205
    invoke-interface {v1}, Lei6;->a()I

    .line 3206
    .line 3207
    .line 3208
    move-result v5

    .line 3209
    const/4 v7, -0x1

    .line 3210
    if-ge v2, v5, :cond_5a

    .line 3211
    .line 3212
    invoke-interface {v1, v2}, Lei6;->c(I)Ljava/lang/Object;

    .line 3213
    .line 3214
    .line 3215
    move-result-object v5

    .line 3216
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3217
    .line 3218
    .line 3219
    move-result v5

    .line 3220
    if-nez v5, :cond_5b

    .line 3221
    .line 3222
    :cond_5a
    invoke-interface {v1, v4}, Lei6;->e(Ljava/lang/Object;)I

    .line 3223
    .line 3224
    .line 3225
    move-result v2

    .line 3226
    if-eq v2, v7, :cond_5b

    .line 3227
    .line 3228
    iput v2, v6, Lci6;->c:I

    .line 3229
    .line 3230
    :cond_5b
    if-eq v2, v7, :cond_5c

    .line 3231
    .line 3232
    const v5, -0x6339ef97

    .line 3233
    .line 3234
    .line 3235
    invoke-virtual {v0, v5}, Li85;->f0(I)V

    .line 3236
    .line 3237
    .line 3238
    iget-object v5, v10, Ldi6;->a:Lz5a;

    .line 3239
    .line 3240
    iget-object v7, v6, Lci6;->a:Ljava/lang/Object;

    .line 3241
    .line 3242
    const/16 v25, 0x0

    .line 3243
    .line 3244
    move-object/from16 v24, v0

    .line 3245
    .line 3246
    move-object/from16 v20, v1

    .line 3247
    .line 3248
    move/from16 v22, v2

    .line 3249
    .line 3250
    move-object/from16 v21, v5

    .line 3251
    .line 3252
    move-object/from16 v23, v7

    .line 3253
    .line 3254
    invoke-static/range {v20 .. v25}, Lcq2;->l(Lei6;Ljava/lang/Object;ILjava/lang/Object;Lpw1;I)V

    .line 3255
    .line 3256
    .line 3257
    const/4 v5, 0x0

    .line 3258
    invoke-virtual {v0, v5}, Li85;->r(Z)V

    .line 3259
    .line 3260
    .line 3261
    goto :goto_3a

    .line 3262
    :cond_5c
    const/4 v5, 0x0

    .line 3263
    const v1, -0x633657e2

    .line 3264
    .line 3265
    .line 3266
    invoke-virtual {v0, v1}, Li85;->f0(I)V

    .line 3267
    .line 3268
    .line 3269
    invoke-virtual {v0, v5}, Li85;->r(Z)V

    .line 3270
    .line 3271
    .line 3272
    :goto_3a
    invoke-virtual {v0, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 3273
    .line 3274
    .line 3275
    move-result v1

    .line 3276
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 3277
    .line 3278
    .line 3279
    move-result-object v2

    .line 3280
    if-nez v1, :cond_5d

    .line 3281
    .line 3282
    if-ne v2, v3, :cond_5e

    .line 3283
    .line 3284
    :cond_5d
    new-instance v2, Lud6;

    .line 3285
    .line 3286
    invoke-direct {v2, v6, v15}, Lud6;-><init>(Ljava/lang/Object;I)V

    .line 3287
    .line 3288
    .line 3289
    invoke-virtual {v0, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 3290
    .line 3291
    .line 3292
    :cond_5e
    check-cast v2, Lg65;

    .line 3293
    .line 3294
    invoke-static {v4, v2, v0}, Luz5;->d(Ljava/lang/Object;Lg65;Lpw1;)V

    .line 3295
    .line 3296
    .line 3297
    goto :goto_3b

    .line 3298
    :cond_5f
    invoke-virtual {v0}, Li85;->Z()V

    .line 3299
    .line 3300
    .line 3301
    :goto_3b
    return-object v19

    .line 3302
    :pswitch_1c
    check-cast v10, Lpg5;

    .line 3303
    .line 3304
    move-object v0, v6

    .line 3305
    check-cast v0, Lgc0;

    .line 3306
    .line 3307
    move-object/from16 v1, p1

    .line 3308
    .line 3309
    check-cast v1, Lkr2;

    .line 3310
    .line 3311
    move-object/from16 v2, p2

    .line 3312
    .line 3313
    check-cast v2, Lm22;

    .line 3314
    .line 3315
    iget-wide v3, v2, Lm22;->a:J

    .line 3316
    .line 3317
    invoke-static {v3, v4}, Lm22;->h(J)I

    .line 3318
    .line 3319
    .line 3320
    move-result v3

    .line 3321
    const v4, 0x7fffffff

    .line 3322
    .line 3323
    .line 3324
    if-eq v3, v4, :cond_60

    .line 3325
    .line 3326
    goto :goto_3c

    .line 3327
    :cond_60
    const-string v3, "LazyVerticalGrid\'s width should be bound by parent."

    .line 3328
    .line 3329
    invoke-static {v3}, Lsw5;->a(Ljava/lang/String;)V

    .line 3330
    .line 3331
    .line 3332
    :goto_3c
    iget-wide v2, v2, Lm22;->a:J

    .line 3333
    .line 3334
    invoke-static {v2, v3}, Lm22;->h(J)I

    .line 3335
    .line 3336
    .line 3337
    move-result v2

    .line 3338
    invoke-interface {v0}, Lgc0;->a()F

    .line 3339
    .line 3340
    .line 3341
    move-result v3

    .line 3342
    invoke-interface {v1, v3}, Lkr2;->y0(F)I

    .line 3343
    .line 3344
    .line 3345
    move-result v3

    .line 3346
    invoke-interface {v10, v1, v2, v3}, Lpg5;->a(Lkr2;II)Ljava/util/ArrayList;

    .line 3347
    .line 3348
    .line 3349
    move-result-object v3

    .line 3350
    invoke-static {v3}, Lso1;->T1(Ljava/util/Collection;)[I

    .line 3351
    .line 3352
    .line 3353
    move-result-object v3

    .line 3354
    array-length v4, v3

    .line 3355
    new-array v5, v4, [I

    .line 3356
    .line 3357
    sget-object v4, Lqe6;->f:Lqe6;

    .line 3358
    .line 3359
    invoke-interface/range {v0 .. v5}, Lgc0;->d(Lkr2;I[ILqe6;[I)V

    .line 3360
    .line 3361
    .line 3362
    new-instance v0, Lah6;

    .line 3363
    .line 3364
    invoke-direct {v0, v3, v5}, Lah6;-><init>([I[I)V

    .line 3365
    .line 3366
    .line 3367
    return-object v0

    .line 3368
    nop

    .line 3369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
