.class public final synthetic Lm4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lfd;

.field public final synthetic j:Lmn7;

.field public final synthetic k:Lmn7;


# direct methods
.method public synthetic constructor <init>(Lfd;Lmn7;Lmn7;I)V
    .locals 0

    .line 1
    iput p4, p0, Lm4;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lm4;->i:Lfd;

    .line 4
    .line 5
    iput-object p2, p0, Lm4;->j:Lmn7;

    .line 6
    .line 7
    iput-object p3, p0, Lm4;->k:Lmn7;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lm4;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    sget-object v5, Lnw1;->a:Li91;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Ltq1;

    .line 20
    .line 21
    move-object/from16 v8, p2

    .line 22
    .line 23
    check-cast v8, Lpw1;

    .line 24
    .line 25
    move-object/from16 v9, p3

    .line 26
    .line 27
    check-cast v9, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    and-int/lit8 v1, v9, 0x11

    .line 37
    .line 38
    if-eq v1, v4, :cond_0

    .line 39
    .line 40
    move v1, v7

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v1, v6

    .line 43
    :goto_0
    and-int/lit8 v4, v9, 0x1

    .line 44
    .line 45
    move-object v13, v8

    .line 46
    check-cast v13, Li85;

    .line 47
    .line 48
    invoke-virtual {v13, v4, v1}, Li85;->W(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_8

    .line 53
    .line 54
    const v1, 0x6e1b095d

    .line 55
    .line 56
    .line 57
    invoke-virtual {v13, v1}, Li85;->f0(I)V

    .line 58
    .line 59
    .line 60
    iget-object v15, v0, Lm4;->i:Lfd;

    .line 61
    .line 62
    iget-object v1, v15, Lfd;->g:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Ljava/util/List;

    .line 65
    .line 66
    iget-object v4, v15, Lfd;->h:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v4, Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    iget-object v9, v0, Lm4;->j:Lmn7;

    .line 79
    .line 80
    iget-object v10, v0, Lm4;->k:Lmn7;

    .line 81
    .line 82
    if-eqz v8, :cond_4

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    check-cast v8, Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v8, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    if-eqz v11, :cond_1

    .line 95
    .line 96
    sget-object v11, Lvz5;->e:Lqu1;

    .line 97
    .line 98
    :goto_2
    move-object v12, v11

    .line 99
    goto :goto_3

    .line 100
    :cond_1
    const/4 v11, 0x0

    .line 101
    goto :goto_2

    .line 102
    :goto_3
    new-instance v11, Lj0;

    .line 103
    .line 104
    invoke-direct {v11, v8, v3}, Lj0;-><init>(Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    const v14, -0x55b78994

    .line 108
    .line 109
    .line 110
    invoke-static {v14, v11, v13}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    invoke-virtual {v13, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    invoke-virtual {v13, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v16

    .line 122
    or-int v14, v14, v16

    .line 123
    .line 124
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    if-nez v14, :cond_3

    .line 129
    .line 130
    if-ne v3, v5, :cond_2

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_2
    move-object v14, v3

    .line 134
    move-object v3, v15

    .line 135
    goto :goto_5

    .line 136
    :cond_3
    :goto_4
    new-instance v14, Ln3;

    .line 137
    .line 138
    const/16 v19, 0x2

    .line 139
    .line 140
    move-object/from16 v16, v8

    .line 141
    .line 142
    move-object/from16 v17, v9

    .line 143
    .line 144
    move-object/from16 v18, v10

    .line 145
    .line 146
    invoke-direct/range {v14 .. v19}, Ln3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 147
    .line 148
    .line 149
    move-object v3, v15

    .line 150
    invoke-virtual {v13, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :goto_5
    move-object v10, v14

    .line 154
    check-cast v10, Lv55;

    .line 155
    .line 156
    const/16 v18, 0x6

    .line 157
    .line 158
    const/16 v19, 0x1f4

    .line 159
    .line 160
    move-object v9, v11

    .line 161
    const/4 v11, 0x0

    .line 162
    move-object/from16 v17, v13

    .line 163
    .line 164
    const/4 v13, 0x0

    .line 165
    const/4 v14, 0x0

    .line 166
    const/4 v15, 0x0

    .line 167
    const/16 v16, 0x0

    .line 168
    .line 169
    invoke-static/range {v9 .. v19}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 170
    .line 171
    .line 172
    move-object v15, v3

    .line 173
    move-object/from16 v13, v17

    .line 174
    .line 175
    const/4 v3, 0x4

    .line 176
    goto :goto_1

    .line 177
    :cond_4
    move-object v8, v9

    .line 178
    move-object/from16 v18, v10

    .line 179
    .line 180
    move-object v3, v15

    .line 181
    invoke-virtual {v13, v6}, Li85;->r(Z)V

    .line 182
    .line 183
    .line 184
    if-eqz v4, :cond_7

    .line 185
    .line 186
    const v0, 0x5550cd8a

    .line 187
    .line 188
    .line 189
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 190
    .line 191
    .line 192
    const/4 v14, 0x0

    .line 193
    const/4 v15, 0x7

    .line 194
    const/4 v9, 0x0

    .line 195
    const/4 v10, 0x0

    .line 196
    const-wide/16 v11, 0x0

    .line 197
    .line 198
    move-object/from16 v0, v18

    .line 199
    .line 200
    invoke-static/range {v9 .. v15}, Lrq2;->d(Lsf7;FJLpw1;II)V

    .line 201
    .line 202
    .line 203
    sget-object v9, Lvz5;->f:Lqu1;

    .line 204
    .line 205
    invoke-virtual {v13, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    if-nez v1, :cond_5

    .line 214
    .line 215
    if-ne v4, v5, :cond_6

    .line 216
    .line 217
    :cond_5
    new-instance v4, Lp4;

    .line 218
    .line 219
    invoke-direct {v4, v3, v8, v0, v7}, Lp4;-><init>(Lfd;Lmn7;Lmn7;I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v13, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_6
    move-object v10, v4

    .line 226
    check-cast v10, Lv55;

    .line 227
    .line 228
    const/16 v18, 0x6

    .line 229
    .line 230
    const/16 v19, 0x1fc

    .line 231
    .line 232
    const/4 v11, 0x0

    .line 233
    const/4 v12, 0x0

    .line 234
    move-object/from16 v17, v13

    .line 235
    .line 236
    const/4 v13, 0x0

    .line 237
    const/4 v14, 0x0

    .line 238
    const/4 v15, 0x0

    .line 239
    const/16 v16, 0x0

    .line 240
    .line 241
    invoke-static/range {v9 .. v19}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 242
    .line 243
    .line 244
    move-object/from16 v13, v17

    .line 245
    .line 246
    invoke-virtual {v13, v6}, Li85;->r(Z)V

    .line 247
    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_7
    const v0, 0x55571436

    .line 251
    .line 252
    .line 253
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v13, v6}, Li85;->r(Z)V

    .line 257
    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_8
    invoke-virtual {v13}, Li85;->Z()V

    .line 261
    .line 262
    .line 263
    :goto_6
    return-object v2

    .line 264
    :pswitch_0
    move-object/from16 v1, p1

    .line 265
    .line 266
    check-cast v1, Ltq1;

    .line 267
    .line 268
    move-object/from16 v3, p2

    .line 269
    .line 270
    check-cast v3, Lpw1;

    .line 271
    .line 272
    move-object/from16 v8, p3

    .line 273
    .line 274
    check-cast v8, Ljava/lang/Integer;

    .line 275
    .line 276
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    and-int/lit8 v1, v8, 0x11

    .line 284
    .line 285
    if-eq v1, v4, :cond_9

    .line 286
    .line 287
    move v1, v7

    .line 288
    goto :goto_7

    .line 289
    :cond_9
    move v1, v6

    .line 290
    :goto_7
    and-int/lit8 v4, v8, 0x1

    .line 291
    .line 292
    check-cast v3, Li85;

    .line 293
    .line 294
    invoke-virtual {v3, v4, v1}, Li85;->W(IZ)Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-eqz v1, :cond_1a

    .line 299
    .line 300
    sget-object v8, Lvz5;->b:Lqu1;

    .line 301
    .line 302
    iget-object v1, v0, Lm4;->i:Lfd;

    .line 303
    .line 304
    invoke-virtual {v3, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    iget-object v10, v0, Lm4;->j:Lmn7;

    .line 313
    .line 314
    if-nez v4, :cond_a

    .line 315
    .line 316
    if-ne v9, v5, :cond_b

    .line 317
    .line 318
    :cond_a
    new-instance v9, Lo4;

    .line 319
    .line 320
    invoke-direct {v9, v1, v10, v6}, Lo4;-><init>(Lfd;Lmn7;I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :cond_b
    check-cast v9, Lv55;

    .line 327
    .line 328
    sget-object v11, Lvz5;->c:Lqu1;

    .line 329
    .line 330
    const/16 v17, 0xc06

    .line 331
    .line 332
    const/16 v18, 0x1f4

    .line 333
    .line 334
    move-object v4, v10

    .line 335
    const/4 v10, 0x0

    .line 336
    const/4 v12, 0x0

    .line 337
    const/4 v13, 0x0

    .line 338
    const/4 v14, 0x0

    .line 339
    const/4 v15, 0x0

    .line 340
    move-object/from16 v16, v3

    .line 341
    .line 342
    invoke-static/range {v8 .. v18}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 343
    .line 344
    .line 345
    iget-object v8, v1, Lfd;->g:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v8, Ljava/util/List;

    .line 348
    .line 349
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 350
    .line 351
    .line 352
    move-result v8

    .line 353
    if-nez v8, :cond_f

    .line 354
    .line 355
    const v8, 0x5c186137

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3, v8}, Li85;->f0(I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    if-ne v8, v5, :cond_c

    .line 366
    .line 367
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 368
    .line 369
    invoke-static {v8}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    invoke-virtual {v3, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    :cond_c
    check-cast v8, Lmn7;

    .line 377
    .line 378
    new-instance v9, Lg4;

    .line 379
    .line 380
    invoke-direct {v9, v1, v7}, Lg4;-><init>(Ljava/lang/Object;I)V

    .line 381
    .line 382
    .line 383
    const v10, -0xaad4da9

    .line 384
    .line 385
    .line 386
    invoke-static {v10, v9, v3}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    if-ne v10, v5, :cond_d

    .line 395
    .line 396
    new-instance v10, Lv;

    .line 397
    .line 398
    const/16 v11, 0x1b

    .line 399
    .line 400
    invoke-direct {v10, v11, v8}, Lv;-><init>(ILmn7;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v3, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_d
    check-cast v10, Lv55;

    .line 407
    .line 408
    sget-object v11, Lvz5;->d:Lqu1;

    .line 409
    .line 410
    const/16 v17, 0xc36

    .line 411
    .line 412
    const/16 v18, 0x1f4

    .line 413
    .line 414
    move-object v12, v8

    .line 415
    move-object v8, v9

    .line 416
    move-object v9, v10

    .line 417
    const/4 v10, 0x0

    .line 418
    move-object v13, v12

    .line 419
    const/4 v12, 0x0

    .line 420
    move-object v14, v13

    .line 421
    const/4 v13, 0x0

    .line 422
    move-object v15, v14

    .line 423
    const/4 v14, 0x0

    .line 424
    move-object/from16 v16, v15

    .line 425
    .line 426
    const/4 v15, 0x0

    .line 427
    move-object/from16 v35, v16

    .line 428
    .line 429
    move-object/from16 v16, v3

    .line 430
    .line 431
    move-object/from16 v3, v35

    .line 432
    .line 433
    invoke-static/range {v8 .. v18}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 434
    .line 435
    .line 436
    move-object/from16 v8, v16

    .line 437
    .line 438
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    check-cast v9, Ljava/lang/Boolean;

    .line 443
    .line 444
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 445
    .line 446
    .line 447
    move-result v20

    .line 448
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    if-ne v9, v5, :cond_e

    .line 453
    .line 454
    new-instance v9, Lv;

    .line 455
    .line 456
    const/16 v10, 0x1c

    .line 457
    .line 458
    invoke-direct {v9, v10, v3}, Lv;-><init>(ILmn7;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v8, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    :cond_e
    move-object/from16 v21, v9

    .line 465
    .line 466
    check-cast v21, Lv55;

    .line 467
    .line 468
    new-instance v9, Lm4;

    .line 469
    .line 470
    invoke-direct {v9, v1, v3, v4, v7}, Lm4;-><init>(Lfd;Lmn7;Lmn7;I)V

    .line 471
    .line 472
    .line 473
    const v3, -0x19757314

    .line 474
    .line 475
    .line 476
    invoke-static {v3, v9, v8}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 477
    .line 478
    .line 479
    move-result-object v31

    .line 480
    const/16 v33, 0x30

    .line 481
    .line 482
    const/16 v34, 0x7fc

    .line 483
    .line 484
    const/16 v22, 0x0

    .line 485
    .line 486
    const-wide/16 v23, 0x0

    .line 487
    .line 488
    const/16 v25, 0x0

    .line 489
    .line 490
    const/16 v26, 0x0

    .line 491
    .line 492
    const/16 v27, 0x0

    .line 493
    .line 494
    const-wide/16 v28, 0x0

    .line 495
    .line 496
    const/16 v30, 0x0

    .line 497
    .line 498
    move-object/from16 v32, v8

    .line 499
    .line 500
    invoke-static/range {v20 .. v34}, Lzw;->a(ZLv55;Lsf7;JLnaa;Lq89;Loia;JFLqu1;Lpw1;II)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v3, v32

    .line 504
    .line 505
    invoke-virtual {v3, v6}, Li85;->r(Z)V

    .line 506
    .line 507
    .line 508
    goto :goto_8

    .line 509
    :cond_f
    const v8, 0x5c313c16

    .line 510
    .line 511
    .line 512
    invoke-virtual {v3, v8}, Li85;->f0(I)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v3, v6}, Li85;->r(Z)V

    .line 516
    .line 517
    .line 518
    :goto_8
    sget-object v8, Lvz5;->g:Lqu1;

    .line 519
    .line 520
    invoke-virtual {v3, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v9

    .line 524
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v10

    .line 528
    if-nez v9, :cond_10

    .line 529
    .line 530
    if-ne v10, v5, :cond_11

    .line 531
    .line 532
    :cond_10
    new-instance v10, Lo4;

    .line 533
    .line 534
    invoke-direct {v10, v1, v4, v7}, Lo4;-><init>(Lfd;Lmn7;I)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v3, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    :cond_11
    move-object v9, v10

    .line 541
    check-cast v9, Lv55;

    .line 542
    .line 543
    sget-object v11, Lvz5;->h:Lqu1;

    .line 544
    .line 545
    const/16 v17, 0xc06

    .line 546
    .line 547
    const/16 v18, 0x1f4

    .line 548
    .line 549
    const/4 v10, 0x0

    .line 550
    const/4 v12, 0x0

    .line 551
    const/4 v13, 0x0

    .line 552
    const/4 v14, 0x0

    .line 553
    const/4 v15, 0x0

    .line 554
    move-object/from16 v16, v3

    .line 555
    .line 556
    invoke-static/range {v8 .. v18}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 557
    .line 558
    .line 559
    sget-object v8, Lvz5;->i:Lqu1;

    .line 560
    .line 561
    invoke-virtual {v3, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v9

    .line 565
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v10

    .line 569
    if-nez v9, :cond_12

    .line 570
    .line 571
    if-ne v10, v5, :cond_13

    .line 572
    .line 573
    :cond_12
    new-instance v10, Lo4;

    .line 574
    .line 575
    const/4 v9, 0x2

    .line 576
    invoke-direct {v10, v1, v4, v9}, Lo4;-><init>(Lfd;Lmn7;I)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v3, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    :cond_13
    move-object v9, v10

    .line 583
    check-cast v9, Lv55;

    .line 584
    .line 585
    sget-object v11, Lvz5;->j:Lqu1;

    .line 586
    .line 587
    const/16 v17, 0xc06

    .line 588
    .line 589
    const/16 v18, 0x1f4

    .line 590
    .line 591
    const/4 v10, 0x0

    .line 592
    const/4 v12, 0x0

    .line 593
    const/4 v13, 0x0

    .line 594
    const/4 v14, 0x0

    .line 595
    const/4 v15, 0x0

    .line 596
    move-object/from16 v16, v3

    .line 597
    .line 598
    invoke-static/range {v8 .. v18}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 599
    .line 600
    .line 601
    sget-object v8, Lvz5;->k:Lqu1;

    .line 602
    .line 603
    invoke-virtual {v3, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v9

    .line 607
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v10

    .line 611
    if-nez v9, :cond_14

    .line 612
    .line 613
    if-ne v10, v5, :cond_15

    .line 614
    .line 615
    :cond_14
    new-instance v10, Lo4;

    .line 616
    .line 617
    const/4 v9, 0x3

    .line 618
    invoke-direct {v10, v1, v4, v9}, Lo4;-><init>(Lfd;Lmn7;I)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v3, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    :cond_15
    move-object v9, v10

    .line 625
    check-cast v9, Lv55;

    .line 626
    .line 627
    sget-object v11, Lvz5;->l:Lqu1;

    .line 628
    .line 629
    const/16 v17, 0xc06

    .line 630
    .line 631
    const/16 v18, 0x1f4

    .line 632
    .line 633
    const/4 v10, 0x0

    .line 634
    const/4 v12, 0x0

    .line 635
    const/4 v13, 0x0

    .line 636
    const/4 v14, 0x0

    .line 637
    const/4 v15, 0x0

    .line 638
    move-object/from16 v16, v3

    .line 639
    .line 640
    invoke-static/range {v8 .. v18}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 641
    .line 642
    .line 643
    sget-object v8, Lvz5;->m:Lqu1;

    .line 644
    .line 645
    invoke-virtual {v3, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v9

    .line 649
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v10

    .line 653
    if-nez v9, :cond_16

    .line 654
    .line 655
    if-ne v10, v5, :cond_17

    .line 656
    .line 657
    :cond_16
    new-instance v10, Lo4;

    .line 658
    .line 659
    const/4 v9, 0x4

    .line 660
    invoke-direct {v10, v1, v4, v9}, Lo4;-><init>(Lfd;Lmn7;I)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v3, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    :cond_17
    move-object v9, v10

    .line 667
    check-cast v9, Lv55;

    .line 668
    .line 669
    sget-object v11, Lvz5;->n:Lqu1;

    .line 670
    .line 671
    const/16 v17, 0xc06

    .line 672
    .line 673
    const/16 v18, 0x1f4

    .line 674
    .line 675
    const/4 v10, 0x0

    .line 676
    const/4 v12, 0x0

    .line 677
    const/4 v13, 0x0

    .line 678
    const/4 v14, 0x0

    .line 679
    const/4 v15, 0x0

    .line 680
    move-object/from16 v16, v3

    .line 681
    .line 682
    invoke-static/range {v8 .. v18}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 683
    .line 684
    .line 685
    new-instance v8, Lq4;

    .line 686
    .line 687
    iget-object v0, v0, Lm4;->k:Lmn7;

    .line 688
    .line 689
    invoke-direct {v8, v7, v0}, Lq4;-><init>(ILmn7;)V

    .line 690
    .line 691
    .line 692
    const v7, 0xeed1f37

    .line 693
    .line 694
    .line 695
    invoke-static {v7, v8, v3}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 696
    .line 697
    .line 698
    move-result-object v8

    .line 699
    invoke-virtual {v3, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v7

    .line 703
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v9

    .line 707
    if-nez v7, :cond_18

    .line 708
    .line 709
    if-ne v9, v5, :cond_19

    .line 710
    .line 711
    :cond_18
    new-instance v9, Lp4;

    .line 712
    .line 713
    invoke-direct {v9, v1, v0, v4, v6}, Lp4;-><init>(Lfd;Lmn7;Lmn7;I)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v3, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    :cond_19
    check-cast v9, Lv55;

    .line 720
    .line 721
    sget-object v11, Lvz5;->o:Lqu1;

    .line 722
    .line 723
    const/16 v17, 0xc06

    .line 724
    .line 725
    const/16 v18, 0x1f4

    .line 726
    .line 727
    const/4 v10, 0x0

    .line 728
    const/4 v12, 0x0

    .line 729
    const/4 v13, 0x0

    .line 730
    const/4 v14, 0x0

    .line 731
    const/4 v15, 0x0

    .line 732
    move-object/from16 v16, v3

    .line 733
    .line 734
    invoke-static/range {v8 .. v18}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 735
    .line 736
    .line 737
    goto :goto_9

    .line 738
    :cond_1a
    move-object/from16 v16, v3

    .line 739
    .line 740
    invoke-virtual/range {v16 .. v16}, Li85;->Z()V

    .line 741
    .line 742
    .line 743
    :goto_9
    return-object v2

    .line 744
    nop

    .line 745
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
