.class public final synthetic Ls1;
.super Lw65;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 1
    iput p7, p0, Ls1;->f:I

    .line 2
    .line 3
    move-object v0, p4

    .line 4
    move-object p4, p2

    .line 5
    move p2, p6

    .line 6
    move-object p6, p5

    .line 7
    move-object p5, v0

    .line 8
    invoke-direct/range {p0 .. p6}, Lv65;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ls1;->f:I

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    sget-object v6, Lprb;->a:Lprb;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lr88;

    .line 16
    .line 17
    invoke-virtual {v0, v5}, Lr88;->h(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v6

    .line 21
    :pswitch_0
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lr88;

    .line 24
    .line 25
    invoke-virtual {v0, v5}, Lr88;->h(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v6

    .line 29
    :pswitch_1
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lr88;

    .line 32
    .line 33
    iget-object v1, v0, Lr88;->n:Lin8;

    .line 34
    .line 35
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lr88;->p:Ln88;

    .line 41
    .line 42
    iput-object v5, v0, Lr88;->p:Ln88;

    .line 43
    .line 44
    iget-object v2, v0, Lr88;->a:Lpv7;

    .line 45
    .line 46
    iget-object v3, v2, Lpv7;->a:Lkl1;

    .line 47
    .line 48
    invoke-virtual {v3}, Lkl1;->e()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0}, Lr88;->d()V

    .line 55
    .line 56
    .line 57
    :cond_0
    if-eqz v1, :cond_1

    .line 58
    .line 59
    iget-object v2, v2, Lpv7;->a:Lkl1;

    .line 60
    .line 61
    invoke-virtual {v2}, Lkl1;->e()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    iget-object v2, v1, Ln88;->a:La39;

    .line 68
    .line 69
    iget-object v1, v1, Ln88;->b:Lyb7;

    .line 70
    .line 71
    invoke-virtual {v0, v2, v1, v4}, Lr88;->c(La39;Lyb7;Z)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-object v6

    .line 75
    :pswitch_2
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lh08;

    .line 78
    .line 79
    invoke-virtual {v0}, Lh08;->e()V

    .line 80
    .line 81
    .line 82
    return-object v6

    .line 83
    :pswitch_3
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lh08;

    .line 86
    .line 87
    invoke-virtual {v0}, Lh08;->e()V

    .line 88
    .line 89
    .line 90
    return-object v6

    .line 91
    :pswitch_4
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lbu6;

    .line 94
    .line 95
    iget-object v0, v0, Lbu6;->l0:Lin8;

    .line 96
    .line 97
    invoke-virtual {v0, v5}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-object v6

    .line 101
    :pswitch_5
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lbu6;

    .line 104
    .line 105
    iget-object v1, v0, Lbu6;->l0:Lin8;

    .line 106
    .line 107
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lrk8;

    .line 112
    .line 113
    if-nez v1, :cond_2

    .line 114
    .line 115
    goto/16 :goto_4

    .line 116
    .line 117
    :cond_2
    iget-object v2, v1, Lrk8;->f:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Ltp6;

    .line 120
    .line 121
    iget-object v1, v1, Lrk8;->i:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    iget-object v4, v0, Lbu6;->l0:Lin8;

    .line 130
    .line 131
    invoke-virtual {v4, v5}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    const-string v4, "less_undo"

    .line 135
    .line 136
    invoke-virtual {v0, v2, v4}, Lbu6;->Z0(Ltp6;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v4, v0, Lbu6;->Z:Lt97;

    .line 140
    .line 141
    iget-object v7, v2, Ltp6;->a:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget-object v8, v4, Lt97;->f:Ljava/util/LinkedHashMap;

    .line 150
    .line 151
    invoke-virtual {v8, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    if-eqz v8, :cond_3

    .line 156
    .line 157
    iput-boolean v3, v4, Lt97;->j:Z

    .line 158
    .line 159
    :cond_3
    iget-object v4, v0, Lbu6;->Z:Lt97;

    .line 160
    .line 161
    iget-object v4, v4, Lt97;->b:Lqtb;

    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iget-object v4, v4, Lqtb;->a:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    :cond_4
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    if-eqz v9, :cond_5

    .line 181
    .line 182
    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    check-cast v9, Lgi4;

    .line 187
    .line 188
    iget-object v10, v9, Lgi4;->a:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v10, v7}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    if-eqz v10, :cond_4

    .line 195
    .line 196
    iget-object v9, v9, Lgi4;->b:Ljava/lang/String;

    .line 197
    .line 198
    const-string v10, "ocultou"

    .line 199
    .line 200
    invoke-static {v9, v10}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    if-eqz v9, :cond_4

    .line 205
    .line 206
    invoke-interface {v8}, Ljava/util/ListIterator;->nextIndex()I

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    goto :goto_0

    .line 211
    :cond_5
    const/4 v8, -0x1

    .line 212
    :goto_0
    if-ltz v8, :cond_6

    .line 213
    .line 214
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    :cond_6
    iget-object v4, v0, Lbu6;->Z:Lt97;

    .line 218
    .line 219
    iget-object v4, v4, Lt97;->f:Ljava/util/LinkedHashMap;

    .line 220
    .line 221
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    check-cast v4, Ljava/lang/Iterable;

    .line 229
    .line 230
    invoke-static {v4}, Lso1;->Z1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    iget-object v8, v0, Lbu6;->k0:Lin8;

    .line 235
    .line 236
    invoke-virtual {v8, v4}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Lbu6;->v0()Lvs6;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    instance-of v8, v4, Lrs6;

    .line 244
    .line 245
    if-eqz v8, :cond_7

    .line 246
    .line 247
    check-cast v4, Lrs6;

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_7
    move-object v4, v5

    .line 251
    :goto_1
    if-eqz v4, :cond_8

    .line 252
    .line 253
    iget-object v5, v4, Lrs6;->a:Ljava/util/List;

    .line 254
    .line 255
    :cond_8
    if-eqz v5, :cond_d

    .line 256
    .line 257
    if-ltz v1, :cond_d

    .line 258
    .line 259
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-eqz v4, :cond_9

    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_9
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    if-eqz v8, :cond_b

    .line 275
    .line 276
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    check-cast v8, Ltp6;

    .line 281
    .line 282
    iget-object v8, v8, Ltp6;->a:Ljava/lang/String;

    .line 283
    .line 284
    invoke-static {v8, v7}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    if-eqz v8, :cond_a

    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_b
    :goto_2
    new-instance v4, Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    if-le v1, v5, :cond_c

    .line 301
    .line 302
    move v1, v5

    .line 303
    :cond_c
    invoke-virtual {v4, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    new-instance v1, Lrs6;

    .line 307
    .line 308
    invoke-direct {v1, v4}, Lrs6;-><init>(Ljava/util/List;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v1}, Lbu6;->s1(Lvs6;)V

    .line 312
    .line 313
    .line 314
    :cond_d
    :goto_3
    iget v1, v0, Lbu6;->p1:I

    .line 315
    .line 316
    add-int/2addr v1, v3

    .line 317
    iput v1, v0, Lbu6;->p1:I

    .line 318
    .line 319
    invoke-virtual {v0}, Lbu6;->a1()V

    .line 320
    .line 321
    .line 322
    :goto_4
    return-object v6

    .line 323
    :pswitch_6
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v0, Lfv4;

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    sget-object v1, Lev4;->f:Lev4;

    .line 331
    .line 332
    invoke-virtual {v0, v1}, Lfv4;->e(Lev4;)V

    .line 333
    .line 334
    .line 335
    return-object v6

    .line 336
    :pswitch_7
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Lrw4;

    .line 339
    .line 340
    iget-object v0, v0, Lrw4;->C:Lmw4;

    .line 341
    .line 342
    invoke-static {v0}, Lmw4;->o1(Lmw4;)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    return-object v0

    .line 351
    :pswitch_8
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v0, Lwv4;

    .line 354
    .line 355
    iget-object v1, v0, Lwv4;->c:Lgn7;

    .line 356
    .line 357
    iget-object v7, v0, Lwv4;->d:Lgn7;

    .line 358
    .line 359
    iget-object v8, v0, Lwv4;->a:Law4;

    .line 360
    .line 361
    invoke-virtual {v8}, Law4;->g()Lmw4;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    sget-object v10, Liw4;->j:Liw4;

    .line 366
    .line 367
    const/4 v15, 0x7

    .line 368
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    const-wide/16 v18, 0x80

    .line 374
    .line 375
    const/16 v11, 0x8

    .line 376
    .line 377
    if-nez v9, :cond_11

    .line 378
    .line 379
    iget-object v3, v7, Lgn7;->b:[Ljava/lang/Object;

    .line 380
    .line 381
    iget-object v5, v7, Lgn7;->a:[J

    .line 382
    .line 383
    array-length v9, v5

    .line 384
    add-int/lit8 v9, v9, -0x2

    .line 385
    .line 386
    if-ltz v9, :cond_1e

    .line 387
    .line 388
    move v12, v4

    .line 389
    const-wide/16 v20, 0xff

    .line 390
    .line 391
    :goto_5
    aget-wide v13, v5, v12

    .line 392
    .line 393
    move-object/from16 p0, v3

    .line 394
    .line 395
    const/16 v22, 0x1f

    .line 396
    .line 397
    not-long v2, v13

    .line 398
    shl-long/2addr v2, v15

    .line 399
    and-long/2addr v2, v13

    .line 400
    and-long v2, v2, v16

    .line 401
    .line 402
    cmp-long v2, v2, v16

    .line 403
    .line 404
    if-eqz v2, :cond_10

    .line 405
    .line 406
    sub-int v2, v12, v9

    .line 407
    .line 408
    not-int v2, v2

    .line 409
    ushr-int/lit8 v2, v2, 0x1f

    .line 410
    .line 411
    rsub-int/lit8 v2, v2, 0x8

    .line 412
    .line 413
    move v3, v4

    .line 414
    :goto_6
    if-ge v3, v2, :cond_f

    .line 415
    .line 416
    and-long v23, v13, v20

    .line 417
    .line 418
    cmp-long v23, v23, v18

    .line 419
    .line 420
    if-gez v23, :cond_e

    .line 421
    .line 422
    shl-int/lit8 v23, v12, 0x3

    .line 423
    .line 424
    add-int v23, v23, v3

    .line 425
    .line 426
    aget-object v23, p0, v23

    .line 427
    .line 428
    move/from16 v24, v15

    .line 429
    .line 430
    move-object/from16 v15, v23

    .line 431
    .line 432
    check-cast v15, Lnv4;

    .line 433
    .line 434
    invoke-interface {v15, v10}, Lnv4;->E(Liw4;)V

    .line 435
    .line 436
    .line 437
    goto :goto_7

    .line 438
    :cond_e
    move/from16 v24, v15

    .line 439
    .line 440
    :goto_7
    shr-long/2addr v13, v11

    .line 441
    add-int/lit8 v3, v3, 0x1

    .line 442
    .line 443
    move/from16 v15, v24

    .line 444
    .line 445
    goto :goto_6

    .line 446
    :cond_f
    move/from16 v24, v15

    .line 447
    .line 448
    if-ne v2, v11, :cond_1e

    .line 449
    .line 450
    goto :goto_8

    .line 451
    :cond_10
    move/from16 v24, v15

    .line 452
    .line 453
    :goto_8
    if-eq v12, v9, :cond_1e

    .line 454
    .line 455
    add-int/lit8 v12, v12, 0x1

    .line 456
    .line 457
    move-object/from16 v3, p0

    .line 458
    .line 459
    move/from16 v15, v24

    .line 460
    .line 461
    goto :goto_5

    .line 462
    :cond_11
    move/from16 v24, v15

    .line 463
    .line 464
    const-wide/16 v20, 0xff

    .line 465
    .line 466
    const/16 v22, 0x1f

    .line 467
    .line 468
    iget-boolean v2, v9, Lrf7;->u:Z

    .line 469
    .line 470
    if-eqz v2, :cond_1e

    .line 471
    .line 472
    invoke-virtual {v1, v9}, Lgn7;->c(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    if-eqz v2, :cond_12

    .line 477
    .line 478
    invoke-virtual {v9}, Lmw4;->m1()V

    .line 479
    .line 480
    .line 481
    :cond_12
    invoke-virtual {v9}, Lmw4;->l1()Liw4;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    iget-object v12, v9, Lrf7;->f:Lrf7;

    .line 486
    .line 487
    iget-boolean v12, v12, Lrf7;->u:Z

    .line 488
    .line 489
    if-nez v12, :cond_13

    .line 490
    .line 491
    const-string v12, "visitAncestors called on an unattached node"

    .line 492
    .line 493
    invoke-static {v12}, Lpw5;->b(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    :cond_13
    iget-object v12, v9, Lrf7;->f:Lrf7;

    .line 497
    .line 498
    invoke-static {v9}, Lcq2;->P(Lbq2;)Lmf6;

    .line 499
    .line 500
    .line 501
    move-result-object v9

    .line 502
    move v13, v4

    .line 503
    :goto_9
    if-eqz v9, :cond_1a

    .line 504
    .line 505
    iget-object v14, v9, Lmf6;->M:Lyk7;

    .line 506
    .line 507
    iget-object v14, v14, Lyk7;->g:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v14, Lrf7;

    .line 510
    .line 511
    iget v14, v14, Lrf7;->k:I

    .line 512
    .line 513
    and-int/lit16 v14, v14, 0x1400

    .line 514
    .line 515
    if-eqz v14, :cond_18

    .line 516
    .line 517
    :goto_a
    if-eqz v12, :cond_18

    .line 518
    .line 519
    iget v14, v12, Lrf7;->j:I

    .line 520
    .line 521
    and-int/lit16 v15, v14, 0x1400

    .line 522
    .line 523
    if-eqz v15, :cond_17

    .line 524
    .line 525
    and-int/lit16 v14, v14, 0x400

    .line 526
    .line 527
    if-eqz v14, :cond_14

    .line 528
    .line 529
    add-int/lit8 v13, v13, 0x1

    .line 530
    .line 531
    :cond_14
    instance-of v14, v12, Lnv4;

    .line 532
    .line 533
    if-eqz v14, :cond_17

    .line 534
    .line 535
    invoke-virtual {v7, v12}, Lgn7;->c(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v14

    .line 539
    if-nez v14, :cond_15

    .line 540
    .line 541
    goto :goto_c

    .line 542
    :cond_15
    if-gt v13, v3, :cond_16

    .line 543
    .line 544
    move-object v14, v12

    .line 545
    check-cast v14, Lnv4;

    .line 546
    .line 547
    invoke-interface {v14, v2}, Lnv4;->E(Liw4;)V

    .line 548
    .line 549
    .line 550
    goto :goto_b

    .line 551
    :cond_16
    move-object v14, v12

    .line 552
    check-cast v14, Lnv4;

    .line 553
    .line 554
    sget-object v15, Liw4;->i:Liw4;

    .line 555
    .line 556
    invoke-interface {v14, v15}, Lnv4;->E(Liw4;)V

    .line 557
    .line 558
    .line 559
    :goto_b
    invoke-virtual {v7, v12}, Lgn7;->l(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    :cond_17
    :goto_c
    iget-object v12, v12, Lrf7;->l:Lrf7;

    .line 563
    .line 564
    goto :goto_a

    .line 565
    :cond_18
    invoke-virtual {v9}, Lmf6;->v()Lmf6;

    .line 566
    .line 567
    .line 568
    move-result-object v9

    .line 569
    if-eqz v9, :cond_19

    .line 570
    .line 571
    iget-object v12, v9, Lmf6;->M:Lyk7;

    .line 572
    .line 573
    if-eqz v12, :cond_19

    .line 574
    .line 575
    iget-object v12, v12, Lyk7;->f:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v12, Lowa;

    .line 578
    .line 579
    goto :goto_9

    .line 580
    :cond_19
    move-object v12, v5

    .line 581
    goto :goto_9

    .line 582
    :cond_1a
    iget-object v2, v7, Lgn7;->b:[Ljava/lang/Object;

    .line 583
    .line 584
    iget-object v3, v7, Lgn7;->a:[J

    .line 585
    .line 586
    array-length v5, v3

    .line 587
    add-int/lit8 v5, v5, -0x2

    .line 588
    .line 589
    if-ltz v5, :cond_1e

    .line 590
    .line 591
    move v9, v4

    .line 592
    :goto_d
    aget-wide v12, v3, v9

    .line 593
    .line 594
    not-long v14, v12

    .line 595
    shl-long v14, v14, v24

    .line 596
    .line 597
    and-long/2addr v14, v12

    .line 598
    and-long v14, v14, v16

    .line 599
    .line 600
    cmp-long v14, v14, v16

    .line 601
    .line 602
    if-eqz v14, :cond_1d

    .line 603
    .line 604
    sub-int v14, v9, v5

    .line 605
    .line 606
    not-int v14, v14

    .line 607
    ushr-int/lit8 v14, v14, 0x1f

    .line 608
    .line 609
    rsub-int/lit8 v14, v14, 0x8

    .line 610
    .line 611
    move v15, v4

    .line 612
    :goto_e
    if-ge v15, v14, :cond_1c

    .line 613
    .line 614
    and-long v25, v12, v20

    .line 615
    .line 616
    cmp-long v23, v25, v18

    .line 617
    .line 618
    if-gez v23, :cond_1b

    .line 619
    .line 620
    shl-int/lit8 v23, v9, 0x3

    .line 621
    .line 622
    add-int v23, v23, v15

    .line 623
    .line 624
    aget-object v23, v2, v23

    .line 625
    .line 626
    move-object/from16 v4, v23

    .line 627
    .line 628
    check-cast v4, Lnv4;

    .line 629
    .line 630
    invoke-interface {v4, v10}, Lnv4;->E(Liw4;)V

    .line 631
    .line 632
    .line 633
    :cond_1b
    shr-long/2addr v12, v11

    .line 634
    add-int/lit8 v15, v15, 0x1

    .line 635
    .line 636
    const/4 v4, 0x0

    .line 637
    goto :goto_e

    .line 638
    :cond_1c
    if-ne v14, v11, :cond_1e

    .line 639
    .line 640
    :cond_1d
    if-eq v9, v5, :cond_1e

    .line 641
    .line 642
    add-int/lit8 v9, v9, 0x1

    .line 643
    .line 644
    const/4 v4, 0x0

    .line 645
    goto :goto_d

    .line 646
    :cond_1e
    invoke-virtual {v8}, Law4;->g()Lmw4;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    if-eqz v2, :cond_1f

    .line 651
    .line 652
    iget-object v2, v8, Law4;->c:Lmw4;

    .line 653
    .line 654
    invoke-virtual {v2}, Lmw4;->l1()Liw4;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    if-ne v2, v10, :cond_20

    .line 659
    .line 660
    :cond_1f
    invoke-virtual {v8}, Law4;->d()V

    .line 661
    .line 662
    .line 663
    :cond_20
    invoke-virtual {v1}, Lgn7;->b()V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v7}, Lgn7;->b()V

    .line 667
    .line 668
    .line 669
    const/4 v1, 0x0

    .line 670
    iput-boolean v1, v0, Lwv4;->e:Z

    .line 671
    .line 672
    return-object v6

    .line 673
    :pswitch_9
    move v1, v4

    .line 674
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v0, Lxw3;

    .line 677
    .line 678
    invoke-virtual {v0, v1}, Lxw3;->fi(Z)V

    .line 679
    .line 680
    .line 681
    return-object v6

    .line 682
    :pswitch_a
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v0, Lxw3;

    .line 685
    .line 686
    invoke-virtual {v0}, Lxw3;->kb()I

    .line 687
    .line 688
    .line 689
    invoke-virtual {v0}, Lxw3;->Uc()Ljava/util/List;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    if-eqz v1, :cond_21

    .line 694
    .line 695
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    if-eqz v2, :cond_21

    .line 700
    .line 701
    goto/16 :goto_16

    .line 702
    .line 703
    :cond_21
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    :cond_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    if-eqz v2, :cond_2c

    .line 712
    .line 713
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    check-cast v2, Ljava/lang/Number;

    .line 718
    .line 719
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 720
    .line 721
    .line 722
    move-result-wide v2

    .line 723
    invoke-virtual {v0}, Lxw3;->Ja()J

    .line 724
    .line 725
    .line 726
    move-result-wide v6

    .line 727
    cmp-long v2, v2, v6

    .line 728
    .line 729
    if-lez v2, :cond_22

    .line 730
    .line 731
    invoke-virtual {v0}, Lxw3;->Sb()V

    .line 732
    .line 733
    .line 734
    iget-object v1, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 735
    .line 736
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    invoke-static {v1}, Lxw3;->jk(Lcom/novaeditor/model/Project;)J

    .line 741
    .line 742
    .line 743
    move-result-wide v2

    .line 744
    invoke-virtual {v0}, Lxw3;->z8()Ljava/util/Set;

    .line 745
    .line 746
    .line 747
    move-result-object v4

    .line 748
    check-cast v4, Ljava/lang/Iterable;

    .line 749
    .line 750
    new-instance v6, Ljava/util/ArrayList;

    .line 751
    .line 752
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 753
    .line 754
    .line 755
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    :cond_23
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 760
    .line 761
    .line 762
    move-result v7

    .line 763
    if-eqz v7, :cond_24

    .line 764
    .line 765
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v7

    .line 769
    check-cast v7, Ljava/lang/String;

    .line 770
    .line 771
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 772
    .line 773
    .line 774
    move-result-object v7

    .line 775
    if-eqz v7, :cond_23

    .line 776
    .line 777
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    goto :goto_f

    .line 781
    :cond_24
    new-instance v4, Ljava/util/ArrayList;

    .line 782
    .line 783
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 787
    .line 788
    .line 789
    move-result v7

    .line 790
    const/4 v8, 0x0

    .line 791
    :goto_10
    if-ge v8, v7, :cond_2b

    .line 792
    .line 793
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v9

    .line 797
    add-int/lit8 v8, v8, 0x1

    .line 798
    .line 799
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 800
    .line 801
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/Project;->propriedadesDaFaixaDeCamera(Lcom/novaeditor/model/Layer;)Ljava/util/List;

    .line 802
    .line 803
    .line 804
    move-result-object v10

    .line 805
    new-instance v11, Ljava/util/ArrayList;

    .line 806
    .line 807
    const/16 v12, 0xa

    .line 808
    .line 809
    invoke-static {v10, v12}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 810
    .line 811
    .line 812
    move-result v13

    .line 813
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 814
    .line 815
    .line 816
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 817
    .line 818
    .line 819
    move-result-object v10

    .line 820
    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 821
    .line 822
    .line 823
    move-result v13

    .line 824
    if-eqz v13, :cond_25

    .line 825
    .line 826
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v13

    .line 830
    check-cast v13, Lrk8;

    .line 831
    .line 832
    iget-object v13, v13, Lrk8;->i:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v13, Lcom/novaeditor/model/Animated;

    .line 835
    .line 836
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    goto :goto_11

    .line 840
    :cond_25
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->allAnimated()Ljava/util/List;

    .line 841
    .line 842
    .line 843
    move-result-object v10

    .line 844
    new-instance v13, Ljava/util/ArrayList;

    .line 845
    .line 846
    invoke-static {v10, v12}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 847
    .line 848
    .line 849
    move-result v14

    .line 850
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 851
    .line 852
    .line 853
    check-cast v10, Lsy6;

    .line 854
    .line 855
    const/4 v14, 0x0

    .line 856
    invoke-virtual {v10, v14}, Lsy6;->listIterator(I)Ljava/util/ListIterator;

    .line 857
    .line 858
    .line 859
    move-result-object v10

    .line 860
    :goto_12
    move-object v14, v10

    .line 861
    check-cast v14, Lqj5;

    .line 862
    .line 863
    invoke-virtual {v14}, Lqj5;->hasNext()Z

    .line 864
    .line 865
    .line 866
    move-result v15

    .line 867
    if-eqz v15, :cond_26

    .line 868
    .line 869
    invoke-virtual {v14}, Lqj5;->next()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v14

    .line 873
    check-cast v14, Lcom/novaeditor/model/Animated;

    .line 874
    .line 875
    move-object/from16 p0, v6

    .line 876
    .line 877
    invoke-virtual {v0}, Lxw3;->Ja()J

    .line 878
    .line 879
    .line 880
    move-result-wide v5

    .line 881
    invoke-virtual {v9, v5, v6}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 882
    .line 883
    .line 884
    move-result-wide v5

    .line 885
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 886
    .line 887
    .line 888
    move-result-object v5

    .line 889
    new-instance v6, Lrk8;

    .line 890
    .line 891
    invoke-direct {v6, v14, v5}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    move-object/from16 v6, p0

    .line 898
    .line 899
    const/4 v5, 0x0

    .line 900
    goto :goto_12

    .line 901
    :cond_26
    move-object/from16 p0, v6

    .line 902
    .line 903
    new-instance v5, Ljava/util/ArrayList;

    .line 904
    .line 905
    invoke-static {v11, v12}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 906
    .line 907
    .line 908
    move-result v6

    .line 909
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 913
    .line 914
    .line 915
    move-result v6

    .line 916
    const/4 v9, 0x0

    .line 917
    :goto_13
    if-ge v9, v6, :cond_27

    .line 918
    .line 919
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v10

    .line 923
    add-int/lit8 v9, v9, 0x1

    .line 924
    .line 925
    check-cast v10, Lcom/novaeditor/model/Animated;

    .line 926
    .line 927
    invoke-virtual {v0}, Lxw3;->Ja()J

    .line 928
    .line 929
    .line 930
    move-result-wide v16

    .line 931
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 932
    .line 933
    .line 934
    move-result-object v12

    .line 935
    new-instance v14, Lrk8;

    .line 936
    .line 937
    invoke-direct {v14, v10, v12}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    goto :goto_13

    .line 944
    :cond_27
    invoke-static {v13, v5}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 945
    .line 946
    .line 947
    move-result-object v5

    .line 948
    new-instance v6, Ljava/util/ArrayList;

    .line 949
    .line 950
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 954
    .line 955
    .line 956
    move-result v9

    .line 957
    const/4 v10, 0x0

    .line 958
    :cond_28
    :goto_14
    if-ge v10, v9, :cond_2a

    .line 959
    .line 960
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v11

    .line 964
    add-int/lit8 v10, v10, 0x1

    .line 965
    .line 966
    check-cast v11, Lrk8;

    .line 967
    .line 968
    iget-object v12, v11, Lrk8;->f:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast v12, Lcom/novaeditor/model/Animated;

    .line 971
    .line 972
    iget-object v11, v11, Lrk8;->i:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v11, Ljava/lang/Number;

    .line 975
    .line 976
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 977
    .line 978
    .line 979
    move-result-wide v13

    .line 980
    invoke-virtual {v12, v13, v14, v2, v3}, Lcom/novaeditor/model/Animated;->keyframeNear(JJ)Lcom/novaeditor/model/Keyframe;

    .line 981
    .line 982
    .line 983
    move-result-object v11

    .line 984
    if-eqz v11, :cond_29

    .line 985
    .line 986
    invoke-virtual {v11}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v11

    .line 990
    goto :goto_15

    .line 991
    :cond_29
    const/4 v11, 0x0

    .line 992
    :goto_15
    if-eqz v11, :cond_28

    .line 993
    .line 994
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    goto :goto_14

    .line 998
    :cond_2a
    invoke-static {v4, v6}, Lxo1;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 999
    .line 1000
    .line 1001
    move-object/from16 v6, p0

    .line 1002
    .line 1003
    const/4 v5, 0x0

    .line 1004
    goto/16 :goto_10

    .line 1005
    .line 1006
    :cond_2b
    invoke-static {v4}, Lso1;->Z1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v1

    .line 1010
    invoke-virtual {v0, v1}, Lxw3;->zd(Ljava/util/Set;)V

    .line 1011
    .line 1012
    .line 1013
    const/4 v1, 0x0

    .line 1014
    invoke-virtual {v0, v1}, Lxw3;->Yc(Z)Lcom/novaeditor/model/Easing;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v5

    .line 1018
    goto :goto_17

    .line 1019
    :cond_2c
    :goto_16
    const-string v1, "N\u00e3o h\u00e1 quadro-chave depois do cursor"

    .line 1020
    .line 1021
    sget-object v2, Lemb;->a:Lemb;

    .line 1022
    .line 1023
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v1

    .line 1027
    invoke-virtual {v0, v1}, Lxw3;->gj(Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    const/4 v5, 0x0

    .line 1031
    :goto_17
    return-object v5

    .line 1032
    :pswitch_b
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 1033
    .line 1034
    check-cast v0, Lxw3;

    .line 1035
    .line 1036
    invoke-virtual {v0}, Lxw3;->Xa()Z

    .line 1037
    .line 1038
    .line 1039
    move-result v1

    .line 1040
    xor-int/2addr v1, v3

    .line 1041
    iget-object v0, v0, Lxw3;->b6:Lin8;

    .line 1042
    .line 1043
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    invoke-virtual {v0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 1048
    .line 1049
    .line 1050
    return-object v6

    .line 1051
    :pswitch_c
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 1052
    .line 1053
    check-cast v0, Lxw3;

    .line 1054
    .line 1055
    const/4 v1, 0x0

    .line 1056
    invoke-virtual {v0, v1}, Lxw3;->Qh(Z)V

    .line 1057
    .line 1058
    .line 1059
    return-object v6

    .line 1060
    :pswitch_d
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 1061
    .line 1062
    check-cast v0, Lxw3;

    .line 1063
    .line 1064
    invoke-virtual {v0}, Lxw3;->I2()V

    .line 1065
    .line 1066
    .line 1067
    return-object v6

    .line 1068
    :pswitch_e
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 1069
    .line 1070
    check-cast v0, Lxw3;

    .line 1071
    .line 1072
    invoke-virtual {v0}, Lxw3;->I2()V

    .line 1073
    .line 1074
    .line 1075
    return-object v6

    .line 1076
    :pswitch_f
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 1077
    .line 1078
    check-cast v0, Lxw3;

    .line 1079
    .line 1080
    invoke-virtual {v0}, Lxw3;->Ib()Z

    .line 1081
    .line 1082
    .line 1083
    move-result v1

    .line 1084
    xor-int/2addr v1, v3

    .line 1085
    iget-object v2, v0, Lxw3;->c7:Lin8;

    .line 1086
    .line 1087
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v1

    .line 1091
    invoke-virtual {v2, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v0}, Lxw3;->Ib()Z

    .line 1095
    .line 1096
    .line 1097
    move-result v1

    .line 1098
    if-eqz v1, :cond_2d

    .line 1099
    .line 1100
    const-string v1, "Vinculados. O texto, os adesivos, os efeitos e outros elementos ser\u00e3o movidos ou exclu\u00eddos com os clipes na faixa principal."

    .line 1101
    .line 1102
    sget-object v2, Lemb;->a:Lemb;

    .line 1103
    .line 1104
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v1

    .line 1108
    goto :goto_18

    .line 1109
    :cond_2d
    const-string v1, "Desvinculados. O texto, os adesivos, os efeitos e outros elementos n\u00e3o ser\u00e3o movidos nem exclu\u00eddos com os clipes na faixa principal"

    .line 1110
    .line 1111
    sget-object v2, Lemb;->a:Lemb;

    .line 1112
    .line 1113
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v1

    .line 1117
    :goto_18
    invoke-virtual {v0, v1}, Lxw3;->gj(Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    return-object v6

    .line 1121
    :pswitch_10
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 1122
    .line 1123
    check-cast v0, Lb8b;

    .line 1124
    .line 1125
    invoke-interface {v0}, Lb8b;->U()La8b;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    return-object v0

    .line 1130
    :pswitch_11
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 1131
    .line 1132
    check-cast v0, Lfv4;

    .line 1133
    .line 1134
    invoke-virtual {v0}, Lfv4;->a()V

    .line 1135
    .line 1136
    .line 1137
    return-object v6

    .line 1138
    :pswitch_12
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 1139
    .line 1140
    check-cast v0, Lfv4;

    .line 1141
    .line 1142
    invoke-virtual {v0}, Lfv4;->a()V

    .line 1143
    .line 1144
    .line 1145
    return-object v6

    .line 1146
    :pswitch_13
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 1147
    .line 1148
    check-cast v0, Lfv4;

    .line 1149
    .line 1150
    invoke-virtual {v0}, Lfv4;->a()V

    .line 1151
    .line 1152
    .line 1153
    return-object v6

    .line 1154
    :pswitch_14
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 1155
    .line 1156
    check-cast v0, Lbu6;

    .line 1157
    .line 1158
    invoke-virtual {v0}, Lbu6;->m0()V

    .line 1159
    .line 1160
    .line 1161
    return-object v6

    .line 1162
    :pswitch_15
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 1163
    .line 1164
    check-cast v0, Lbu6;

    .line 1165
    .line 1166
    iget-object v1, v0, Lbu6;->h:Landroid/content/Context;

    .line 1167
    .line 1168
    iget-object v2, v0, Lbu6;->c2:Lin8;

    .line 1169
    .line 1170
    invoke-virtual {v2}, Lin8;->getValue()Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v2

    .line 1174
    check-cast v2, Lms6;

    .line 1175
    .line 1176
    instance-of v3, v2, Lks6;

    .line 1177
    .line 1178
    if-eqz v3, :cond_2e

    .line 1179
    .line 1180
    check-cast v2, Lks6;

    .line 1181
    .line 1182
    goto :goto_19

    .line 1183
    :cond_2e
    const/4 v2, 0x0

    .line 1184
    :goto_19
    if-nez v2, :cond_2f

    .line 1185
    .line 1186
    goto :goto_1b

    .line 1187
    :cond_2f
    iget-object v3, v2, Lks6;->e:Lvu2;

    .line 1188
    .line 1189
    iget-object v2, v2, Lks6;->d:Ljava/util/List;

    .line 1190
    .line 1191
    sget-object v4, Lpp9;->a:Lpp9;

    .line 1192
    .line 1193
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1194
    .line 1195
    .line 1196
    invoke-static {v1}, Lpp9;->c(Landroid/content/Context;)Ljava/util/List;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v4

    .line 1200
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v4

    .line 1204
    :cond_30
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1205
    .line 1206
    .line 1207
    move-result v5

    .line 1208
    if-eqz v5, :cond_31

    .line 1209
    .line 1210
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v5

    .line 1214
    move-object v7, v5

    .line 1215
    check-cast v7, Lmp9;

    .line 1216
    .line 1217
    iget-object v8, v7, Lmp9;->b:Ljava/util/List;

    .line 1218
    .line 1219
    invoke-static {v8, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v8

    .line 1223
    if-eqz v8, :cond_30

    .line 1224
    .line 1225
    iget-object v7, v7, Lmp9;->c:Lvu2;

    .line 1226
    .line 1227
    invoke-static {v7, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1228
    .line 1229
    .line 1230
    move-result v7

    .line 1231
    if-eqz v7, :cond_30

    .line 1232
    .line 1233
    goto :goto_1a

    .line 1234
    :cond_31
    const/4 v5, 0x0

    .line 1235
    :goto_1a
    check-cast v5, Lmp9;

    .line 1236
    .line 1237
    if-eqz v5, :cond_32

    .line 1238
    .line 1239
    sget-object v4, Lpp9;->a:Lpp9;

    .line 1240
    .line 1241
    iget-object v5, v5, Lmp9;->a:Ljava/lang/String;

    .line 1242
    .line 1243
    invoke-virtual {v4, v1, v5}, Lpp9;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 1244
    .line 1245
    .line 1246
    :cond_32
    const/4 v15, 0x0

    .line 1247
    invoke-virtual {v0, v15}, Lbu6;->q1(Lms6;)V

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v0, v2, v3}, Lbu6;->V0(Ljava/util/List;Lvu2;)V

    .line 1251
    .line 1252
    .line 1253
    :goto_1b
    return-object v6

    .line 1254
    :pswitch_16
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 1255
    .line 1256
    check-cast v0, Lbu6;

    .line 1257
    .line 1258
    invoke-virtual {v0}, Lbu6;->E1()V

    .line 1259
    .line 1260
    .line 1261
    return-object v6

    .line 1262
    :pswitch_17
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 1263
    .line 1264
    check-cast v0, Lbu6;

    .line 1265
    .line 1266
    invoke-virtual {v0}, Lbu6;->E1()V

    .line 1267
    .line 1268
    .line 1269
    return-object v6

    .line 1270
    :pswitch_18
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 1271
    .line 1272
    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 1273
    .line 1274
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 1275
    .line 1276
    .line 1277
    move-result-wide v0

    .line 1278
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    return-object v0

    .line 1283
    :pswitch_19
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 1284
    .line 1285
    check-cast v0, Ljava/lang/Runnable;

    .line 1286
    .line 1287
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1288
    .line 1289
    .line 1290
    return-object v6

    .line 1291
    :pswitch_1a
    move-object v15, v5

    .line 1292
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 1293
    .line 1294
    check-cast v0, Landroid/view/View;

    .line 1295
    .line 1296
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1297
    .line 1298
    const/16 v2, 0x1e

    .line 1299
    .line 1300
    if-lt v1, v2, :cond_33

    .line 1301
    .line 1302
    invoke-static {v0}, Lkb;->f(Landroid/view/View;)V

    .line 1303
    .line 1304
    .line 1305
    :cond_33
    const/16 v2, 0x1d

    .line 1306
    .line 1307
    if-lt v1, v2, :cond_35

    .line 1308
    .line 1309
    invoke-static {v0}, Lla0;->a(Landroid/view/View;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v1

    .line 1313
    if-nez v1, :cond_34

    .line 1314
    .line 1315
    goto :goto_1c

    .line 1316
    :cond_34
    new-instance v5, Lx99;

    .line 1317
    .line 1318
    const/4 v2, 0x4

    .line 1319
    invoke-direct {v5, v2, v1, v0}, Lx99;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1320
    .line 1321
    .line 1322
    goto :goto_1d

    .line 1323
    :cond_35
    :goto_1c
    move-object v5, v15

    .line 1324
    :goto_1d
    return-object v5

    .line 1325
    :pswitch_1b
    const/16 v22, 0x1f

    .line 1326
    .line 1327
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 1328
    .line 1329
    check-cast v0, Lbu6;

    .line 1330
    .line 1331
    new-instance v1, Lzr4;

    .line 1332
    .line 1333
    iget-object v0, v0, Lbu6;->K0:Lin8;

    .line 1334
    .line 1335
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v2

    .line 1339
    check-cast v2, Lzr4;

    .line 1340
    .line 1341
    iget-object v2, v2, Lzr4;->f:Ld48;

    .line 1342
    .line 1343
    move/from16 v3, v22

    .line 1344
    .line 1345
    invoke-direct {v1, v2, v3}, Lzr4;-><init>(Ld48;I)V

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 1349
    .line 1350
    .line 1351
    return-object v6

    .line 1352
    :pswitch_1c
    const/16 v3, 0x1f

    .line 1353
    .line 1354
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 1355
    .line 1356
    check-cast v0, Lbu6;

    .line 1357
    .line 1358
    new-instance v1, Lzr4;

    .line 1359
    .line 1360
    iget-object v0, v0, Lbu6;->K0:Lin8;

    .line 1361
    .line 1362
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v2

    .line 1366
    check-cast v2, Lzr4;

    .line 1367
    .line 1368
    iget-object v2, v2, Lzr4;->f:Ld48;

    .line 1369
    .line 1370
    invoke-direct {v1, v2, v3}, Lzr4;-><init>(Ld48;I)V

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 1374
    .line 1375
    .line 1376
    return-object v6

    .line 1377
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
