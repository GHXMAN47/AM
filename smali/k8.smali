.class public final Lk8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lf8;


# instance fields
.field public final a:Lxfa;

.field public final b:Ln53;

.field public final c:Lm73;


# direct methods
.method public constructor <init>(Lxfa;Ln53;Lm73;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lk8;->a:Lxfa;

    .line 8
    .line 9
    iput-object p2, p0, Lk8;->b:Ln53;

    .line 10
    .line 11
    iput-object p3, p0, Lk8;->c:Lm73;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ls76;Li62;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lj8;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lj8;

    .line 11
    .line 12
    iget v3, v2, Lj8;->p:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lj8;->p:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lj8;

    .line 25
    .line 26
    check-cast v1, Lj62;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Lj8;-><init>(Lk8;Lj62;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lj8;->n:Ljava/lang/Object;

    .line 32
    .line 33
    iget v3, v2, Lj8;->p:I

    .line 34
    .line 35
    iget-object v4, v0, Lk8;->a:Lxfa;

    .line 36
    .line 37
    sget-object v5, Lb64;->f:Lb64;

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    const/16 v7, 0xa

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    if-ne v3, v6, :cond_1

    .line 46
    .line 47
    iget v3, v2, Lj8;->m:I

    .line 48
    .line 49
    iget-object v9, v2, Lj8;->l:Ljava/util/Iterator;

    .line 50
    .line 51
    iget-object v10, v2, Lj8;->k:Ljava/util/Collection;

    .line 52
    .line 53
    check-cast v10, Ljava/util/Collection;

    .line 54
    .line 55
    iget-object v11, v2, Lj8;->j:Ljava/util/List;

    .line 56
    .line 57
    iget-object v12, v2, Lj8;->i:Ljava/util/List;

    .line 58
    .line 59
    iget-object v13, v2, Lj8;->f:La02;

    .line 60
    .line 61
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object/from16 v26, v5

    .line 65
    .line 66
    move-object/from16 p1, v8

    .line 67
    .line 68
    move-object v5, v1

    .line 69
    move v1, v6

    .line 70
    goto/16 :goto_2d

    .line 71
    .line 72
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v8

    .line 78
    :cond_2
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lx0;

    .line 82
    .line 83
    const/16 v3, 0xb

    .line 84
    .line 85
    invoke-direct {v1, v3}, Lx0;-><init>(I)V

    .line 86
    .line 87
    .line 88
    iget-object v3, v0, Lk8;->b:Ln53;

    .line 89
    .line 90
    move-object v9, v3

    .line 91
    check-cast v9, Lmk3;

    .line 92
    .line 93
    iget-object v9, v9, Lmk3;->b:Lxw3;

    .line 94
    .line 95
    iget-object v9, v9, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 96
    .line 97
    invoke-virtual {v9, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 107
    .line 108
    .line 109
    move-result-wide v10

    .line 110
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-static {v9, v7}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    invoke-static {v12}, Lk57;->b0(I)I

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    const/16 v13, 0x10

    .line 123
    .line 124
    if-ge v12, v13, :cond_3

    .line 125
    .line 126
    move v12, v13

    .line 127
    :cond_3
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 128
    .line 129
    invoke-direct {v14, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    if-eqz v12, :cond_4

    .line 141
    .line 142
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    move-object v15, v12

    .line 147
    check-cast v15, Lcom/novaeditor/model/Layer;

    .line 148
    .line 149
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    invoke-interface {v14, v15, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_4
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    new-instance v12, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    move-object/from16 p1, v8

    .line 175
    .line 176
    if-eqz v15, :cond_8

    .line 177
    .line 178
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    move-object/from16 v16, v15

    .line 183
    .line 184
    check-cast v16, Lcom/novaeditor/model/Layer;

    .line 185
    .line 186
    const/4 v8, 0x0

    .line 187
    :goto_3
    if-eqz v16, :cond_7

    .line 188
    .line 189
    const/16 v13, 0x14

    .line 190
    .line 191
    if-ge v8, v13, :cond_7

    .line 192
    .line 193
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    if-nez v13, :cond_5

    .line 198
    .line 199
    :goto_4
    move-object/from16 v8, p1

    .line 200
    .line 201
    const/16 v13, 0x10

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_5
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    if-eqz v13, :cond_6

    .line 209
    .line 210
    invoke-virtual {v14, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 215
    .line 216
    move-object/from16 v16, v13

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_6
    move-object/from16 v16, p1

    .line 220
    .line 221
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 222
    .line 223
    const/16 v13, 0x10

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_7
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_8
    new-instance v9, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    const/4 v14, 0x0

    .line 240
    :goto_6
    if-ge v14, v13, :cond_c

    .line 241
    .line 242
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v15

    .line 246
    add-int/lit8 v14, v14, 0x1

    .line 247
    .line 248
    move-object/from16 v16, v15

    .line 249
    .line 250
    check-cast v16, Lcom/novaeditor/model/Layer;

    .line 251
    .line 252
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    instance-of v6, v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 257
    .line 258
    if-eqz v6, :cond_9

    .line 259
    .line 260
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 261
    .line 262
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    sget-object v7, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 267
    .line 268
    if-eq v6, v7, :cond_b

    .line 269
    .line 270
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    sget-object v7, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 275
    .line 276
    if-ne v6, v7, :cond_a

    .line 277
    .line 278
    goto :goto_8

    .line 279
    :cond_9
    instance-of v6, v8, Lcom/novaeditor/model/LayerContent$Solid;

    .line 280
    .line 281
    if-nez v6, :cond_b

    .line 282
    .line 283
    sget-object v6, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 284
    .line 285
    invoke-static {v8, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    if-eqz v6, :cond_a

    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_a
    :goto_7
    const/4 v6, 0x1

    .line 293
    const/16 v7, 0xa

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_b
    :goto_8
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_c
    new-instance v6, Ljava/util/ArrayList;

    .line 301
    .line 302
    const/16 v7, 0xa

    .line 303
    .line 304
    invoke-static {v9, v7}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    const/4 v8, 0x0

    .line 316
    :goto_9
    const-wide/16 v20, 0x0

    .line 317
    .line 318
    if-ge v8, v7, :cond_f

    .line 319
    .line 320
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v13

    .line 324
    add-int/lit8 v8, v8, 0x1

    .line 325
    .line 326
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 327
    .line 328
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 329
    .line 330
    .line 331
    move-result-wide v14

    .line 332
    cmp-long v16, v14, v20

    .line 333
    .line 334
    if-gez v16, :cond_d

    .line 335
    .line 336
    move-wide/from16 v14, v20

    .line 337
    .line 338
    :cond_d
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 339
    .line 340
    .line 341
    move-result-wide v16

    .line 342
    cmp-long v13, v16, v10

    .line 343
    .line 344
    move-object/from16 v23, v1

    .line 345
    .line 346
    move-object/from16 v22, v2

    .line 347
    .line 348
    if-lez v13, :cond_e

    .line 349
    .line 350
    move-wide v1, v10

    .line 351
    goto :goto_a

    .line 352
    :cond_e
    move-wide/from16 v1, v16

    .line 353
    .line 354
    :goto_a
    invoke-static {v14, v15, v1, v2}, Lfv2;->z0(JJ)Lf17;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-object/from16 v2, v22

    .line 362
    .line 363
    move-object/from16 v1, v23

    .line 364
    .line 365
    goto :goto_9

    .line 366
    :cond_f
    move-object/from16 v23, v1

    .line 367
    .line 368
    move-object/from16 v22, v2

    .line 369
    .line 370
    new-instance v1, Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    const/4 v7, 0x0

    .line 380
    :cond_10
    :goto_b
    if-ge v7, v2, :cond_11

    .line 381
    .line 382
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    add-int/lit8 v7, v7, 0x1

    .line 387
    .line 388
    move-object v9, v8

    .line 389
    check-cast v9, Lf17;

    .line 390
    .line 391
    invoke-virtual {v9}, Lf17;->isEmpty()Z

    .line 392
    .line 393
    .line 394
    move-result v9

    .line 395
    if-nez v9, :cond_10

    .line 396
    .line 397
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    goto :goto_b

    .line 401
    :cond_11
    new-instance v2, Lrr1;

    .line 402
    .line 403
    const/4 v6, 0x4

    .line 404
    invoke-direct {v2, v6}, Lrr1;-><init>(I)V

    .line 405
    .line 406
    .line 407
    invoke-static {v1, v2}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    new-instance v2, Ljava/util/ArrayList;

    .line 412
    .line 413
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 414
    .line 415
    .line 416
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    move-wide/from16 v7, v20

    .line 421
    .line 422
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 423
    .line 424
    .line 425
    move-result v9

    .line 426
    const-wide/16 v24, 0x1

    .line 427
    .line 428
    if-eqz v9, :cond_13

    .line 429
    .line 430
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    check-cast v9, Lf17;

    .line 435
    .line 436
    const-wide/32 v15, 0x493e0

    .line 437
    .line 438
    .line 439
    iget-wide v13, v9, Lf17;->f:J

    .line 440
    .line 441
    cmp-long v17, v13, v7

    .line 442
    .line 443
    if-lez v17, :cond_12

    .line 444
    .line 445
    sub-long v17, v13, v7

    .line 446
    .line 447
    cmp-long v15, v17, v15

    .line 448
    .line 449
    if-ltz v15, :cond_12

    .line 450
    .line 451
    invoke-static {v7, v8, v13, v14}, Lfv2;->z0(JJ)Lf17;

    .line 452
    .line 453
    .line 454
    move-result-object v13

    .line 455
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    :cond_12
    iget-wide v13, v9, Lf17;->i:J

    .line 459
    .line 460
    add-long v13, v13, v24

    .line 461
    .line 462
    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 463
    .line 464
    .line 465
    move-result-wide v7

    .line 466
    goto :goto_c

    .line 467
    :cond_13
    const-wide/32 v15, 0x493e0

    .line 468
    .line 469
    .line 470
    cmp-long v1, v10, v7

    .line 471
    .line 472
    if-lez v1, :cond_14

    .line 473
    .line 474
    sub-long v13, v10, v7

    .line 475
    .line 476
    cmp-long v1, v13, v15

    .line 477
    .line 478
    if-ltz v1, :cond_14

    .line 479
    .line 480
    invoke-static {v7, v8, v10, v11}, Lfv2;->z0(JJ)Lf17;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    :cond_14
    new-instance v1, Ljava/util/ArrayList;

    .line 488
    .line 489
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 493
    .line 494
    .line 495
    move-result v7

    .line 496
    const/4 v8, 0x0

    .line 497
    :cond_15
    :goto_d
    if-ge v8, v7, :cond_17

    .line 498
    .line 499
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v9

    .line 503
    add-int/lit8 v8, v8, 0x1

    .line 504
    .line 505
    move-object v13, v9

    .line 506
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 507
    .line 508
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 509
    .line 510
    .line 511
    move-result-object v13

    .line 512
    instance-of v14, v13, Lcom/novaeditor/model/LayerContent$Audio;

    .line 513
    .line 514
    if-eqz v14, :cond_16

    .line 515
    .line 516
    check-cast v13, Lcom/novaeditor/model/LayerContent$Audio;

    .line 517
    .line 518
    goto :goto_e

    .line 519
    :cond_16
    move-object/from16 v13, p1

    .line 520
    .line 521
    :goto_e
    if-eqz v13, :cond_15

    .line 522
    .line 523
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Audio;->getMuted()Z

    .line 524
    .line 525
    .line 526
    move-result v13

    .line 527
    if-nez v13, :cond_15

    .line 528
    .line 529
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    goto :goto_d

    .line 533
    :cond_17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 534
    .line 535
    .line 536
    move-result v7

    .line 537
    move-object/from16 v14, p1

    .line 538
    .line 539
    const/4 v8, 0x0

    .line 540
    const/4 v13, 0x0

    .line 541
    :goto_f
    if-ge v8, v7, :cond_1d

    .line 542
    .line 543
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v9

    .line 547
    add-int/lit8 v8, v8, 0x1

    .line 548
    .line 549
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 550
    .line 551
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 552
    .line 553
    .line 554
    move-result v15

    .line 555
    if-eqz v15, :cond_18

    .line 556
    .line 557
    const/4 v6, 0x0

    .line 558
    goto :goto_11

    .line 559
    :cond_18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 560
    .line 561
    .line 562
    move-result v15

    .line 563
    const/4 v6, 0x0

    .line 564
    const/16 v16, 0x0

    .line 565
    .line 566
    :cond_19
    :goto_10
    if-ge v6, v15, :cond_1b

    .line 567
    .line 568
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v17

    .line 572
    add-int/lit8 v6, v6, 0x1

    .line 573
    .line 574
    check-cast v17, Lcom/novaeditor/model/Layer;

    .line 575
    .line 576
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 577
    .line 578
    .line 579
    move-result-wide v18

    .line 580
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 581
    .line 582
    .line 583
    move-result-wide v26

    .line 584
    cmp-long v18, v18, v26

    .line 585
    .line 586
    if-gtz v18, :cond_19

    .line 587
    .line 588
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 589
    .line 590
    .line 591
    move-result-wide v18

    .line 592
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 593
    .line 594
    .line 595
    move-result-wide v26

    .line 596
    cmp-long v17, v18, v26

    .line 597
    .line 598
    if-gez v17, :cond_19

    .line 599
    .line 600
    add-int/lit8 v16, v16, 0x1

    .line 601
    .line 602
    if-ltz v16, :cond_1a

    .line 603
    .line 604
    goto :goto_10

    .line 605
    :cond_1a
    invoke-static {}, Lto1;->v0()V

    .line 606
    .line 607
    .line 608
    throw p1

    .line 609
    :cond_1b
    move/from16 v6, v16

    .line 610
    .line 611
    :goto_11
    if-le v6, v13, :cond_1c

    .line 612
    .line 613
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 614
    .line 615
    .line 616
    move-result-wide v13

    .line 617
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 618
    .line 619
    .line 620
    move-result-object v14

    .line 621
    move v13, v6

    .line 622
    :cond_1c
    const/4 v6, 0x4

    .line 623
    goto :goto_f

    .line 624
    :cond_1d
    new-instance v6, Ljava/util/ArrayList;

    .line 625
    .line 626
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 630
    .line 631
    .line 632
    move-result v7

    .line 633
    const/4 v8, 0x0

    .line 634
    :goto_12
    if-ge v8, v7, :cond_22

    .line 635
    .line 636
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v9

    .line 640
    add-int/lit8 v8, v8, 0x1

    .line 641
    .line 642
    move-object v15, v9

    .line 643
    check-cast v15, Lcom/novaeditor/model/Layer;

    .line 644
    .line 645
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 646
    .line 647
    .line 648
    move-result-object v15

    .line 649
    move-object/from16 v16, v2

    .line 650
    .line 651
    instance-of v2, v15, Lcom/novaeditor/model/LayerContent$Media;

    .line 652
    .line 653
    if-eqz v2, :cond_1e

    .line 654
    .line 655
    check-cast v15, Lcom/novaeditor/model/LayerContent$Media;

    .line 656
    .line 657
    goto :goto_13

    .line 658
    :cond_1e
    move-object/from16 v15, p1

    .line 659
    .line 660
    :goto_13
    if-eqz v15, :cond_21

    .line 661
    .line 662
    invoke-virtual {v15}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    move-object/from16 v17, v3

    .line 667
    .line 668
    sget-object v3, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 669
    .line 670
    if-eq v2, v3, :cond_1f

    .line 671
    .line 672
    invoke-virtual {v15}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    sget-object v3, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 677
    .line 678
    if-ne v2, v3, :cond_20

    .line 679
    .line 680
    :cond_1f
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    :cond_20
    :goto_14
    move-object/from16 v2, v16

    .line 684
    .line 685
    move-object/from16 v3, v17

    .line 686
    .line 687
    goto :goto_12

    .line 688
    :cond_21
    move-object/from16 v17, v3

    .line 689
    .line 690
    goto :goto_14

    .line 691
    :cond_22
    move-object/from16 v16, v2

    .line 692
    .line 693
    move-object/from16 v17, v3

    .line 694
    .line 695
    new-instance v2, Ljava/util/ArrayList;

    .line 696
    .line 697
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 701
    .line 702
    .line 703
    move-result v3

    .line 704
    const/4 v7, 0x0

    .line 705
    :goto_15
    if-ge v7, v3, :cond_26

    .line 706
    .line 707
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v8

    .line 711
    add-int/lit8 v7, v7, 0x1

    .line 712
    .line 713
    move-object v9, v8

    .line 714
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 715
    .line 716
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 717
    .line 718
    .line 719
    move-result-object v15

    .line 720
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    .line 722
    .line 723
    check-cast v15, Lcom/novaeditor/model/LayerContent$Media;

    .line 724
    .line 725
    move/from16 v18, v3

    .line 726
    .line 727
    invoke-virtual {v15}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    move-object/from16 v26, v5

    .line 732
    .line 733
    sget-object v5, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 734
    .line 735
    if-ne v3, v5, :cond_25

    .line 736
    .line 737
    invoke-virtual {v15}, Lcom/novaeditor/model/LayerContent$Media;->getMuted()Z

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    if-nez v3, :cond_25

    .line 742
    .line 743
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 744
    .line 745
    .line 746
    move-result v3

    .line 747
    if-eqz v3, :cond_23

    .line 748
    .line 749
    goto :goto_16

    .line 750
    :cond_23
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 751
    .line 752
    .line 753
    move-result v3

    .line 754
    const/4 v5, 0x0

    .line 755
    :cond_24
    if-ge v5, v3, :cond_25

    .line 756
    .line 757
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v15

    .line 761
    add-int/lit8 v5, v5, 0x1

    .line 762
    .line 763
    check-cast v15, Lcom/novaeditor/model/Layer;

    .line 764
    .line 765
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 766
    .line 767
    .line 768
    move-result-wide v27

    .line 769
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 770
    .line 771
    .line 772
    move-result-wide v29

    .line 773
    cmp-long v19, v27, v29

    .line 774
    .line 775
    if-gez v19, :cond_24

    .line 776
    .line 777
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 778
    .line 779
    .line 780
    move-result-wide v27

    .line 781
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 782
    .line 783
    .line 784
    move-result-wide v29

    .line 785
    cmp-long v15, v27, v29

    .line 786
    .line 787
    if-gez v15, :cond_24

    .line 788
    .line 789
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    :cond_25
    :goto_16
    move/from16 v3, v18

    .line 793
    .line 794
    move-object/from16 v5, v26

    .line 795
    .line 796
    goto :goto_15

    .line 797
    :cond_26
    move-object/from16 v26, v5

    .line 798
    .line 799
    new-instance v15, Ljava/util/ArrayList;

    .line 800
    .line 801
    const/16 v7, 0xa

    .line 802
    .line 803
    invoke-static {v2, v7}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 804
    .line 805
    .line 806
    move-result v1

    .line 807
    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 811
    .line 812
    .line 813
    move-result v1

    .line 814
    const/4 v3, 0x0

    .line 815
    :goto_17
    if-ge v3, v1, :cond_27

    .line 816
    .line 817
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v5

    .line 821
    add-int/lit8 v3, v3, 0x1

    .line 822
    .line 823
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 824
    .line 825
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v5

    .line 829
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    goto :goto_17

    .line 833
    :cond_27
    new-instance v1, Ljava/util/ArrayList;

    .line 834
    .line 835
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 836
    .line 837
    .line 838
    new-instance v2, Ljava/util/ArrayList;

    .line 839
    .line 840
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 844
    .line 845
    .line 846
    move-result v3

    .line 847
    const/4 v5, 0x0

    .line 848
    :goto_18
    if-ge v5, v3, :cond_33

    .line 849
    .line 850
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v7

    .line 854
    add-int/lit8 v5, v5, 0x1

    .line 855
    .line 856
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 857
    .line 858
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 859
    .line 860
    .line 861
    move-result-object v8

    .line 862
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 866
    .line 867
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v9

    .line 871
    move/from16 v18, v3

    .line 872
    .line 873
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 874
    .line 875
    .line 876
    move-result-object v3

    .line 877
    move/from16 v19, v5

    .line 878
    .line 879
    sget-object v5, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 880
    .line 881
    if-ne v3, v5, :cond_28

    .line 882
    .line 883
    const/4 v3, 0x1

    .line 884
    goto :goto_19

    .line 885
    :cond_28
    const/4 v3, 0x0

    .line 886
    :goto_19
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 887
    .line 888
    .line 889
    move-object/from16 v5, v17

    .line 890
    .line 891
    check-cast v5, Lmk3;

    .line 892
    .line 893
    invoke-virtual {v5, v9, v3}, Lmk3;->f(Ljava/lang/String;Z)Lrk8;

    .line 894
    .line 895
    .line 896
    move-result-object v3

    .line 897
    if-nez v3, :cond_2a

    .line 898
    .line 899
    :cond_29
    :goto_1a
    move/from16 v3, v18

    .line 900
    .line 901
    move/from16 v5, v19

    .line 902
    .line 903
    goto :goto_18

    .line 904
    :cond_2a
    iget-object v5, v3, Lrk8;->f:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast v5, Ljava/lang/Number;

    .line 907
    .line 908
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 909
    .line 910
    .line 911
    move-result v5

    .line 912
    iget-object v3, v3, Lrk8;->i:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast v3, Ljava/lang/Number;

    .line 915
    .line 916
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 917
    .line 918
    .line 919
    move-result v3

    .line 920
    if-lez v5, :cond_29

    .line 921
    .line 922
    if-gtz v3, :cond_2b

    .line 923
    .line 924
    goto :goto_1a

    .line 925
    :cond_2b
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 926
    .line 927
    .line 928
    move-result v9

    .line 929
    int-to-float v9, v9

    .line 930
    int-to-float v5, v5

    .line 931
    div-float/2addr v9, v5

    .line 932
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 933
    .line 934
    .line 935
    move-result v5

    .line 936
    int-to-float v5, v5

    .line 937
    int-to-float v3, v3

    .line 938
    div-float/2addr v5, v3

    .line 939
    invoke-static {v9, v5}, Ljava/lang/Math;->max(FF)F

    .line 940
    .line 941
    .line 942
    move-result v3

    .line 943
    invoke-static {v9, v5}, Ljava/lang/Math;->min(FF)F

    .line 944
    .line 945
    .line 946
    move-result v5

    .line 947
    div-float/2addr v3, v5

    .line 948
    invoke-static {v7}, Lb02;->a(Lcom/novaeditor/model/Layer;)Ljava/util/ArrayList;

    .line 949
    .line 950
    .line 951
    move-result-object v5

    .line 952
    invoke-static {v5}, Lso1;->t1(Ljava/util/List;)F

    .line 953
    .line 954
    .line 955
    move-result v9

    .line 956
    const v27, 0x3f7851ec    # 0.97f

    .line 957
    .line 958
    .line 959
    mul-float v27, v27, v3

    .line 960
    .line 961
    cmpg-float v9, v9, v27

    .line 962
    .line 963
    if-gez v9, :cond_32

    .line 964
    .line 965
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v8

    .line 969
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 970
    .line 971
    .line 972
    move-result v9

    .line 973
    if-eqz v9, :cond_2d

    .line 974
    .line 975
    move-object/from16 v28, v5

    .line 976
    .line 977
    :cond_2c
    move-object/from16 v31, v7

    .line 978
    .line 979
    goto :goto_1e

    .line 980
    :cond_2d
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 981
    .line 982
    .line 983
    move-result v9

    .line 984
    move-object/from16 v28, v5

    .line 985
    .line 986
    const/4 v5, 0x0

    .line 987
    :goto_1b
    if-ge v5, v9, :cond_2c

    .line 988
    .line 989
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v29

    .line 993
    add-int/lit8 v5, v5, 0x1

    .line 994
    .line 995
    move/from16 v30, v5

    .line 996
    .line 997
    move-object/from16 v5, v29

    .line 998
    .line 999
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 1000
    .line 1001
    if-eq v5, v7, :cond_30

    .line 1002
    .line 1003
    move-object/from16 v29, v5

    .line 1004
    .line 1005
    invoke-virtual/range {v29 .. v29}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v5

    .line 1009
    move-object/from16 v31, v7

    .line 1010
    .line 1011
    instance-of v7, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 1012
    .line 1013
    if-eqz v7, :cond_2e

    .line 1014
    .line 1015
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 1016
    .line 1017
    goto :goto_1c

    .line 1018
    :cond_2e
    move-object/from16 v5, p1

    .line 1019
    .line 1020
    :goto_1c
    if-eqz v5, :cond_2f

    .line 1021
    .line 1022
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v5

    .line 1026
    goto :goto_1d

    .line 1027
    :cond_2f
    move-object/from16 v5, p1

    .line 1028
    .line 1029
    :goto_1d
    invoke-static {v5, v8}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v5

    .line 1033
    if-eqz v5, :cond_31

    .line 1034
    .line 1035
    invoke-virtual/range {v29 .. v29}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1036
    .line 1037
    .line 1038
    move-result-wide v32

    .line 1039
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1040
    .line 1041
    .line 1042
    move-result-wide v34

    .line 1043
    cmp-long v5, v32, v34

    .line 1044
    .line 1045
    if-gtz v5, :cond_31

    .line 1046
    .line 1047
    invoke-virtual/range {v29 .. v29}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 1048
    .line 1049
    .line 1050
    move-result-wide v32

    .line 1051
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 1052
    .line 1053
    .line 1054
    move-result-wide v34

    .line 1055
    cmp-long v5, v32, v34

    .line 1056
    .line 1057
    if-ltz v5, :cond_31

    .line 1058
    .line 1059
    invoke-static/range {v29 .. v29}, Lb02;->a(Lcom/novaeditor/model/Layer;)Ljava/util/ArrayList;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v5

    .line 1063
    invoke-static {v5}, Lso1;->t1(Ljava/util/List;)F

    .line 1064
    .line 1065
    .line 1066
    move-result v5

    .line 1067
    cmpl-float v5, v5, v27

    .line 1068
    .line 1069
    if-ltz v5, :cond_31

    .line 1070
    .line 1071
    goto :goto_1f

    .line 1072
    :cond_30
    move-object/from16 v31, v7

    .line 1073
    .line 1074
    :cond_31
    move/from16 v5, v30

    .line 1075
    .line 1076
    move-object/from16 v7, v31

    .line 1077
    .line 1078
    goto :goto_1b

    .line 1079
    :goto_1e
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v5

    .line 1083
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1084
    .line 1085
    .line 1086
    goto :goto_1f

    .line 1087
    :cond_32
    move-object/from16 v28, v5

    .line 1088
    .line 1089
    move-object/from16 v31, v7

    .line 1090
    .line 1091
    :goto_1f
    invoke-static/range {v28 .. v28}, Lso1;->n1(Ljava/util/List;)F

    .line 1092
    .line 1093
    .line 1094
    move-result v5

    .line 1095
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1096
    .line 1097
    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    .line 1098
    .line 1099
    .line 1100
    move-result v3

    .line 1101
    div-float/2addr v5, v3

    .line 1102
    const v3, 0x3fcccccd    # 1.6f

    .line 1103
    .line 1104
    .line 1105
    cmpl-float v3, v5, v3

    .line 1106
    .line 1107
    if-lez v3, :cond_29

    .line 1108
    .line 1109
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v3

    .line 1113
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v5

    .line 1117
    new-instance v7, Lrk8;

    .line 1118
    .line 1119
    invoke-direct {v7, v3, v5}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1123
    .line 1124
    .line 1125
    goto/16 :goto_1a

    .line 1126
    .line 1127
    :cond_33
    new-instance v3, Ljava/util/ArrayList;

    .line 1128
    .line 1129
    const/16 v7, 0xa

    .line 1130
    .line 1131
    invoke-static {v6, v7}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1132
    .line 1133
    .line 1134
    move-result v5

    .line 1135
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1139
    .line 1140
    .line 1141
    move-result v5

    .line 1142
    const/4 v7, 0x0

    .line 1143
    :goto_20
    if-ge v7, v5, :cond_34

    .line 1144
    .line 1145
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v8

    .line 1149
    add-int/lit8 v7, v7, 0x1

    .line 1150
    .line 1151
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 1152
    .line 1153
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1154
    .line 1155
    .line 1156
    move-result-wide v8

    .line 1157
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v8

    .line 1161
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1162
    .line 1163
    .line 1164
    goto :goto_20

    .line 1165
    :cond_34
    new-instance v5, Ljava/util/ArrayList;

    .line 1166
    .line 1167
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1171
    .line 1172
    .line 1173
    move-result v7

    .line 1174
    const/4 v8, 0x0

    .line 1175
    :cond_35
    :goto_21
    if-ge v8, v7, :cond_36

    .line 1176
    .line 1177
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v9

    .line 1181
    add-int/lit8 v8, v8, 0x1

    .line 1182
    .line 1183
    move-object v12, v9

    .line 1184
    check-cast v12, Ljava/lang/Number;

    .line 1185
    .line 1186
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 1187
    .line 1188
    .line 1189
    move-result-wide v17

    .line 1190
    const-wide/32 v27, 0xc350

    .line 1191
    .line 1192
    .line 1193
    cmp-long v12, v17, v27

    .line 1194
    .line 1195
    if-lez v12, :cond_35

    .line 1196
    .line 1197
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1198
    .line 1199
    .line 1200
    goto :goto_21

    .line 1201
    :cond_36
    invoke-static {v5}, Lso1;->Y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v3

    .line 1205
    invoke-static {v3}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v3

    .line 1209
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1210
    .line 1211
    .line 1212
    move-result v19

    .line 1213
    new-instance v9, La02;

    .line 1214
    .line 1215
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1216
    .line 1217
    .line 1218
    move-result v18

    .line 1219
    move-object/from16 v17, v2

    .line 1220
    .line 1221
    move-object/from16 v12, v16

    .line 1222
    .line 1223
    move-object/from16 v16, v1

    .line 1224
    .line 1225
    const/16 v1, 0x10

    .line 1226
    .line 1227
    invoke-direct/range {v9 .. v19}, La02;-><init>(JLjava/util/ArrayList;ILjava/lang/Long;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v2

    .line 1234
    const/16 v7, 0xa

    .line 1235
    .line 1236
    invoke-static {v2, v7}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1237
    .line 1238
    .line 1239
    move-result v3

    .line 1240
    invoke-static {v3}, Lk57;->b0(I)I

    .line 1241
    .line 1242
    .line 1243
    move-result v13

    .line 1244
    if-ge v13, v1, :cond_37

    .line 1245
    .line 1246
    move v13, v1

    .line 1247
    :cond_37
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1248
    .line 1249
    invoke-direct {v1, v13}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1250
    .line 1251
    .line 1252
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v2

    .line 1256
    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1257
    .line 1258
    .line 1259
    move-result v3

    .line 1260
    if-eqz v3, :cond_38

    .line 1261
    .line 1262
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v3

    .line 1266
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 1267
    .line 1268
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v5

    .line 1272
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v3

    .line 1276
    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    goto :goto_22

    .line 1280
    :cond_38
    new-instance v2, Lw5;

    .line 1281
    .line 1282
    const/4 v3, 0x4

    .line 1283
    invoke-direct {v2, v1, v3}, Lw5;-><init>(Ljava/lang/Object;I)V

    .line 1284
    .line 1285
    .line 1286
    new-instance v1, Ljava/util/ArrayList;

    .line 1287
    .line 1288
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1289
    .line 1290
    .line 1291
    iget-object v3, v9, La02;->b:Ljava/util/ArrayList;

    .line 1292
    .line 1293
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1294
    .line 1295
    .line 1296
    move-result v5

    .line 1297
    const/4 v6, 0x0

    .line 1298
    :goto_23
    if-ge v6, v5, :cond_3c

    .line 1299
    .line 1300
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v7

    .line 1304
    add-int/lit8 v6, v6, 0x1

    .line 1305
    .line 1306
    check-cast v7, Lf17;

    .line 1307
    .line 1308
    iget-wide v12, v7, Lf17;->f:J

    .line 1309
    .line 1310
    iget-wide v7, v7, Lf17;->i:J

    .line 1311
    .line 1312
    cmp-long v14, v12, v20

    .line 1313
    .line 1314
    const-string v15, "no fim"

    .line 1315
    .line 1316
    if-nez v14, :cond_39

    .line 1317
    .line 1318
    const-string v14, "no come\u00e7o"

    .line 1319
    .line 1320
    goto :goto_24

    .line 1321
    :cond_39
    add-long v16, v7, v24

    .line 1322
    .line 1323
    cmp-long v14, v16, v10

    .line 1324
    .line 1325
    if-ltz v14, :cond_3a

    .line 1326
    .line 1327
    move-object v14, v15

    .line 1328
    goto :goto_24

    .line 1329
    :cond_3a
    const-string v14, "no meio"

    .line 1330
    .line 1331
    :goto_24
    sget-object v16, Ll25;->a:Ll25;

    .line 1332
    .line 1333
    invoke-static {v12, v13}, Ll25;->i(J)D

    .line 1334
    .line 1335
    .line 1336
    move-result-wide v12

    .line 1337
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v12

    .line 1341
    add-long v7, v7, v24

    .line 1342
    .line 1343
    invoke-static {v7, v8}, Ll25;->i(J)D

    .line 1344
    .line 1345
    .line 1346
    move-result-wide v7

    .line 1347
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v7

    .line 1351
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1352
    .line 1353
    .line 1354
    move-result v8

    .line 1355
    if-eqz v8, :cond_3b

    .line 1356
    .line 1357
    const-string v8, " (encurte a composi\u00e7\u00e3o com configurar_composicao ou estenda o \u00faltimo clipe)"

    .line 1358
    .line 1359
    goto :goto_25

    .line 1360
    :cond_3b
    const-string v8, ""

    .line 1361
    .line 1362
    :goto_25
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1363
    .line 1364
    const-string v15, "tela preta "

    .line 1365
    .line 1366
    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1370
    .line 1371
    .line 1372
    const-string v14, ": de "

    .line 1373
    .line 1374
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1378
    .line 1379
    .line 1380
    const-string v12, " a "

    .line 1381
    .line 1382
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1386
    .line 1387
    .line 1388
    const-string v7, " s n\u00e3o h\u00e1 v\u00eddeo, imagem nem s\u00f3lido"

    .line 1389
    .line 1390
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v7

    .line 1400
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1401
    .line 1402
    .line 1403
    goto :goto_23

    .line 1404
    :cond_3c
    iget v3, v9, La02;->c:I

    .line 1405
    .line 1406
    const/4 v5, 0x1

    .line 1407
    if-le v3, v5, :cond_3e

    .line 1408
    .line 1409
    iget-object v5, v9, La02;->d:Ljava/lang/Long;

    .line 1410
    .line 1411
    if-eqz v5, :cond_3d

    .line 1412
    .line 1413
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 1414
    .line 1415
    .line 1416
    move-result-wide v5

    .line 1417
    goto :goto_26

    .line 1418
    :cond_3d
    move-wide/from16 v5, v20

    .line 1419
    .line 1420
    :goto_26
    sget-object v7, Ll25;->a:Ll25;

    .line 1421
    .line 1422
    invoke-static {v5, v6}, Ll25;->i(J)D

    .line 1423
    .line 1424
    .line 1425
    move-result-wide v5

    .line 1426
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v5

    .line 1430
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1431
    .line 1432
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1436
    .line 1437
    .line 1438
    const-string v3, " faixas de \u00e1udio tocando juntas a partir de "

    .line 1439
    .line 1440
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1444
    .line 1445
    .line 1446
    const-string v3, " s \u2014 duas m\u00fasicas ao mesmo tempo? deixe uma (remova ou cale a outra)"

    .line 1447
    .line 1448
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1449
    .line 1450
    .line 1451
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v3

    .line 1455
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1456
    .line 1457
    .line 1458
    :cond_3e
    iget-object v3, v9, La02;->e:Ljava/util/ArrayList;

    .line 1459
    .line 1460
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1461
    .line 1462
    .line 1463
    move-result v5

    .line 1464
    const/4 v6, 0x6

    .line 1465
    if-nez v5, :cond_3f

    .line 1466
    .line 1467
    invoke-static {v3, v6}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v12

    .line 1471
    new-instance v3, Lzz1;

    .line 1472
    .line 1473
    const/4 v5, 0x0

    .line 1474
    invoke-direct {v3, v2, v5}, Lzz1;-><init>(Lw5;I)V

    .line 1475
    .line 1476
    .line 1477
    const/16 v17, 0x1f

    .line 1478
    .line 1479
    const/4 v13, 0x0

    .line 1480
    const/4 v14, 0x0

    .line 1481
    const/4 v15, 0x0

    .line 1482
    move-object/from16 v16, v3

    .line 1483
    .line 1484
    invoke-static/range {v12 .. v17}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v3

    .line 1488
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1489
    .line 1490
    const-string v7, "v\u00eddeo com o som ligado por baixo da m\u00fasica: "

    .line 1491
    .line 1492
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1496
    .line 1497
    .line 1498
    const-string v3, " \u2014 se o v\u00eddeo tem som, ele toca junto (cale com ajustar_audio, a n\u00e3o ser que a fala importe)"

    .line 1499
    .line 1500
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v3

    .line 1507
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1508
    .line 1509
    .line 1510
    :cond_3f
    iget-object v3, v9, La02;->f:Ljava/util/ArrayList;

    .line 1511
    .line 1512
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1513
    .line 1514
    .line 1515
    move-result v5

    .line 1516
    if-nez v5, :cond_40

    .line 1517
    .line 1518
    invoke-static {v3, v6}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v12

    .line 1522
    new-instance v3, Lzz1;

    .line 1523
    .line 1524
    const/4 v5, 0x1

    .line 1525
    invoke-direct {v3, v2, v5}, Lzz1;-><init>(Lw5;I)V

    .line 1526
    .line 1527
    .line 1528
    const/16 v17, 0x1f

    .line 1529
    .line 1530
    const/4 v13, 0x0

    .line 1531
    const/4 v14, 0x0

    .line 1532
    const/4 v15, 0x0

    .line 1533
    move-object/from16 v16, v3

    .line 1534
    .line 1535
    invoke-static/range {v12 .. v17}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v3

    .line 1539
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1540
    .line 1541
    const-string v7, "clipe deixando faixa (n\u00e3o enche a tela): "

    .line 1542
    .line 1543
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1547
    .line 1548
    .line 1549
    const-string v3, " \u2014 use preencher_tela (cobrir, ou fundo_desfocado se cortar tiraria o assunto)"

    .line 1550
    .line 1551
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1552
    .line 1553
    .line 1554
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v3

    .line 1558
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1559
    .line 1560
    .line 1561
    :cond_40
    iget-object v3, v9, La02;->g:Ljava/util/ArrayList;

    .line 1562
    .line 1563
    invoke-static {v3, v6}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v3

    .line 1567
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v3

    .line 1571
    :goto_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1572
    .line 1573
    .line 1574
    move-result v5

    .line 1575
    if-eqz v5, :cond_41

    .line 1576
    .line 1577
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v5

    .line 1581
    check-cast v5, Lrk8;

    .line 1582
    .line 1583
    iget-object v6, v5, Lrk8;->f:Ljava/lang/Object;

    .line 1584
    .line 1585
    check-cast v6, Ljava/lang/String;

    .line 1586
    .line 1587
    iget-object v5, v5, Lrk8;->i:Ljava/lang/Object;

    .line 1588
    .line 1589
    check-cast v5, Ljava/lang/Number;

    .line 1590
    .line 1591
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1592
    .line 1593
    .line 1594
    move-result v5

    .line 1595
    const/high16 v7, 0x42c80000    # 100.0f

    .line 1596
    .line 1597
    mul-float/2addr v5, v7

    .line 1598
    float-to-int v5, v5

    .line 1599
    invoke-virtual {v2, v6}, Lw5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v6

    .line 1603
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1604
    .line 1605
    const-string v8, "zoom de "

    .line 1606
    .line 1607
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1608
    .line 1609
    .line 1610
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1611
    .line 1612
    .line 1613
    const-string v5, "% al\u00e9m da tela cheia em "

    .line 1614
    .line 1615
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1616
    .line 1617
    .line 1618
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1619
    .line 1620
    .line 1621
    const-string v5, " \u2014 passa de 160% e estoura a imagem"

    .line 1622
    .line 1623
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v5

    .line 1630
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1631
    .line 1632
    .line 1633
    goto :goto_27

    .line 1634
    :cond_41
    cmp-long v2, v10, v20

    .line 1635
    .line 1636
    if-gtz v2, :cond_42

    .line 1637
    .line 1638
    move-object/from16 v3, v26

    .line 1639
    .line 1640
    goto :goto_29

    .line 1641
    :cond_42
    const/16 v2, 0x8

    .line 1642
    .line 1643
    const/4 v5, 0x0

    .line 1644
    invoke-static {v5, v2}, Lfv2;->y0(II)Lby5;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v2

    .line 1648
    new-instance v3, Ljava/util/ArrayList;

    .line 1649
    .line 1650
    const/16 v7, 0xa

    .line 1651
    .line 1652
    invoke-static {v2, v7}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1653
    .line 1654
    .line 1655
    move-result v5

    .line 1656
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1657
    .line 1658
    .line 1659
    invoke-virtual {v2}, Lzx5;->iterator()Ljava/util/Iterator;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v2

    .line 1663
    :goto_28
    move-object v5, v2

    .line 1664
    check-cast v5, Lay5;

    .line 1665
    .line 1666
    iget-boolean v6, v5, Lay5;->j:Z

    .line 1667
    .line 1668
    if-eqz v6, :cond_43

    .line 1669
    .line 1670
    invoke-virtual {v5}, Lay5;->nextInt()I

    .line 1671
    .line 1672
    .line 1673
    move-result v5

    .line 1674
    int-to-double v5, v5

    .line 1675
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 1676
    .line 1677
    add-double/2addr v5, v7

    .line 1678
    long-to-double v7, v10

    .line 1679
    mul-double/2addr v5, v7

    .line 1680
    const-wide/high16 v7, 0x4020000000000000L    # 8.0

    .line 1681
    .line 1682
    div-double/2addr v5, v7

    .line 1683
    double-to-long v5, v5

    .line 1684
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v5

    .line 1688
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1689
    .line 1690
    .line 1691
    goto :goto_28

    .line 1692
    :cond_43
    :goto_29
    iget-object v2, v4, Lxfa;->c:Lg73;

    .line 1693
    .line 1694
    invoke-virtual {v2}, Lg73;->b()Ljava/lang/Object;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v2

    .line 1698
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 1699
    .line 1700
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 1701
    .line 1702
    .line 1703
    move-result v2

    .line 1704
    const/16 v5, 0x100

    .line 1705
    .line 1706
    if-ge v2, v5, :cond_44

    .line 1707
    .line 1708
    move v2, v5

    .line 1709
    :cond_44
    const/16 v6, 0x140

    .line 1710
    .line 1711
    if-le v6, v2, :cond_45

    .line 1712
    .line 1713
    goto :goto_2a

    .line 1714
    :cond_45
    move v2, v6

    .line 1715
    :goto_2a
    if-ge v2, v5, :cond_46

    .line 1716
    .line 1717
    goto :goto_2b

    .line 1718
    :cond_46
    move v5, v2

    .line 1719
    :goto_2b
    new-instance v2, Ljava/util/ArrayList;

    .line 1720
    .line 1721
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1722
    .line 1723
    .line 1724
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v6

    .line 1728
    move-object v12, v1

    .line 1729
    move-object v10, v2

    .line 1730
    move-object v11, v3

    .line 1731
    move v3, v5

    .line 1732
    move-object v13, v9

    .line 1733
    move-object/from16 v2, v22

    .line 1734
    .line 1735
    move-object v9, v6

    .line 1736
    :cond_47
    :goto_2c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1737
    .line 1738
    .line 1739
    move-result v1

    .line 1740
    if-eqz v1, :cond_4a

    .line 1741
    .line 1742
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v1

    .line 1746
    check-cast v1, Ljava/lang/Number;

    .line 1747
    .line 1748
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1749
    .line 1750
    .line 1751
    move-result-wide v5

    .line 1752
    iput-object v13, v2, Lj8;->f:La02;

    .line 1753
    .line 1754
    iput-object v12, v2, Lj8;->i:Ljava/util/List;

    .line 1755
    .line 1756
    iput-object v11, v2, Lj8;->j:Ljava/util/List;

    .line 1757
    .line 1758
    move-object v1, v10

    .line 1759
    check-cast v1, Ljava/util/Collection;

    .line 1760
    .line 1761
    iput-object v1, v2, Lj8;->k:Ljava/util/Collection;

    .line 1762
    .line 1763
    iput-object v9, v2, Lj8;->l:Ljava/util/Iterator;

    .line 1764
    .line 1765
    iput v3, v2, Lj8;->m:I

    .line 1766
    .line 1767
    const/4 v1, 0x1

    .line 1768
    iput v1, v2, Lj8;->p:I

    .line 1769
    .line 1770
    invoke-virtual {v4, v3, v5, v6, v2}, Lxfa;->c(IJLj62;)Ljava/lang/Object;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v5

    .line 1774
    sget-object v6, Ldg2;->f:Ldg2;

    .line 1775
    .line 1776
    if-ne v5, v6, :cond_48

    .line 1777
    .line 1778
    return-object v6

    .line 1779
    :cond_48
    :goto_2d
    check-cast v5, [B

    .line 1780
    .line 1781
    if-eqz v5, :cond_49

    .line 1782
    .line 1783
    new-instance v6, Lz01;

    .line 1784
    .line 1785
    iget-object v7, v0, Lk8;->c:Lm73;

    .line 1786
    .line 1787
    invoke-virtual {v7, v5}, Lm73;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v5

    .line 1791
    check-cast v5, Ljava/lang/String;

    .line 1792
    .line 1793
    invoke-direct {v6, v5}, Lz01;-><init>(Ljava/lang/String;)V

    .line 1794
    .line 1795
    .line 1796
    goto :goto_2e

    .line 1797
    :cond_49
    move-object/from16 v6, p1

    .line 1798
    .line 1799
    :goto_2e
    if-eqz v6, :cond_47

    .line 1800
    .line 1801
    invoke-interface {v10, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1802
    .line 1803
    .line 1804
    goto :goto_2c

    .line 1805
    :cond_4a
    check-cast v10, Ljava/util/List;

    .line 1806
    .line 1807
    new-instance v0, Lt76;

    .line 1808
    .line 1809
    invoke-direct {v0}, Lt76;-><init>()V

    .line 1810
    .line 1811
    .line 1812
    new-instance v1, Ljava/util/ArrayList;

    .line 1813
    .line 1814
    const/16 v7, 0xa

    .line 1815
    .line 1816
    invoke-static {v12, v7}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1817
    .line 1818
    .line 1819
    move-result v2

    .line 1820
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1821
    .line 1822
    .line 1823
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v2

    .line 1827
    :goto_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1828
    .line 1829
    .line 1830
    move-result v3

    .line 1831
    if-eqz v3, :cond_4b

    .line 1832
    .line 1833
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v3

    .line 1837
    check-cast v3, Ljava/lang/String;

    .line 1838
    .line 1839
    invoke-static {v3}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v3

    .line 1843
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1844
    .line 1845
    .line 1846
    goto :goto_2f

    .line 1847
    :cond_4b
    const-string v2, "problemas"

    .line 1848
    .line 1849
    invoke-static {v1, v0, v2}, Lw38;->v(Ljava/util/ArrayList;Lt76;Ljava/lang/String;)V

    .line 1850
    .line 1851
    .line 1852
    sget-object v1, Ll25;->a:Ll25;

    .line 1853
    .line 1854
    iget-wide v1, v13, La02;->a:J

    .line 1855
    .line 1856
    invoke-static {v1, v2}, Ll25;->i(J)D

    .line 1857
    .line 1858
    .line 1859
    move-result-wide v1

    .line 1860
    new-instance v3, Ljava/lang/Double;

    .line 1861
    .line 1862
    invoke-direct {v3, v1, v2}, Ljava/lang/Double;-><init>(D)V

    .line 1863
    .line 1864
    .line 1865
    const-string v1, "duracao"

    .line 1866
    .line 1867
    invoke-static {v0, v1, v3}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1868
    .line 1869
    .line 1870
    iget v1, v13, La02;->h:I

    .line 1871
    .line 1872
    new-instance v2, Ljava/lang/Integer;

    .line 1873
    .line 1874
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 1875
    .line 1876
    .line 1877
    const-string v1, "trechos_de_video_ou_imagem"

    .line 1878
    .line 1879
    invoke-static {v0, v1, v2}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1880
    .line 1881
    .line 1882
    iget v1, v13, La02;->i:I

    .line 1883
    .line 1884
    new-instance v2, Ljava/lang/Integer;

    .line 1885
    .line 1886
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 1887
    .line 1888
    .line 1889
    const-string v1, "cortes"

    .line 1890
    .line 1891
    invoke-static {v0, v1, v2}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1892
    .line 1893
    .line 1894
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1895
    .line 1896
    .line 1897
    move-result v1

    .line 1898
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 1899
    .line 1900
    .line 1901
    move-result v2

    .line 1902
    const-string v3, "nota"

    .line 1903
    .line 1904
    if-ne v1, v2, :cond_4d

    .line 1905
    .line 1906
    new-instance v1, Ljava/util/ArrayList;

    .line 1907
    .line 1908
    const/16 v7, 0xa

    .line 1909
    .line 1910
    invoke-static {v11, v7}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1911
    .line 1912
    .line 1913
    move-result v2

    .line 1914
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1915
    .line 1916
    .line 1917
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v2

    .line 1921
    :goto_30
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1922
    .line 1923
    .line 1924
    move-result v4

    .line 1925
    if-eqz v4, :cond_4c

    .line 1926
    .line 1927
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v4

    .line 1931
    check-cast v4, Ljava/lang/Number;

    .line 1932
    .line 1933
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 1934
    .line 1935
    .line 1936
    move-result-wide v4

    .line 1937
    sget-object v6, Ll25;->a:Ll25;

    .line 1938
    .line 1939
    invoke-static {v4, v5}, Ll25;->i(J)D

    .line 1940
    .line 1941
    .line 1942
    move-result-wide v4

    .line 1943
    new-instance v6, Ljava/lang/Double;

    .line 1944
    .line 1945
    invoke-direct {v6, v4, v5}, Ljava/lang/Double;-><init>(D)V

    .line 1946
    .line 1947
    .line 1948
    invoke-static {v6}, Lx66;->b(Ljava/lang/Number;)Lx76;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v4

    .line 1952
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1953
    .line 1954
    .line 1955
    goto :goto_30

    .line 1956
    :cond_4c
    const-string v2, "quadros"

    .line 1957
    .line 1958
    invoke-static {v1, v0, v2}, Lw38;->v(Ljava/util/ArrayList;Lt76;Ljava/lang/String;)V

    .line 1959
    .line 1960
    .line 1961
    const-string v1, "as imagens v\u00eam na ordem dos quadros e cobrem o v\u00eddeo inteiro; olhe o conjunto: o assunto aparece? h\u00e1 tela vazia, texto cortado ou ileg\u00edvel, algo cobrindo o rosto, a mesma cena repetida?"

    .line 1962
    .line 1963
    invoke-static {v0, v3, v1}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 1964
    .line 1965
    .line 1966
    goto :goto_31

    .line 1967
    :cond_4d
    const-string v1, "n\u00e3o consegui renderizar os quadros agora; as confer\u00eancias t\u00e9cnicas valem"

    .line 1968
    .line 1969
    invoke-static {v0, v3, v1}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 1970
    .line 1971
    .line 1972
    :goto_31
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 1973
    .line 1974
    .line 1975
    move-result v1

    .line 1976
    if-eqz v1, :cond_4e

    .line 1977
    .line 1978
    const-string v1, "tecnico"

    .line 1979
    .line 1980
    const-string v2, "nada t\u00e9cnico a corrigir"

    .line 1981
    .line 1982
    invoke-static {v0, v1, v2}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 1983
    .line 1984
    .line 1985
    :cond_4e
    invoke-virtual {v0}, Lt76;->a()Ls76;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v0

    .line 1989
    sget-object v1, Lnz9;->Companion:Lmz9;

    .line 1990
    .line 1991
    invoke-virtual {v0}, Ls76;->toString()Ljava/lang/String;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v0

    .line 1995
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1996
    .line 1997
    .line 1998
    move-result v2

    .line 1999
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 2000
    .line 2001
    .line 2002
    move-result v3

    .line 2003
    if-ne v2, v3, :cond_4f

    .line 2004
    .line 2005
    move-object v5, v10

    .line 2006
    goto :goto_32

    .line 2007
    :cond_4f
    move-object/from16 v5, v26

    .line 2008
    .line 2009
    :goto_32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2010
    .line 2011
    .line 2012
    invoke-static {v0, v5}, Lmz9;->b(Ljava/lang/String;Ljava/util/List;)Lnz9;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v0

    .line 2016
    return-object v0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "conferir_resultado"

    .line 2
    .line 3
    return-object p0
.end method
