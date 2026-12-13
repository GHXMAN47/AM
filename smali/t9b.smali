.class public final synthetic Lt9b;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lt9b;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 7
    iput p2, p0, Lt9b;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget v1, v1, Lt9b;->f:I

    .line 6
    .line 7
    sget-object v2, Lpf7;->a:Lpf7;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    sget-object v7, Lprb;->a:Lprb;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v1, Lff;->T:Llu1;

    .line 19
    .line 20
    move-object/from16 v2, p2

    .line 21
    .line 22
    check-cast v2, Lprb;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Llu1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-object v7

    .line 28
    :pswitch_0
    check-cast v0, Lw59;

    .line 29
    .line 30
    move-object/from16 v1, p2

    .line 31
    .line 32
    check-cast v1, Ldz7;

    .line 33
    .line 34
    invoke-virtual {v0}, Lw59;->a()V

    .line 35
    .line 36
    .line 37
    return-object v7

    .line 38
    :pswitch_1
    check-cast v0, Lpw1;

    .line 39
    .line 40
    move-object/from16 v1, p2

    .line 41
    .line 42
    check-cast v1, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v6}, Lcn2;->O(I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {v1, v0}, Ltib;->m(ILpw1;)V

    .line 52
    .line 53
    .line 54
    return-object v7

    .line 55
    :pswitch_2
    check-cast v0, Lpw1;

    .line 56
    .line 57
    move-object/from16 v1, p2

    .line 58
    .line 59
    check-cast v1, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v6}, Lcn2;->O(I)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-static {v1, v0}, Luhb;->d(ILpw1;)V

    .line 69
    .line 70
    .line 71
    return-object v7

    .line 72
    :pswitch_3
    check-cast v0, Lpw1;

    .line 73
    .line 74
    move-object/from16 v1, p2

    .line 75
    .line 76
    check-cast v1, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {v6}, Lcn2;->O(I)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-static {v1, v0}, Luhb;->g(ILpw1;)V

    .line 86
    .line 87
    .line 88
    return-object v7

    .line 89
    :pswitch_4
    check-cast v0, Ljeb;

    .line 90
    .line 91
    move-object/from16 v1, p2

    .line 92
    .line 93
    check-cast v1, Lrf2;

    .line 94
    .line 95
    instance-of v2, v1, Lnlb;

    .line 96
    .line 97
    if-eqz v2, :cond_0

    .line 98
    .line 99
    check-cast v1, Lnlb;

    .line 100
    .line 101
    iget-object v2, v0, Ljeb;->a:Ltf2;

    .line 102
    .line 103
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v2, v0, Ljeb;->b:[Ljava/lang/Object;

    .line 107
    .line 108
    iget v3, v0, Ljeb;->d:I

    .line 109
    .line 110
    aput-object v7, v2, v3

    .line 111
    .line 112
    iget-object v2, v0, Ljeb;->c:[Lnlb;

    .line 113
    .line 114
    add-int/lit8 v4, v3, 0x1

    .line 115
    .line 116
    iput v4, v0, Ljeb;->d:I

    .line 117
    .line 118
    aput-object v1, v2, v3

    .line 119
    .line 120
    :cond_0
    return-object v0

    .line 121
    :pswitch_5
    check-cast v0, Lnlb;

    .line 122
    .line 123
    move-object/from16 v0, p2

    .line 124
    .line 125
    check-cast v0, Lrf2;

    .line 126
    .line 127
    instance-of v1, v0, Lnlb;

    .line 128
    .line 129
    if-eqz v1, :cond_1

    .line 130
    .line 131
    move-object v5, v0

    .line 132
    check-cast v5, Lnlb;

    .line 133
    .line 134
    :cond_1
    return-object v5

    .line 135
    :pswitch_6
    move-object/from16 v1, p2

    .line 136
    .line 137
    check-cast v1, Lrf2;

    .line 138
    .line 139
    instance-of v2, v1, Lnlb;

    .line 140
    .line 141
    if-eqz v2, :cond_5

    .line 142
    .line 143
    instance-of v2, v0, Ljava/lang/Integer;

    .line 144
    .line 145
    if-eqz v2, :cond_2

    .line 146
    .line 147
    move-object v5, v0

    .line 148
    check-cast v5, Ljava/lang/Integer;

    .line 149
    .line 150
    :cond_2
    if-eqz v5, :cond_3

    .line 151
    .line 152
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    goto :goto_0

    .line 157
    :cond_3
    move v0, v6

    .line 158
    :goto_0
    if-nez v0, :cond_4

    .line 159
    .line 160
    move-object v0, v1

    .line 161
    goto :goto_1

    .line 162
    :cond_4
    add-int/2addr v0, v6

    .line 163
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    :cond_5
    :goto_1
    return-object v0

    .line 168
    :pswitch_7
    check-cast v0, Lpw1;

    .line 169
    .line 170
    move-object/from16 v1, p2

    .line 171
    .line 172
    check-cast v1, Ljava/lang/Integer;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    and-int/lit8 v5, v1, 0x3

    .line 179
    .line 180
    if-eq v5, v3, :cond_6

    .line 181
    .line 182
    move v4, v6

    .line 183
    :cond_6
    and-int/2addr v1, v6

    .line 184
    move-object v13, v0

    .line 185
    check-cast v13, Li85;

    .line 186
    .line 187
    invoke-virtual {v13, v1, v4}, Li85;->W(IZ)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_8

    .line 192
    .line 193
    sget-object v0, Lff;->u:Lpy0;

    .line 194
    .line 195
    sget-object v1, Lkc0;->a:Lec0;

    .line 196
    .line 197
    const/16 v3, 0x30

    .line 198
    .line 199
    invoke-static {v1, v0, v13, v3}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iget-wide v3, v13, Li85;->T:J

    .line 204
    .line 205
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-static {v13, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    sget-object v5, Lhw1;->d:Lff;

    .line 218
    .line 219
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v13}, Li85;->j0()V

    .line 223
    .line 224
    .line 225
    iget-boolean v5, v13, Li85;->S:Z

    .line 226
    .line 227
    if-eqz v5, :cond_7

    .line 228
    .line 229
    sget-object v5, Lmf6;->Z:Ld16;

    .line 230
    .line 231
    invoke-virtual {v13, v5}, Li85;->l(Lv55;)V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_7
    invoke-virtual {v13}, Li85;->s0()V

    .line 236
    .line 237
    .line 238
    :goto_2
    sget-object v5, Lff;->R:Ltv1;

    .line 239
    .line 240
    invoke-static {v13, v5, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    sget-object v0, Lff;->Q:Ltv1;

    .line 244
    .line 245
    invoke-static {v13, v0, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    sget-object v1, Lff;->S:Ltv1;

    .line 253
    .line 254
    invoke-static {v13, v1, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v13}, Lmla;->o(Lpw1;)V

    .line 258
    .line 259
    .line 260
    sget-object v0, Lff;->P:Ltv1;

    .line 261
    .line 262
    invoke-static {v13, v0, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-static {}, Ltbc;->Q()Ljr5;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    invoke-static {}, Lff;->y()J

    .line 270
    .line 271
    .line 272
    move-result-wide v11

    .line 273
    const/high16 v0, 0x41800000    # 16.0f

    .line 274
    .line 275
    invoke-static {v2, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    const/16 v14, 0x1b0

    .line 280
    .line 281
    const/4 v15, 0x0

    .line 282
    const/4 v9, 0x0

    .line 283
    invoke-static/range {v8 .. v15}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 284
    .line 285
    .line 286
    const/high16 v0, 0x40800000    # 4.0f

    .line 287
    .line 288
    invoke-static {v2, v0}, Lnla;->s(Lsf7;F)Lsf7;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-static {v13, v0}, Lrla;->a(Lpw1;Lsf7;)V

    .line 293
    .line 294
    .line 295
    const-string v0, "Importar"

    .line 296
    .line 297
    sget-object v1, Lemb;->a:Lemb;

    .line 298
    .line 299
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    invoke-static {}, Lff;->y()J

    .line 304
    .line 305
    .line 306
    move-result-wide v10

    .line 307
    const/16 v0, 0xe

    .line 308
    .line 309
    invoke-static {v0}, Lyma;->v(I)J

    .line 310
    .line 311
    .line 312
    move-result-wide v0

    .line 313
    const/16 v31, 0x6000

    .line 314
    .line 315
    const v32, 0x3bfea

    .line 316
    .line 317
    .line 318
    const/4 v14, 0x0

    .line 319
    const/4 v15, 0x0

    .line 320
    const/16 v16, 0x0

    .line 321
    .line 322
    const-wide/16 v17, 0x0

    .line 323
    .line 324
    const/16 v19, 0x0

    .line 325
    .line 326
    const/16 v20, 0x0

    .line 327
    .line 328
    const-wide/16 v21, 0x0

    .line 329
    .line 330
    const/16 v23, 0x0

    .line 331
    .line 332
    const/16 v24, 0x0

    .line 333
    .line 334
    const/16 v25, 0x1

    .line 335
    .line 336
    const/16 v26, 0x0

    .line 337
    .line 338
    const/16 v27, 0x0

    .line 339
    .line 340
    const/16 v28, 0x0

    .line 341
    .line 342
    const/16 v30, 0x6000

    .line 343
    .line 344
    move-object/from16 v29, v13

    .line 345
    .line 346
    move-wide v12, v0

    .line 347
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 348
    .line 349
    .line 350
    move-object/from16 v13, v29

    .line 351
    .line 352
    invoke-virtual {v13, v6}, Li85;->r(Z)V

    .line 353
    .line 354
    .line 355
    goto :goto_3

    .line 356
    :cond_8
    invoke-virtual {v13}, Li85;->Z()V

    .line 357
    .line 358
    .line 359
    :goto_3
    return-object v7

    .line 360
    :pswitch_8
    check-cast v0, Lpw1;

    .line 361
    .line 362
    move-object/from16 v1, p2

    .line 363
    .line 364
    check-cast v1, Ljava/lang/Integer;

    .line 365
    .line 366
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    and-int/lit8 v5, v1, 0x3

    .line 371
    .line 372
    if-eq v5, v3, :cond_9

    .line 373
    .line 374
    move v4, v6

    .line 375
    :cond_9
    and-int/2addr v1, v6

    .line 376
    move-object v13, v0

    .line 377
    check-cast v13, Li85;

    .line 378
    .line 379
    invoke-virtual {v13, v1, v4}, Li85;->W(IZ)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_a

    .line 384
    .line 385
    sget-object v0, Lrq5;->a:Lrva;

    .line 386
    .line 387
    invoke-static {}, Lrq5;->e()Ljr5;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    const-string v0, "Nenhum"

    .line 392
    .line 393
    sget-object v1, Lemb;->a:Lemb;

    .line 394
    .line 395
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v9

    .line 399
    invoke-static {}, Lff;->A()J

    .line 400
    .line 401
    .line 402
    move-result-wide v11

    .line 403
    const/high16 v0, 0x41c00000    # 24.0f

    .line 404
    .line 405
    invoke-static {v2, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 406
    .line 407
    .line 408
    move-result-object v10

    .line 409
    const/16 v14, 0x180

    .line 410
    .line 411
    const/4 v15, 0x0

    .line 412
    invoke-static/range {v8 .. v15}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 413
    .line 414
    .line 415
    goto :goto_4

    .line 416
    :cond_a
    invoke-virtual {v13}, Li85;->Z()V

    .line 417
    .line 418
    .line 419
    :goto_4
    return-object v7

    .line 420
    :pswitch_9
    check-cast v0, Ly5a;

    .line 421
    .line 422
    move-object/from16 v0, p2

    .line 423
    .line 424
    check-cast v0, Laab;

    .line 425
    .line 426
    iget-object v1, v0, Laab;->a:Len8;

    .line 427
    .line 428
    invoke-virtual {v1}, Len8;->h()F

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    iget-object v0, v0, Laab;->f:Lin8;

    .line 437
    .line 438
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    check-cast v0, Lj48;

    .line 443
    .line 444
    sget-object v2, Lj48;->f:Lj48;

    .line 445
    .line 446
    if-ne v0, v2, :cond_b

    .line 447
    .line 448
    move v4, v6

    .line 449
    :cond_b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    return-object v0

    .line 462
    :pswitch_a
    check-cast v0, Li87;

    .line 463
    .line 464
    move-object/from16 v1, p2

    .line 465
    .line 466
    check-cast v1, Ljava/lang/Integer;

    .line 467
    .line 468
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    invoke-interface {v0, v1}, Li87;->c(I)I

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    return-object v0

    .line 481
    :pswitch_b
    check-cast v0, Li87;

    .line 482
    .line 483
    move-object/from16 v1, p2

    .line 484
    .line 485
    check-cast v1, Ljava/lang/Integer;

    .line 486
    .line 487
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    invoke-interface {v0, v1}, Li87;->V(I)I

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    return-object v0

    .line 500
    :pswitch_c
    check-cast v0, Li87;

    .line 501
    .line 502
    move-object/from16 v1, p2

    .line 503
    .line 504
    check-cast v1, Ljava/lang/Integer;

    .line 505
    .line 506
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    invoke-interface {v0, v1}, Li87;->w(I)I

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    return-object v0

    .line 519
    :pswitch_d
    check-cast v0, Li87;

    .line 520
    .line 521
    move-object/from16 v1, p2

    .line 522
    .line 523
    check-cast v1, Ljava/lang/Integer;

    .line 524
    .line 525
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    invoke-interface {v0, v1}, Li87;->p(I)I

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    return-object v0

    .line 538
    nop

    .line 539
    :pswitch_data_0
    .packed-switch 0x0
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
