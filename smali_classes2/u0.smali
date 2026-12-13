.class public final synthetic Lu0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lib2;Ljava/util/List;I)V
    .locals 0

    .line 10
    iput p3, p0, Lu0;->f:I

    iput-object p2, p0, Lu0;->i:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lha;)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    .line 2
    iput p2, p0, Lu0;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lu0;->i:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;I)V
    .locals 0

    .line 11
    iput p2, p0, Lu0;->f:I

    iput-object p1, p0, Lu0;->i:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lu0;->f:I

    .line 4
    .line 5
    const-string v2, "COLOR"

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const-string v5, "|"

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/16 v7, 0xa

    .line 13
    .line 14
    const/high16 v8, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/4 v9, 0x2

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x1

    .line 19
    sget-object v12, Lprb;->a:Lprb;

    .line 20
    .line 21
    iget-object v0, v0, Lu0;->i:Ljava/util/List;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Ly03;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lvt2;->p0(Ly03;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    return-object v12

    .line 37
    :pswitch_0
    move-object/from16 v1, p1

    .line 38
    .line 39
    check-cast v1, Ly03;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0}, Lvt2;->p0(Ly03;Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    return-object v12

    .line 48
    :pswitch_1
    move-object/from16 v1, p1

    .line 49
    .line 50
    check-cast v1, Ls6b;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object v1, v1, Ls6b;->g:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-gez v0, :cond_0

    .line 62
    .line 63
    const/16 v0, 0x63

    .line 64
    .line 65
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :pswitch_2
    move-object/from16 v1, p1

    .line 71
    .line 72
    check-cast v1, Lmg6;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    new-instance v3, Lkb7;

    .line 82
    .line 83
    const/16 v4, 0xc

    .line 84
    .line 85
    invoke-direct {v3, v0, v4}, Lkb7;-><init>(Ljava/util/List;I)V

    .line 86
    .line 87
    .line 88
    new-instance v4, Lrj2;

    .line 89
    .line 90
    invoke-direct {v4, v0, v11}, Lrj2;-><init>(Ljava/util/List;I)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lqu1;

    .line 94
    .line 95
    const v5, -0x4297e015

    .line 96
    .line 97
    .line 98
    invoke-direct {v0, v5, v11, v4}, Lqu1;-><init>(IZLs65;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2, v6, v3, v0}, Lmg6;->Z(ILg65;Lg65;Lqu1;)V

    .line 102
    .line 103
    .line 104
    return-object v12

    .line 105
    :pswitch_3
    move-object/from16 v1, p1

    .line 106
    .line 107
    check-cast v1, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lt75;

    .line 118
    .line 119
    iget-object v0, v0, Lt75;->a:Ljava/lang/String;

    .line 120
    .line 121
    return-object v0

    .line 122
    :pswitch_4
    move-object/from16 v1, p1

    .line 123
    .line 124
    check-cast v1, Ly03;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {}, Llx;->a()Lix;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-interface {v1}, Ly03;->e()J

    .line 134
    .line 135
    .line 136
    move-result-wide v3

    .line 137
    const/16 v5, 0x20

    .line 138
    .line 139
    shr-long/2addr v3, v5

    .line 140
    long-to-int v3, v3

    .line 141
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    const/high16 v4, 0x40000000    # 2.0f

    .line 146
    .line 147
    div-float/2addr v3, v4

    .line 148
    float-to-int v3, v3

    .line 149
    if-ge v3, v9, :cond_1

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_1
    move v9, v3

    .line 153
    :goto_0
    if-ltz v9, :cond_3

    .line 154
    .line 155
    :goto_1
    int-to-float v3, v10

    .line 156
    int-to-float v4, v9

    .line 157
    div-float/2addr v3, v4

    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, Lzd5;->j(Ljava/util/List;)[F

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    add-int/2addr v6, v11

    .line 170
    invoke-static {v3, v6, v4}, Lzd5;->c(FI[F)F

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    invoke-interface {v1}, Ly03;->e()J

    .line 175
    .line 176
    .line 177
    move-result-wide v6

    .line 178
    shr-long/2addr v6, v5

    .line 179
    long-to-int v6, v6

    .line 180
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    mul-float/2addr v6, v3

    .line 185
    sub-float v3, v8, v4

    .line 186
    .line 187
    invoke-interface {v1}, Ly03;->e()J

    .line 188
    .line 189
    .line 190
    move-result-wide v13

    .line 191
    const-wide v15, 0xffffffffL

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    and-long/2addr v13, v15

    .line 197
    long-to-int v4, v13

    .line 198
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    mul-float/2addr v4, v3

    .line 203
    if-nez v10, :cond_2

    .line 204
    .line 205
    invoke-virtual {v2, v6, v4}, Lix;->k(FF)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_2
    invoke-virtual {v2, v6, v4}, Lix;->j(FF)V

    .line 210
    .line 211
    .line 212
    :goto_2
    if-eq v10, v9, :cond_3

    .line 213
    .line 214
    add-int/lit8 v10, v10, 0x1

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_3
    sget-wide v3, Lzo1;->d:J

    .line 218
    .line 219
    new-instance v5, Lusa;

    .line 220
    .line 221
    const/4 v10, 0x0

    .line 222
    const/16 v11, 0x12

    .line 223
    .line 224
    const v6, 0x40cccccd    # 6.4f

    .line 225
    .line 226
    .line 227
    const/4 v7, 0x0

    .line 228
    const/4 v8, 0x1

    .line 229
    const/4 v9, 0x1

    .line 230
    invoke-direct/range {v5 .. v11}, Lusa;-><init>(FFIILjx;I)V

    .line 231
    .line 232
    .line 233
    const/16 v7, 0x34

    .line 234
    .line 235
    move-object v6, v5

    .line 236
    const/4 v5, 0x0

    .line 237
    invoke-static/range {v1 .. v7}, Ly03;->R0(Ly03;Lix;JFLz03;I)V

    .line 238
    .line 239
    .line 240
    return-object v12

    .line 241
    :pswitch_5
    move-object/from16 v1, p1

    .line 242
    .line 243
    check-cast v1, Ljava/lang/Integer;

    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, La16;

    .line 254
    .line 255
    iget-object v1, v0, La16;->b:Ln48;

    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    iget-object v0, v0, La16;->a:Lz40;

    .line 262
    .line 263
    iget-object v0, v0, Lz40;->a:Ljava/lang/String;

    .line 264
    .line 265
    const-string v2, ":"

    .line 266
    .line 267
    invoke-static {v1, v2, v0}, Le75;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    return-object v0

    .line 272
    :pswitch_6
    move-object/from16 v1, p1

    .line 273
    .line 274
    check-cast v1, Ljava/lang/Integer;

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Ly97;

    .line 285
    .line 286
    iget-object v0, v0, Ly97;->a:Ljava/lang/String;

    .line 287
    .line 288
    return-object v0

    .line 289
    :pswitch_7
    move-object/from16 v1, p1

    .line 290
    .line 291
    check-cast v1, Ljava/lang/Integer;

    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Ltp6;

    .line 302
    .line 303
    iget-object v0, v0, Ltp6;->a:Ljava/lang/String;

    .line 304
    .line 305
    new-instance v2, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    return-object v0

    .line 324
    :pswitch_8
    move-object/from16 v1, p1

    .line 325
    .line 326
    check-cast v1, Ljava/util/Set;

    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-static {v0}, Lso1;->Z1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Ljava/lang/Iterable;

    .line 336
    .line 337
    invoke-static {v1, v0}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    return-object v0

    .line 342
    :pswitch_9
    move-object/from16 v1, p1

    .line 343
    .line 344
    check-cast v1, Ljava/lang/Integer;

    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    return-object v0

    .line 355
    :pswitch_a
    move-object/from16 v1, p1

    .line 356
    .line 357
    check-cast v1, Ljava/util/Set;

    .line 358
    .line 359
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-static {v1, v0}, Lhha;->Z(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    return-object v0

    .line 367
    :pswitch_b
    move-object/from16 v1, p1

    .line 368
    .line 369
    check-cast v1, Ljava/io/DataOutputStream;

    .line 370
    .line 371
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1, v10}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-eqz v2, :cond_4

    .line 393
    .line 394
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    check-cast v2, Ljava/lang/Number;

    .line 399
    .line 400
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 401
    .line 402
    .line 403
    move-result-wide v2

    .line 404
    invoke-virtual {v1, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 405
    .line 406
    .line 407
    goto :goto_3

    .line 408
    :cond_4
    return-object v12

    .line 409
    :pswitch_c
    move-object/from16 v1, p1

    .line 410
    .line 411
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 412
    .line 413
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-eqz v1, :cond_5

    .line 425
    .line 426
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    check-cast v1, Lrk8;

    .line 431
    .line 432
    iget-object v2, v1, Lrk8;->f:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v2, Lxj9;

    .line 435
    .line 436
    iget-object v1, v1, Lrk8;->i:Ljava/lang/Object;

    .line 437
    .line 438
    iget-object v2, v2, Lxj9;->b:Lcom/novaeditor/model/Animated;

    .line 439
    .line 440
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    goto :goto_4

    .line 444
    :cond_5
    return-object v12

    .line 445
    :pswitch_d
    move-wide v4, v3

    .line 446
    move-object/from16 v3, p1

    .line 447
    .line 448
    check-cast v3, Lw00;

    .line 449
    .line 450
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    if-lez v4, :cond_6

    .line 462
    .line 463
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    goto :goto_5

    .line 468
    :cond_6
    move-object v4, v1

    .line 469
    :goto_5
    check-cast v4, Ljava/lang/Number;

    .line 470
    .line 471
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 472
    .line 473
    .line 474
    move-result-wide v4

    .line 475
    double-to-float v4, v4

    .line 476
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    if-ge v11, v5, :cond_7

    .line 485
    .line 486
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    goto :goto_6

    .line 491
    :cond_7
    move-object v5, v1

    .line 492
    :goto_6
    check-cast v5, Ljava/lang/Number;

    .line 493
    .line 494
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 495
    .line 496
    .line 497
    move-result-wide v5

    .line 498
    double-to-float v5, v5

    .line 499
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 504
    .line 505
    .line 506
    move-result v6

    .line 507
    if-ge v9, v6, :cond_8

    .line 508
    .line 509
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    :cond_8
    check-cast v1, Ljava/lang/Number;

    .line 514
    .line 515
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 516
    .line 517
    .line 518
    move-result-wide v0

    .line 519
    double-to-float v0, v0

    .line 520
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    filled-new-array {v4, v5, v0, v1}, [Ljava/lang/Float;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-static {v2, v0}, Lib2;->I(Ljava/lang/String;Ljava/util/List;)Lw20;

    .line 537
    .line 538
    .line 539
    move-result-object v8

    .line 540
    const v9, 0xffdffff

    .line 541
    .line 542
    .line 543
    const/4 v4, 0x0

    .line 544
    const/4 v5, 0x0

    .line 545
    const/4 v6, 0x0

    .line 546
    const/4 v7, 0x0

    .line 547
    invoke-static/range {v3 .. v9}, Lw00;->a(Lw00;Lw20;Lw20;Lw20;Lw20;Lw20;I)Lw00;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    return-object v0

    .line 552
    :pswitch_e
    move-wide v4, v3

    .line 553
    move-object/from16 v1, p1

    .line 554
    .line 555
    check-cast v1, Lw00;

    .line 556
    .line 557
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 565
    .line 566
    .line 567
    move-result v4

    .line 568
    if-lez v4, :cond_9

    .line 569
    .line 570
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    goto :goto_7

    .line 575
    :cond_9
    move-object v4, v3

    .line 576
    :goto_7
    check-cast v4, Ljava/lang/Number;

    .line 577
    .line 578
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 579
    .line 580
    .line 581
    move-result-wide v4

    .line 582
    double-to-float v4, v4

    .line 583
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 588
    .line 589
    .line 590
    move-result v5

    .line 591
    if-ge v11, v5, :cond_a

    .line 592
    .line 593
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    goto :goto_8

    .line 598
    :cond_a
    move-object v5, v3

    .line 599
    :goto_8
    check-cast v5, Ljava/lang/Number;

    .line 600
    .line 601
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 602
    .line 603
    .line 604
    move-result-wide v5

    .line 605
    double-to-float v5, v5

    .line 606
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 611
    .line 612
    .line 613
    move-result v6

    .line 614
    if-ge v9, v6, :cond_b

    .line 615
    .line 616
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    :cond_b
    check-cast v3, Ljava/lang/Number;

    .line 621
    .line 622
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 623
    .line 624
    .line 625
    move-result-wide v6

    .line 626
    double-to-float v0, v6

    .line 627
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    filled-new-array {v4, v5, v0, v3}, [Ljava/lang/Float;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-static {v2, v0}, Lib2;->I(Ljava/lang/String;Ljava/util/List;)Lw20;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    const/4 v6, 0x0

    .line 648
    const v7, 0xfffefff

    .line 649
    .line 650
    .line 651
    const/4 v2, 0x0

    .line 652
    const/4 v3, 0x0

    .line 653
    const/4 v4, 0x0

    .line 654
    invoke-static/range {v1 .. v7}, Lw00;->a(Lw00;Lw20;Lw20;Lw20;Lw20;Lw20;I)Lw00;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    return-object v0

    .line 659
    :pswitch_f
    move-object/from16 v1, p1

    .line 660
    .line 661
    check-cast v1, Ljava/lang/Integer;

    .line 662
    .line 663
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    check-cast v0, Ltp6;

    .line 672
    .line 673
    iget-object v0, v0, Ltp6;->a:Ljava/lang/String;

    .line 674
    .line 675
    const-string v2, "som|"

    .line 676
    .line 677
    invoke-static {v1, v2, v5, v0}, Le75;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    return-object v0

    .line 682
    :pswitch_10
    move-object/from16 v1, p1

    .line 683
    .line 684
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 685
    .line 686
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    if-eqz v2, :cond_c

    .line 698
    .line 699
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 704
    .line 705
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    goto :goto_9

    .line 713
    :cond_c
    return-object v12

    .line 714
    :pswitch_11
    move-object/from16 v1, p1

    .line 715
    .line 716
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 717
    .line 718
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    new-instance v2, Ljava/util/ArrayList;

    .line 722
    .line 723
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 724
    .line 725
    .line 726
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    :cond_d
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 731
    .line 732
    .line 733
    move-result v3

    .line 734
    if-eqz v3, :cond_e

    .line 735
    .line 736
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    move-object v4, v3

    .line 741
    check-cast v4, Ljava/lang/String;

    .line 742
    .line 743
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 744
    .line 745
    .line 746
    move-result-object v4

    .line 747
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 751
    .line 752
    .line 753
    move-result-object v4

    .line 754
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 758
    .line 759
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 760
    .line 761
    .line 762
    move-result-object v4

    .line 763
    sget-object v5, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 764
    .line 765
    if-ne v4, v5, :cond_d

    .line 766
    .line 767
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    goto :goto_a

    .line 771
    :cond_e
    invoke-static {v2}, Lso1;->Z1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    return-object v0

    .line 776
    :pswitch_12
    move-object/from16 v1, p1

    .line 777
    .line 778
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 779
    .line 780
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 784
    .line 785
    invoke-static {v0, v7}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 786
    .line 787
    .line 788
    move-result v3

    .line 789
    invoke-static {v3}, Lk57;->b0(I)I

    .line 790
    .line 791
    .line 792
    move-result v3

    .line 793
    const/16 v4, 0x10

    .line 794
    .line 795
    if-ge v3, v4, :cond_f

    .line 796
    .line 797
    move v3, v4

    .line 798
    :cond_f
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 799
    .line 800
    .line 801
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 806
    .line 807
    .line 808
    move-result v3

    .line 809
    if-eqz v3, :cond_10

    .line 810
    .line 811
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    move-object v4, v3

    .line 816
    check-cast v4, Ljava/lang/String;

    .line 817
    .line 818
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 819
    .line 820
    .line 821
    move-result-object v4

    .line 822
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    .line 824
    .line 825
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 826
    .line 827
    .line 828
    move-result-wide v5

    .line 829
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 830
    .line 831
    .line 832
    move-result-object v5

    .line 833
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 834
    .line 835
    .line 836
    move-result-wide v6

    .line 837
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 838
    .line 839
    .line 840
    move-result-object v4

    .line 841
    new-instance v6, Lrk8;

    .line 842
    .line 843
    invoke-direct {v6, v5, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    goto :goto_b

    .line 850
    :cond_10
    return-object v2

    .line 851
    :pswitch_13
    move-object/from16 v1, p1

    .line 852
    .line 853
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 854
    .line 855
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 856
    .line 857
    .line 858
    if-eqz v0, :cond_14

    .line 859
    .line 860
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 865
    .line 866
    .line 867
    move-result v3

    .line 868
    if-eqz v3, :cond_12

    .line 869
    .line 870
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v3

    .line 874
    move-object v4, v3

    .line 875
    check-cast v4, Ljava/lang/String;

    .line 876
    .line 877
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 878
    .line 879
    .line 880
    move-result-object v4

    .line 881
    if-nez v4, :cond_11

    .line 882
    .line 883
    goto :goto_c

    .line 884
    :cond_12
    move-object v3, v6

    .line 885
    :goto_c
    check-cast v3, Ljava/lang/String;

    .line 886
    .line 887
    if-nez v3, :cond_13

    .line 888
    .line 889
    goto :goto_d

    .line 890
    :cond_13
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    const/16 v1, 0x1e

    .line 895
    .line 896
    invoke-static {v0, v1}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 897
    .line 898
    .line 899
    move-result-object v12

    .line 900
    new-instance v0, Lf9;

    .line 901
    .line 902
    invoke-direct {v0, v11}, Lf9;-><init>(I)V

    .line 903
    .line 904
    .line 905
    const/16 v17, 0x1f

    .line 906
    .line 907
    const/4 v13, 0x0

    .line 908
    const/4 v14, 0x0

    .line 909
    const/4 v15, 0x0

    .line 910
    move-object/from16 v16, v0

    .line 911
    .line 912
    invoke-static/range {v12 .. v17}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    new-instance v1, Ljava/lang/StringBuilder;

    .line 917
    .line 918
    const-string v2, "a camada \'"

    .line 919
    .line 920
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 924
    .line 925
    .line 926
    const-string v2, "\' (em \'clipes\') n\u00e3o existe; as camadas s\u00e3o: "

    .line 927
    .line 928
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 929
    .line 930
    .line 931
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 932
    .line 933
    .line 934
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    invoke-static {v0}, Lha;->k(Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    throw v6

    .line 942
    :cond_14
    :goto_d
    if-eqz v0, :cond_15

    .line 943
    .line 944
    new-instance v2, Ljava/util/ArrayList;

    .line 945
    .line 946
    invoke-static {v0, v7}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 947
    .line 948
    .line 949
    move-result v3

    .line 950
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 951
    .line 952
    .line 953
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 958
    .line 959
    .line 960
    move-result v3

    .line 961
    if-eqz v3, :cond_1b

    .line 962
    .line 963
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v3

    .line 967
    check-cast v3, Ljava/lang/String;

    .line 968
    .line 969
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 970
    .line 971
    .line 972
    move-result-object v3

    .line 973
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 974
    .line 975
    .line 976
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    goto :goto_e

    .line 980
    :cond_15
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    new-instance v2, Ljava/util/ArrayList;

    .line 985
    .line 986
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 987
    .line 988
    .line 989
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    :cond_16
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 994
    .line 995
    .line 996
    move-result v3

    .line 997
    if-eqz v3, :cond_1a

    .line 998
    .line 999
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v3

    .line 1003
    move-object v4, v3

    .line 1004
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 1005
    .line 1006
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v5

    .line 1010
    if-nez v5, :cond_16

    .line 1011
    .line 1012
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 1013
    .line 1014
    .line 1015
    move-result v5

    .line 1016
    if-eqz v5, :cond_16

    .line 1017
    .line 1018
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v4

    .line 1022
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1023
    .line 1024
    if-eqz v5, :cond_17

    .line 1025
    .line 1026
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1027
    .line 1028
    goto :goto_10

    .line 1029
    :cond_17
    move-object v4, v6

    .line 1030
    :goto_10
    if-eqz v4, :cond_18

    .line 1031
    .line 1032
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v4

    .line 1036
    goto :goto_11

    .line 1037
    :cond_18
    move-object v4, v6

    .line 1038
    :goto_11
    sget-object v5, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 1039
    .line 1040
    if-eq v4, v5, :cond_19

    .line 1041
    .line 1042
    sget-object v5, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 1043
    .line 1044
    if-ne v4, v5, :cond_16

    .line 1045
    .line 1046
    :cond_19
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1047
    .line 1048
    .line 1049
    goto :goto_f

    .line 1050
    :cond_1a
    new-instance v0, Lpw4;

    .line 1051
    .line 1052
    invoke-direct {v0, v7}, Lpw4;-><init>(I)V

    .line 1053
    .line 1054
    .line 1055
    invoke-static {v2, v0}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v2

    .line 1059
    :cond_1b
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    :cond_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1064
    .line 1065
    .line 1066
    move-result v3

    .line 1067
    if-eqz v3, :cond_1d

    .line 1068
    .line 1069
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v3

    .line 1073
    move-object v4, v3

    .line 1074
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 1075
    .line 1076
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v4

    .line 1080
    instance-of v4, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1081
    .line 1082
    if-nez v4, :cond_1c

    .line 1083
    .line 1084
    goto :goto_12

    .line 1085
    :cond_1d
    move-object v3, v6

    .line 1086
    :goto_12
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 1087
    .line 1088
    const-string v0, "\'"

    .line 1089
    .line 1090
    if-nez v3, :cond_25

    .line 1091
    .line 1092
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v3

    .line 1096
    :cond_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1097
    .line 1098
    .line 1099
    move-result v4

    .line 1100
    if-eqz v4, :cond_1f

    .line 1101
    .line 1102
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v4

    .line 1106
    move-object v5, v4

    .line 1107
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 1108
    .line 1109
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v5

    .line 1113
    if-eqz v5, :cond_1e

    .line 1114
    .line 1115
    goto :goto_13

    .line 1116
    :cond_1f
    move-object v4, v6

    .line 1117
    :goto_13
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 1118
    .line 1119
    if-nez v4, :cond_24

    .line 1120
    .line 1121
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v3

    .line 1125
    :cond_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1126
    .line 1127
    .line 1128
    move-result v4

    .line 1129
    if-eqz v4, :cond_21

    .line 1130
    .line 1131
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v4

    .line 1135
    move-object v5, v4

    .line 1136
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 1137
    .line 1138
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v5

    .line 1142
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1143
    .line 1144
    .line 1145
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 1146
    .line 1147
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v5

    .line 1151
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 1152
    .line 1153
    .line 1154
    move-result v5

    .line 1155
    if-eqz v5, :cond_20

    .line 1156
    .line 1157
    goto :goto_14

    .line 1158
    :cond_21
    move-object v4, v6

    .line 1159
    :goto_14
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 1160
    .line 1161
    if-nez v4, :cond_23

    .line 1162
    .line 1163
    new-instance v0, Ljava/util/ArrayList;

    .line 1164
    .line 1165
    invoke-static {v2, v7}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1166
    .line 1167
    .line 1168
    move-result v3

    .line 1169
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1170
    .line 1171
    .line 1172
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v2

    .line 1176
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1177
    .line 1178
    .line 1179
    move-result v3

    .line 1180
    if-eqz v3, :cond_22

    .line 1181
    .line 1182
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v3

    .line 1186
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 1187
    .line 1188
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v3

    .line 1192
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1193
    .line 1194
    .line 1195
    goto :goto_15

    .line 1196
    :cond_22
    new-instance v2, Ltob;

    .line 1197
    .line 1198
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 1199
    .line 1200
    .line 1201
    move-result v3

    .line 1202
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v3

    .line 1206
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 1207
    .line 1208
    .line 1209
    move-result v4

    .line 1210
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v4

    .line 1214
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1215
    .line 1216
    .line 1217
    move-result-wide v5

    .line 1218
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v1

    .line 1222
    invoke-direct {v2, v3, v4, v1}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1223
    .line 1224
    .line 1225
    new-instance v1, Lrk8;

    .line 1226
    .line 1227
    invoke-direct {v1, v0, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1228
    .line 1229
    .line 1230
    return-object v1

    .line 1231
    :cond_23
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v1

    .line 1235
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1236
    .line 1237
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1241
    .line 1242
    .line 1243
    const-string v0, "\' tem rampa de velocidade; tire-a ou deixe esse clipe de fora de \'clipes\'"

    .line 1244
    .line 1245
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v0

    .line 1252
    invoke-static {v0}, Lha;->k(Ljava/lang/String;)V

    .line 1253
    .line 1254
    .line 1255
    throw v6

    .line 1256
    :cond_24
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v1

    .line 1260
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1261
    .line 1262
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1266
    .line 1267
    .line 1268
    const-string v0, "\' est\u00e1 dentro de um grupo; monte com clipes soltos"

    .line 1269
    .line 1270
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v0

    .line 1277
    invoke-static {v0}, Lha;->k(Ljava/lang/String;)V

    .line 1278
    .line 1279
    .line 1280
    throw v6

    .line 1281
    :cond_25
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v1

    .line 1285
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1286
    .line 1287
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1291
    .line 1292
    .line 1293
    const-string v0, "\' n\u00e3o \u00e9 v\u00eddeo nem imagem"

    .line 1294
    .line 1295
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v0

    .line 1302
    invoke-static {v0}, Lha;->k(Ljava/lang/String;)V

    .line 1303
    .line 1304
    .line 1305
    throw v6

    .line 1306
    :pswitch_14
    move-object/from16 v1, p1

    .line 1307
    .line 1308
    check-cast v1, Ljava/lang/Integer;

    .line 1309
    .line 1310
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1311
    .line 1312
    .line 1313
    move-result v1

    .line 1314
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    check-cast v0, Lwi9;

    .line 1319
    .line 1320
    iget-object v0, v0, Lwi9;->a:Ljava/io/File;

    .line 1321
    .line 1322
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1327
    .line 1328
    .line 1329
    return-object v0

    .line 1330
    :pswitch_15
    move-object/from16 v1, p1

    .line 1331
    .line 1332
    check-cast v1, Ljava/lang/Integer;

    .line 1333
    .line 1334
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1335
    .line 1336
    .line 1337
    move-result v1

    .line 1338
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    check-cast v0, Lwi9;

    .line 1343
    .line 1344
    iget-object v0, v0, Lwi9;->a:Ljava/io/File;

    .line 1345
    .line 1346
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v0

    .line 1350
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1351
    .line 1352
    .line 1353
    return-object v0

    .line 1354
    :pswitch_16
    move-object/from16 v1, p1

    .line 1355
    .line 1356
    check-cast v1, Ljava/lang/Integer;

    .line 1357
    .line 1358
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1359
    .line 1360
    .line 1361
    move-result v1

    .line 1362
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v0

    .line 1366
    check-cast v0, Lrk8;

    .line 1367
    .line 1368
    iget-object v0, v0, Lrk8;->f:Ljava/lang/Object;

    .line 1369
    .line 1370
    check-cast v0, Lro5;

    .line 1371
    .line 1372
    iget-object v0, v0, Lro5;->f:Ljava/lang/String;

    .line 1373
    .line 1374
    return-object v0

    .line 1375
    :pswitch_data_0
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
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
