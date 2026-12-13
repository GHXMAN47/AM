.class public final synthetic Lq53;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lm65;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Lxw3;

.field public final synthetic j:Lg65;

.field public final synthetic k:Lv55;

.field public final synthetic l:Ll65;

.field public final synthetic m:Lis7;

.field public final synthetic n:Z

.field public final synthetic o:Lr99;

.field public final synthetic p:Lg65;

.field public final synthetic q:Lv55;

.field public final synthetic r:Lv55;

.field public final synthetic s:Ln63;


# direct methods
.method public synthetic constructor <init>(ZLxw3;Lg65;Lv55;Ll65;Lis7;ZLr99;Lg65;Lv55;Lv55;Ln63;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lq53;->f:Z

    .line 5
    .line 6
    iput-object p2, p0, Lq53;->i:Lxw3;

    .line 7
    .line 8
    iput-object p3, p0, Lq53;->j:Lg65;

    .line 9
    .line 10
    iput-object p4, p0, Lq53;->k:Lv55;

    .line 11
    .line 12
    iput-object p5, p0, Lq53;->l:Ll65;

    .line 13
    .line 14
    iput-object p6, p0, Lq53;->m:Lis7;

    .line 15
    .line 16
    iput-boolean p7, p0, Lq53;->n:Z

    .line 17
    .line 18
    iput-object p8, p0, Lq53;->o:Lr99;

    .line 19
    .line 20
    iput-object p9, p0, Lq53;->p:Lg65;

    .line 21
    .line 22
    iput-object p10, p0, Lq53;->q:Lv55;

    .line 23
    .line 24
    iput-object p11, p0, Lq53;->r:Lv55;

    .line 25
    .line 26
    iput-object p12, p0, Lq53;->s:Ln63;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lff;->R:Ltv1;

    .line 4
    .line 5
    sget-object v2, Lff;->Q:Ltv1;

    .line 6
    .line 7
    sget-object v3, Lff;->S:Ltv1;

    .line 8
    .line 9
    sget-object v4, Lff;->P:Ltv1;

    .line 10
    .line 11
    iget-object v5, v0, Lq53;->i:Lxw3;

    .line 12
    .line 13
    iget-object v13, v5, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 14
    .line 15
    iget-object v14, v0, Lq53;->o:Lr99;

    .line 16
    .line 17
    iget-object v11, v14, Lr99;->h:Ltzb;

    .line 18
    .line 19
    move-object/from16 v12, p1

    .line 20
    .line 21
    check-cast v12, Lee8;

    .line 22
    .line 23
    move-object/from16 v6, p2

    .line 24
    .line 25
    check-cast v6, Lsf7;

    .line 26
    .line 27
    move-object/from16 v7, p3

    .line 28
    .line 29
    check-cast v7, Lpw1;

    .line 30
    .line 31
    move-object/from16 v8, p4

    .line 32
    .line 33
    check-cast v8, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    sget-object v15, Lff;->w:Loy0;

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    and-int/lit8 v16, v8, 0x6

    .line 53
    .line 54
    move/from16 p1, v8

    .line 55
    .line 56
    if-nez v16, :cond_1

    .line 57
    .line 58
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    move-object v9, v7

    .line 63
    check-cast v9, Li85;

    .line 64
    .line 65
    invoke-virtual {v9, v8}, Li85;->e(I)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_0

    .line 70
    .line 71
    const/4 v8, 0x4

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 v8, 0x2

    .line 74
    :goto_0
    or-int v8, p1, v8

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move/from16 v8, p1

    .line 78
    .line 79
    :goto_1
    and-int/lit8 v9, p1, 0x30

    .line 80
    .line 81
    if-nez v9, :cond_3

    .line 82
    .line 83
    move-object v9, v7

    .line 84
    check-cast v9, Li85;

    .line 85
    .line 86
    invoke-virtual {v9, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-eqz v9, :cond_2

    .line 91
    .line 92
    const/16 v9, 0x20

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    const/16 v9, 0x10

    .line 96
    .line 97
    :goto_2
    or-int/2addr v8, v9

    .line 98
    :cond_3
    and-int/lit16 v9, v8, 0x93

    .line 99
    .line 100
    move-object/from16 p1, v7

    .line 101
    .line 102
    const/16 v7, 0x92

    .line 103
    .line 104
    move/from16 v16, v8

    .line 105
    .line 106
    const/4 v8, 0x1

    .line 107
    if-eq v9, v7, :cond_4

    .line 108
    .line 109
    move v7, v8

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    const/4 v7, 0x0

    .line 112
    :goto_3
    and-int/lit8 v9, v16, 0x1

    .line 113
    .line 114
    move-object/from16 v8, p1

    .line 115
    .line 116
    check-cast v8, Li85;

    .line 117
    .line 118
    invoke-virtual {v8, v9, v7}, Li85;->W(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    sget-object v33, Lprb;->a:Lprb;

    .line 123
    .line 124
    if-eqz v7, :cond_4d

    .line 125
    .line 126
    invoke-static {v6, v12}, Lnt9;->a(Lsf7;Lee8;)Lsf7;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    sget-object v9, Lpf7;->a:Lpf7;

    .line 131
    .line 132
    move-object/from16 p1, v10

    .line 133
    .line 134
    iget-boolean v10, v0, Lq53;->f:Z

    .line 135
    .line 136
    iget-object v7, v0, Lq53;->j:Lg65;

    .line 137
    .line 138
    move-object/from16 v18, v9

    .line 139
    .line 140
    iget-object v9, v0, Lq53;->k:Lv55;

    .line 141
    .line 142
    move/from16 v19, v10

    .line 143
    .line 144
    iget-object v10, v0, Lq53;->l:Ll65;

    .line 145
    .line 146
    move-object/from16 v20, v10

    .line 147
    .line 148
    iget-object v10, v0, Lq53;->m:Lis7;

    .line 149
    .line 150
    move-object/from16 v21, v13

    .line 151
    .line 152
    sget-object v13, Lkc0;->c:Lfc0;

    .line 153
    .line 154
    move-object/from16 v23, v11

    .line 155
    .line 156
    sget-object v11, Lmf6;->Z:Ld16;

    .line 157
    .line 158
    move-object/from16 v24, v12

    .line 159
    .line 160
    sget-object v12, Lnw1;->a:Li91;

    .line 161
    .line 162
    move-object/from16 v25, v14

    .line 163
    .line 164
    if-eqz v19, :cond_12

    .line 165
    .line 166
    const v14, 0x1574ad6c

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8, v14}, Li85;->f0(I)V

    .line 170
    .line 171
    .line 172
    sget-object v14, Lxw3;->Companion:Lo83;

    .line 173
    .line 174
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    const v14, 0xd9282a2

    .line 187
    .line 188
    .line 189
    invoke-virtual {v8, v14}, Li85;->f0(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Enum;->ordinal()I

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    move-object/from16 v19, v9

    .line 197
    .line 198
    const/4 v9, 0x1

    .line 199
    if-eq v14, v9, :cond_10

    .line 200
    .line 201
    const/4 v9, 0x3

    .line 202
    if-eq v14, v9, :cond_f

    .line 203
    .line 204
    const/16 v9, 0xb

    .line 205
    .line 206
    if-eq v14, v9, :cond_e

    .line 207
    .line 208
    const/4 v9, 0x5

    .line 209
    if-eq v14, v9, :cond_9

    .line 210
    .line 211
    const/4 v9, 0x6

    .line 212
    if-eq v14, v9, :cond_8

    .line 213
    .line 214
    const/4 v9, 0x7

    .line 215
    if-eq v14, v9, :cond_7

    .line 216
    .line 217
    const/16 v9, 0x8

    .line 218
    .line 219
    if-eq v14, v9, :cond_5

    .line 220
    .line 221
    packed-switch v14, :pswitch_data_0

    .line 222
    .line 223
    .line 224
    const v9, 0x6cb08234

    .line 225
    .line 226
    .line 227
    invoke-virtual {v8, v9}, Li85;->f0(I)V

    .line 228
    .line 229
    .line 230
    const/4 v9, 0x0

    .line 231
    :goto_4
    invoke-virtual {v8, v9}, Li85;->r(Z)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v8, v9}, Li85;->r(Z)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v35, p1

    .line 238
    .line 239
    move v14, v9

    .line 240
    move-object/from16 v41, v10

    .line 241
    .line 242
    move-object/from16 v26, v13

    .line 243
    .line 244
    move-object/from16 p1, v15

    .line 245
    .line 246
    move-object/from16 v10, v20

    .line 247
    .line 248
    move-object v9, v8

    .line 249
    move v13, v14

    .line 250
    move-object v8, v6

    .line 251
    move-object v6, v7

    .line 252
    move-object/from16 v7, v18

    .line 253
    .line 254
    goto/16 :goto_f

    .line 255
    .line 256
    :pswitch_0
    const/4 v9, 0x0

    .line 257
    const v14, -0xd02cdec

    .line 258
    .line 259
    .line 260
    invoke-virtual {v8, v14}, Li85;->f0(I)V

    .line 261
    .line 262
    .line 263
    invoke-static {v9, v8, v7, v6}, Lde8;->d(ILpw1;Lg65;Lsf7;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v8, v9}, Li85;->r(Z)V

    .line 267
    .line 268
    .line 269
    :goto_5
    move-object/from16 v35, p1

    .line 270
    .line 271
    move v14, v9

    .line 272
    move-object/from16 v41, v10

    .line 273
    .line 274
    move-object/from16 v26, v13

    .line 275
    .line 276
    move-object/from16 p1, v15

    .line 277
    .line 278
    move-object/from16 v10, v20

    .line 279
    .line 280
    move-object v9, v8

    .line 281
    move-object v8, v6

    .line 282
    move-object v6, v7

    .line 283
    move-object/from16 v7, v18

    .line 284
    .line 285
    goto/16 :goto_e

    .line 286
    .line 287
    :pswitch_1
    const/4 v9, 0x0

    .line 288
    const v14, -0xd02d73a

    .line 289
    .line 290
    .line 291
    invoke-virtual {v8, v14}, Li85;->f0(I)V

    .line 292
    .line 293
    .line 294
    const/16 v14, 0x8

    .line 295
    .line 296
    invoke-static {v5, v6, v8, v14}, Lde8;->e(Lxw3;Lsf7;Lpw1;I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v8, v9}, Li85;->r(Z)V

    .line 300
    .line 301
    .line 302
    goto :goto_5

    .line 303
    :pswitch_2
    const/16 v14, 0x8

    .line 304
    .line 305
    const v9, -0xd02df56

    .line 306
    .line 307
    .line 308
    invoke-virtual {v8, v9}, Li85;->f0(I)V

    .line 309
    .line 310
    .line 311
    invoke-static {v5, v6, v8, v14}, Lde8;->a(Lxw3;Lsf7;Lpw1;I)V

    .line 312
    .line 313
    .line 314
    const/4 v9, 0x0

    .line 315
    invoke-virtual {v8, v9}, Li85;->r(Z)V

    .line 316
    .line 317
    .line 318
    goto :goto_5

    .line 319
    :pswitch_3
    const/16 v14, 0x8

    .line 320
    .line 321
    const v9, -0xd02e77a

    .line 322
    .line 323
    .line 324
    invoke-virtual {v8, v9}, Li85;->f0(I)V

    .line 325
    .line 326
    .line 327
    invoke-static {v5, v6, v8, v14}, Lde8;->b(Lxw3;Lsf7;Lpw1;I)V

    .line 328
    .line 329
    .line 330
    const/4 v9, 0x0

    .line 331
    invoke-virtual {v8, v9}, Li85;->r(Z)V

    .line 332
    .line 333
    .line 334
    goto :goto_5

    .line 335
    :pswitch_4
    const/16 v14, 0x8

    .line 336
    .line 337
    const v9, -0xd02f2b0

    .line 338
    .line 339
    .line 340
    invoke-virtual {v8, v9}, Li85;->f0(I)V

    .line 341
    .line 342
    .line 343
    invoke-static {v5, v6, v8, v14}, Lde8;->c(Lxw3;Lsf7;Lpw1;I)V

    .line 344
    .line 345
    .line 346
    const/4 v9, 0x0

    .line 347
    invoke-virtual {v8, v9}, Li85;->r(Z)V

    .line 348
    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_5
    move v14, v9

    .line 352
    const v9, -0xd02a8e6

    .line 353
    .line 354
    .line 355
    invoke-virtual {v8, v9}, Li85;->f0(I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v5}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    if-nez v9, :cond_6

    .line 363
    .line 364
    const v9, 0x6cae11f7

    .line 365
    .line 366
    .line 367
    invoke-virtual {v8, v9}, Li85;->f0(I)V

    .line 368
    .line 369
    .line 370
    invoke-static {v5, v6, v8, v14}, Lkj9;->c(Lxw3;Lsf7;Lpw1;I)V

    .line 371
    .line 372
    .line 373
    const/4 v9, 0x0

    .line 374
    invoke-virtual {v8, v9}, Li85;->r(Z)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v8, v9}, Li85;->r(Z)V

    .line 378
    .line 379
    .line 380
    goto :goto_5

    .line 381
    :cond_6
    const/4 v9, 0x0

    .line 382
    const v14, 0x6cafb7bc

    .line 383
    .line 384
    .line 385
    invoke-virtual {v8, v14}, Li85;->f0(I)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v8, v9}, Li85;->r(Z)V

    .line 389
    .line 390
    .line 391
    goto/16 :goto_4

    .line 392
    .line 393
    :cond_7
    const/4 v9, 0x0

    .line 394
    const v14, -0xd02c0ea

    .line 395
    .line 396
    .line 397
    invoke-virtual {v8, v14}, Li85;->f0(I)V

    .line 398
    .line 399
    .line 400
    const/16 v14, 0x8

    .line 401
    .line 402
    invoke-static {v14, v8, v5, v7, v6}, Lkj9;->d(ILpw1;Lxw3;Lg65;Lsf7;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v8, v9}, Li85;->r(Z)V

    .line 406
    .line 407
    .line 408
    goto/16 :goto_5

    .line 409
    .line 410
    :cond_8
    const/16 v14, 0x8

    .line 411
    .line 412
    const v9, -0xd030594

    .line 413
    .line 414
    .line 415
    invoke-virtual {v8, v9}, Li85;->f0(I)V

    .line 416
    .line 417
    .line 418
    invoke-static {v5, v6, v8, v14}, Ly7c;->g(Lxw3;Lsf7;Lpw1;I)V

    .line 419
    .line 420
    .line 421
    const/4 v9, 0x0

    .line 422
    invoke-virtual {v8, v9}, Li85;->r(Z)V

    .line 423
    .line 424
    .line 425
    goto/16 :goto_5

    .line 426
    .line 427
    :cond_9
    const/4 v9, 0x0

    .line 428
    const v14, -0xd037579    # -1.00041845E31f

    .line 429
    .line 430
    .line 431
    invoke-virtual {v8, v14}, Li85;->f0(I)V

    .line 432
    .line 433
    .line 434
    invoke-static {v13, v15, v8, v9}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 435
    .line 436
    .line 437
    move-result-object v14

    .line 438
    move-object/from16 v27, v12

    .line 439
    .line 440
    move-object/from16 v26, v13

    .line 441
    .line 442
    iget-wide v12, v8, Li85;->T:J

    .line 443
    .line 444
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 445
    .line 446
    .line 447
    move-result v9

    .line 448
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 449
    .line 450
    .line 451
    move-result-object v12

    .line 452
    invoke-static {v8, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 453
    .line 454
    .line 455
    move-result-object v13

    .line 456
    sget-object v28, Lhw1;->d:Lff;

    .line 457
    .line 458
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v8}, Li85;->j0()V

    .line 462
    .line 463
    .line 464
    move-object/from16 v28, v5

    .line 465
    .line 466
    iget-boolean v5, v8, Li85;->S:Z

    .line 467
    .line 468
    if-eqz v5, :cond_a

    .line 469
    .line 470
    invoke-virtual {v8, v11}, Li85;->l(Lv55;)V

    .line 471
    .line 472
    .line 473
    goto :goto_6

    .line 474
    :cond_a
    invoke-virtual {v8}, Li85;->s0()V

    .line 475
    .line 476
    .line 477
    :goto_6
    invoke-static {v8, v1, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v8, v2, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    invoke-static {v9, v8, v3, v8}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 484
    .line 485
    .line 486
    invoke-static {v8, v4, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v8, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v9

    .line 497
    move-object/from16 v12, v27

    .line 498
    .line 499
    if-nez v5, :cond_c

    .line 500
    .line 501
    if-ne v9, v12, :cond_b

    .line 502
    .line 503
    goto :goto_7

    .line 504
    :cond_b
    const/16 v5, 0xc

    .line 505
    .line 506
    goto :goto_8

    .line 507
    :cond_c
    :goto_7
    new-instance v9, Lss7;

    .line 508
    .line 509
    const/16 v5, 0xc

    .line 510
    .line 511
    invoke-direct {v9, v10, v5}, Lss7;-><init>(Ljava/lang/Object;I)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v8, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    :goto_8
    check-cast v9, Lg65;

    .line 518
    .line 519
    const/4 v13, 0x0

    .line 520
    const/4 v14, 0x0

    .line 521
    invoke-static {v7, v9, v13, v8, v14}, Ly7c;->b(Lg65;Lg65;Lsf7;Lpw1;I)V

    .line 522
    .line 523
    .line 524
    move-object v9, v8

    .line 525
    const/4 v8, 0x0

    .line 526
    move-object/from16 v17, v10

    .line 527
    .line 528
    const/16 v10, 0x8

    .line 529
    .line 530
    move-object/from16 v35, p1

    .line 531
    .line 532
    move-object/from16 v36, v6

    .line 533
    .line 534
    move-object v6, v7

    .line 535
    move-object/from16 v41, v17

    .line 536
    .line 537
    move-object/from16 v38, v18

    .line 538
    .line 539
    move-object/from16 v7, v19

    .line 540
    .line 541
    move-object/from16 v40, v20

    .line 542
    .line 543
    move-object/from16 v5, v28

    .line 544
    .line 545
    invoke-static/range {v5 .. v10}, Ly7c;->e(Lxw3;Lg65;Lv55;Lsf7;Lpw1;I)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v5}, Lxw3;->j9()Z

    .line 549
    .line 550
    .line 551
    move-result v8

    .line 552
    if-eqz v8, :cond_d

    .line 553
    .line 554
    const v8, 0x6dafc90a

    .line 555
    .line 556
    .line 557
    invoke-virtual {v9, v8}, Li85;->f0(I)V

    .line 558
    .line 559
    .line 560
    const/16 v8, 0x8

    .line 561
    .line 562
    invoke-static {v5, v13, v9, v8}, Lucb;->l(Lxw3;Lsf7;Lpw1;I)V

    .line 563
    .line 564
    .line 565
    :goto_9
    invoke-virtual {v9, v14}, Li85;->r(Z)V

    .line 566
    .line 567
    .line 568
    const/4 v8, 0x1

    .line 569
    goto :goto_a

    .line 570
    :cond_d
    const v8, 0x4849aace

    .line 571
    .line 572
    .line 573
    invoke-virtual {v9, v8}, Li85;->f0(I)V

    .line 574
    .line 575
    .line 576
    goto :goto_9

    .line 577
    :goto_a
    invoke-virtual {v9, v8}, Li85;->r(Z)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v9, v14}, Li85;->r(Z)V

    .line 581
    .line 582
    .line 583
    move-object/from16 v19, v7

    .line 584
    .line 585
    move-object/from16 p1, v15

    .line 586
    .line 587
    move-object/from16 v8, v36

    .line 588
    .line 589
    :goto_b
    move-object/from16 v7, v38

    .line 590
    .line 591
    move-object/from16 v10, v40

    .line 592
    .line 593
    goto/16 :goto_e

    .line 594
    .line 595
    :cond_e
    move-object/from16 v35, p1

    .line 596
    .line 597
    move-object/from16 v36, v6

    .line 598
    .line 599
    move-object v6, v7

    .line 600
    move-object v9, v8

    .line 601
    move-object/from16 v41, v10

    .line 602
    .line 603
    move-object/from16 v26, v13

    .line 604
    .line 605
    move-object/from16 v38, v18

    .line 606
    .line 607
    move-object/from16 v7, v19

    .line 608
    .line 609
    move-object/from16 v40, v20

    .line 610
    .line 611
    const/4 v14, 0x0

    .line 612
    const v8, -0xd02fd2f

    .line 613
    .line 614
    .line 615
    invoke-virtual {v9, v8}, Li85;->f0(I)V

    .line 616
    .line 617
    .line 618
    move-object/from16 v8, v36

    .line 619
    .line 620
    const/16 v10, 0x8

    .line 621
    .line 622
    invoke-static {v5, v8, v9, v10}, Ly7c;->i(Lxw3;Lsf7;Lpw1;I)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v9, v14}, Li85;->r(Z)V

    .line 626
    .line 627
    .line 628
    :goto_c
    move-object/from16 p1, v15

    .line 629
    .line 630
    goto :goto_b

    .line 631
    :cond_f
    move-object/from16 v35, p1

    .line 632
    .line 633
    move-object v9, v8

    .line 634
    move-object/from16 v41, v10

    .line 635
    .line 636
    move-object/from16 v26, v13

    .line 637
    .line 638
    move-object/from16 v38, v18

    .line 639
    .line 640
    move-object/from16 v40, v20

    .line 641
    .line 642
    const/16 v10, 0x8

    .line 643
    .line 644
    const/4 v14, 0x0

    .line 645
    move-object v8, v6

    .line 646
    move-object v6, v7

    .line 647
    move-object/from16 v7, v19

    .line 648
    .line 649
    const v13, -0xd030f77

    .line 650
    .line 651
    .line 652
    invoke-virtual {v9, v13}, Li85;->f0(I)V

    .line 653
    .line 654
    .line 655
    invoke-static {v5, v8, v9, v10}, Luhb;->i(Lxw3;Lsf7;Lpw1;I)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v9, v14}, Li85;->r(Z)V

    .line 659
    .line 660
    .line 661
    goto :goto_c

    .line 662
    :cond_10
    move-object/from16 v35, p1

    .line 663
    .line 664
    move-object v9, v8

    .line 665
    move-object/from16 v41, v10

    .line 666
    .line 667
    move-object/from16 v26, v13

    .line 668
    .line 669
    move-object/from16 v38, v18

    .line 670
    .line 671
    move-object/from16 v40, v20

    .line 672
    .line 673
    const/4 v14, 0x0

    .line 674
    move-object v8, v6

    .line 675
    move-object v6, v7

    .line 676
    move-object/from16 v7, v19

    .line 677
    .line 678
    const v10, -0xd032396

    .line 679
    .line 680
    .line 681
    invoke-virtual {v9, v10}, Li85;->f0(I)V

    .line 682
    .line 683
    .line 684
    move-object/from16 v10, v26

    .line 685
    .line 686
    invoke-static {v10, v15, v9, v14}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 687
    .line 688
    .line 689
    move-result-object v13

    .line 690
    move-object/from16 p1, v15

    .line 691
    .line 692
    iget-wide v14, v9, Li85;->T:J

    .line 693
    .line 694
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 695
    .line 696
    .line 697
    move-result v14

    .line 698
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 699
    .line 700
    .line 701
    move-result-object v15

    .line 702
    invoke-static {v9, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 703
    .line 704
    .line 705
    move-result-object v10

    .line 706
    sget-object v16, Lhw1;->d:Lff;

    .line 707
    .line 708
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v9}, Li85;->j0()V

    .line 712
    .line 713
    .line 714
    iget-boolean v7, v9, Li85;->S:Z

    .line 715
    .line 716
    if-eqz v7, :cond_11

    .line 717
    .line 718
    invoke-virtual {v9, v11}, Li85;->l(Lv55;)V

    .line 719
    .line 720
    .line 721
    goto :goto_d

    .line 722
    :cond_11
    invoke-virtual {v9}, Li85;->s0()V

    .line 723
    .line 724
    .line 725
    :goto_d
    invoke-static {v9, v1, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    invoke-static {v9, v2, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    invoke-static {v14, v9, v3, v9}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 732
    .line 733
    .line 734
    invoke-static {v9, v4, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    move-object/from16 v7, v38

    .line 738
    .line 739
    const/high16 v10, 0x3f800000    # 1.0f

    .line 740
    .line 741
    invoke-static {v7, v10}, Lnla;->g(Lsf7;F)Lsf7;

    .line 742
    .line 743
    .line 744
    move-result-object v13

    .line 745
    const/4 v14, 0x1

    .line 746
    invoke-static {v10, v13, v14}, Lrr0;->h(FLsf7;Z)Lsf7;

    .line 747
    .line 748
    .line 749
    move-result-object v13

    .line 750
    move-object/from16 v15, v35

    .line 751
    .line 752
    move-object/from16 v10, v40

    .line 753
    .line 754
    invoke-interface {v10, v13, v9, v15}, Ll65;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    const/4 v13, 0x0

    .line 758
    const/16 v15, 0x8

    .line 759
    .line 760
    invoke-static {v5, v13, v9, v15}, Ly7c;->c(Lxw3;Lsf7;Lpw1;I)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v9, v14}, Li85;->r(Z)V

    .line 764
    .line 765
    .line 766
    const/4 v14, 0x0

    .line 767
    invoke-virtual {v9, v14}, Li85;->r(Z)V

    .line 768
    .line 769
    .line 770
    :goto_e
    invoke-virtual {v9, v14}, Li85;->r(Z)V

    .line 771
    .line 772
    .line 773
    const/4 v13, 0x1

    .line 774
    :goto_f
    invoke-virtual {v9, v14}, Li85;->r(Z)V

    .line 775
    .line 776
    .line 777
    goto :goto_10

    .line 778
    :cond_12
    move-object/from16 v35, p1

    .line 779
    .line 780
    move-object/from16 v19, v9

    .line 781
    .line 782
    move-object/from16 v41, v10

    .line 783
    .line 784
    move-object/from16 v26, v13

    .line 785
    .line 786
    move-object/from16 p1, v15

    .line 787
    .line 788
    move-object/from16 v10, v20

    .line 789
    .line 790
    const/4 v14, 0x0

    .line 791
    move-object v9, v8

    .line 792
    move-object v8, v6

    .line 793
    move-object v6, v7

    .line 794
    move-object/from16 v7, v18

    .line 795
    .line 796
    const v13, -0x66defb17

    .line 797
    .line 798
    .line 799
    invoke-virtual {v9, v13}, Li85;->f0(I)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v9, v14}, Li85;->r(Z)V

    .line 803
    .line 804
    .line 805
    const/4 v13, 0x0

    .line 806
    :goto_10
    if-eqz v13, :cond_13

    .line 807
    .line 808
    return-object v33

    .line 809
    :cond_13
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Enum;->ordinal()I

    .line 810
    .line 811
    .line 812
    move-result v13

    .line 813
    sget-object v14, Ltzb;->l:Ltzb;

    .line 814
    .line 815
    iget-boolean v15, v0, Lq53;->n:Z

    .line 816
    .line 817
    move/from16 p2, v13

    .line 818
    .line 819
    iget-object v13, v0, Lq53;->p:Lg65;

    .line 820
    .line 821
    move-object/from16 v17, v13

    .line 822
    .line 823
    iget-object v13, v0, Lq53;->q:Lv55;

    .line 824
    .line 825
    packed-switch p2, :pswitch_data_1

    .line 826
    .line 827
    .line 828
    const v0, 0x157aa707

    .line 829
    .line 830
    .line 831
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 832
    .line 833
    .line 834
    move-object/from16 v0, v25

    .line 835
    .line 836
    iget-object v0, v0, Lr99;->e:Ljava/util/Map;

    .line 837
    .line 838
    move-object/from16 v1, v24

    .line 839
    .line 840
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    check-cast v0, Ljava/lang/String;

    .line 845
    .line 846
    if-eqz v0, :cond_14

    .line 847
    .line 848
    sget-object v1, Lemb;->a:Lemb;

    .line 849
    .line 850
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    :goto_11
    const/4 v14, 0x0

    .line 855
    goto :goto_12

    .line 856
    :cond_14
    iget-object v0, v1, Lee8;->f:Ljava/lang/String;

    .line 857
    .line 858
    sget-object v1, Lemb;->a:Lemb;

    .line 859
    .line 860
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    goto :goto_11

    .line 865
    :goto_12
    invoke-static {v0, v8, v9, v14}, Lni7;->f(Ljava/lang/String;Lsf7;Lpw1;I)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v9, v14}, Li85;->r(Z)V

    .line 869
    .line 870
    .line 871
    return-object v33

    .line 872
    :pswitch_5
    const v0, -0x66b6ab57

    .line 873
    .line 874
    .line 875
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v9, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    move-result v0

    .line 882
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    if-nez v0, :cond_15

    .line 887
    .line 888
    if-ne v1, v12, :cond_16

    .line 889
    .line 890
    :cond_15
    const/4 v14, 0x1

    .line 891
    invoke-virtual {v5, v14}, Lxw3;->u1(Z)Ldd;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    invoke-virtual {v9, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    :cond_16
    check-cast v1, Ldd;

    .line 899
    .line 900
    iget-object v0, v5, Lxw3;->Hb:Lrva;

    .line 901
    .line 902
    invoke-virtual {v0}, Lrva;->getValue()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    check-cast v0, Lhe4;

    .line 907
    .line 908
    const/16 v14, 0x8

    .line 909
    .line 910
    invoke-static {v0, v1, v8, v9, v14}, Lmk8;->d(Lhe4;Ldd;Lsf7;Lpw1;I)V

    .line 911
    .line 912
    .line 913
    const/4 v0, 0x0

    .line 914
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 915
    .line 916
    .line 917
    return-object v33

    .line 918
    :pswitch_6
    const/4 v0, 0x0

    .line 919
    const/16 v14, 0x8

    .line 920
    .line 921
    const v1, 0x1575e25d

    .line 922
    .line 923
    .line 924
    invoke-virtual {v9, v1}, Li85;->f0(I)V

    .line 925
    .line 926
    .line 927
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 928
    .line 929
    invoke-static {v5, v8, v9, v14}, Lsr1;->p(Lxw3;Lsf7;Lpw1;I)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 933
    .line 934
    .line 935
    return-object v33

    .line 936
    :pswitch_7
    const/4 v0, 0x0

    .line 937
    const/16 v14, 0x8

    .line 938
    .line 939
    const v1, 0x1575d2fc

    .line 940
    .line 941
    .line 942
    invoke-virtual {v9, v1}, Li85;->f0(I)V

    .line 943
    .line 944
    .line 945
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 946
    .line 947
    invoke-static {v5, v8, v9, v14}, Lsr1;->n(Lxw3;Lsf7;Lpw1;I)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 951
    .line 952
    .line 953
    return-object v33

    .line 954
    :pswitch_8
    const/4 v0, 0x0

    .line 955
    const/16 v14, 0x8

    .line 956
    .line 957
    const v1, 0x1575c3bc

    .line 958
    .line 959
    .line 960
    invoke-virtual {v9, v1}, Li85;->f0(I)V

    .line 961
    .line 962
    .line 963
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 964
    .line 965
    invoke-static {v5, v8, v9, v14}, Lsr1;->j(Lxw3;Lsf7;Lpw1;I)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 969
    .line 970
    .line 971
    return-object v33

    .line 972
    :pswitch_9
    const/4 v0, 0x0

    .line 973
    const/16 v14, 0x8

    .line 974
    .line 975
    const v1, 0x1575b43e

    .line 976
    .line 977
    .line 978
    invoke-virtual {v9, v1}, Li85;->f0(I)V

    .line 979
    .line 980
    .line 981
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 982
    .line 983
    invoke-static {v5, v8, v9, v14}, Lsr1;->i(Lxw3;Lsf7;Lpw1;I)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 987
    .line 988
    .line 989
    return-object v33

    .line 990
    :pswitch_a
    const/4 v0, 0x0

    .line 991
    const/16 v14, 0x8

    .line 992
    .line 993
    const v1, 0x1575a196

    .line 994
    .line 995
    .line 996
    invoke-virtual {v9, v1}, Li85;->f0(I)V

    .line 997
    .line 998
    .line 999
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 1000
    .line 1001
    invoke-static {v14, v9, v5, v6, v8}, Lsr1;->k(ILpw1;Lxw3;Lg65;Lsf7;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 1005
    .line 1006
    .line 1007
    return-object v33

    .line 1008
    :pswitch_b
    const/4 v0, 0x0

    .line 1009
    const/16 v14, 0x8

    .line 1010
    .line 1011
    const v1, 0x15758e78

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v9, v1}, Li85;->f0(I)V

    .line 1015
    .line 1016
    .line 1017
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 1018
    .line 1019
    invoke-static {v5, v8, v9, v14}, Lsr1;->g(Lxw3;Lsf7;Lpw1;I)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 1023
    .line 1024
    .line 1025
    return-object v33

    .line 1026
    :pswitch_c
    const/4 v0, 0x0

    .line 1027
    const/16 v14, 0x8

    .line 1028
    .line 1029
    const v1, 0x15758057

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v9, v1}, Li85;->f0(I)V

    .line 1033
    .line 1034
    .line 1035
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 1036
    .line 1037
    invoke-static {v5, v8, v9, v14}, Lsr1;->m(Lxw3;Lsf7;Lpw1;I)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 1041
    .line 1042
    .line 1043
    return-object v33

    .line 1044
    :pswitch_d
    const/4 v0, 0x0

    .line 1045
    const/16 v14, 0x8

    .line 1046
    .line 1047
    const v1, 0x157624a1

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v9, v1}, Li85;->f0(I)V

    .line 1051
    .line 1052
    .line 1053
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 1054
    .line 1055
    move-object/from16 v7, v19

    .line 1056
    .line 1057
    invoke-static {v5, v7, v8, v9, v14}, Lsr1;->c(Lxw3;Lv55;Lsf7;Lpw1;I)V

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 1061
    .line 1062
    .line 1063
    return-object v33

    .line 1064
    :pswitch_e
    move-object/from16 v7, v19

    .line 1065
    .line 1066
    const/4 v0, 0x0

    .line 1067
    const v1, 0x1575471d

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v9, v1}, Li85;->f0(I)V

    .line 1071
    .line 1072
    .line 1073
    move-object/from16 v6, v23

    .line 1074
    .line 1075
    if-ne v6, v14, :cond_17

    .line 1076
    .line 1077
    const v1, -0x66cb69e8

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v9, v1}, Li85;->f0(I)V

    .line 1081
    .line 1082
    .line 1083
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 1084
    .line 1085
    const/16 v10, 0x8

    .line 1086
    .line 1087
    move-object/from16 v6, v17

    .line 1088
    .line 1089
    invoke-static/range {v5 .. v10}, Lpv0;->g(Lxw3;Lg65;Lv55;Lsf7;Lpw1;I)V

    .line 1090
    .line 1091
    .line 1092
    move-object v1, v9

    .line 1093
    invoke-virtual {v1, v0}, Li85;->r(Z)V

    .line 1094
    .line 1095
    .line 1096
    goto :goto_13

    .line 1097
    :cond_17
    move-object v2, v8

    .line 1098
    move-object v1, v9

    .line 1099
    const v3, -0x66c983b7

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v1, v3}, Li85;->f0(I)V

    .line 1103
    .line 1104
    .line 1105
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 1106
    .line 1107
    const/16 v14, 0x8

    .line 1108
    .line 1109
    invoke-static {v5, v2, v1, v14}, Laa2;->n(Lxw3;Lsf7;Lpw1;I)V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v1, v0}, Li85;->r(Z)V

    .line 1113
    .line 1114
    .line 1115
    :goto_13
    invoke-virtual {v1, v0}, Li85;->r(Z)V

    .line 1116
    .line 1117
    .line 1118
    return-object v33

    .line 1119
    :pswitch_f
    move-object v2, v8

    .line 1120
    move-object v1, v9

    .line 1121
    const/4 v0, 0x0

    .line 1122
    const/16 v14, 0x8

    .line 1123
    .line 1124
    const v3, 0x15752bba

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v1, v3}, Li85;->f0(I)V

    .line 1128
    .line 1129
    .line 1130
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 1131
    .line 1132
    invoke-static {v5, v2, v1, v14}, Lnc8;->f(Lxw3;Lsf7;Lpw1;I)V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v1, v0}, Li85;->r(Z)V

    .line 1136
    .line 1137
    .line 1138
    return-object v33

    .line 1139
    :pswitch_10
    move-object v2, v8

    .line 1140
    move-object v1, v9

    .line 1141
    move-object/from16 v15, v17

    .line 1142
    .line 1143
    move-object/from16 v0, v25

    .line 1144
    .line 1145
    const v3, 0x15780459

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v1, v3}, Li85;->f0(I)V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v5}, Lxw3;->y9()Ljo4;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v14

    .line 1155
    iget-object v3, v5, Lxw3;->d3:Lin8;

    .line 1156
    .line 1157
    invoke-virtual {v3}, Lin8;->getValue()Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v3

    .line 1161
    check-cast v3, Ljava/util/Map;

    .line 1162
    .line 1163
    invoke-virtual {v5}, Lxw3;->tb()Z

    .line 1164
    .line 1165
    .line 1166
    move-result v16

    .line 1167
    sget-object v17, Ls99;->g:Ljava/util/List;

    .line 1168
    .line 1169
    invoke-virtual {v1, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v4

    .line 1173
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v6

    .line 1177
    if-nez v4, :cond_18

    .line 1178
    .line 1179
    if-ne v6, v12, :cond_19

    .line 1180
    .line 1181
    :cond_18
    move-object v7, v5

    .line 1182
    goto :goto_14

    .line 1183
    :cond_19
    move-object v7, v5

    .line 1184
    move-object v13, v12

    .line 1185
    goto :goto_15

    .line 1186
    :goto_14
    new-instance v5, Lc6;

    .line 1187
    .line 1188
    const/4 v11, 0x0

    .line 1189
    move-object/from16 v27, v12

    .line 1190
    .line 1191
    const/16 v12, 0x19

    .line 1192
    .line 1193
    const/4 v6, 0x1

    .line 1194
    const-class v8, Lxw3;

    .line 1195
    .line 1196
    const-string v9, "escolherFerramentaDoAe"

    .line 1197
    .line 1198
    const-string v10, "escolherFerramentaDoAe(Lcom/novaeditor/layout/FerramentaDoAe;)V"

    .line 1199
    .line 1200
    move-object/from16 v13, v27

    .line 1201
    .line 1202
    invoke-direct/range {v5 .. v12}, Lc6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v1, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1206
    .line 1207
    .line 1208
    move-object v6, v5

    .line 1209
    :goto_15
    check-cast v6, Lha6;

    .line 1210
    .line 1211
    move-object/from16 v19, v6

    .line 1212
    .line 1213
    check-cast v19, Lg65;

    .line 1214
    .line 1215
    invoke-virtual {v1, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v4

    .line 1219
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v5

    .line 1223
    if-nez v4, :cond_1a

    .line 1224
    .line 1225
    if-ne v5, v13, :cond_1b

    .line 1226
    .line 1227
    :cond_1a
    new-instance v5, Ly33;

    .line 1228
    .line 1229
    const/16 v4, 0x1d

    .line 1230
    .line 1231
    invoke-direct {v5, v4, v7}, Ly33;-><init>(ILxw3;)V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v1, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1235
    .line 1236
    .line 1237
    :cond_1b
    move-object/from16 v20, v5

    .line 1238
    .line 1239
    check-cast v20, Lv55;

    .line 1240
    .line 1241
    invoke-virtual {v1, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v4

    .line 1245
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v5

    .line 1249
    if-nez v4, :cond_1c

    .line 1250
    .line 1251
    if-ne v5, v13, :cond_1d

    .line 1252
    .line 1253
    :cond_1c
    new-instance v5, Lx53;

    .line 1254
    .line 1255
    const/4 v9, 0x0

    .line 1256
    invoke-direct {v5, v9, v7}, Lx53;-><init>(ILxw3;)V

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v1, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1260
    .line 1261
    .line 1262
    :cond_1d
    move-object v4, v5

    .line 1263
    check-cast v4, Lv55;

    .line 1264
    .line 1265
    invoke-virtual {v1, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 1266
    .line 1267
    .line 1268
    move-result v5

    .line 1269
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v6

    .line 1273
    if-nez v5, :cond_1f

    .line 1274
    .line 1275
    if-ne v6, v13, :cond_1e

    .line 1276
    .line 1277
    goto :goto_16

    .line 1278
    :cond_1e
    const/4 v5, 0x2

    .line 1279
    goto :goto_17

    .line 1280
    :cond_1f
    :goto_16
    new-instance v6, Law2;

    .line 1281
    .line 1282
    const/4 v5, 0x2

    .line 1283
    invoke-direct {v6, v5, v7}, Law2;-><init>(ILxw3;)V

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v1, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 1287
    .line 1288
    .line 1289
    :goto_17
    move-object/from16 v18, v6

    .line 1290
    .line 1291
    check-cast v18, Lg65;

    .line 1292
    .line 1293
    invoke-virtual {v1, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 1294
    .line 1295
    .line 1296
    move-result v6

    .line 1297
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v8

    .line 1301
    if-nez v6, :cond_20

    .line 1302
    .line 1303
    if-ne v8, v13, :cond_21

    .line 1304
    .line 1305
    :cond_20
    new-instance v8, Lx53;

    .line 1306
    .line 1307
    const/4 v9, 0x1

    .line 1308
    invoke-direct {v8, v9, v7}, Lx53;-><init>(ILxw3;)V

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v1, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 1312
    .line 1313
    .line 1314
    :cond_21
    move-object/from16 v23, v8

    .line 1315
    .line 1316
    check-cast v23, Lv55;

    .line 1317
    .line 1318
    invoke-virtual {v7}, Lxw3;->Aa()Lz18;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v6

    .line 1322
    invoke-virtual {v7}, Lxw3;->y9()Ljo4;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v8

    .line 1326
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1327
    .line 1328
    .line 1329
    sget-object v9, Lpo4;->a:Ljava/util/List;

    .line 1330
    .line 1331
    const/16 v10, 0x8

    .line 1332
    .line 1333
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v9

    .line 1337
    check-cast v9, Ljava/util/List;

    .line 1338
    .line 1339
    invoke-interface {v9, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1340
    .line 1341
    .line 1342
    move-result v8

    .line 1343
    if-nez v8, :cond_23

    .line 1344
    .line 1345
    invoke-virtual {v7}, Lxw3;->y9()Ljo4;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v8

    .line 1349
    invoke-virtual {v8}, Ljo4;->b()Z

    .line 1350
    .line 1351
    .line 1352
    move-result v8

    .line 1353
    if-eqz v8, :cond_22

    .line 1354
    .line 1355
    goto :goto_18

    .line 1356
    :cond_22
    const/4 v9, 0x0

    .line 1357
    goto :goto_19

    .line 1358
    :cond_23
    :goto_18
    const/4 v9, 0x1

    .line 1359
    :goto_19
    if-eqz v9, :cond_24

    .line 1360
    .line 1361
    move-object/from16 v25, v6

    .line 1362
    .line 1363
    goto :goto_1a

    .line 1364
    :cond_24
    const/16 v25, 0x0

    .line 1365
    .line 1366
    :goto_1a
    invoke-virtual {v1, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 1367
    .line 1368
    .line 1369
    move-result v6

    .line 1370
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v8

    .line 1374
    if-nez v6, :cond_25

    .line 1375
    .line 1376
    if-ne v8, v13, :cond_26

    .line 1377
    .line 1378
    :cond_25
    move/from16 v42, v5

    .line 1379
    .line 1380
    goto :goto_1b

    .line 1381
    :cond_26
    move-object/from16 v24, v0

    .line 1382
    .line 1383
    move v0, v5

    .line 1384
    goto :goto_1c

    .line 1385
    :goto_1b
    new-instance v5, Lc6;

    .line 1386
    .line 1387
    const/4 v11, 0x0

    .line 1388
    const/16 v12, 0x16

    .line 1389
    .line 1390
    const/4 v6, 0x1

    .line 1391
    const-class v8, Lxw3;

    .line 1392
    .line 1393
    const-string v9, "mudarOpcoesDeForma"

    .line 1394
    .line 1395
    const-string v10, "mudarOpcoesDeForma(Lcom/novaeditor/layout/OpcoesDeForma;)V"

    .line 1396
    .line 1397
    move-object/from16 v24, v0

    .line 1398
    .line 1399
    move/from16 v0, v42

    .line 1400
    .line 1401
    invoke-direct/range {v5 .. v12}, Lc6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v1, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1405
    .line 1406
    .line 1407
    move-object v8, v5

    .line 1408
    :goto_1c
    check-cast v8, Lha6;

    .line 1409
    .line 1410
    move-object/from16 v26, v8

    .line 1411
    .line 1412
    check-cast v26, Lg65;

    .line 1413
    .line 1414
    invoke-virtual {v1, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 1415
    .line 1416
    .line 1417
    move-result v5

    .line 1418
    invoke-virtual {v1, v15}, Li85;->g(Ljava/lang/Object;)Z

    .line 1419
    .line 1420
    .line 1421
    move-result v6

    .line 1422
    or-int/2addr v5, v6

    .line 1423
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v6

    .line 1427
    if-nez v5, :cond_27

    .line 1428
    .line 1429
    if-ne v6, v13, :cond_28

    .line 1430
    .line 1431
    :cond_27
    new-instance v6, Lyt0;

    .line 1432
    .line 1433
    const/4 v9, 0x3

    .line 1434
    invoke-direct {v6, v7, v15, v9}, Lyt0;-><init>(Lxw3;Lg65;I)V

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v1, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 1438
    .line 1439
    .line 1440
    :cond_28
    move-object/from16 v27, v6

    .line 1441
    .line 1442
    check-cast v27, Lv55;

    .line 1443
    .line 1444
    invoke-virtual {v1, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 1445
    .line 1446
    .line 1447
    move-result v5

    .line 1448
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v6

    .line 1452
    if-nez v5, :cond_29

    .line 1453
    .line 1454
    if-ne v6, v13, :cond_2a

    .line 1455
    .line 1456
    :cond_29
    new-instance v6, Lx53;

    .line 1457
    .line 1458
    invoke-direct {v6, v0, v7}, Lx53;-><init>(ILxw3;)V

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v1, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 1462
    .line 1463
    .line 1464
    :cond_2a
    move-object/from16 v28, v6

    .line 1465
    .line 1466
    check-cast v28, Lv55;

    .line 1467
    .line 1468
    invoke-virtual {v1, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 1469
    .line 1470
    .line 1471
    move-result v0

    .line 1472
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v5

    .line 1476
    if-nez v0, :cond_2b

    .line 1477
    .line 1478
    if-ne v5, v13, :cond_2c

    .line 1479
    .line 1480
    :cond_2b
    new-instance v5, Lx53;

    .line 1481
    .line 1482
    const/4 v9, 0x3

    .line 1483
    invoke-direct {v5, v9, v7}, Lx53;-><init>(ILxw3;)V

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {v1, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1487
    .line 1488
    .line 1489
    :cond_2c
    move-object/from16 v29, v5

    .line 1490
    .line 1491
    check-cast v29, Lv55;

    .line 1492
    .line 1493
    invoke-virtual {v7}, Lxw3;->y9()Ljo4;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v0

    .line 1497
    invoke-virtual {v0}, Ljo4;->f()Z

    .line 1498
    .line 1499
    .line 1500
    move-result v0

    .line 1501
    if-eqz v0, :cond_36

    .line 1502
    .line 1503
    invoke-virtual {v7}, Lxw3;->U8()Lou1;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v0

    .line 1507
    iget-boolean v0, v0, Lou1;->j:Z

    .line 1508
    .line 1509
    if-eqz v0, :cond_36

    .line 1510
    .line 1511
    const v0, -0x665b8bd7

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v7}, Lxw3;->Wa()Lcom/novaeditor/model/PuppetState;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v0

    .line 1521
    iget-object v5, v7, Lxw3;->g6:Lin8;

    .line 1522
    .line 1523
    if-nez v0, :cond_2d

    .line 1524
    .line 1525
    invoke-virtual {v5}, Lin8;->getValue()Ljava/lang/Object;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v0

    .line 1529
    check-cast v0, Le28;

    .line 1530
    .line 1531
    :goto_1d
    move-object/from16 v35, v0

    .line 1532
    .line 1533
    goto :goto_1e

    .line 1534
    :cond_2d
    invoke-virtual {v5}, Lin8;->getValue()Ljava/lang/Object;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v5

    .line 1538
    check-cast v5, Le28;

    .line 1539
    .line 1540
    sget-object v6, Ltm9;->a:Ljava/util/List;

    .line 1541
    .line 1542
    invoke-virtual {v0}, Lcom/novaeditor/model/PuppetState;->getExpansion()F

    .line 1543
    .line 1544
    .line 1545
    move-result v6

    .line 1546
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v8

    .line 1550
    invoke-virtual {v8}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 1551
    .line 1552
    .line 1553
    move-result v8

    .line 1554
    const/4 v9, 0x1

    .line 1555
    if-ge v8, v9, :cond_2e

    .line 1556
    .line 1557
    const/4 v8, 0x1

    .line 1558
    :cond_2e
    int-to-float v8, v8

    .line 1559
    mul-float/2addr v6, v8

    .line 1560
    invoke-virtual {v0}, Lcom/novaeditor/model/PuppetState;->getDensity()I

    .line 1561
    .line 1562
    .line 1563
    move-result v0

    .line 1564
    invoke-static {v0}, Ltm9;->d(I)F

    .line 1565
    .line 1566
    .line 1567
    move-result v0

    .line 1568
    const/16 v8, 0xc

    .line 1569
    .line 1570
    invoke-static {v5, v6, v0, v8}, Le28;->a(Le28;FFI)Le28;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v0

    .line 1574
    goto :goto_1d

    .line 1575
    :goto_1e
    invoke-virtual {v7}, Lxw3;->y9()Ljo4;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v0

    .line 1579
    sget-object v5, Ljo4;->M:Ljo4;

    .line 1580
    .line 1581
    if-ne v0, v5, :cond_2f

    .line 1582
    .line 1583
    const/16 v36, 0x1

    .line 1584
    .line 1585
    goto :goto_1f

    .line 1586
    :cond_2f
    const/16 v36, 0x0

    .line 1587
    .line 1588
    :goto_1f
    invoke-virtual {v7}, Lxw3;->Xa()Z

    .line 1589
    .line 1590
    .line 1591
    move-result v37

    .line 1592
    invoke-virtual {v1, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 1593
    .line 1594
    .line 1595
    move-result v0

    .line 1596
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v5

    .line 1600
    if-nez v0, :cond_30

    .line 1601
    .line 1602
    if-ne v5, v13, :cond_31

    .line 1603
    .line 1604
    :cond_30
    new-instance v5, Ls1;

    .line 1605
    .line 1606
    const/4 v11, 0x0

    .line 1607
    const/16 v12, 0x11

    .line 1608
    .line 1609
    const/4 v6, 0x0

    .line 1610
    const-class v8, Lxw3;

    .line 1611
    .line 1612
    const-string v9, "alternarMostrarMalhaDoPuppet"

    .line 1613
    .line 1614
    const-string v10, "alternarMostrarMalhaDoPuppet()V"

    .line 1615
    .line 1616
    invoke-direct/range {v5 .. v12}, Ls1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1617
    .line 1618
    .line 1619
    invoke-virtual {v1, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1620
    .line 1621
    .line 1622
    :cond_31
    check-cast v5, Lha6;

    .line 1623
    .line 1624
    move-object/from16 v38, v5

    .line 1625
    .line 1626
    check-cast v38, Lv55;

    .line 1627
    .line 1628
    invoke-virtual {v1, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 1629
    .line 1630
    .line 1631
    move-result v0

    .line 1632
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v5

    .line 1636
    if-nez v0, :cond_32

    .line 1637
    .line 1638
    if-ne v5, v13, :cond_33

    .line 1639
    .line 1640
    :cond_32
    new-instance v5, Lc6;

    .line 1641
    .line 1642
    const/4 v11, 0x0

    .line 1643
    const/16 v12, 0x17

    .line 1644
    .line 1645
    const/4 v6, 0x1

    .line 1646
    const-class v8, Lxw3;

    .line 1647
    .line 1648
    const-string v9, "definirExpansaoNoAe"

    .line 1649
    .line 1650
    const-string v10, "definirExpansaoNoAe(F)V"

    .line 1651
    .line 1652
    invoke-direct/range {v5 .. v12}, Lc6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1653
    .line 1654
    .line 1655
    invoke-virtual {v1, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1656
    .line 1657
    .line 1658
    :cond_33
    check-cast v5, Lha6;

    .line 1659
    .line 1660
    move-object/from16 v39, v5

    .line 1661
    .line 1662
    check-cast v39, Lg65;

    .line 1663
    .line 1664
    invoke-virtual {v1, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 1665
    .line 1666
    .line 1667
    move-result v0

    .line 1668
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v5

    .line 1672
    if-nez v0, :cond_34

    .line 1673
    .line 1674
    if-ne v5, v13, :cond_35

    .line 1675
    .line 1676
    :cond_34
    new-instance v5, Lc6;

    .line 1677
    .line 1678
    const/4 v11, 0x0

    .line 1679
    const/16 v12, 0x18

    .line 1680
    .line 1681
    const/4 v6, 0x1

    .line 1682
    const-class v8, Lxw3;

    .line 1683
    .line 1684
    const-string v9, "definirDensidadeNoAe"

    .line 1685
    .line 1686
    const-string v10, "definirDensidadeNoAe(F)V"

    .line 1687
    .line 1688
    invoke-direct/range {v5 .. v12}, Lc6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1689
    .line 1690
    .line 1691
    invoke-virtual {v1, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1692
    .line 1693
    .line 1694
    :cond_35
    check-cast v5, Lha6;

    .line 1695
    .line 1696
    move-object/from16 v40, v5

    .line 1697
    .line 1698
    check-cast v40, Lg65;

    .line 1699
    .line 1700
    new-instance v34, Lrm9;

    .line 1701
    .line 1702
    invoke-direct/range {v34 .. v40}, Lrm9;-><init>(Le28;ZZLv55;Lg65;Lg65;)V

    .line 1703
    .line 1704
    .line 1705
    const/4 v9, 0x0

    .line 1706
    invoke-virtual {v1, v9}, Li85;->r(Z)V

    .line 1707
    .line 1708
    .line 1709
    move-object/from16 v30, v34

    .line 1710
    .line 1711
    goto :goto_20

    .line 1712
    :cond_36
    const/4 v9, 0x0

    .line 1713
    const v0, -0x665269a4

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual {v1, v9}, Li85;->r(Z)V

    .line 1720
    .line 1721
    .line 1722
    const/16 v30, 0x0

    .line 1723
    .line 1724
    :goto_20
    sget v0, Lr99;->i:I

    .line 1725
    .line 1726
    sget-object v0, Lz18;->Companion:Lcom/novaeditor/layout/OpcoesDeForma$Companion;

    .line 1727
    .line 1728
    const/16 v32, 0x0

    .line 1729
    .line 1730
    move-object/from16 v31, v1

    .line 1731
    .line 1732
    move-object v15, v3

    .line 1733
    move-object/from16 v21, v4

    .line 1734
    .line 1735
    move v12, v9

    .line 1736
    move-object/from16 v22, v18

    .line 1737
    .line 1738
    move-object/from16 v18, v24

    .line 1739
    .line 1740
    move-object/from16 v24, v2

    .line 1741
    .line 1742
    invoke-static/range {v14 .. v32}, Laub;->d(Ljo4;Ljava/util/Map;ZLjava/util/List;Lr99;Lg65;Lv55;Lv55;Lg65;Lv55;Lsf7;Lz18;Lg65;Lv55;Lv55;Lv55;Lrm9;Lpw1;I)V

    .line 1743
    .line 1744
    .line 1745
    move-object/from16 v9, v31

    .line 1746
    .line 1747
    invoke-virtual {v9, v12}, Li85;->r(Z)V

    .line 1748
    .line 1749
    .line 1750
    return-object v33

    .line 1751
    :pswitch_11
    move-object v7, v5

    .line 1752
    move-object v13, v12

    .line 1753
    const/4 v12, 0x0

    .line 1754
    const v0, 0x15772913

    .line 1755
    .line 1756
    .line 1757
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 1758
    .line 1759
    .line 1760
    move-object/from16 v5, p1

    .line 1761
    .line 1762
    move-object/from16 v10, v26

    .line 1763
    .line 1764
    invoke-static {v10, v5, v9, v12}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v0

    .line 1768
    iget-wide v14, v9, Li85;->T:J

    .line 1769
    .line 1770
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1771
    .line 1772
    .line 1773
    move-result v5

    .line 1774
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v10

    .line 1778
    invoke-static {v9, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v8

    .line 1782
    sget-object v14, Lhw1;->d:Lff;

    .line 1783
    .line 1784
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1785
    .line 1786
    .line 1787
    invoke-virtual {v9}, Li85;->j0()V

    .line 1788
    .line 1789
    .line 1790
    iget-boolean v14, v9, Li85;->S:Z

    .line 1791
    .line 1792
    if-eqz v14, :cond_37

    .line 1793
    .line 1794
    invoke-virtual {v9, v11}, Li85;->l(Lv55;)V

    .line 1795
    .line 1796
    .line 1797
    goto :goto_21

    .line 1798
    :cond_37
    invoke-virtual {v9}, Li85;->s0()V

    .line 1799
    .line 1800
    .line 1801
    :goto_21
    invoke-static {v9, v1, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1802
    .line 1803
    .line 1804
    invoke-static {v9, v2, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1805
    .line 1806
    .line 1807
    invoke-static {v5, v9, v3, v9}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1808
    .line 1809
    .line 1810
    invoke-static {v9, v4, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1811
    .line 1812
    .line 1813
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v0

    .line 1817
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v16

    .line 1821
    move-object/from16 v0, v41

    .line 1822
    .line 1823
    invoke-virtual {v9, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 1824
    .line 1825
    .line 1826
    move-result v1

    .line 1827
    invoke-virtual {v9, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 1828
    .line 1829
    .line 1830
    move-result v2

    .line 1831
    or-int/2addr v1, v2

    .line 1832
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v2

    .line 1836
    if-nez v1, :cond_38

    .line 1837
    .line 1838
    if-ne v2, v13, :cond_39

    .line 1839
    .line 1840
    :cond_38
    new-instance v2, Li41;

    .line 1841
    .line 1842
    const/16 v1, 0x19

    .line 1843
    .line 1844
    invoke-direct {v2, v1, v0, v7}, Li41;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1845
    .line 1846
    .line 1847
    invoke-virtual {v9, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1848
    .line 1849
    .line 1850
    :cond_39
    move-object/from16 v19, v2

    .line 1851
    .line 1852
    check-cast v19, Lg65;

    .line 1853
    .line 1854
    const/16 v30, 0x0

    .line 1855
    .line 1856
    const/16 v31, 0x7f4

    .line 1857
    .line 1858
    const/16 v18, 0x0

    .line 1859
    .line 1860
    const/16 v20, 0x0

    .line 1861
    .line 1862
    const/16 v21, 0x0

    .line 1863
    .line 1864
    const/16 v22, 0x0

    .line 1865
    .line 1866
    const/16 v23, 0x0

    .line 1867
    .line 1868
    const/16 v24, 0x0

    .line 1869
    .line 1870
    const/16 v25, 0x0

    .line 1871
    .line 1872
    const-wide/16 v26, 0x0

    .line 1873
    .line 1874
    const/16 v29, 0x0

    .line 1875
    .line 1876
    move-object/from16 v17, v6

    .line 1877
    .line 1878
    move-object/from16 v28, v9

    .line 1879
    .line 1880
    invoke-static/range {v16 .. v31}, Ld4c;->e(Ljava/lang/String;Lg65;Lsf7;Lg65;Ljava/util/List;Lzo1;Lzo1;Lzo1;FZJLpw1;III)V

    .line 1881
    .line 1882
    .line 1883
    invoke-virtual {v7}, Lxw3;->j9()Z

    .line 1884
    .line 1885
    .line 1886
    move-result v0

    .line 1887
    if-eqz v0, :cond_3a

    .line 1888
    .line 1889
    const v0, -0x6bec3d10

    .line 1890
    .line 1891
    .line 1892
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 1893
    .line 1894
    .line 1895
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 1896
    .line 1897
    const/4 v13, 0x0

    .line 1898
    const/16 v14, 0x8

    .line 1899
    .line 1900
    invoke-static {v7, v13, v9, v14}, Lucb;->l(Lxw3;Lsf7;Lpw1;I)V

    .line 1901
    .line 1902
    .line 1903
    :goto_22
    invoke-virtual {v9, v12}, Li85;->r(Z)V

    .line 1904
    .line 1905
    .line 1906
    const/4 v14, 0x1

    .line 1907
    goto :goto_23

    .line 1908
    :cond_3a
    const v0, -0x119b1258

    .line 1909
    .line 1910
    .line 1911
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 1912
    .line 1913
    .line 1914
    goto :goto_22

    .line 1915
    :goto_23
    invoke-virtual {v9, v14}, Li85;->r(Z)V

    .line 1916
    .line 1917
    .line 1918
    invoke-virtual {v9, v12}, Li85;->r(Z)V

    .line 1919
    .line 1920
    .line 1921
    return-object v33

    .line 1922
    :pswitch_12
    move-object v7, v5

    .line 1923
    move-object/from16 v15, v17

    .line 1924
    .line 1925
    move-object/from16 v43, v19

    .line 1926
    .line 1927
    move-object/from16 v6, v23

    .line 1928
    .line 1929
    move-object/from16 v10, v26

    .line 1930
    .line 1931
    const/4 v12, 0x0

    .line 1932
    move-object/from16 v5, p1

    .line 1933
    .line 1934
    const v0, 0x15796630

    .line 1935
    .line 1936
    .line 1937
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 1938
    .line 1939
    .line 1940
    invoke-static {v10, v5, v9, v12}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v0

    .line 1944
    move-object/from16 v17, v13

    .line 1945
    .line 1946
    iget-wide v12, v9, Li85;->T:J

    .line 1947
    .line 1948
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1949
    .line 1950
    .line 1951
    move-result v5

    .line 1952
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v10

    .line 1956
    invoke-static {v9, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v8

    .line 1960
    sget-object v12, Lhw1;->d:Lff;

    .line 1961
    .line 1962
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1963
    .line 1964
    .line 1965
    invoke-virtual {v9}, Li85;->j0()V

    .line 1966
    .line 1967
    .line 1968
    iget-boolean v12, v9, Li85;->S:Z

    .line 1969
    .line 1970
    if-eqz v12, :cond_3b

    .line 1971
    .line 1972
    invoke-virtual {v9, v11}, Li85;->l(Lv55;)V

    .line 1973
    .line 1974
    .line 1975
    goto :goto_24

    .line 1976
    :cond_3b
    invoke-virtual {v9}, Li85;->s0()V

    .line 1977
    .line 1978
    .line 1979
    :goto_24
    invoke-static {v9, v1, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1980
    .line 1981
    .line 1982
    invoke-static {v9, v2, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1983
    .line 1984
    .line 1985
    invoke-static {v5, v9, v3, v9}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1986
    .line 1987
    .line 1988
    invoke-static {v9, v4, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1989
    .line 1990
    .line 1991
    invoke-virtual {v7}, Lxw3;->j9()Z

    .line 1992
    .line 1993
    .line 1994
    move-result v0

    .line 1995
    if-eqz v0, :cond_3c

    .line 1996
    .line 1997
    const v0, 0x33a293bc

    .line 1998
    .line 1999
    .line 2000
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 2001
    .line 2002
    .line 2003
    const/4 v12, 0x0

    .line 2004
    invoke-virtual {v9, v12}, Li85;->r(Z)V

    .line 2005
    .line 2006
    .line 2007
    :goto_25
    const/4 v14, 0x1

    .line 2008
    goto/16 :goto_26

    .line 2009
    .line 2010
    :cond_3c
    const/4 v12, 0x0

    .line 2011
    invoke-virtual {v7}, Lxw3;->i9()Z

    .line 2012
    .line 2013
    .line 2014
    move-result v0

    .line 2015
    if-eqz v0, :cond_3d

    .line 2016
    .line 2017
    const v0, 0x33a29b31

    .line 2018
    .line 2019
    .line 2020
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 2021
    .line 2022
    .line 2023
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 2024
    .line 2025
    const/4 v13, 0x0

    .line 2026
    const/16 v14, 0x8

    .line 2027
    .line 2028
    invoke-static {v7, v13, v9, v14}, Lgpb;->b(Lxw3;Lsf7;Lpw1;I)V

    .line 2029
    .line 2030
    .line 2031
    invoke-virtual {v9, v12}, Li85;->r(Z)V

    .line 2032
    .line 2033
    .line 2034
    goto :goto_25

    .line 2035
    :cond_3d
    sget-object v0, Ltzb;->j:Ltzb;

    .line 2036
    .line 2037
    if-ne v6, v0, :cond_3e

    .line 2038
    .line 2039
    invoke-virtual {v7}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v1

    .line 2043
    if-eqz v1, :cond_3e

    .line 2044
    .line 2045
    const v0, 0x33a2c480

    .line 2046
    .line 2047
    .line 2048
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 2049
    .line 2050
    .line 2051
    invoke-virtual {v7}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v0

    .line 2055
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2056
    .line 2057
    .line 2058
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 2059
    .line 2060
    sget v1, Lcom/novaeditor/model/Layer;->$stable:I

    .line 2061
    .line 2062
    const/16 v22, 0x3

    .line 2063
    .line 2064
    shl-int/lit8 v1, v1, 0x3

    .line 2065
    .line 2066
    const/16 v10, 0x8

    .line 2067
    .line 2068
    or-int/2addr v1, v10

    .line 2069
    invoke-static {v7, v0, v15, v9, v1}, Lau0;->b(Lxw3;Lcom/novaeditor/model/Layer;Lg65;Lpw1;I)V

    .line 2070
    .line 2071
    .line 2072
    const/4 v12, 0x0

    .line 2073
    invoke-virtual {v9, v12}, Li85;->r(Z)V

    .line 2074
    .line 2075
    .line 2076
    goto :goto_25

    .line 2077
    :cond_3e
    const/16 v10, 0x8

    .line 2078
    .line 2079
    const/4 v12, 0x0

    .line 2080
    if-ne v6, v0, :cond_3f

    .line 2081
    .line 2082
    const v0, 0x33a307b4

    .line 2083
    .line 2084
    .line 2085
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 2086
    .line 2087
    .line 2088
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 2089
    .line 2090
    move-object/from16 v8, v17

    .line 2091
    .line 2092
    invoke-static {v10, v9, v7, v8, v15}, Lita;->a(ILpw1;Lxw3;Lv55;Lg65;)V

    .line 2093
    .line 2094
    .line 2095
    invoke-virtual {v9, v12}, Li85;->r(Z)V

    .line 2096
    .line 2097
    .line 2098
    goto :goto_25

    .line 2099
    :cond_3f
    move-object/from16 v8, v17

    .line 2100
    .line 2101
    sget-object v0, Ltzb;->k:Ltzb;

    .line 2102
    .line 2103
    if-ne v6, v0, :cond_40

    .line 2104
    .line 2105
    invoke-virtual {v7}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v1

    .line 2109
    if-eqz v1, :cond_40

    .line 2110
    .line 2111
    const v0, 0x33a34480

    .line 2112
    .line 2113
    .line 2114
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 2115
    .line 2116
    .line 2117
    invoke-virtual {v7}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v0

    .line 2121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2122
    .line 2123
    .line 2124
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 2125
    .line 2126
    sget v1, Lcom/novaeditor/model/Layer;->$stable:I

    .line 2127
    .line 2128
    const/16 v22, 0x3

    .line 2129
    .line 2130
    shl-int/lit8 v1, v1, 0x3

    .line 2131
    .line 2132
    const/16 v10, 0x8

    .line 2133
    .line 2134
    or-int/2addr v1, v10

    .line 2135
    invoke-static {v7, v0, v15, v9, v1}, Ltu0;->c(Lxw3;Lcom/novaeditor/model/Layer;Lg65;Lpw1;I)V

    .line 2136
    .line 2137
    .line 2138
    const/4 v12, 0x0

    .line 2139
    invoke-virtual {v9, v12}, Li85;->r(Z)V

    .line 2140
    .line 2141
    .line 2142
    goto/16 :goto_25

    .line 2143
    .line 2144
    :cond_40
    const/16 v10, 0x8

    .line 2145
    .line 2146
    const/4 v12, 0x0

    .line 2147
    if-ne v6, v0, :cond_41

    .line 2148
    .line 2149
    const v0, 0x33a35fb4

    .line 2150
    .line 2151
    .line 2152
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 2153
    .line 2154
    .line 2155
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 2156
    .line 2157
    const/4 v13, 0x0

    .line 2158
    invoke-static {v7, v8, v13, v9, v10}, Ltu0;->o(Lxw3;Lv55;Lsf7;Lpw1;I)V

    .line 2159
    .line 2160
    .line 2161
    invoke-virtual {v9, v12}, Li85;->r(Z)V

    .line 2162
    .line 2163
    .line 2164
    goto/16 :goto_25

    .line 2165
    .line 2166
    :cond_41
    const/4 v13, 0x0

    .line 2167
    if-ne v6, v14, :cond_42

    .line 2168
    .line 2169
    const v0, 0x33a38035

    .line 2170
    .line 2171
    .line 2172
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 2173
    .line 2174
    .line 2175
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 2176
    .line 2177
    move-object/from16 v0, v43

    .line 2178
    .line 2179
    invoke-static {v7, v0, v13, v9, v10}, Lpv0;->h(Lxw3;Lv55;Lsf7;Lpw1;I)V

    .line 2180
    .line 2181
    .line 2182
    invoke-virtual {v9, v12}, Li85;->r(Z)V

    .line 2183
    .line 2184
    .line 2185
    goto/16 :goto_25

    .line 2186
    .line 2187
    :cond_42
    invoke-virtual {v7}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v0

    .line 2191
    if-eqz v0, :cond_43

    .line 2192
    .line 2193
    const v0, 0x33a38c13

    .line 2194
    .line 2195
    .line 2196
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 2197
    .line 2198
    .line 2199
    iget-object v0, v7, Lxw3;->oc:Lin8;

    .line 2200
    .line 2201
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v0

    .line 2205
    check-cast v0, Ljava/lang/Boolean;

    .line 2206
    .line 2207
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2208
    .line 2209
    .line 2210
    move-result v8

    .line 2211
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 2212
    .line 2213
    const/16 v10, 0x8

    .line 2214
    .line 2215
    move-object v5, v7

    .line 2216
    const/4 v7, 0x0

    .line 2217
    move-object v6, v15

    .line 2218
    invoke-static/range {v5 .. v10}, Lp43;->B(Lxw3;Lg65;Lsf7;ZLpw1;I)V

    .line 2219
    .line 2220
    .line 2221
    const/4 v12, 0x0

    .line 2222
    invoke-virtual {v9, v12}, Li85;->r(Z)V

    .line 2223
    .line 2224
    .line 2225
    goto/16 :goto_25

    .line 2226
    .line 2227
    :cond_43
    move-object v6, v15

    .line 2228
    const/4 v12, 0x0

    .line 2229
    const v0, 0x33a3abac

    .line 2230
    .line 2231
    .line 2232
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 2233
    .line 2234
    .line 2235
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 2236
    .line 2237
    const/16 v11, 0x8

    .line 2238
    .line 2239
    move-object/from16 v10, p0

    .line 2240
    .line 2241
    iget-object v6, v10, Lq53;->s:Ln63;

    .line 2242
    .line 2243
    move-object/from16 v28, v9

    .line 2244
    .line 2245
    const/4 v9, 0x0

    .line 2246
    move-object v5, v7

    .line 2247
    move-object v7, v15

    .line 2248
    move-object/from16 v10, v28

    .line 2249
    .line 2250
    invoke-static/range {v5 .. v11}, Lp43;->c(Lxw3;Ln63;Lg65;Lv55;Lsf7;Lpw1;I)V

    .line 2251
    .line 2252
    .line 2253
    move-object v9, v10

    .line 2254
    invoke-virtual {v9, v12}, Li85;->r(Z)V

    .line 2255
    .line 2256
    .line 2257
    goto/16 :goto_25

    .line 2258
    .line 2259
    :goto_26
    invoke-virtual {v9, v14}, Li85;->r(Z)V

    .line 2260
    .line 2261
    .line 2262
    invoke-virtual {v9, v12}, Li85;->r(Z)V

    .line 2263
    .line 2264
    .line 2265
    return-object v33

    .line 2266
    :pswitch_13
    move-object v7, v5

    .line 2267
    move-object v0, v6

    .line 2268
    move-object/from16 v15, v17

    .line 2269
    .line 2270
    move-object/from16 v6, v23

    .line 2271
    .line 2272
    const/4 v12, 0x0

    .line 2273
    const v1, 0x1576603f

    .line 2274
    .line 2275
    .line 2276
    invoke-virtual {v9, v1}, Li85;->f0(I)V

    .line 2277
    .line 2278
    .line 2279
    if-ne v6, v14, :cond_44

    .line 2280
    .line 2281
    const v0, -0x66a98017

    .line 2282
    .line 2283
    .line 2284
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 2285
    .line 2286
    .line 2287
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 2288
    .line 2289
    const/16 v14, 0x8

    .line 2290
    .line 2291
    invoke-static {v7, v8, v9, v14}, Lpv0;->k(Lxw3;Lsf7;Lpw1;I)V

    .line 2292
    .line 2293
    .line 2294
    invoke-virtual {v9, v12}, Li85;->r(Z)V

    .line 2295
    .line 2296
    .line 2297
    goto :goto_27

    .line 2298
    :cond_44
    const/16 v14, 0x8

    .line 2299
    .line 2300
    invoke-virtual {v7}, Lxw3;->U8()Lou1;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v1

    .line 2304
    iget-object v1, v1, Lou1;->a:Luf4;

    .line 2305
    .line 2306
    sget-object v2, Luf4;->k:Luf4;

    .line 2307
    .line 2308
    if-ne v1, v2, :cond_45

    .line 2309
    .line 2310
    const v1, -0x66a66424

    .line 2311
    .line 2312
    .line 2313
    invoke-virtual {v9, v1}, Li85;->f0(I)V

    .line 2314
    .line 2315
    .line 2316
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 2317
    .line 2318
    invoke-static {v14, v9, v7, v0, v8}, Lnhb;->b0(ILpw1;Lxw3;Lg65;Lsf7;)V

    .line 2319
    .line 2320
    .line 2321
    invoke-virtual {v9, v12}, Li85;->r(Z)V

    .line 2322
    .line 2323
    .line 2324
    goto :goto_27

    .line 2325
    :cond_45
    const v0, -0x66a411b1

    .line 2326
    .line 2327
    .line 2328
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 2329
    .line 2330
    .line 2331
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 2332
    .line 2333
    const/16 v10, 0x8

    .line 2334
    .line 2335
    const/16 v11, 0xc

    .line 2336
    .line 2337
    move-object v5, v7

    .line 2338
    const/4 v7, 0x0

    .line 2339
    move-object v6, v8

    .line 2340
    move-object v8, v15

    .line 2341
    invoke-static/range {v5 .. v11}, Ltib;->p(Lxw3;Lsf7;FLg65;Lpw1;II)V

    .line 2342
    .line 2343
    .line 2344
    invoke-virtual {v9, v12}, Li85;->r(Z)V

    .line 2345
    .line 2346
    .line 2347
    :goto_27
    invoke-virtual {v9, v12}, Li85;->r(Z)V

    .line 2348
    .line 2349
    .line 2350
    return-object v33

    .line 2351
    :pswitch_14
    move-object v6, v5

    .line 2352
    const/4 v0, 0x2

    .line 2353
    const/4 v12, 0x0

    .line 2354
    const v5, 0x1576ac00

    .line 2355
    .line 2356
    .line 2357
    invoke-virtual {v9, v5}, Li85;->f0(I)V

    .line 2358
    .line 2359
    .line 2360
    if-eqz v15, :cond_46

    .line 2361
    .line 2362
    const v0, -0x66a119d4

    .line 2363
    .line 2364
    .line 2365
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 2366
    .line 2367
    .line 2368
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 2369
    .line 2370
    const/16 v14, 0x8

    .line 2371
    .line 2372
    invoke-static {v6, v8, v9, v14}, Lsr1;->o(Lxw3;Lsf7;Lpw1;I)V

    .line 2373
    .line 2374
    .line 2375
    invoke-virtual {v9, v12}, Li85;->r(Z)V

    .line 2376
    .line 2377
    .line 2378
    goto :goto_29

    .line 2379
    :cond_46
    const v5, -0x669f800c

    .line 2380
    .line 2381
    .line 2382
    invoke-virtual {v9, v5}, Li85;->f0(I)V

    .line 2383
    .line 2384
    .line 2385
    sget-object v5, Lff;->k:Lqy0;

    .line 2386
    .line 2387
    invoke-static {v5, v12}, Lx31;->d(Lhq;Z)Ln87;

    .line 2388
    .line 2389
    .line 2390
    move-result-object v5

    .line 2391
    iget-wide v12, v9, Li85;->T:J

    .line 2392
    .line 2393
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 2394
    .line 2395
    .line 2396
    move-result v7

    .line 2397
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v10

    .line 2401
    invoke-static {v9, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 2402
    .line 2403
    .line 2404
    move-result-object v8

    .line 2405
    sget-object v12, Lhw1;->d:Lff;

    .line 2406
    .line 2407
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2408
    .line 2409
    .line 2410
    invoke-virtual {v9}, Li85;->j0()V

    .line 2411
    .line 2412
    .line 2413
    iget-boolean v12, v9, Li85;->S:Z

    .line 2414
    .line 2415
    if-eqz v12, :cond_47

    .line 2416
    .line 2417
    invoke-virtual {v9, v11}, Li85;->l(Lv55;)V

    .line 2418
    .line 2419
    .line 2420
    goto :goto_28

    .line 2421
    :cond_47
    invoke-virtual {v9}, Li85;->s0()V

    .line 2422
    .line 2423
    .line 2424
    :goto_28
    invoke-static {v9, v1, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2425
    .line 2426
    .line 2427
    invoke-static {v9, v2, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2428
    .line 2429
    .line 2430
    invoke-static {v7, v9, v3, v9}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 2431
    .line 2432
    .line 2433
    invoke-static {v9, v4, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2434
    .line 2435
    .line 2436
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 2437
    .line 2438
    const/4 v13, 0x0

    .line 2439
    const/16 v14, 0x8

    .line 2440
    .line 2441
    invoke-static {v6, v13, v9, v14, v0}, Lp43;->E(Lxw3;Lsf7;Lpw1;II)V

    .line 2442
    .line 2443
    .line 2444
    const/4 v14, 0x1

    .line 2445
    invoke-virtual {v9, v14}, Li85;->r(Z)V

    .line 2446
    .line 2447
    .line 2448
    const/4 v12, 0x0

    .line 2449
    invoke-virtual {v9, v12}, Li85;->r(Z)V

    .line 2450
    .line 2451
    .line 2452
    :goto_29
    invoke-virtual {v9, v12}, Li85;->r(Z)V

    .line 2453
    .line 2454
    .line 2455
    return-object v33

    .line 2456
    :pswitch_15
    move-object v0, v6

    .line 2457
    move-object/from16 v13, v26

    .line 2458
    .line 2459
    const/4 v12, 0x0

    .line 2460
    move-object v6, v5

    .line 2461
    move-object/from16 v5, p1

    .line 2462
    .line 2463
    const v14, 0x1574d4ed

    .line 2464
    .line 2465
    .line 2466
    invoke-virtual {v9, v14}, Li85;->f0(I)V

    .line 2467
    .line 2468
    .line 2469
    if-eqz v15, :cond_49

    .line 2470
    .line 2471
    const v14, -0x66da2160

    .line 2472
    .line 2473
    .line 2474
    invoke-virtual {v9, v14}, Li85;->f0(I)V

    .line 2475
    .line 2476
    .line 2477
    invoke-static {v13, v5, v9, v12}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v5

    .line 2481
    iget-wide v12, v9, Li85;->T:J

    .line 2482
    .line 2483
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 2484
    .line 2485
    .line 2486
    move-result v12

    .line 2487
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v13

    .line 2491
    invoke-static {v9, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 2492
    .line 2493
    .line 2494
    move-result-object v8

    .line 2495
    sget-object v14, Lhw1;->d:Lff;

    .line 2496
    .line 2497
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2498
    .line 2499
    .line 2500
    invoke-virtual {v9}, Li85;->j0()V

    .line 2501
    .line 2502
    .line 2503
    iget-boolean v14, v9, Li85;->S:Z

    .line 2504
    .line 2505
    if-eqz v14, :cond_48

    .line 2506
    .line 2507
    invoke-virtual {v9, v11}, Li85;->l(Lv55;)V

    .line 2508
    .line 2509
    .line 2510
    goto :goto_2a

    .line 2511
    :cond_48
    invoke-virtual {v9}, Li85;->s0()V

    .line 2512
    .line 2513
    .line 2514
    :goto_2a
    invoke-static {v9, v1, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2515
    .line 2516
    .line 2517
    invoke-static {v9, v2, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2518
    .line 2519
    .line 2520
    invoke-static {v12, v9, v3, v9}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 2521
    .line 2522
    .line 2523
    invoke-static {v9, v4, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2524
    .line 2525
    .line 2526
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 2527
    .line 2528
    const/4 v13, 0x0

    .line 2529
    const/16 v14, 0x8

    .line 2530
    .line 2531
    invoke-static {v6, v13, v9, v14}, Lnc8;->k(Lxw3;Lsf7;Lpw1;I)V

    .line 2532
    .line 2533
    .line 2534
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2535
    .line 2536
    invoke-static {v7, v1}, Lnla;->g(Lsf7;F)Lsf7;

    .line 2537
    .line 2538
    .line 2539
    move-result-object v2

    .line 2540
    const/4 v3, 0x1

    .line 2541
    invoke-static {v1, v2, v3}, Lrr0;->h(FLsf7;Z)Lsf7;

    .line 2542
    .line 2543
    .line 2544
    move-result-object v7

    .line 2545
    new-instance v1, Lbn;

    .line 2546
    .line 2547
    invoke-direct {v1, v10, v14}, Lbn;-><init>(Ljava/lang/Object;I)V

    .line 2548
    .line 2549
    .line 2550
    const v2, 0x36986a92

    .line 2551
    .line 2552
    .line 2553
    invoke-static {v2, v1, v9}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 2554
    .line 2555
    .line 2556
    move-result-object v8

    .line 2557
    const/16 v10, 0xc08

    .line 2558
    .line 2559
    move-object v5, v6

    .line 2560
    move-object v6, v0

    .line 2561
    invoke-static/range {v5 .. v10}, Lm63;->n(Lxw3;Lg65;Lsf7;Lqu1;Lpw1;I)V

    .line 2562
    .line 2563
    .line 2564
    move-object v7, v5

    .line 2565
    invoke-static {v7, v13, v9, v14}, Lnc8;->a(Lxw3;Lsf7;Lpw1;I)V

    .line 2566
    .line 2567
    .line 2568
    invoke-virtual {v9, v3}, Li85;->r(Z)V

    .line 2569
    .line 2570
    .line 2571
    const/4 v12, 0x0

    .line 2572
    invoke-virtual {v9, v12}, Li85;->r(Z)V

    .line 2573
    .line 2574
    .line 2575
    goto :goto_2b

    .line 2576
    :cond_49
    const v0, -0x66d1cc8d

    .line 2577
    .line 2578
    .line 2579
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 2580
    .line 2581
    .line 2582
    move-object/from16 v15, v35

    .line 2583
    .line 2584
    invoke-interface {v10, v8, v9, v15}, Ll65;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2585
    .line 2586
    .line 2587
    invoke-virtual {v9, v12}, Li85;->r(Z)V

    .line 2588
    .line 2589
    .line 2590
    :goto_2b
    invoke-virtual {v9, v12}, Li85;->r(Z)V

    .line 2591
    .line 2592
    .line 2593
    return-object v33

    .line 2594
    :pswitch_16
    move-object v10, v0

    .line 2595
    move-object v7, v5

    .line 2596
    move-object v15, v13

    .line 2597
    move-object/from16 v6, v23

    .line 2598
    .line 2599
    move-object/from16 v13, v26

    .line 2600
    .line 2601
    const/4 v12, 0x0

    .line 2602
    move-object/from16 v5, p1

    .line 2603
    .line 2604
    const v0, 0x1576cedb

    .line 2605
    .line 2606
    .line 2607
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 2608
    .line 2609
    .line 2610
    invoke-static {v13, v5, v9, v12}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 2611
    .line 2612
    .line 2613
    move-result-object v0

    .line 2614
    iget-wide v12, v9, Li85;->T:J

    .line 2615
    .line 2616
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 2617
    .line 2618
    .line 2619
    move-result v5

    .line 2620
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 2621
    .line 2622
    .line 2623
    move-result-object v12

    .line 2624
    invoke-static {v9, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 2625
    .line 2626
    .line 2627
    move-result-object v8

    .line 2628
    sget-object v13, Lhw1;->d:Lff;

    .line 2629
    .line 2630
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2631
    .line 2632
    .line 2633
    invoke-virtual {v9}, Li85;->j0()V

    .line 2634
    .line 2635
    .line 2636
    iget-boolean v13, v9, Li85;->S:Z

    .line 2637
    .line 2638
    if-eqz v13, :cond_4a

    .line 2639
    .line 2640
    invoke-virtual {v9, v11}, Li85;->l(Lv55;)V

    .line 2641
    .line 2642
    .line 2643
    goto :goto_2c

    .line 2644
    :cond_4a
    invoke-virtual {v9}, Li85;->s0()V

    .line 2645
    .line 2646
    .line 2647
    :goto_2c
    invoke-static {v9, v1, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2648
    .line 2649
    .line 2650
    invoke-static {v9, v2, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2651
    .line 2652
    .line 2653
    invoke-static {v5, v9, v3, v9}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 2654
    .line 2655
    .line 2656
    invoke-static {v9, v4, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2657
    .line 2658
    .line 2659
    invoke-virtual {v7}, Lxw3;->j9()Z

    .line 2660
    .line 2661
    .line 2662
    move-result v0

    .line 2663
    if-eqz v0, :cond_4b

    .line 2664
    .line 2665
    const v0, 0x444b43b1

    .line 2666
    .line 2667
    .line 2668
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 2669
    .line 2670
    .line 2671
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 2672
    .line 2673
    const/16 v8, 0x8

    .line 2674
    .line 2675
    const/4 v13, 0x0

    .line 2676
    invoke-static {v7, v13, v9, v8}, Lucb;->l(Lxw3;Lsf7;Lpw1;I)V

    .line 2677
    .line 2678
    .line 2679
    const/4 v12, 0x0

    .line 2680
    invoke-virtual {v9, v12}, Li85;->r(Z)V

    .line 2681
    .line 2682
    .line 2683
    :goto_2d
    const/4 v14, 0x1

    .line 2684
    goto :goto_2e

    .line 2685
    :cond_4b
    const/16 v8, 0x8

    .line 2686
    .line 2687
    const/4 v12, 0x0

    .line 2688
    const/4 v13, 0x0

    .line 2689
    if-ne v6, v14, :cond_4c

    .line 2690
    .line 2691
    invoke-virtual {v7}, Lxw3;->i9()Z

    .line 2692
    .line 2693
    .line 2694
    move-result v0

    .line 2695
    if-nez v0, :cond_4c

    .line 2696
    .line 2697
    const v0, 0x444b63fe

    .line 2698
    .line 2699
    .line 2700
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 2701
    .line 2702
    .line 2703
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 2704
    .line 2705
    invoke-static {v7, v15, v13, v9, v8}, Lpv0;->c(Lxw3;Lv55;Lsf7;Lpw1;I)V

    .line 2706
    .line 2707
    .line 2708
    invoke-virtual {v9, v12}, Li85;->r(Z)V

    .line 2709
    .line 2710
    .line 2711
    goto :goto_2d

    .line 2712
    :cond_4c
    const v0, 0x444b6c8c

    .line 2713
    .line 2714
    .line 2715
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 2716
    .line 2717
    .line 2718
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 2719
    .line 2720
    const/16 v0, 0x8

    .line 2721
    .line 2722
    iget-object v6, v10, Lq53;->r:Lv55;

    .line 2723
    .line 2724
    const/4 v8, 0x0

    .line 2725
    move v10, v0

    .line 2726
    move-object v5, v7

    .line 2727
    move-object/from16 v7, v19

    .line 2728
    .line 2729
    invoke-static/range {v5 .. v10}, Lp43;->i(Lxw3;Lv55;Lv55;Lsf7;Lpw1;I)V

    .line 2730
    .line 2731
    .line 2732
    invoke-virtual {v9, v12}, Li85;->r(Z)V

    .line 2733
    .line 2734
    .line 2735
    goto :goto_2d

    .line 2736
    :goto_2e
    invoke-virtual {v9, v14}, Li85;->r(Z)V

    .line 2737
    .line 2738
    .line 2739
    invoke-virtual {v9, v12}, Li85;->r(Z)V

    .line 2740
    .line 2741
    .line 2742
    return-object v33

    .line 2743
    :cond_4d
    move-object v9, v8

    .line 2744
    invoke-virtual {v9}, Li85;->Z()V

    .line 2745
    .line 2746
    .line 2747
    return-object v33

    .line 2748
    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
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
    .end packed-switch
.end method
