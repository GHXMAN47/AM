.class public final synthetic Lzea;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 10
    iput p1, p0, Lzea;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 9
    iput p2, p0, Lzea;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lgj0;Lej0;Lij0;Ldd1;Z)V
    .locals 0

    .line 1
    const/16 p1, 0x17

    .line 2
    .line 3
    iput p1, p0, Lzea;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lzea;->f:I

    .line 4
    .line 5
    sget-object v1, Luga;->a:Lmr9;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    sget-object v6, Lprb;->a:Lprb;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v0, p1

    .line 17
    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    move-object/from16 v1, p2

    .line 21
    .line 22
    check-cast v1, Ljava/lang/Throwable;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string v2, "TempoDeEdicaoNaConta"

    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 30
    .line 31
    .line 32
    return-object v6

    .line 33
    :pswitch_0
    move-object/from16 v0, p1

    .line 34
    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v1, p2

    .line 38
    .line 39
    check-cast v1, Ljava/lang/Throwable;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const-string v2, "TemasDaComunidadeApi"

    .line 45
    .line 46
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 47
    .line 48
    .line 49
    return-object v6

    .line 50
    :pswitch_1
    move-object/from16 v0, p1

    .line 51
    .line 52
    check-cast v0, Lpw1;

    .line 53
    .line 54
    move-object/from16 v1, p2

    .line 55
    .line 56
    check-cast v1, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    and-int/lit8 v4, v1, 0x3

    .line 63
    .line 64
    if-eq v4, v3, :cond_0

    .line 65
    .line 66
    move v3, v5

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move v3, v2

    .line 69
    :goto_0
    and-int/2addr v1, v5

    .line 70
    check-cast v0, Li85;

    .line 71
    .line 72
    invoke-virtual {v0, v1, v3}, Li85;->W(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    sget-object v1, Lb41;->a:Lb41;

    .line 79
    .line 80
    invoke-virtual {v1}, Lb41;->b()Lsf7;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    sget-object v3, Liq1;->a:Lora;

    .line 85
    .line 86
    invoke-virtual {v0, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lgq1;

    .line 91
    .line 92
    iget-wide v3, v3, Lgq1;->n:J

    .line 93
    .line 94
    invoke-static {v1, v3, v4, v0}, Lbt2;->q(Lsf7;JLpw1;)Lsf7;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v0, v1}, Lel7;->f(Lpw1;Lsf7;)Lsf7;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v0, v1}, Lwec;->D(Lpw1;Lsf7;)Lsf7;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v2, v0, v1}, Lx31;->a(ILpw1;Lsf7;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-virtual {v0}, Li85;->Z()V

    .line 111
    .line 112
    .line 113
    :goto_1
    return-object v6

    .line 114
    :pswitch_2
    move-object/from16 v0, p1

    .line 115
    .line 116
    check-cast v0, Lpw1;

    .line 117
    .line 118
    move-object/from16 v1, p2

    .line 119
    .line 120
    check-cast v1, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v5}, Lcn2;->O(I)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-static {v1, v0}, Ldla;->a(ILpw1;)V

    .line 130
    .line 131
    .line 132
    return-object v6

    .line 133
    :pswitch_3
    move-object/from16 v0, p1

    .line 134
    .line 135
    check-cast v0, Lpw1;

    .line 136
    .line 137
    move-object/from16 v1, p2

    .line 138
    .line 139
    check-cast v1, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v5}, Lcn2;->O(I)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-static {v1, v0}, Lz2c;->c(ILpw1;)V

    .line 149
    .line 150
    .line 151
    return-object v6

    .line 152
    :pswitch_4
    move-object/from16 v0, p1

    .line 153
    .line 154
    check-cast v0, Lpw1;

    .line 155
    .line 156
    move-object/from16 v1, p2

    .line 157
    .line 158
    check-cast v1, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {v5}, Lcn2;->O(I)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    invoke-static {v1, v0}, Lpka;->a(ILpw1;)V

    .line 168
    .line 169
    .line 170
    return-object v6

    .line 171
    :pswitch_5
    move-object/from16 v0, p1

    .line 172
    .line 173
    check-cast v0, Lpw1;

    .line 174
    .line 175
    move-object/from16 v1, p2

    .line 176
    .line 177
    check-cast v1, Ljava/lang/Integer;

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    and-int/lit8 v4, v1, 0x3

    .line 184
    .line 185
    if-eq v4, v3, :cond_2

    .line 186
    .line 187
    move v4, v5

    .line 188
    goto :goto_2

    .line 189
    :cond_2
    move v4, v2

    .line 190
    :goto_2
    and-int/2addr v1, v5

    .line 191
    check-cast v0, Li85;

    .line 192
    .line 193
    invoke-virtual {v0, v1, v4}, Li85;->W(IZ)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_4

    .line 198
    .line 199
    new-instance v1, Lhc0;

    .line 200
    .line 201
    new-instance v4, Lw8;

    .line 202
    .line 203
    invoke-direct {v4, v3}, Lw8;-><init>(I)V

    .line 204
    .line 205
    .line 206
    const/high16 v3, 0x41400000    # 12.0f

    .line 207
    .line 208
    invoke-direct {v1, v3, v5, v4}, Lhc0;-><init>(FZLic0;)V

    .line 209
    .line 210
    .line 211
    sget-object v3, Lff;->w:Loy0;

    .line 212
    .line 213
    const/4 v4, 0x6

    .line 214
    invoke-static {v1, v3, v0, v4}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iget-wide v3, v0, Li85;->T:J

    .line 219
    .line 220
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    sget-object v7, Lpf7;->a:Lpf7;

    .line 229
    .line 230
    invoke-static {v0, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    sget-object v8, Lhw1;->d:Lff;

    .line 235
    .line 236
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Li85;->j0()V

    .line 240
    .line 241
    .line 242
    iget-boolean v8, v0, Li85;->S:Z

    .line 243
    .line 244
    if-eqz v8, :cond_3

    .line 245
    .line 246
    sget-object v8, Lmf6;->Z:Ld16;

    .line 247
    .line 248
    invoke-virtual {v0, v8}, Li85;->l(Lv55;)V

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_3
    invoke-virtual {v0}, Li85;->s0()V

    .line 253
    .line 254
    .line 255
    :goto_3
    sget-object v8, Lff;->R:Ltv1;

    .line 256
    .line 257
    invoke-static {v0, v8, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    sget-object v1, Lff;->Q:Ltv1;

    .line 261
    .line 262
    invoke-static {v0, v1, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    sget-object v3, Lff;->S:Ltv1;

    .line 270
    .line 271
    invoke-static {v0, v3, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 275
    .line 276
    .line 277
    sget-object v1, Lff;->P:Ltv1;

    .line 278
    .line 279
    invoke-static {v0, v1, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    const-string v1, "Ela instala por cima desta, sem apagar seus projetos. Antes de instalar, salve o projeto aberto: eles tamb\u00e9m ficam copiados em Documentos/NovaEditor/Projetos."

    .line 283
    .line 284
    sget-object v3, Lemb;->a:Lemb;

    .line 285
    .line 286
    invoke-virtual {v3, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    const/16 v30, 0x0

    .line 291
    .line 292
    const v31, 0x3fffe

    .line 293
    .line 294
    .line 295
    const/4 v8, 0x0

    .line 296
    const-wide/16 v9, 0x0

    .line 297
    .line 298
    const-wide/16 v11, 0x0

    .line 299
    .line 300
    const/4 v13, 0x0

    .line 301
    const/4 v14, 0x0

    .line 302
    const/4 v15, 0x0

    .line 303
    const-wide/16 v16, 0x0

    .line 304
    .line 305
    const/16 v18, 0x0

    .line 306
    .line 307
    const/16 v19, 0x0

    .line 308
    .line 309
    const-wide/16 v20, 0x0

    .line 310
    .line 311
    const/16 v22, 0x0

    .line 312
    .line 313
    const/16 v23, 0x0

    .line 314
    .line 315
    const/16 v24, 0x0

    .line 316
    .line 317
    const/16 v25, 0x0

    .line 318
    .line 319
    const/16 v26, 0x0

    .line 320
    .line 321
    const/16 v27, 0x0

    .line 322
    .line 323
    const/16 v29, 0x0

    .line 324
    .line 325
    move-object/from16 v28, v0

    .line 326
    .line 327
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 328
    .line 329
    .line 330
    const v1, 0x3fdafaff

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v1}, Li85;->f0(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v2}, Li85;->r(Z)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v5}, Li85;->r(Z)V

    .line 340
    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_4
    invoke-virtual {v0}, Li85;->Z()V

    .line 344
    .line 345
    .line 346
    :goto_4
    return-object v6

    .line 347
    :pswitch_6
    move-object/from16 v0, p1

    .line 348
    .line 349
    check-cast v0, Lpw1;

    .line 350
    .line 351
    move-object/from16 v1, p2

    .line 352
    .line 353
    check-cast v1, Ljava/lang/Integer;

    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-static {v5}, Lcn2;->O(I)I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    invoke-static {v1, v0}, Lz0b;->o(ILpw1;)V

    .line 363
    .line 364
    .line 365
    return-object v6

    .line 366
    :pswitch_7
    move-object/from16 v0, p1

    .line 367
    .line 368
    check-cast v0, Lpw1;

    .line 369
    .line 370
    move-object/from16 v1, p2

    .line 371
    .line 372
    check-cast v1, Ljava/lang/Integer;

    .line 373
    .line 374
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-static {v5}, Lcn2;->O(I)I

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    invoke-static {v1, v0}, Lc0b;->t(ILpw1;)V

    .line 382
    .line 383
    .line 384
    return-object v6

    .line 385
    :pswitch_8
    move-object/from16 v0, p1

    .line 386
    .line 387
    check-cast v0, Lpw1;

    .line 388
    .line 389
    move-object/from16 v1, p2

    .line 390
    .line 391
    check-cast v1, Ljava/lang/Integer;

    .line 392
    .line 393
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    invoke-static {v5}, Lcn2;->O(I)I

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    invoke-static {v1, v0}, Lc0b;->t(ILpw1;)V

    .line 401
    .line 402
    .line 403
    return-object v6

    .line 404
    :pswitch_9
    move-object/from16 v0, p1

    .line 405
    .line 406
    check-cast v0, Lpw1;

    .line 407
    .line 408
    move-object/from16 v1, p2

    .line 409
    .line 410
    check-cast v1, Ljava/lang/Integer;

    .line 411
    .line 412
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    invoke-static {v5}, Lcn2;->O(I)I

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    invoke-static {v1, v0}, Lc0b;->v(ILpw1;)V

    .line 420
    .line 421
    .line 422
    return-object v6

    .line 423
    :pswitch_a
    move-object/from16 v0, p1

    .line 424
    .line 425
    check-cast v0, Lpw1;

    .line 426
    .line 427
    move-object/from16 v1, p2

    .line 428
    .line 429
    check-cast v1, Ljava/lang/Integer;

    .line 430
    .line 431
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    invoke-static {v5}, Lcn2;->O(I)I

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    invoke-static {v1, v0}, Ldza;->B(ILpw1;)V

    .line 439
    .line 440
    .line 441
    return-object v6

    .line 442
    :pswitch_b
    move-object/from16 v0, p1

    .line 443
    .line 444
    check-cast v0, Lpw1;

    .line 445
    .line 446
    move-object/from16 v1, p2

    .line 447
    .line 448
    check-cast v1, Ljava/lang/Integer;

    .line 449
    .line 450
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    invoke-static {v5}, Lcn2;->O(I)I

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    invoke-static {v1, v0}, Ldza;->y(ILpw1;)V

    .line 458
    .line 459
    .line 460
    return-object v6

    .line 461
    :pswitch_c
    move-object/from16 v0, p1

    .line 462
    .line 463
    check-cast v0, Ly5a;

    .line 464
    .line 465
    move-object/from16 v0, p2

    .line 466
    .line 467
    check-cast v0, Lpja;

    .line 468
    .line 469
    iget-object v0, v0, Lpja;->d:Lo4c;

    .line 470
    .line 471
    iget-object v0, v0, Lo4c;->g:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v0, Lin8;

    .line 474
    .line 475
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    check-cast v0, Lqja;

    .line 480
    .line 481
    return-object v0

    .line 482
    :pswitch_d
    move-object/from16 v0, p1

    .line 483
    .line 484
    check-cast v0, Lqj1;

    .line 485
    .line 486
    move-object/from16 v2, p2

    .line 487
    .line 488
    check-cast v2, Ljava/util/List;

    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    invoke-static {v1, v2, v5}, Lds2;->m0(Lmr9;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    new-instance v3, Lwn2;

    .line 504
    .line 505
    const/4 v5, 0x4

    .line 506
    invoke-direct {v3, v2, v5}, Lwn2;-><init>(Ljava/util/List;I)V

    .line 507
    .line 508
    .line 509
    invoke-static {v0, v1, v3}, Lds2;->g0(Lqj1;Ljava/util/ArrayList;Lv55;)Lqa6;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    if-eqz v0, :cond_5

    .line 514
    .line 515
    invoke-static {v0}, Ly7c;->A(Lqa6;)Lqa6;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    :cond_5
    return-object v4

    .line 520
    :pswitch_e
    move-object/from16 v0, p1

    .line 521
    .line 522
    check-cast v0, Lqj1;

    .line 523
    .line 524
    move-object/from16 v2, p2

    .line 525
    .line 526
    check-cast v2, Ljava/util/List;

    .line 527
    .line 528
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    invoke-static {v1, v2, v5}, Lds2;->m0(Lmr9;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    new-instance v3, Lwn2;

    .line 542
    .line 543
    const/4 v4, 0x3

    .line 544
    invoke-direct {v3, v2, v4}, Lwn2;-><init>(Ljava/util/List;I)V

    .line 545
    .line 546
    .line 547
    invoke-static {v0, v1, v3}, Lds2;->g0(Lqj1;Ljava/util/ArrayList;Lv55;)Lqa6;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    return-object v0

    .line 552
    :pswitch_f
    move-object/from16 v0, p1

    .line 553
    .line 554
    check-cast v0, Lvea;

    .line 555
    .line 556
    move-object/from16 v1, p2

    .line 557
    .line 558
    check-cast v1, Lvea;

    .line 559
    .line 560
    const/4 v2, 0x0

    .line 561
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    iget-object v0, v0, Lvea;->d:Lqea;

    .line 566
    .line 567
    sget-object v3, Lafa;->u:Lcfa;

    .line 568
    .line 569
    iget-object v0, v0, Lqea;->f:Lfn7;

    .line 570
    .line 571
    invoke-virtual {v0, v3}, Lfn7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    if-nez v0, :cond_6

    .line 576
    .line 577
    move-object v0, v2

    .line 578
    :cond_6
    check-cast v0, Ljava/lang/Number;

    .line 579
    .line 580
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    iget-object v1, v1, Lvea;->d:Lqea;

    .line 585
    .line 586
    iget-object v1, v1, Lqea;->f:Lfn7;

    .line 587
    .line 588
    invoke-virtual {v1, v3}, Lfn7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    if-nez v1, :cond_7

    .line 593
    .line 594
    goto :goto_5

    .line 595
    :cond_7
    move-object v2, v1

    .line 596
    :goto_5
    check-cast v2, Ljava/lang/Number;

    .line 597
    .line 598
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    return-object v0

    .line 611
    :pswitch_10
    if-nez p1, :cond_8

    .line 612
    .line 613
    move-object/from16 v0, p2

    .line 614
    .line 615
    goto :goto_6

    .line 616
    :cond_8
    move-object/from16 v0, p1

    .line 617
    .line 618
    :goto_6
    return-object v0

    .line 619
    :pswitch_11
    if-nez p1, :cond_9

    .line 620
    .line 621
    if-nez p2, :cond_9

    .line 622
    .line 623
    goto :goto_7

    .line 624
    :cond_9
    invoke-static {}, Lbt9;->l()V

    .line 625
    .line 626
    .line 627
    :goto_7
    return-object v4

    .line 628
    :pswitch_12
    move-object/from16 v0, p1

    .line 629
    .line 630
    check-cast v0, Ljava/lang/Boolean;

    .line 631
    .line 632
    move-object/from16 v1, p2

    .line 633
    .line 634
    check-cast v1, Ljava/lang/Boolean;

    .line 635
    .line 636
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 637
    .line 638
    .line 639
    return-object v0

    .line 640
    :pswitch_13
    move-object/from16 v0, p1

    .line 641
    .line 642
    check-cast v0, Lgw;

    .line 643
    .line 644
    move-object/from16 v1, p2

    .line 645
    .line 646
    check-cast v1, Lgw;

    .line 647
    .line 648
    return-object v0

    .line 649
    :pswitch_14
    move-object/from16 v0, p1

    .line 650
    .line 651
    check-cast v0, Lpv;

    .line 652
    .line 653
    move-object/from16 v1, p2

    .line 654
    .line 655
    check-cast v1, Lpv;

    .line 656
    .line 657
    return-object v0

    .line 658
    :pswitch_15
    move-object/from16 v0, p1

    .line 659
    .line 660
    check-cast v0, Ln52;

    .line 661
    .line 662
    move-object/from16 v1, p2

    .line 663
    .line 664
    check-cast v1, Ln52;

    .line 665
    .line 666
    return-object v0

    .line 667
    :pswitch_16
    move-object/from16 v0, p1

    .line 668
    .line 669
    check-cast v0, Ljava/lang/String;

    .line 670
    .line 671
    move-object/from16 v0, p2

    .line 672
    .line 673
    check-cast v0, Ljava/lang/String;

    .line 674
    .line 675
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 676
    .line 677
    const-string v1, "merge function called on unmergeable property PaneTitle."

    .line 678
    .line 679
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    throw v0

    .line 683
    :pswitch_17
    move-object/from16 v0, p1

    .line 684
    .line 685
    check-cast v0, Loia;

    .line 686
    .line 687
    move-object/from16 v1, p2

    .line 688
    .line 689
    check-cast v1, Loia;

    .line 690
    .line 691
    return-object v0

    .line 692
    :pswitch_18
    move-object/from16 v0, p1

    .line 693
    .line 694
    check-cast v0, Ljava/util/List;

    .line 695
    .line 696
    move-object/from16 v1, p2

    .line 697
    .line 698
    check-cast v1, Ljava/util/List;

    .line 699
    .line 700
    if-eqz v0, :cond_a

    .line 701
    .line 702
    new-instance v2, Ljava/util/ArrayList;

    .line 703
    .line 704
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 708
    .line 709
    .line 710
    move-object v1, v2

    .line 711
    :cond_a
    return-object v1

    .line 712
    :pswitch_19
    move-object/from16 v0, p1

    .line 713
    .line 714
    check-cast v0, Lprb;

    .line 715
    .line 716
    move-object/from16 v1, p2

    .line 717
    .line 718
    check-cast v1, Lprb;

    .line 719
    .line 720
    return-object v0

    .line 721
    :pswitch_1a
    move-object/from16 v0, p1

    .line 722
    .line 723
    check-cast v0, Ljava/lang/String;

    .line 724
    .line 725
    move-object/from16 v1, p2

    .line 726
    .line 727
    check-cast v1, Ljava/lang/String;

    .line 728
    .line 729
    return-object v0

    .line 730
    :pswitch_1b
    move-object/from16 v0, p1

    .line 731
    .line 732
    check-cast v0, Lq2a;

    .line 733
    .line 734
    move-object/from16 v1, p2

    .line 735
    .line 736
    check-cast v1, Lq2a;

    .line 737
    .line 738
    return-object v0

    .line 739
    :pswitch_1c
    move-object/from16 v0, p1

    .line 740
    .line 741
    check-cast v0, Lprb;

    .line 742
    .line 743
    move-object/from16 v0, p2

    .line 744
    .line 745
    check-cast v0, Lprb;

    .line 746
    .line 747
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 748
    .line 749
    const-string v1, "merge function called on unmergeable property IsDialog. A dialog should not be a child of a clickable/focusable node."

    .line 750
    .line 751
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    throw v0

    .line 755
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
