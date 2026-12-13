.class public final synthetic Lp1b;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lp1b;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lp1b;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lp1b;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lp1b;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lp1b;->l:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lp1b;->f:I

    .line 4
    .line 5
    const/4 v5, 0x6

    .line 6
    sget-object v7, Lmf6;->Z:Ld16;

    .line 7
    .line 8
    const/4 v10, 0x2

    .line 9
    sget-object v11, Lpf7;->a:Lpf7;

    .line 10
    .line 11
    const/4 v12, 0x0

    .line 12
    const/16 v13, 0x10

    .line 13
    .line 14
    sget-object v14, Lnw1;->a:Li91;

    .line 15
    .line 16
    sget-object v15, Lprb;->a:Lprb;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    iget-object v3, v0, Lp1b;->l:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v4, v0, Lp1b;->k:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v8, v0, Lp1b;->j:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v0, v0, Lp1b;->i:Ljava/lang/Object;

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v0, Lmn7;

    .line 31
    .line 32
    check-cast v8, Lxw3;

    .line 33
    .line 34
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 35
    .line 36
    check-cast v3, Lcom/novaeditor/model/Project;

    .line 37
    .line 38
    move-object/from16 v1, p1

    .line 39
    .line 40
    check-cast v1, Ltq1;

    .line 41
    .line 42
    move-object/from16 v7, p2

    .line 43
    .line 44
    check-cast v7, Lpw1;

    .line 45
    .line 46
    move-object/from16 v9, p3

    .line 47
    .line 48
    check-cast v9, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    and-int/lit8 v1, v9, 0x11

    .line 58
    .line 59
    if-eq v1, v13, :cond_0

    .line 60
    .line 61
    move v6, v2

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v6, 0x0

    .line 64
    :goto_0
    and-int/lit8 v1, v9, 0x1

    .line 65
    .line 66
    check-cast v7, Li85;

    .line 67
    .line 68
    invoke-virtual {v7, v1, v6}, Li85;->W(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_7

    .line 73
    .line 74
    sget-object v16, Leq9;->g0:Lqu1;

    .line 75
    .line 76
    invoke-virtual {v7, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {v7, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    or-int/2addr v1, v2

    .line 85
    invoke-virtual {v7, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    or-int/2addr v1, v2

    .line 90
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-nez v1, :cond_1

    .line 95
    .line 96
    if-ne v2, v14, :cond_2

    .line 97
    .line 98
    :cond_1
    new-instance v2, Lk01;

    .line 99
    .line 100
    const/16 v1, 0x16

    .line 101
    .line 102
    invoke-direct {v2, v8, v4, v0, v1}, Lk01;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lmn7;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    move-object/from16 v17, v2

    .line 109
    .line 110
    check-cast v17, Lv55;

    .line 111
    .line 112
    const/16 v25, 0x6

    .line 113
    .line 114
    const/16 v26, 0x1fc

    .line 115
    .line 116
    const/16 v18, 0x0

    .line 117
    .line 118
    const/16 v19, 0x0

    .line 119
    .line 120
    const/16 v20, 0x0

    .line 121
    .line 122
    const/16 v21, 0x0

    .line 123
    .line 124
    const/16 v22, 0x0

    .line 125
    .line 126
    const/16 v23, 0x0

    .line 127
    .line 128
    move-object/from16 v24, v7

    .line 129
    .line 130
    invoke-static/range {v16 .. v26}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    new-instance v2, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-eqz v6, :cond_4

    .line 151
    .line 152
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    move-object v9, v6

    .line 157
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 158
    .line 159
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    invoke-static {v10, v11}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    if-nez v10, :cond_3

    .line 172
    .line 173
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    invoke-static {v10, v11}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    if-eqz v10, :cond_3

    .line 186
    .line 187
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-virtual {v3, v10, v9}, Lcom/novaeditor/model/Project;->wouldCreateCycle(Ljava/lang/String;Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    if-nez v9, :cond_3

    .line 200
    .line 201
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_4
    new-instance v1, Lu67;

    .line 206
    .line 207
    invoke-direct {v1, v2}, Lu67;-><init>(Ljava/util/List;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Lu67;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    :goto_2
    move-object v2, v1

    .line 215
    check-cast v2, Ll1a;

    .line 216
    .line 217
    iget-object v2, v2, Ll1a;->i:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v2, Ljava/util/ListIterator;

    .line 220
    .line 221
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-eqz v3, :cond_8

    .line 226
    .line 227
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 232
    .line 233
    new-instance v3, Li01;

    .line 234
    .line 235
    invoke-direct {v3, v2, v5}, Li01;-><init>(Lcom/novaeditor/model/Layer;I)V

    .line 236
    .line 237
    .line 238
    const v6, 0x6216ac2e

    .line 239
    .line 240
    .line 241
    invoke-static {v6, v3, v7}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 242
    .line 243
    .line 244
    move-result-object v16

    .line 245
    invoke-virtual {v7, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    invoke-virtual {v7, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    or-int/2addr v3, v6

    .line 254
    invoke-virtual {v7, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    or-int/2addr v3, v6

    .line 259
    invoke-virtual {v7, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    or-int/2addr v3, v6

    .line 264
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    if-nez v3, :cond_5

    .line 269
    .line 270
    if-ne v6, v14, :cond_6

    .line 271
    .line 272
    :cond_5
    new-instance v21, Lj01;

    .line 273
    .line 274
    const/16 v26, 0x2

    .line 275
    .line 276
    move-object/from16 v25, v0

    .line 277
    .line 278
    move-object/from16 v24, v2

    .line 279
    .line 280
    move-object/from16 v23, v4

    .line 281
    .line 282
    move-object/from16 v22, v8

    .line 283
    .line 284
    invoke-direct/range {v21 .. v26}, Lj01;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Layer;Lmn7;I)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v6, v21

    .line 288
    .line 289
    invoke-virtual {v7, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_6
    move-object/from16 v17, v6

    .line 293
    .line 294
    check-cast v17, Lv55;

    .line 295
    .line 296
    const/16 v25, 0x6

    .line 297
    .line 298
    const/16 v26, 0x1fc

    .line 299
    .line 300
    const/16 v18, 0x0

    .line 301
    .line 302
    const/16 v19, 0x0

    .line 303
    .line 304
    const/16 v20, 0x0

    .line 305
    .line 306
    const/16 v21, 0x0

    .line 307
    .line 308
    const/16 v22, 0x0

    .line 309
    .line 310
    const/16 v23, 0x0

    .line 311
    .line 312
    move-object/from16 v24, v7

    .line 313
    .line 314
    invoke-static/range {v16 .. v26}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 315
    .line 316
    .line 317
    goto :goto_2

    .line 318
    :cond_7
    move-object/from16 v24, v7

    .line 319
    .line 320
    invoke-virtual/range {v24 .. v24}, Li85;->Z()V

    .line 321
    .line 322
    .line 323
    :cond_8
    return-object v15

    .line 324
    :pswitch_0
    check-cast v0, La51;

    .line 325
    .line 326
    check-cast v8, Lwk6;

    .line 327
    .line 328
    check-cast v4, Lqab;

    .line 329
    .line 330
    check-cast v3, Lgz7;

    .line 331
    .line 332
    move-object/from16 v1, p1

    .line 333
    .line 334
    check-cast v1, Lsf7;

    .line 335
    .line 336
    move-object/from16 v5, p2

    .line 337
    .line 338
    check-cast v5, Lpw1;

    .line 339
    .line 340
    move-object/from16 v7, p3

    .line 341
    .line 342
    check-cast v7, Ljava/lang/Integer;

    .line 343
    .line 344
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    check-cast v5, Li85;

    .line 348
    .line 349
    const v7, -0x5097aed    # -6.4000205E35f

    .line 350
    .line 351
    .line 352
    invoke-virtual {v5, v7}, Li85;->f0(I)V

    .line 353
    .line 354
    .line 355
    sget-object v7, Ljx1;->y:Lora;

    .line 356
    .line 357
    invoke-virtual {v5, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    check-cast v7, Ljava/lang/Boolean;

    .line 362
    .line 363
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    invoke-virtual {v5, v7}, Li85;->h(Z)Z

    .line 368
    .line 369
    .line 370
    move-result v9

    .line 371
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v10

    .line 375
    if-nez v9, :cond_9

    .line 376
    .line 377
    if-ne v10, v14, :cond_a

    .line 378
    .line 379
    :cond_9
    new-instance v10, Lfk2;

    .line 380
    .line 381
    invoke-direct {v10, v7}, Lfk2;-><init>(Z)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v5, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_a
    check-cast v10, Lfk2;

    .line 388
    .line 389
    instance-of v7, v0, Lroa;

    .line 390
    .line 391
    if-eqz v7, :cond_b

    .line 392
    .line 393
    move-object v7, v0

    .line 394
    check-cast v7, Lroa;

    .line 395
    .line 396
    iget-wide v6, v7, Lroa;->a:J

    .line 397
    .line 398
    const-wide/16 v15, 0x10

    .line 399
    .line 400
    cmp-long v6, v6, v15

    .line 401
    .line 402
    if-nez v6, :cond_b

    .line 403
    .line 404
    const/4 v6, 0x0

    .line 405
    goto :goto_3

    .line 406
    :cond_b
    move v6, v2

    .line 407
    :goto_3
    sget-object v7, Ljx1;->u:Lora;

    .line 408
    .line 409
    invoke-virtual {v5, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    check-cast v7, Lx1c;

    .line 414
    .line 415
    check-cast v7, Lpk6;

    .line 416
    .line 417
    invoke-virtual {v7}, Lpk6;->a()Z

    .line 418
    .line 419
    .line 420
    move-result v7

    .line 421
    if-eqz v7, :cond_10

    .line 422
    .line 423
    invoke-virtual {v8}, Lwk6;->b()Z

    .line 424
    .line 425
    .line 426
    move-result v7

    .line 427
    if-eqz v7, :cond_10

    .line 428
    .line 429
    move-object/from16 v18, v3

    .line 430
    .line 431
    iget-wide v2, v4, Lqab;->b:J

    .line 432
    .line 433
    invoke-static {v2, v3}, Lobb;->c(J)Z

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    if-eqz v2, :cond_10

    .line 438
    .line 439
    if-eqz v6, :cond_10

    .line 440
    .line 441
    const v2, -0x2a2b68da

    .line 442
    .line 443
    .line 444
    invoke-virtual {v5, v2}, Li85;->f0(I)V

    .line 445
    .line 446
    .line 447
    iget-object v2, v4, Lqab;->a:Lz30;

    .line 448
    .line 449
    iget-wide v6, v4, Lqab;->b:J

    .line 450
    .line 451
    new-instance v3, Lobb;

    .line 452
    .line 453
    invoke-direct {v3, v6, v7}, Lobb;-><init>(J)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v5, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    if-nez v6, :cond_c

    .line 465
    .line 466
    if-ne v7, v14, :cond_d

    .line 467
    .line 468
    :cond_c
    new-instance v7, Le2b;

    .line 469
    .line 470
    const/4 v6, 0x1

    .line 471
    invoke-direct {v7, v10, v12, v6}, Le2b;-><init>(Ljava/lang/Object;Li62;I)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v5, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    :cond_d
    check-cast v7, Lk65;

    .line 478
    .line 479
    invoke-static {v2, v3, v7, v5}, Luz5;->i(Ljava/lang/Object;Ljava/lang/Object;Lk65;Lpw1;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v5, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    move-object/from16 v3, v18

    .line 487
    .line 488
    invoke-virtual {v5, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v6

    .line 492
    or-int/2addr v2, v6

    .line 493
    invoke-virtual {v5, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v6

    .line 497
    or-int/2addr v2, v6

    .line 498
    invoke-virtual {v5, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v6

    .line 502
    or-int/2addr v2, v6

    .line 503
    invoke-virtual {v5, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v6

    .line 507
    or-int/2addr v2, v6

    .line 508
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    if-nez v2, :cond_e

    .line 513
    .line 514
    if-ne v6, v14, :cond_f

    .line 515
    .line 516
    :cond_e
    new-instance v16, Lxb8;

    .line 517
    .line 518
    const/16 v22, 0xa

    .line 519
    .line 520
    move-object/from16 v21, v0

    .line 521
    .line 522
    move-object/from16 v18, v3

    .line 523
    .line 524
    move-object/from16 v19, v4

    .line 525
    .line 526
    move-object/from16 v20, v8

    .line 527
    .line 528
    move-object/from16 v17, v10

    .line 529
    .line 530
    invoke-direct/range {v16 .. v22}, Lxb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 531
    .line 532
    .line 533
    move-object/from16 v6, v16

    .line 534
    .line 535
    invoke-virtual {v5, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    :cond_f
    check-cast v6, Lg65;

    .line 539
    .line 540
    invoke-static {v1, v6}, Lqx5;->t(Lsf7;Lg65;)Lsf7;

    .line 541
    .line 542
    .line 543
    move-result-object v11

    .line 544
    const/4 v0, 0x0

    .line 545
    invoke-virtual {v5, v0}, Li85;->r(Z)V

    .line 546
    .line 547
    .line 548
    goto :goto_4

    .line 549
    :cond_10
    const/4 v0, 0x0

    .line 550
    const v1, -0x2a0caad9

    .line 551
    .line 552
    .line 553
    invoke-virtual {v5, v1}, Li85;->f0(I)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v5, v0}, Li85;->r(Z)V

    .line 557
    .line 558
    .line 559
    :goto_4
    invoke-virtual {v5, v0}, Li85;->r(Z)V

    .line 560
    .line 561
    .line 562
    return-object v11

    .line 563
    :pswitch_1
    check-cast v0, Ljava/util/List;

    .line 564
    .line 565
    check-cast v8, Lg65;

    .line 566
    .line 567
    check-cast v4, Lg65;

    .line 568
    .line 569
    check-cast v3, Lg65;

    .line 570
    .line 571
    move-object/from16 v1, p1

    .line 572
    .line 573
    check-cast v1, Lyu4;

    .line 574
    .line 575
    move-object/from16 v2, p2

    .line 576
    .line 577
    check-cast v2, Lpw1;

    .line 578
    .line 579
    move-object/from16 v5, p3

    .line 580
    .line 581
    check-cast v5, Ljava/lang/Integer;

    .line 582
    .line 583
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 584
    .line 585
    .line 586
    move-result v5

    .line 587
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    and-int/lit8 v1, v5, 0x11

    .line 591
    .line 592
    if-eq v1, v13, :cond_11

    .line 593
    .line 594
    const/4 v1, 0x1

    .line 595
    :goto_5
    const/16 v21, 0x1

    .line 596
    .line 597
    goto :goto_6

    .line 598
    :cond_11
    const/4 v1, 0x0

    .line 599
    goto :goto_5

    .line 600
    :goto_6
    and-int/lit8 v5, v5, 0x1

    .line 601
    .line 602
    check-cast v2, Li85;

    .line 603
    .line 604
    invoke-virtual {v2, v5, v1}, Li85;->W(IZ)Z

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    if-eqz v1, :cond_17

    .line 609
    .line 610
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    if-eqz v1, :cond_18

    .line 619
    .line 620
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    invoke-interface {v8, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    check-cast v5, Ljava/lang/Boolean;

    .line 629
    .line 630
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 631
    .line 632
    .line 633
    move-result v5

    .line 634
    invoke-interface {v4, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v6

    .line 638
    move-object/from16 v24, v6

    .line 639
    .line 640
    check-cast v24, Ljava/lang/String;

    .line 641
    .line 642
    sget-object v6, Lypb;->a:Lora;

    .line 643
    .line 644
    invoke-virtual {v2, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v6

    .line 648
    check-cast v6, Lwpb;

    .line 649
    .line 650
    iget-object v6, v6, Lwpb;->n:Lwbb;

    .line 651
    .line 652
    if-eqz v5, :cond_12

    .line 653
    .line 654
    sget-object v7, Lo05;->p:Lo05;

    .line 655
    .line 656
    :goto_8
    move-object/from16 v31, v7

    .line 657
    .line 658
    goto :goto_9

    .line 659
    :cond_12
    sget-object v7, Lo05;->m:Lo05;

    .line 660
    .line 661
    goto :goto_8

    .line 662
    :goto_9
    if-eqz v5, :cond_13

    .line 663
    .line 664
    const v7, -0x3fea5e06

    .line 665
    .line 666
    .line 667
    invoke-virtual {v2, v7}, Li85;->f0(I)V

    .line 668
    .line 669
    .line 670
    sget-object v7, Liq1;->a:Lora;

    .line 671
    .line 672
    invoke-virtual {v2, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v7

    .line 676
    check-cast v7, Lgq1;

    .line 677
    .line 678
    iget-wide v12, v7, Lgq1;->b:J

    .line 679
    .line 680
    const/4 v7, 0x0

    .line 681
    :goto_a
    invoke-virtual {v2, v7}, Li85;->r(Z)V

    .line 682
    .line 683
    .line 684
    move-wide/from16 v26, v12

    .line 685
    .line 686
    goto :goto_b

    .line 687
    :cond_13
    const/4 v7, 0x0

    .line 688
    const v12, -0x3fea58e6

    .line 689
    .line 690
    .line 691
    invoke-virtual {v2, v12}, Li85;->f0(I)V

    .line 692
    .line 693
    .line 694
    sget-object v12, Liq1;->a:Lora;

    .line 695
    .line 696
    invoke-virtual {v2, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v12

    .line 700
    check-cast v12, Lgq1;

    .line 701
    .line 702
    iget-wide v12, v12, Lgq1;->q:J

    .line 703
    .line 704
    goto :goto_a

    .line 705
    :goto_b
    const/high16 v7, 0x41400000    # 12.0f

    .line 706
    .line 707
    invoke-static {v7}, Lz3a;->b(F)Ly3a;

    .line 708
    .line 709
    .line 710
    move-result-object v7

    .line 711
    invoke-static {v11, v7}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 712
    .line 713
    .line 714
    move-result-object v7

    .line 715
    if-eqz v5, :cond_14

    .line 716
    .line 717
    const v5, -0x3fea43c8

    .line 718
    .line 719
    .line 720
    invoke-virtual {v2, v5}, Li85;->f0(I)V

    .line 721
    .line 722
    .line 723
    sget-object v5, Liq1;->a:Lora;

    .line 724
    .line 725
    invoke-virtual {v2, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v5

    .line 729
    check-cast v5, Lgq1;

    .line 730
    .line 731
    iget-wide v12, v5, Lgq1;->a:J

    .line 732
    .line 733
    const/4 v5, 0x0

    .line 734
    :goto_c
    invoke-virtual {v2, v5}, Li85;->r(Z)V

    .line 735
    .line 736
    .line 737
    goto :goto_d

    .line 738
    :cond_14
    const/4 v5, 0x0

    .line 739
    const v12, -0x3fea3cfd

    .line 740
    .line 741
    .line 742
    invoke-virtual {v2, v12}, Li85;->f0(I)V

    .line 743
    .line 744
    .line 745
    sget-object v12, Liq1;->a:Lora;

    .line 746
    .line 747
    invoke-virtual {v2, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v12

    .line 751
    check-cast v12, Lgq1;

    .line 752
    .line 753
    iget-wide v12, v12, Lgq1;->r:J

    .line 754
    .line 755
    const v9, 0x3f19999a    # 0.6f

    .line 756
    .line 757
    .line 758
    invoke-static {v12, v13, v9}, Lzo1;->c(JF)J

    .line 759
    .line 760
    .line 761
    move-result-wide v12

    .line 762
    goto :goto_c

    .line 763
    :goto_d
    sget-object v5, Luz5;->A0:Lbk5;

    .line 764
    .line 765
    invoke-static {v7, v12, v13, v5}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    invoke-virtual {v2, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    move-result v7

    .line 773
    invoke-virtual {v2, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v9

    .line 777
    or-int/2addr v7, v9

    .line 778
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v9

    .line 782
    if-nez v7, :cond_15

    .line 783
    .line 784
    if-ne v9, v14, :cond_16

    .line 785
    .line 786
    :cond_15
    new-instance v9, Lrc8;

    .line 787
    .line 788
    invoke-direct {v9, v10, v3, v1}, Lrc8;-><init>(ILg65;Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v2, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    :cond_16
    check-cast v9, Lv55;

    .line 795
    .line 796
    const/16 v1, 0xf

    .line 797
    .line 798
    const/4 v7, 0x0

    .line 799
    const/4 v12, 0x0

    .line 800
    invoke-static {v5, v12, v7, v9, v1}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 801
    .line 802
    .line 803
    move-result-object v5

    .line 804
    const/high16 v1, 0x41500000    # 13.0f

    .line 805
    .line 806
    const/high16 v7, 0x41100000    # 9.0f

    .line 807
    .line 808
    invoke-static {v5, v1, v7}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 809
    .line 810
    .line 811
    move-result-object v25

    .line 812
    const/16 v47, 0x0

    .line 813
    .line 814
    const v48, 0x1ffb8

    .line 815
    .line 816
    .line 817
    const-wide/16 v28, 0x0

    .line 818
    .line 819
    const/16 v30, 0x0

    .line 820
    .line 821
    const/16 v32, 0x0

    .line 822
    .line 823
    const-wide/16 v33, 0x0

    .line 824
    .line 825
    const/16 v35, 0x0

    .line 826
    .line 827
    const/16 v36, 0x0

    .line 828
    .line 829
    const-wide/16 v37, 0x0

    .line 830
    .line 831
    const/16 v39, 0x0

    .line 832
    .line 833
    const/16 v40, 0x0

    .line 834
    .line 835
    const/16 v41, 0x0

    .line 836
    .line 837
    const/16 v42, 0x0

    .line 838
    .line 839
    const/16 v43, 0x0

    .line 840
    .line 841
    const/16 v46, 0x0

    .line 842
    .line 843
    move-object/from16 v45, v2

    .line 844
    .line 845
    move-object/from16 v44, v6

    .line 846
    .line 847
    invoke-static/range {v24 .. v48}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 848
    .line 849
    .line 850
    const/4 v12, 0x0

    .line 851
    goto/16 :goto_7

    .line 852
    .line 853
    :cond_17
    move-object/from16 v45, v2

    .line 854
    .line 855
    invoke-virtual/range {v45 .. v45}, Li85;->Z()V

    .line 856
    .line 857
    .line 858
    :cond_18
    return-object v15

    .line 859
    :pswitch_2
    check-cast v0, Lb09;

    .line 860
    .line 861
    check-cast v8, Lq09;

    .line 862
    .line 863
    check-cast v4, Ljava/lang/String;

    .line 864
    .line 865
    check-cast v3, Lre2;

    .line 866
    .line 867
    move-object/from16 v1, p1

    .line 868
    .line 869
    check-cast v1, Lkh6;

    .line 870
    .line 871
    move-object/from16 v2, p2

    .line 872
    .line 873
    check-cast v2, Lpw1;

    .line 874
    .line 875
    move-object/from16 v5, p3

    .line 876
    .line 877
    check-cast v5, Ljava/lang/Integer;

    .line 878
    .line 879
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 880
    .line 881
    .line 882
    move-result v5

    .line 883
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    .line 885
    .line 886
    and-int/lit8 v1, v5, 0x11

    .line 887
    .line 888
    if-eq v1, v13, :cond_19

    .line 889
    .line 890
    const/4 v1, 0x1

    .line 891
    :goto_e
    const/16 v21, 0x1

    .line 892
    .line 893
    goto :goto_f

    .line 894
    :cond_19
    const/4 v1, 0x0

    .line 895
    goto :goto_e

    .line 896
    :goto_f
    and-int/lit8 v5, v5, 0x1

    .line 897
    .line 898
    check-cast v2, Li85;

    .line 899
    .line 900
    invoke-virtual {v2, v5, v1}, Li85;->W(IZ)Z

    .line 901
    .line 902
    .line 903
    move-result v1

    .line 904
    if-eqz v1, :cond_1d

    .line 905
    .line 906
    iget-object v0, v0, Lb09;->d:Ljava/util/List;

    .line 907
    .line 908
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 909
    .line 910
    .line 911
    move-result v0

    .line 912
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    invoke-virtual {v2, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    move-result v1

    .line 920
    invoke-virtual {v2, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    move-result v5

    .line 924
    or-int/2addr v1, v5

    .line 925
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v5

    .line 929
    if-nez v1, :cond_1a

    .line 930
    .line 931
    if-ne v5, v14, :cond_1b

    .line 932
    .line 933
    :cond_1a
    new-instance v5, Ll3b;

    .line 934
    .line 935
    const/4 v1, 0x0

    .line 936
    invoke-direct {v5, v8, v4, v1, v10}, Ll3b;-><init>(Lq09;Ljava/lang/String;Li62;I)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v2, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 940
    .line 941
    .line 942
    :cond_1b
    check-cast v5, Lk65;

    .line 943
    .line 944
    invoke-static {v2, v5, v0}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 945
    .line 946
    .line 947
    const/high16 v0, 0x3f800000    # 1.0f

    .line 948
    .line 949
    invoke-static {v11, v0}, Lnla;->g(Lsf7;F)Lsf7;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    const/high16 v1, 0x41900000    # 18.0f

    .line 954
    .line 955
    invoke-static {v0, v1}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    sget-object v1, Lff;->o:Lqy0;

    .line 960
    .line 961
    const/4 v12, 0x0

    .line 962
    invoke-static {v1, v12}, Lx31;->d(Lhq;Z)Ln87;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    iget-wide v4, v2, Li85;->T:J

    .line 967
    .line 968
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 969
    .line 970
    .line 971
    move-result v4

    .line 972
    invoke-virtual {v2}, Li85;->m()Lv09;

    .line 973
    .line 974
    .line 975
    move-result-object v5

    .line 976
    invoke-static {v2, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    sget-object v6, Lhw1;->d:Lff;

    .line 981
    .line 982
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 983
    .line 984
    .line 985
    invoke-virtual {v2}, Li85;->j0()V

    .line 986
    .line 987
    .line 988
    iget-boolean v6, v2, Li85;->S:Z

    .line 989
    .line 990
    if-eqz v6, :cond_1c

    .line 991
    .line 992
    invoke-virtual {v2, v7}, Li85;->l(Lv55;)V

    .line 993
    .line 994
    .line 995
    goto :goto_10

    .line 996
    :cond_1c
    invoke-virtual {v2}, Li85;->s0()V

    .line 997
    .line 998
    .line 999
    :goto_10
    sget-object v6, Lff;->R:Ltv1;

    .line 1000
    .line 1001
    invoke-static {v2, v6, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1002
    .line 1003
    .line 1004
    sget-object v1, Lff;->Q:Ltv1;

    .line 1005
    .line 1006
    invoke-static {v2, v1, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1007
    .line 1008
    .line 1009
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    sget-object v4, Lff;->S:Ltv1;

    .line 1014
    .line 1015
    invoke-static {v2, v4, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-static {v2}, Lmla;->o(Lpw1;)V

    .line 1019
    .line 1020
    .line 1021
    sget-object v1, Lff;->P:Ltv1;

    .line 1022
    .line 1023
    invoke-static {v2, v1, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1024
    .line 1025
    .line 1026
    const/high16 v0, 0x41b00000    # 22.0f

    .line 1027
    .line 1028
    invoke-static {v11, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v24

    .line 1032
    iget-wide v0, v3, Lre2;->b:J

    .line 1033
    .line 1034
    const/16 v33, 0x186

    .line 1035
    .line 1036
    const/16 v34, 0x38

    .line 1037
    .line 1038
    const/high16 v27, 0x40000000    # 2.0f

    .line 1039
    .line 1040
    const-wide/16 v28, 0x0

    .line 1041
    .line 1042
    const/16 v30, 0x0

    .line 1043
    .line 1044
    const/16 v31, 0x0

    .line 1045
    .line 1046
    move-wide/from16 v25, v0

    .line 1047
    .line 1048
    move-object/from16 v32, v2

    .line 1049
    .line 1050
    invoke-static/range {v24 .. v34}, Lpi9;->a(Lsf7;JFJIFLpw1;II)V

    .line 1051
    .line 1052
    .line 1053
    const/4 v6, 0x1

    .line 1054
    invoke-virtual {v2, v6}, Li85;->r(Z)V

    .line 1055
    .line 1056
    .line 1057
    goto :goto_11

    .line 1058
    :cond_1d
    invoke-virtual {v2}, Li85;->Z()V

    .line 1059
    .line 1060
    .line 1061
    :goto_11
    return-object v15

    .line 1062
    :pswitch_3
    check-cast v0, Ltx2;

    .line 1063
    .line 1064
    move-object/from16 v26, v8

    .line 1065
    .line 1066
    check-cast v26, Lre2;

    .line 1067
    .line 1068
    check-cast v4, Lmn7;

    .line 1069
    .line 1070
    check-cast v3, Lb09;

    .line 1071
    .line 1072
    move-object/from16 v1, p1

    .line 1073
    .line 1074
    check-cast v1, Lkh6;

    .line 1075
    .line 1076
    move-object/from16 v2, p2

    .line 1077
    .line 1078
    check-cast v2, Lpw1;

    .line 1079
    .line 1080
    move-object/from16 v6, p3

    .line 1081
    .line 1082
    check-cast v6, Ljava/lang/Integer;

    .line 1083
    .line 1084
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1085
    .line 1086
    .line 1087
    move-result v6

    .line 1088
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1089
    .line 1090
    .line 1091
    and-int/lit8 v1, v6, 0x11

    .line 1092
    .line 1093
    if-eq v1, v13, :cond_1e

    .line 1094
    .line 1095
    const/4 v1, 0x1

    .line 1096
    :goto_12
    const/4 v8, 0x1

    .line 1097
    goto :goto_13

    .line 1098
    :cond_1e
    const/4 v1, 0x0

    .line 1099
    goto :goto_12

    .line 1100
    :goto_13
    and-int/2addr v6, v8

    .line 1101
    check-cast v2, Li85;

    .line 1102
    .line 1103
    invoke-virtual {v2, v6, v1}, Li85;->W(IZ)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v1

    .line 1107
    if-eqz v1, :cond_2b

    .line 1108
    .line 1109
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1110
    .line 1111
    invoke-static {v11, v1}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v6

    .line 1115
    const/high16 v1, 0x40c00000    # 6.0f

    .line 1116
    .line 1117
    const/high16 v9, 0x41800000    # 16.0f

    .line 1118
    .line 1119
    invoke-static {v6, v9, v1}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v1

    .line 1123
    new-instance v6, Lhc0;

    .line 1124
    .line 1125
    new-instance v9, Lw8;

    .line 1126
    .line 1127
    invoke-direct {v9, v10}, Lw8;-><init>(I)V

    .line 1128
    .line 1129
    .line 1130
    const/high16 v10, 0x41000000    # 8.0f

    .line 1131
    .line 1132
    invoke-direct {v6, v10, v8, v9}, Lhc0;-><init>(FZLic0;)V

    .line 1133
    .line 1134
    .line 1135
    sget-object v8, Lff;->t:Lpy0;

    .line 1136
    .line 1137
    invoke-static {v6, v8, v2, v5}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v5

    .line 1141
    iget-wide v8, v2, Li85;->T:J

    .line 1142
    .line 1143
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1144
    .line 1145
    .line 1146
    move-result v6

    .line 1147
    invoke-virtual {v2}, Li85;->m()Lv09;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v8

    .line 1151
    invoke-static {v2, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v1

    .line 1155
    sget-object v9, Lhw1;->d:Lff;

    .line 1156
    .line 1157
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v2}, Li85;->j0()V

    .line 1161
    .line 1162
    .line 1163
    iget-boolean v9, v2, Li85;->S:Z

    .line 1164
    .line 1165
    if-eqz v9, :cond_1f

    .line 1166
    .line 1167
    invoke-virtual {v2, v7}, Li85;->l(Lv55;)V

    .line 1168
    .line 1169
    .line 1170
    goto :goto_14

    .line 1171
    :cond_1f
    invoke-virtual {v2}, Li85;->s0()V

    .line 1172
    .line 1173
    .line 1174
    :goto_14
    sget-object v7, Lff;->R:Ltv1;

    .line 1175
    .line 1176
    invoke-static {v2, v7, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1177
    .line 1178
    .line 1179
    sget-object v5, Lff;->Q:Ltv1;

    .line 1180
    .line 1181
    invoke-static {v2, v5, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1182
    .line 1183
    .line 1184
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v5

    .line 1188
    sget-object v6, Lff;->S:Ltv1;

    .line 1189
    .line 1190
    invoke-static {v2, v6, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1191
    .line 1192
    .line 1193
    invoke-static {v2}, Lmla;->o(Lpw1;)V

    .line 1194
    .line 1195
    .line 1196
    sget-object v5, Lff;->P:Ltv1;

    .line 1197
    .line 1198
    invoke-static {v2, v5, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1199
    .line 1200
    .line 1201
    if-eqz v0, :cond_20

    .line 1202
    .line 1203
    iget-object v0, v0, Ltx2;->i:Luw7;

    .line 1204
    .line 1205
    if-eqz v0, :cond_20

    .line 1206
    .line 1207
    iget v0, v0, Luw7;->a:I

    .line 1208
    .line 1209
    goto :goto_15

    .line 1210
    :cond_20
    const/4 v0, 0x0

    .line 1211
    :goto_15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    const-string v1, "Presets \u00b7 {0}"

    .line 1220
    .line 1221
    invoke-static {v1, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v24

    .line 1225
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    check-cast v0, Ljava/lang/Number;

    .line 1230
    .line 1231
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1232
    .line 1233
    .line 1234
    move-result v0

    .line 1235
    if-nez v0, :cond_21

    .line 1236
    .line 1237
    const/16 v25, 0x1

    .line 1238
    .line 1239
    :goto_16
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1240
    .line 1241
    goto :goto_17

    .line 1242
    :cond_21
    const/16 v25, 0x0

    .line 1243
    .line 1244
    goto :goto_16

    .line 1245
    :goto_17
    float-to-double v5, v0

    .line 1246
    const-wide/16 v7, 0x0

    .line 1247
    .line 1248
    cmpl-double v1, v5, v7

    .line 1249
    .line 1250
    const-string v5, "invalid weight; must be greater than zero"

    .line 1251
    .line 1252
    if-lez v1, :cond_22

    .line 1253
    .line 1254
    goto :goto_18

    .line 1255
    :cond_22
    invoke-static {v5}, Lnw5;->a(Ljava/lang/String;)V

    .line 1256
    .line 1257
    .line 1258
    :goto_18
    new-instance v1, Lbg6;

    .line 1259
    .line 1260
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 1261
    .line 1262
    .line 1263
    cmpl-float v9, v0, v6

    .line 1264
    .line 1265
    if-lez v9, :cond_23

    .line 1266
    .line 1267
    move v0, v6

    .line 1268
    :goto_19
    const/4 v9, 0x1

    .line 1269
    goto :goto_1a

    .line 1270
    :cond_23
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1271
    .line 1272
    goto :goto_19

    .line 1273
    :goto_1a
    invoke-direct {v1, v0, v9}, Lbg6;-><init>(FZ)V

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v2, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 1277
    .line 1278
    .line 1279
    move-result v0

    .line 1280
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v9

    .line 1284
    if-nez v0, :cond_24

    .line 1285
    .line 1286
    if-ne v9, v14, :cond_25

    .line 1287
    .line 1288
    :cond_24
    new-instance v9, Ln1b;

    .line 1289
    .line 1290
    const/16 v0, 0xe

    .line 1291
    .line 1292
    invoke-direct {v9, v0, v4}, Ln1b;-><init>(ILmn7;)V

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v2, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 1296
    .line 1297
    .line 1298
    :cond_25
    move-object/from16 v28, v9

    .line 1299
    .line 1300
    check-cast v28, Lv55;

    .line 1301
    .line 1302
    const/16 v30, 0x0

    .line 1303
    .line 1304
    move-object/from16 v27, v1

    .line 1305
    .line 1306
    move-object/from16 v29, v2

    .line 1307
    .line 1308
    invoke-static/range {v24 .. v30}, Lp3b;->a(Ljava/lang/String;ZLre2;Lsf7;Lv55;Lpw1;I)V

    .line 1309
    .line 1310
    .line 1311
    iget-object v0, v3, Lb09;->f:Ljava/util/List;

    .line 1312
    .line 1313
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1314
    .line 1315
    .line 1316
    move-result v0

    .line 1317
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    const-string v1, "Boards \u00b7 {0}"

    .line 1326
    .line 1327
    invoke-static {v1, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v24

    .line 1331
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v0

    .line 1335
    check-cast v0, Ljava/lang/Number;

    .line 1336
    .line 1337
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1338
    .line 1339
    .line 1340
    move-result v0

    .line 1341
    const/4 v9, 0x1

    .line 1342
    if-ne v0, v9, :cond_26

    .line 1343
    .line 1344
    const/16 v25, 0x1

    .line 1345
    .line 1346
    :goto_1b
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1347
    .line 1348
    goto :goto_1c

    .line 1349
    :cond_26
    const/16 v25, 0x0

    .line 1350
    .line 1351
    goto :goto_1b

    .line 1352
    :goto_1c
    float-to-double v9, v0

    .line 1353
    cmpl-double v1, v9, v7

    .line 1354
    .line 1355
    if-lez v1, :cond_27

    .line 1356
    .line 1357
    goto :goto_1d

    .line 1358
    :cond_27
    invoke-static {v5}, Lnw5;->a(Ljava/lang/String;)V

    .line 1359
    .line 1360
    .line 1361
    :goto_1d
    new-instance v1, Lbg6;

    .line 1362
    .line 1363
    cmpl-float v3, v0, v6

    .line 1364
    .line 1365
    if-lez v3, :cond_28

    .line 1366
    .line 1367
    move v8, v6

    .line 1368
    :goto_1e
    const/4 v6, 0x1

    .line 1369
    goto :goto_1f

    .line 1370
    :cond_28
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1371
    .line 1372
    goto :goto_1e

    .line 1373
    :goto_1f
    invoke-direct {v1, v8, v6}, Lbg6;-><init>(FZ)V

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v2, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 1377
    .line 1378
    .line 1379
    move-result v0

    .line 1380
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v3

    .line 1384
    if-nez v0, :cond_29

    .line 1385
    .line 1386
    if-ne v3, v14, :cond_2a

    .line 1387
    .line 1388
    :cond_29
    new-instance v3, Ln1b;

    .line 1389
    .line 1390
    const/16 v0, 0xf

    .line 1391
    .line 1392
    invoke-direct {v3, v0, v4}, Ln1b;-><init>(ILmn7;)V

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v2, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 1396
    .line 1397
    .line 1398
    :cond_2a
    move-object/from16 v28, v3

    .line 1399
    .line 1400
    check-cast v28, Lv55;

    .line 1401
    .line 1402
    const/16 v30, 0x0

    .line 1403
    .line 1404
    move-object/from16 v27, v1

    .line 1405
    .line 1406
    move-object/from16 v29, v2

    .line 1407
    .line 1408
    invoke-static/range {v24 .. v30}, Lp3b;->a(Ljava/lang/String;ZLre2;Lsf7;Lv55;Lpw1;I)V

    .line 1409
    .line 1410
    .line 1411
    const/4 v6, 0x1

    .line 1412
    invoke-virtual {v2, v6}, Li85;->r(Z)V

    .line 1413
    .line 1414
    .line 1415
    goto :goto_20

    .line 1416
    :cond_2b
    invoke-virtual {v2}, Li85;->Z()V

    .line 1417
    .line 1418
    .line 1419
    :goto_20
    return-object v15

    .line 1420
    :pswitch_4
    check-cast v0, Lva4;

    .line 1421
    .line 1422
    check-cast v8, Lq09;

    .line 1423
    .line 1424
    check-cast v4, Ljava/lang/String;

    .line 1425
    .line 1426
    check-cast v3, Lre2;

    .line 1427
    .line 1428
    move-object/from16 v1, p1

    .line 1429
    .line 1430
    check-cast v1, Lkh6;

    .line 1431
    .line 1432
    move-object/from16 v2, p2

    .line 1433
    .line 1434
    check-cast v2, Lpw1;

    .line 1435
    .line 1436
    move-object/from16 v5, p3

    .line 1437
    .line 1438
    check-cast v5, Ljava/lang/Integer;

    .line 1439
    .line 1440
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1441
    .line 1442
    .line 1443
    move-result v5

    .line 1444
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1445
    .line 1446
    .line 1447
    and-int/lit8 v1, v5, 0x11

    .line 1448
    .line 1449
    if-eq v1, v13, :cond_2c

    .line 1450
    .line 1451
    const/4 v1, 0x1

    .line 1452
    :goto_21
    const/16 v21, 0x1

    .line 1453
    .line 1454
    goto :goto_22

    .line 1455
    :cond_2c
    const/4 v1, 0x0

    .line 1456
    goto :goto_21

    .line 1457
    :goto_22
    and-int/lit8 v5, v5, 0x1

    .line 1458
    .line 1459
    check-cast v2, Li85;

    .line 1460
    .line 1461
    invoke-virtual {v2, v5, v1}, Li85;->W(IZ)Z

    .line 1462
    .line 1463
    .line 1464
    move-result v1

    .line 1465
    if-eqz v1, :cond_32

    .line 1466
    .line 1467
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1468
    .line 1469
    invoke-static {v11, v1}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v1

    .line 1473
    const/high16 v5, 0x41c00000    # 24.0f

    .line 1474
    .line 1475
    invoke-static {v1, v5}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v1

    .line 1479
    sget-object v5, Lff;->x:Loy0;

    .line 1480
    .line 1481
    sget-object v6, Lkc0;->c:Lfc0;

    .line 1482
    .line 1483
    const/16 v9, 0x30

    .line 1484
    .line 1485
    invoke-static {v6, v5, v2, v9}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v5

    .line 1489
    iget-wide v9, v2, Li85;->T:J

    .line 1490
    .line 1491
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1492
    .line 1493
    .line 1494
    move-result v6

    .line 1495
    invoke-virtual {v2}, Li85;->m()Lv09;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v9

    .line 1499
    invoke-static {v2, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v1

    .line 1503
    sget-object v10, Lhw1;->d:Lff;

    .line 1504
    .line 1505
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual {v2}, Li85;->j0()V

    .line 1509
    .line 1510
    .line 1511
    iget-boolean v10, v2, Li85;->S:Z

    .line 1512
    .line 1513
    if-eqz v10, :cond_2d

    .line 1514
    .line 1515
    invoke-virtual {v2, v7}, Li85;->l(Lv55;)V

    .line 1516
    .line 1517
    .line 1518
    goto :goto_23

    .line 1519
    :cond_2d
    invoke-virtual {v2}, Li85;->s0()V

    .line 1520
    .line 1521
    .line 1522
    :goto_23
    sget-object v7, Lff;->R:Ltv1;

    .line 1523
    .line 1524
    invoke-static {v2, v7, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1525
    .line 1526
    .line 1527
    sget-object v5, Lff;->Q:Ltv1;

    .line 1528
    .line 1529
    invoke-static {v2, v5, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1530
    .line 1531
    .line 1532
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v5

    .line 1536
    sget-object v6, Lff;->S:Ltv1;

    .line 1537
    .line 1538
    invoke-static {v2, v6, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1539
    .line 1540
    .line 1541
    invoke-static {v2}, Lmla;->o(Lpw1;)V

    .line 1542
    .line 1543
    .line 1544
    sget-object v5, Lff;->P:Ltv1;

    .line 1545
    .line 1546
    invoke-static {v2, v5, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1547
    .line 1548
    .line 1549
    sget-object v1, Loa4;->a:Loa4;

    .line 1550
    .line 1551
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1552
    .line 1553
    .line 1554
    move-result v5

    .line 1555
    if-eqz v5, :cond_2e

    .line 1556
    .line 1557
    const-string v5, "Os perfis chegam quando o servidor da comunidade for atualizado."

    .line 1558
    .line 1559
    sget-object v6, Lemb;->a:Lemb;

    .line 1560
    .line 1561
    invoke-virtual {v6, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v5

    .line 1565
    :goto_24
    move-object/from16 v24, v5

    .line 1566
    .line 1567
    goto :goto_25

    .line 1568
    :cond_2e
    invoke-static {v0}, Liz0;->a(Lva4;)Ljava/lang/String;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v5

    .line 1572
    goto :goto_24

    .line 1573
    :goto_25
    sget-wide v5, Lzo1;->d:J

    .line 1574
    .line 1575
    const/high16 v7, 0x3f400000    # 0.75f

    .line 1576
    .line 1577
    invoke-static {v5, v6, v7}, Lzo1;->c(JF)J

    .line 1578
    .line 1579
    .line 1580
    move-result-wide v26

    .line 1581
    new-instance v5, Ll7b;

    .line 1582
    .line 1583
    const/4 v6, 0x3

    .line 1584
    invoke-direct {v5, v6}, Ll7b;-><init>(I)V

    .line 1585
    .line 1586
    .line 1587
    const/16 v47, 0x0

    .line 1588
    .line 1589
    const v48, 0x3fbfa

    .line 1590
    .line 1591
    .line 1592
    const/16 v25, 0x0

    .line 1593
    .line 1594
    const-wide/16 v28, 0x0

    .line 1595
    .line 1596
    const/16 v30, 0x0

    .line 1597
    .line 1598
    const/16 v31, 0x0

    .line 1599
    .line 1600
    const/16 v32, 0x0

    .line 1601
    .line 1602
    const-wide/16 v33, 0x0

    .line 1603
    .line 1604
    const/16 v35, 0x0

    .line 1605
    .line 1606
    const-wide/16 v37, 0x0

    .line 1607
    .line 1608
    const/16 v39, 0x0

    .line 1609
    .line 1610
    const/16 v40, 0x0

    .line 1611
    .line 1612
    const/16 v41, 0x0

    .line 1613
    .line 1614
    const/16 v42, 0x0

    .line 1615
    .line 1616
    const/16 v43, 0x0

    .line 1617
    .line 1618
    const/16 v44, 0x0

    .line 1619
    .line 1620
    const/16 v46, 0x180

    .line 1621
    .line 1622
    move-object/from16 v45, v2

    .line 1623
    .line 1624
    move-object/from16 v36, v5

    .line 1625
    .line 1626
    invoke-static/range {v24 .. v48}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1627
    .line 1628
    .line 1629
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1630
    .line 1631
    .line 1632
    move-result v0

    .line 1633
    if-nez v0, :cond_31

    .line 1634
    .line 1635
    const v0, 0x6d3e1e4b

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {v2, v0}, Li85;->f0(I)V

    .line 1639
    .line 1640
    .line 1641
    invoke-virtual {v2, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 1642
    .line 1643
    .line 1644
    move-result v0

    .line 1645
    invoke-virtual {v2, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 1646
    .line 1647
    .line 1648
    move-result v1

    .line 1649
    or-int/2addr v0, v1

    .line 1650
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v1

    .line 1654
    if-nez v0, :cond_2f

    .line 1655
    .line 1656
    if-ne v1, v14, :cond_30

    .line 1657
    .line 1658
    :cond_2f
    new-instance v1, Lj9a;

    .line 1659
    .line 1660
    const/16 v0, 0x17

    .line 1661
    .line 1662
    invoke-direct {v1, v0, v8, v4}, Lj9a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v2, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 1666
    .line 1667
    .line 1668
    :cond_30
    move-object/from16 v24, v1

    .line 1669
    .line 1670
    check-cast v24, Lv55;

    .line 1671
    .line 1672
    new-instance v0, Lb3b;

    .line 1673
    .line 1674
    const/4 v12, 0x0

    .line 1675
    invoke-direct {v0, v3, v12}, Lb3b;-><init>(Lre2;I)V

    .line 1676
    .line 1677
    .line 1678
    const v1, 0xf7bcdbc

    .line 1679
    .line 1680
    .line 1681
    invoke-static {v1, v0, v2}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v30

    .line 1685
    const/high16 v32, 0x30000000

    .line 1686
    .line 1687
    const/16 v33, 0x1fe

    .line 1688
    .line 1689
    const/16 v25, 0x0

    .line 1690
    .line 1691
    const/16 v26, 0x0

    .line 1692
    .line 1693
    const/16 v27, 0x0

    .line 1694
    .line 1695
    const/16 v28, 0x0

    .line 1696
    .line 1697
    const/16 v29, 0x0

    .line 1698
    .line 1699
    move-object/from16 v31, v2

    .line 1700
    .line 1701
    invoke-static/range {v24 .. v33}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 1702
    .line 1703
    .line 1704
    invoke-virtual {v2, v12}, Li85;->r(Z)V

    .line 1705
    .line 1706
    .line 1707
    :goto_26
    const/4 v6, 0x1

    .line 1708
    goto :goto_27

    .line 1709
    :cond_31
    const/4 v12, 0x0

    .line 1710
    const v0, 0x6d40be3e

    .line 1711
    .line 1712
    .line 1713
    invoke-virtual {v2, v0}, Li85;->f0(I)V

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v2, v12}, Li85;->r(Z)V

    .line 1717
    .line 1718
    .line 1719
    goto :goto_26

    .line 1720
    :goto_27
    invoke-virtual {v2, v6}, Li85;->r(Z)V

    .line 1721
    .line 1722
    .line 1723
    goto :goto_28

    .line 1724
    :cond_32
    invoke-virtual {v2}, Li85;->Z()V

    .line 1725
    .line 1726
    .line 1727
    :goto_28
    return-object v15

    .line 1728
    :pswitch_5
    check-cast v0, Lcg2;

    .line 1729
    .line 1730
    move-object/from16 v24, v8

    .line 1731
    .line 1732
    check-cast v24, Lq09;

    .line 1733
    .line 1734
    move-object/from16 v28, v4

    .line 1735
    .line 1736
    check-cast v28, Lcb9;

    .line 1737
    .line 1738
    move-object/from16 v29, v3

    .line 1739
    .line 1740
    check-cast v29, Lmn7;

    .line 1741
    .line 1742
    move-object/from16 v25, p1

    .line 1743
    .line 1744
    check-cast v25, Ljava/lang/String;

    .line 1745
    .line 1746
    move-object/from16 v26, p2

    .line 1747
    .line 1748
    check-cast v26, Ljava/lang/String;

    .line 1749
    .line 1750
    move-object/from16 v1, p3

    .line 1751
    .line 1752
    check-cast v1, Ljava/lang/Boolean;

    .line 1753
    .line 1754
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1755
    .line 1756
    .line 1757
    move-result v27

    .line 1758
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1759
    .line 1760
    .line 1761
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1762
    .line 1763
    .line 1764
    new-instance v23, Lu3;

    .line 1765
    .line 1766
    const/16 v30, 0x0

    .line 1767
    .line 1768
    invoke-direct/range {v23 .. v30}, Lu3;-><init>(Lq09;Ljava/lang/String;Ljava/lang/String;ZLcb9;Lmn7;Li62;)V

    .line 1769
    .line 1770
    .line 1771
    move-object/from16 v1, v23

    .line 1772
    .line 1773
    const/4 v6, 0x3

    .line 1774
    const/4 v7, 0x0

    .line 1775
    invoke-static {v0, v7, v7, v1, v6}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 1776
    .line 1777
    .line 1778
    return-object v15

    .line 1779
    :pswitch_6
    check-cast v0, Lcg2;

    .line 1780
    .line 1781
    move-object/from16 v24, v8

    .line 1782
    .line 1783
    check-cast v24, Lq09;

    .line 1784
    .line 1785
    move-object/from16 v25, v4

    .line 1786
    .line 1787
    check-cast v25, Lwv5;

    .line 1788
    .line 1789
    move-object/from16 v29, v3

    .line 1790
    .line 1791
    check-cast v29, Lmn7;

    .line 1792
    .line 1793
    move-object/from16 v26, p1

    .line 1794
    .line 1795
    check-cast v26, Ljava/lang/String;

    .line 1796
    .line 1797
    move-object/from16 v27, p2

    .line 1798
    .line 1799
    check-cast v27, Ljava/lang/String;

    .line 1800
    .line 1801
    move-object/from16 v1, p3

    .line 1802
    .line 1803
    check-cast v1, Ljava/lang/Boolean;

    .line 1804
    .line 1805
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1806
    .line 1807
    .line 1808
    move-result v28

    .line 1809
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1810
    .line 1811
    .line 1812
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1813
    .line 1814
    .line 1815
    new-instance v23, Lu3;

    .line 1816
    .line 1817
    const/16 v30, 0x0

    .line 1818
    .line 1819
    invoke-direct/range {v23 .. v30}, Lu3;-><init>(Lq09;Lwv5;Ljava/lang/String;Ljava/lang/String;ZLmn7;Li62;)V

    .line 1820
    .line 1821
    .line 1822
    move-object/from16 v1, v23

    .line 1823
    .line 1824
    const/4 v6, 0x3

    .line 1825
    const/4 v7, 0x0

    .line 1826
    invoke-static {v0, v7, v7, v1, v6}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 1827
    .line 1828
    .line 1829
    return-object v15

    .line 1830
    :pswitch_7
    check-cast v0, Lms1;

    .line 1831
    .line 1832
    check-cast v8, Lv55;

    .line 1833
    .line 1834
    check-cast v4, Lv55;

    .line 1835
    .line 1836
    check-cast v3, Lmn7;

    .line 1837
    .line 1838
    move-object/from16 v1, p1

    .line 1839
    .line 1840
    check-cast v1, Ltq1;

    .line 1841
    .line 1842
    move-object/from16 v2, p2

    .line 1843
    .line 1844
    check-cast v2, Lpw1;

    .line 1845
    .line 1846
    move-object/from16 v5, p3

    .line 1847
    .line 1848
    check-cast v5, Ljava/lang/Integer;

    .line 1849
    .line 1850
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1851
    .line 1852
    .line 1853
    move-result v5

    .line 1854
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1855
    .line 1856
    .line 1857
    and-int/lit8 v1, v5, 0x11

    .line 1858
    .line 1859
    if-eq v1, v13, :cond_33

    .line 1860
    .line 1861
    const/4 v1, 0x1

    .line 1862
    :goto_29
    const/16 v21, 0x1

    .line 1863
    .line 1864
    goto :goto_2a

    .line 1865
    :cond_33
    const/4 v1, 0x0

    .line 1866
    goto :goto_29

    .line 1867
    :goto_2a
    and-int/lit8 v5, v5, 0x1

    .line 1868
    .line 1869
    check-cast v2, Li85;

    .line 1870
    .line 1871
    invoke-virtual {v2, v5, v1}, Li85;->W(IZ)Z

    .line 1872
    .line 1873
    .line 1874
    move-result v1

    .line 1875
    if-eqz v1, :cond_3a

    .line 1876
    .line 1877
    iget-boolean v1, v0, Lms1;->f:Z

    .line 1878
    .line 1879
    if-eqz v1, :cond_36

    .line 1880
    .line 1881
    const v1, -0x14fd68f6

    .line 1882
    .line 1883
    .line 1884
    invoke-virtual {v2, v1}, Li85;->f0(I)V

    .line 1885
    .line 1886
    .line 1887
    sget-object v24, Luz5;->J:Lqu1;

    .line 1888
    .line 1889
    invoke-virtual {v2, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 1890
    .line 1891
    .line 1892
    move-result v1

    .line 1893
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v5

    .line 1897
    if-nez v1, :cond_34

    .line 1898
    .line 1899
    if-ne v5, v14, :cond_35

    .line 1900
    .line 1901
    :cond_34
    new-instance v5, Lza7;

    .line 1902
    .line 1903
    const/16 v1, 0xe

    .line 1904
    .line 1905
    invoke-direct {v5, v8, v3, v1}, Lza7;-><init>(Lv55;Lmn7;I)V

    .line 1906
    .line 1907
    .line 1908
    invoke-virtual {v2, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1909
    .line 1910
    .line 1911
    :cond_35
    move-object/from16 v25, v5

    .line 1912
    .line 1913
    check-cast v25, Lv55;

    .line 1914
    .line 1915
    sget-object v27, Luz5;->K:Lqu1;

    .line 1916
    .line 1917
    const/16 v33, 0xc06

    .line 1918
    .line 1919
    const/16 v34, 0x1f4

    .line 1920
    .line 1921
    const/16 v26, 0x0

    .line 1922
    .line 1923
    const/16 v28, 0x0

    .line 1924
    .line 1925
    const/16 v29, 0x0

    .line 1926
    .line 1927
    const/16 v30, 0x0

    .line 1928
    .line 1929
    const/16 v31, 0x0

    .line 1930
    .line 1931
    move-object/from16 v32, v2

    .line 1932
    .line 1933
    invoke-static/range {v24 .. v34}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 1934
    .line 1935
    .line 1936
    const/4 v12, 0x0

    .line 1937
    invoke-virtual {v2, v12}, Li85;->r(Z)V

    .line 1938
    .line 1939
    .line 1940
    goto :goto_2b

    .line 1941
    :cond_36
    const/4 v12, 0x0

    .line 1942
    const v1, -0x14f91950

    .line 1943
    .line 1944
    .line 1945
    invoke-virtual {v2, v1}, Li85;->f0(I)V

    .line 1946
    .line 1947
    .line 1948
    invoke-virtual {v2, v12}, Li85;->r(Z)V

    .line 1949
    .line 1950
    .line 1951
    :goto_2b
    iget-boolean v0, v0, Lms1;->e:Z

    .line 1952
    .line 1953
    if-nez v0, :cond_39

    .line 1954
    .line 1955
    const v0, -0x14f884da

    .line 1956
    .line 1957
    .line 1958
    invoke-virtual {v2, v0}, Li85;->f0(I)V

    .line 1959
    .line 1960
    .line 1961
    sget-object v24, Luz5;->L:Lqu1;

    .line 1962
    .line 1963
    invoke-virtual {v2, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 1964
    .line 1965
    .line 1966
    move-result v0

    .line 1967
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v1

    .line 1971
    if-nez v0, :cond_37

    .line 1972
    .line 1973
    if-ne v1, v14, :cond_38

    .line 1974
    .line 1975
    :cond_37
    new-instance v1, Lza7;

    .line 1976
    .line 1977
    const/16 v0, 0xf

    .line 1978
    .line 1979
    invoke-direct {v1, v4, v3, v0}, Lza7;-><init>(Lv55;Lmn7;I)V

    .line 1980
    .line 1981
    .line 1982
    invoke-virtual {v2, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 1983
    .line 1984
    .line 1985
    :cond_38
    move-object/from16 v25, v1

    .line 1986
    .line 1987
    check-cast v25, Lv55;

    .line 1988
    .line 1989
    sget-object v27, Luz5;->M:Lqu1;

    .line 1990
    .line 1991
    const/16 v33, 0xc06

    .line 1992
    .line 1993
    const/16 v34, 0x1f4

    .line 1994
    .line 1995
    const/16 v26, 0x0

    .line 1996
    .line 1997
    const/16 v28, 0x0

    .line 1998
    .line 1999
    const/16 v29, 0x0

    .line 2000
    .line 2001
    const/16 v30, 0x0

    .line 2002
    .line 2003
    const/16 v31, 0x0

    .line 2004
    .line 2005
    move-object/from16 v32, v2

    .line 2006
    .line 2007
    invoke-static/range {v24 .. v34}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 2008
    .line 2009
    .line 2010
    const/4 v12, 0x0

    .line 2011
    invoke-virtual {v2, v12}, Li85;->r(Z)V

    .line 2012
    .line 2013
    .line 2014
    goto :goto_2c

    .line 2015
    :cond_39
    const/4 v12, 0x0

    .line 2016
    const v0, -0x14f42630

    .line 2017
    .line 2018
    .line 2019
    invoke-virtual {v2, v0}, Li85;->f0(I)V

    .line 2020
    .line 2021
    .line 2022
    invoke-virtual {v2, v12}, Li85;->r(Z)V

    .line 2023
    .line 2024
    .line 2025
    goto :goto_2c

    .line 2026
    :cond_3a
    invoke-virtual {v2}, Li85;->Z()V

    .line 2027
    .line 2028
    .line 2029
    :goto_2c
    return-object v15

    .line 2030
    :pswitch_8
    const/4 v12, 0x0

    .line 2031
    check-cast v0, Ljava/util/List;

    .line 2032
    .line 2033
    move-object v5, v8

    .line 2034
    check-cast v5, Ljava/util/Map;

    .line 2035
    .line 2036
    move-object v6, v4

    .line 2037
    check-cast v6, Ldmb;

    .line 2038
    .line 2039
    move-object v7, v3

    .line 2040
    check-cast v7, Lxd4;

    .line 2041
    .line 2042
    move-object/from16 v1, p1

    .line 2043
    .line 2044
    check-cast v1, Lkh6;

    .line 2045
    .line 2046
    move-object/from16 v2, p2

    .line 2047
    .line 2048
    check-cast v2, Lpw1;

    .line 2049
    .line 2050
    move-object/from16 v3, p3

    .line 2051
    .line 2052
    check-cast v3, Ljava/lang/Integer;

    .line 2053
    .line 2054
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2055
    .line 2056
    .line 2057
    move-result v3

    .line 2058
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2059
    .line 2060
    .line 2061
    and-int/lit8 v1, v3, 0x11

    .line 2062
    .line 2063
    if-eq v1, v13, :cond_3b

    .line 2064
    .line 2065
    const/4 v12, 0x1

    .line 2066
    :cond_3b
    const/4 v9, 0x1

    .line 2067
    and-int/lit8 v1, v3, 0x1

    .line 2068
    .line 2069
    check-cast v2, Li85;

    .line 2070
    .line 2071
    invoke-virtual {v2, v1, v12}, Li85;->W(IZ)Z

    .line 2072
    .line 2073
    .line 2074
    move-result v1

    .line 2075
    if-eqz v1, :cond_3f

    .line 2076
    .line 2077
    const/4 v1, 0x0

    .line 2078
    const/high16 v3, 0x41800000    # 16.0f

    .line 2079
    .line 2080
    invoke-static {v3, v1, v10}, Lvz5;->w(FFI)Lk88;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v22

    .line 2084
    new-instance v1, Lhc0;

    .line 2085
    .line 2086
    new-instance v3, Lw8;

    .line 2087
    .line 2088
    invoke-direct {v3, v10}, Lw8;-><init>(I)V

    .line 2089
    .line 2090
    .line 2091
    const/high16 v4, 0x40c00000    # 6.0f

    .line 2092
    .line 2093
    invoke-direct {v1, v4, v9, v3}, Lhc0;-><init>(FZLic0;)V

    .line 2094
    .line 2095
    .line 2096
    const/16 v20, 0x0

    .line 2097
    .line 2098
    const/16 v21, 0xd

    .line 2099
    .line 2100
    sget-object v16, Lpf7;->a:Lpf7;

    .line 2101
    .line 2102
    const/16 v17, 0x0

    .line 2103
    .line 2104
    const/high16 v18, 0x40000000    # 2.0f

    .line 2105
    .line 2106
    const/16 v19, 0x0

    .line 2107
    .line 2108
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v20

    .line 2112
    sget-object v24, Lff;->u:Lpy0;

    .line 2113
    .line 2114
    invoke-virtual {v2, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 2115
    .line 2116
    .line 2117
    move-result v3

    .line 2118
    invoke-virtual {v2, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 2119
    .line 2120
    .line 2121
    move-result v4

    .line 2122
    or-int/2addr v3, v4

    .line 2123
    if-nez v6, :cond_3c

    .line 2124
    .line 2125
    const/4 v4, -0x1

    .line 2126
    goto :goto_2d

    .line 2127
    :cond_3c
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 2128
    .line 2129
    .line 2130
    move-result v4

    .line 2131
    :goto_2d
    invoke-virtual {v2, v4}, Li85;->e(I)Z

    .line 2132
    .line 2133
    .line 2134
    move-result v4

    .line 2135
    or-int/2addr v3, v4

    .line 2136
    invoke-virtual {v2, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 2137
    .line 2138
    .line 2139
    move-result v4

    .line 2140
    or-int/2addr v3, v4

    .line 2141
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v4

    .line 2145
    if-nez v3, :cond_3d

    .line 2146
    .line 2147
    if-ne v4, v14, :cond_3e

    .line 2148
    .line 2149
    :cond_3d
    new-instance v3, Lse9;

    .line 2150
    .line 2151
    const/16 v8, 0x9

    .line 2152
    .line 2153
    move-object v4, v0

    .line 2154
    invoke-direct/range {v3 .. v8}, Lse9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2155
    .line 2156
    .line 2157
    invoke-virtual {v2, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 2158
    .line 2159
    .line 2160
    move-object v4, v3

    .line 2161
    :cond_3e
    move-object/from16 v28, v4

    .line 2162
    .line 2163
    check-cast v28, Lg65;

    .line 2164
    .line 2165
    const v30, 0x36186

    .line 2166
    .line 2167
    .line 2168
    const/16 v31, 0x1ca

    .line 2169
    .line 2170
    const/16 v21, 0x0

    .line 2171
    .line 2172
    const/16 v25, 0x0

    .line 2173
    .line 2174
    const/16 v26, 0x0

    .line 2175
    .line 2176
    const/16 v27, 0x0

    .line 2177
    .line 2178
    move-object/from16 v23, v1

    .line 2179
    .line 2180
    move-object/from16 v29, v2

    .line 2181
    .line 2182
    invoke-static/range {v20 .. v31}, Lbv2;->u(Lsf7;Loj6;Lk88;Lgc0;Lpy0;Let4;ZLcw;Lg65;Lpw1;II)V

    .line 2183
    .line 2184
    .line 2185
    goto :goto_2e

    .line 2186
    :cond_3f
    move-object/from16 v29, v2

    .line 2187
    .line 2188
    invoke-virtual/range {v29 .. v29}, Li85;->Z()V

    .line 2189
    .line 2190
    .line 2191
    :goto_2e
    return-object v15

    .line 2192
    nop

    .line 2193
    :pswitch_data_0
    .packed-switch 0x0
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
