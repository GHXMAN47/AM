.class public final synthetic Ljd2;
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
    iput p1, p0, Ljd2;->f:I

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
    iput p2, p0, Ljd2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Ljd2;->f:I

    .line 4
    .line 5
    sget-object v1, Lmf6;->Z:Ld16;

    .line 6
    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    sget-object v3, Lpf7;->a:Lpf7;

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x1

    .line 14
    sget-object v7, Lprb;->a:Lprb;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v0, p1

    .line 20
    .line 21
    check-cast v0, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    move-object/from16 v1, p2

    .line 28
    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    add-int/2addr v0, v6

    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "%4d | %s"

    .line 48
    .line 49
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :pswitch_0
    move-object/from16 v0, p1

    .line 55
    .line 56
    check-cast v0, Ljava/lang/String;

    .line 57
    .line 58
    move-object/from16 v1, p2

    .line 59
    .line 60
    check-cast v1, Ljava/lang/Throwable;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const-string v2, "FichasDoLayoutApi"

    .line 66
    .line 67
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 68
    .line 69
    .line 70
    return-object v7

    .line 71
    :pswitch_1
    move-object/from16 v0, p1

    .line 72
    .line 73
    check-cast v0, Ljava/lang/String;

    .line 74
    .line 75
    move-object/from16 v1, p2

    .line 76
    .line 77
    check-cast v1, Ljava/lang/Throwable;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    const-string v2, "ExtensoesApi"

    .line 83
    .line 84
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 85
    .line 86
    .line 87
    return-object v7

    .line 88
    :pswitch_2
    move-object/from16 v0, p1

    .line 89
    .line 90
    check-cast v0, Ljava/lang/String;

    .line 91
    .line 92
    move-object/from16 v1, p2

    .line 93
    .line 94
    check-cast v1, Ljava/util/Map;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v2, Li75;->a:Ljava/util/LinkedHashSet;

    .line 103
    .line 104
    invoke-static {v0, v1}, Li75;->j(Ljava/lang/String;Ljava/util/Map;)V

    .line 105
    .line 106
    .line 107
    return-object v7

    .line 108
    :pswitch_3
    move-object/from16 v0, p1

    .line 109
    .line 110
    check-cast v0, Ljava/lang/String;

    .line 111
    .line 112
    move-object/from16 v1, p2

    .line 113
    .line 114
    check-cast v1, Ljava/util/Map;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v2, Li75;->a:Ljava/util/LinkedHashSet;

    .line 123
    .line 124
    invoke-static {v0, v1}, Li75;->j(Ljava/lang/String;Ljava/util/Map;)V

    .line 125
    .line 126
    .line 127
    return-object v7

    .line 128
    :pswitch_4
    move-object/from16 v0, p1

    .line 129
    .line 130
    check-cast v0, Ljava/lang/String;

    .line 131
    .line 132
    move-object/from16 v1, p2

    .line 133
    .line 134
    check-cast v1, Ljava/util/Map;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sget-object v2, Li75;->a:Ljava/util/LinkedHashSet;

    .line 143
    .line 144
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 145
    .line 146
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-static {v3}, Lk57;->b0(I)I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Ljava/lang/Iterable;

    .line 162
    .line 163
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_5

    .line 172
    .line 173
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Ljava/util/Map$Entry;

    .line 178
    .line 179
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    instance-of v5, v3, Ljava/lang/Double;

    .line 188
    .line 189
    const/4 v6, 0x0

    .line 190
    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    .line 191
    .line 192
    if-eqz v5, :cond_2

    .line 193
    .line 194
    check-cast v3, Ljava/lang/Number;

    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 197
    .line 198
    .line 199
    move-result-wide v10

    .line 200
    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-nez v5, :cond_1

    .line 205
    .line 206
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 207
    .line 208
    .line 209
    move-result-wide v10

    .line 210
    invoke-static {v10, v11}, Ljava/lang/Double;->isInfinite(D)Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    if-eqz v5, :cond_0

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 218
    .line 219
    .line 220
    move-result-wide v5

    .line 221
    mul-double/2addr v5, v8

    .line 222
    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    .line 223
    .line 224
    .line 225
    move-result-wide v5

    .line 226
    long-to-double v5, v5

    .line 227
    div-double/2addr v5, v8

    .line 228
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    goto :goto_2

    .line 233
    :cond_1
    :goto_1
    move-object v3, v6

    .line 234
    goto :goto_2

    .line 235
    :cond_2
    instance-of v5, v3, Ljava/lang/Float;

    .line 236
    .line 237
    if-eqz v5, :cond_4

    .line 238
    .line 239
    check-cast v3, Ljava/lang/Number;

    .line 240
    .line 241
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-nez v5, :cond_1

    .line 250
    .line 251
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    invoke-static {v5}, Ljava/lang/Float;->isInfinite(F)Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-eqz v5, :cond_3

    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    const/high16 v5, 0x42c80000    # 100.0f

    .line 267
    .line 268
    mul-float/2addr v3, v5

    .line 269
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    int-to-double v5, v3

    .line 274
    div-double/2addr v5, v8

    .line 275
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    :cond_4
    :goto_2
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    goto :goto_0

    .line 283
    :cond_5
    invoke-static {v0, v2}, Li75;->j(Ljava/lang/String;Ljava/util/Map;)V

    .line 284
    .line 285
    .line 286
    return-object v7

    .line 287
    :pswitch_5
    move-object/from16 v0, p1

    .line 288
    .line 289
    check-cast v0, Ljava/lang/String;

    .line 290
    .line 291
    move-object/from16 v1, p2

    .line 292
    .line 293
    check-cast v1, Ljava/util/Map;

    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    sget-object v2, Li75;->a:Ljava/util/LinkedHashSet;

    .line 302
    .line 303
    invoke-static {v0, v1}, Li75;->j(Ljava/lang/String;Ljava/util/Map;)V

    .line 304
    .line 305
    .line 306
    return-object v7

    .line 307
    :pswitch_6
    move-object/from16 v0, p1

    .line 308
    .line 309
    check-cast v0, Lpw1;

    .line 310
    .line 311
    move-object/from16 v1, p2

    .line 312
    .line 313
    check-cast v1, Ljava/lang/Integer;

    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-static {v6}, Lcn2;->O(I)I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    invoke-static {v1, v0}, Ltg4;->g(ILpw1;)V

    .line 323
    .line 324
    .line 325
    return-object v7

    .line 326
    :pswitch_7
    move-object/from16 v0, p1

    .line 327
    .line 328
    check-cast v0, Lrk8;

    .line 329
    .line 330
    move-object/from16 v1, p2

    .line 331
    .line 332
    check-cast v1, Lrk8;

    .line 333
    .line 334
    sget-object v2, Lk0c;->a:Ljava/util/Set;

    .line 335
    .line 336
    iget-object v0, v0, Lrk8;->i:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Ljava/util/List;

    .line 339
    .line 340
    iget-object v1, v1, Lrk8;->i:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v1, Ljava/util/List;

    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    move v3, v5

    .line 363
    :goto_3
    if-ge v3, v2, :cond_9

    .line 364
    .line 365
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    check-cast v4, Ljava/lang/String;

    .line 370
    .line 371
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    check-cast v7, Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    .line 378
    .line 379
    .line 380
    move-result v8

    .line 381
    invoke-static {v8}, Ljava/lang/Character;->isDigit(C)Z

    .line 382
    .line 383
    .line 384
    move-result v8

    .line 385
    if-eqz v8, :cond_7

    .line 386
    .line 387
    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    .line 388
    .line 389
    .line 390
    move-result v8

    .line 391
    invoke-static {v8}, Ljava/lang/Character;->isDigit(C)Z

    .line 392
    .line 393
    .line 394
    move-result v8

    .line 395
    if-eqz v8, :cond_7

    .line 396
    .line 397
    new-array v8, v6, [C

    .line 398
    .line 399
    const/16 v9, 0x30

    .line 400
    .line 401
    aput-char v9, v8, v5

    .line 402
    .line 403
    invoke-static {v4, v8}, Lmsa;->Q0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    new-array v8, v6, [C

    .line 408
    .line 409
    aput-char v9, v8, v5

    .line 410
    .line 411
    invoke-static {v7, v8}, Lmsa;->Q0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 416
    .line 417
    .line 418
    move-result v8

    .line 419
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 420
    .line 421
    .line 422
    move-result v9

    .line 423
    if-eq v8, v9, :cond_6

    .line 424
    .line 425
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 430
    .line 431
    .line 432
    move-result v7

    .line 433
    sub-int/2addr v4, v7

    .line 434
    goto :goto_4

    .line 435
    :cond_6
    invoke-virtual {v4, v7}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    goto :goto_4

    .line 440
    :cond_7
    invoke-virtual {v4, v7}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    :goto_4
    if-eqz v4, :cond_8

    .line 445
    .line 446
    goto :goto_5

    .line 447
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 448
    .line 449
    goto :goto_3

    .line 450
    :cond_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    sub-int v4, v0, v1

    .line 459
    .line 460
    :goto_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    return-object v0

    .line 465
    :pswitch_8
    move-object/from16 v0, p1

    .line 466
    .line 467
    check-cast v0, Ljava/lang/Integer;

    .line 468
    .line 469
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    move-object/from16 v0, p2

    .line 473
    .line 474
    check-cast v0, Ljava/lang/Integer;

    .line 475
    .line 476
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    sget-object v0, Lt44;->a:Lcom/novaeditor/model/element3d/CenaDoElement;

    .line 480
    .line 481
    const/4 v0, 0x0

    .line 482
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    return-object v0

    .line 487
    :pswitch_9
    move-object/from16 v0, p1

    .line 488
    .line 489
    check-cast v0, Ljava/lang/Integer;

    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 492
    .line 493
    .line 494
    move-object/from16 v0, p2

    .line 495
    .line 496
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 497
    .line 498
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    return-object v0

    .line 506
    :pswitch_a
    move-object/from16 v0, p1

    .line 507
    .line 508
    check-cast v0, Lpw1;

    .line 509
    .line 510
    move-object/from16 v8, p2

    .line 511
    .line 512
    check-cast v8, Ljava/lang/Integer;

    .line 513
    .line 514
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 515
    .line 516
    .line 517
    move-result v8

    .line 518
    and-int/lit8 v9, v8, 0x3

    .line 519
    .line 520
    if-eq v9, v4, :cond_a

    .line 521
    .line 522
    move v4, v6

    .line 523
    goto :goto_6

    .line 524
    :cond_a
    move v4, v5

    .line 525
    :goto_6
    and-int/2addr v8, v6

    .line 526
    move-object v14, v0

    .line 527
    check-cast v14, Li85;

    .line 528
    .line 529
    invoke-virtual {v14, v8, v4}, Li85;->W(IZ)Z

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    if-eqz v0, :cond_c

    .line 534
    .line 535
    invoke-static {v3, v2}, Lnla;->e(Lsf7;F)Lsf7;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    const-wide v8, 0xff343434L

    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    invoke-static {v8, v9}, Ltbc;->k(J)J

    .line 545
    .line 546
    .line 547
    move-result-wide v8

    .line 548
    const-string v2, "efeitos.ladrilhoDoObjeto"

    .line 549
    .line 550
    invoke-static {v8, v9, v2}, Lz2c;->g(JLjava/lang/String;)J

    .line 551
    .line 552
    .line 553
    move-result-wide v8

    .line 554
    sget-object v2, Luz5;->A0:Lbk5;

    .line 555
    .line 556
    invoke-static {v0, v8, v9, v2}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    sget-object v2, Lff;->o:Lqy0;

    .line 561
    .line 562
    invoke-static {v2, v5}, Lx31;->d(Lhq;Z)Ln87;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    iget-wide v4, v14, Li85;->T:J

    .line 567
    .line 568
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    invoke-static {v14, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    sget-object v8, Lhw1;->d:Lff;

    .line 581
    .line 582
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v14}, Li85;->j0()V

    .line 586
    .line 587
    .line 588
    iget-boolean v8, v14, Li85;->S:Z

    .line 589
    .line 590
    if-eqz v8, :cond_b

    .line 591
    .line 592
    invoke-virtual {v14, v1}, Li85;->l(Lv55;)V

    .line 593
    .line 594
    .line 595
    goto :goto_7

    .line 596
    :cond_b
    invoke-virtual {v14}, Li85;->s0()V

    .line 597
    .line 598
    .line 599
    :goto_7
    sget-object v1, Lff;->R:Ltv1;

    .line 600
    .line 601
    invoke-static {v14, v1, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    sget-object v1, Lff;->Q:Ltv1;

    .line 605
    .line 606
    invoke-static {v14, v1, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    sget-object v2, Lff;->S:Ltv1;

    .line 614
    .line 615
    invoke-static {v14, v2, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    invoke-static {v14}, Lmla;->o(Lpw1;)V

    .line 619
    .line 620
    .line 621
    sget-object v1, Lff;->P:Ltv1;

    .line 622
    .line 623
    invoke-static {v14, v1, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    sget-object v0, Lrq5;->a:Lrva;

    .line 627
    .line 628
    sget-object v0, Lrq5;->l0:Lrva;

    .line 629
    .line 630
    invoke-virtual {v0}, Lrva;->getValue()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    move-object v9, v0

    .line 635
    check-cast v9, Ljr5;

    .line 636
    .line 637
    const-wide v0, 0xffd5d5d5L

    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 643
    .line 644
    .line 645
    move-result-wide v0

    .line 646
    const-string v2, "paineis.textoDaDuracao"

    .line 647
    .line 648
    invoke-static {v0, v1, v2}, Lz2c;->g(JLjava/lang/String;)J

    .line 649
    .line 650
    .line 651
    move-result-wide v12

    .line 652
    const/high16 v0, 0x41f00000    # 30.0f

    .line 653
    .line 654
    invoke-static {v3, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 655
    .line 656
    .line 657
    move-result-object v11

    .line 658
    const/16 v15, 0x1b0

    .line 659
    .line 660
    const/16 v16, 0x0

    .line 661
    .line 662
    const/4 v10, 0x0

    .line 663
    invoke-static/range {v9 .. v16}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v14, v6}, Li85;->r(Z)V

    .line 667
    .line 668
    .line 669
    goto :goto_8

    .line 670
    :cond_c
    invoke-virtual {v14}, Li85;->Z()V

    .line 671
    .line 672
    .line 673
    :goto_8
    return-object v7

    .line 674
    :pswitch_b
    move-object/from16 v0, p1

    .line 675
    .line 676
    check-cast v0, Lpw1;

    .line 677
    .line 678
    move-object/from16 v8, p2

    .line 679
    .line 680
    check-cast v8, Ljava/lang/Integer;

    .line 681
    .line 682
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 683
    .line 684
    .line 685
    move-result v8

    .line 686
    and-int/lit8 v9, v8, 0x3

    .line 687
    .line 688
    if-eq v9, v4, :cond_d

    .line 689
    .line 690
    move v4, v6

    .line 691
    goto :goto_9

    .line 692
    :cond_d
    move v4, v5

    .line 693
    :goto_9
    and-int/2addr v8, v6

    .line 694
    move-object v14, v0

    .line 695
    check-cast v14, Li85;

    .line 696
    .line 697
    invoke-virtual {v14, v8, v4}, Li85;->W(IZ)Z

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    if-eqz v0, :cond_f

    .line 702
    .line 703
    invoke-static {v3, v2}, Lnla;->e(Lsf7;F)Lsf7;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    invoke-static {}, Lff;->B()J

    .line 708
    .line 709
    .line 710
    move-result-wide v8

    .line 711
    sget-object v2, Luz5;->A0:Lbk5;

    .line 712
    .line 713
    invoke-static {v0, v8, v9, v2}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    sget-object v2, Lff;->o:Lqy0;

    .line 718
    .line 719
    invoke-static {v2, v5}, Lx31;->d(Lhq;Z)Ln87;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    iget-wide v4, v14, Li85;->T:J

    .line 724
    .line 725
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 726
    .line 727
    .line 728
    move-result v4

    .line 729
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 730
    .line 731
    .line 732
    move-result-object v5

    .line 733
    invoke-static {v14, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    sget-object v8, Lhw1;->d:Lff;

    .line 738
    .line 739
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v14}, Li85;->j0()V

    .line 743
    .line 744
    .line 745
    iget-boolean v8, v14, Li85;->S:Z

    .line 746
    .line 747
    if-eqz v8, :cond_e

    .line 748
    .line 749
    invoke-virtual {v14, v1}, Li85;->l(Lv55;)V

    .line 750
    .line 751
    .line 752
    goto :goto_a

    .line 753
    :cond_e
    invoke-virtual {v14}, Li85;->s0()V

    .line 754
    .line 755
    .line 756
    :goto_a
    sget-object v1, Lff;->R:Ltv1;

    .line 757
    .line 758
    invoke-static {v14, v1, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    sget-object v1, Lff;->Q:Ltv1;

    .line 762
    .line 763
    invoke-static {v14, v1, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    sget-object v2, Lff;->S:Ltv1;

    .line 771
    .line 772
    invoke-static {v14, v2, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    invoke-static {v14}, Lmla;->o(Lpw1;)V

    .line 776
    .line 777
    .line 778
    sget-object v1, Lff;->P:Ltv1;

    .line 779
    .line 780
    invoke-static {v14, v1, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    sget-object v0, Lrq5;->a:Lrva;

    .line 784
    .line 785
    invoke-static {}, Lrq5;->e()Ljr5;

    .line 786
    .line 787
    .line 788
    move-result-object v9

    .line 789
    invoke-static {}, Lff;->A()J

    .line 790
    .line 791
    .line 792
    move-result-wide v12

    .line 793
    const/high16 v0, 0x41f80000    # 31.0f

    .line 794
    .line 795
    invoke-static {v3, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 796
    .line 797
    .line 798
    move-result-object v11

    .line 799
    const/16 v15, 0x1b0

    .line 800
    .line 801
    const/16 v16, 0x0

    .line 802
    .line 803
    const/4 v10, 0x0

    .line 804
    invoke-static/range {v9 .. v16}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v14, v6}, Li85;->r(Z)V

    .line 808
    .line 809
    .line 810
    goto :goto_b

    .line 811
    :cond_f
    invoke-virtual {v14}, Li85;->Z()V

    .line 812
    .line 813
    .line 814
    :goto_b
    return-object v7

    .line 815
    :pswitch_c
    move-object/from16 v0, p1

    .line 816
    .line 817
    check-cast v0, Ljava/lang/String;

    .line 818
    .line 819
    move-object/from16 v1, p2

    .line 820
    .line 821
    check-cast v1, Ljava/lang/Throwable;

    .line 822
    .line 823
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 824
    .line 825
    .line 826
    const-string v2, "EfeitosDaComunidadeApi"

    .line 827
    .line 828
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 829
    .line 830
    .line 831
    return-object v7

    .line 832
    :pswitch_d
    move-object/from16 v0, p1

    .line 833
    .line 834
    check-cast v0, Ln3a;

    .line 835
    .line 836
    move-object/from16 v1, p2

    .line 837
    .line 838
    check-cast v1, Ljava/lang/Float;

    .line 839
    .line 840
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 841
    .line 842
    .line 843
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    .line 845
    .line 846
    return-object v7

    .line 847
    :pswitch_e
    move-object/from16 v0, p1

    .line 848
    .line 849
    check-cast v0, Ljava/lang/String;

    .line 850
    .line 851
    move-object/from16 v0, p2

    .line 852
    .line 853
    check-cast v0, Ljava/lang/Float;

    .line 854
    .line 855
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 856
    .line 857
    .line 858
    return-object v7

    .line 859
    :pswitch_f
    move-object/from16 v0, p1

    .line 860
    .line 861
    check-cast v0, Ljava/lang/String;

    .line 862
    .line 863
    move-object/from16 v1, p2

    .line 864
    .line 865
    check-cast v1, Ljava/lang/Throwable;

    .line 866
    .line 867
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 868
    .line 869
    .line 870
    const-string v2, "PresetsNaConta"

    .line 871
    .line 872
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 873
    .line 874
    .line 875
    return-object v7

    .line 876
    :pswitch_10
    move-object/from16 v0, p1

    .line 877
    .line 878
    check-cast v0, Lpw1;

    .line 879
    .line 880
    move-object/from16 v1, p2

    .line 881
    .line 882
    check-cast v1, Ljava/lang/Integer;

    .line 883
    .line 884
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    .line 886
    .line 887
    invoke-static {v6}, Lcn2;->O(I)I

    .line 888
    .line 889
    .line 890
    move-result v1

    .line 891
    invoke-static {v1, v0}, Lug1;->s(ILpw1;)V

    .line 892
    .line 893
    .line 894
    return-object v7

    .line 895
    :pswitch_11
    move-object/from16 v0, p1

    .line 896
    .line 897
    check-cast v0, Ly5a;

    .line 898
    .line 899
    move-object/from16 v0, p2

    .line 900
    .line 901
    check-cast v0, Lxn2;

    .line 902
    .line 903
    iget-object v1, v0, Lm98;->d:Lg98;

    .line 904
    .line 905
    iget-object v1, v1, Lg98;->j:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast v1, Lfn8;

    .line 908
    .line 909
    invoke-virtual {v1}, Lfn8;->h()I

    .line 910
    .line 911
    .line 912
    move-result v1

    .line 913
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    invoke-virtual {v0}, Lm98;->k()F

    .line 918
    .line 919
    .line 920
    move-result v2

    .line 921
    const/high16 v3, -0x41000000    # -0.5f

    .line 922
    .line 923
    const/high16 v4, 0x3f000000    # 0.5f

    .line 924
    .line 925
    invoke-static {v2, v3, v4}, Lfv2;->A(FFF)F

    .line 926
    .line 927
    .line 928
    move-result v2

    .line 929
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    invoke-virtual {v0}, Lxn2;->m()I

    .line 934
    .line 935
    .line 936
    move-result v0

    .line 937
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    return-object v0

    .line 950
    :pswitch_12
    move-object/from16 v0, p1

    .line 951
    .line 952
    check-cast v0, Ltf2;

    .line 953
    .line 954
    move-object/from16 v1, p2

    .line 955
    .line 956
    check-cast v1, Lrf2;

    .line 957
    .line 958
    invoke-interface {v0, v1}, Ltf2;->V(Ltf2;)Ltf2;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    return-object v0

    .line 963
    :pswitch_13
    move-object/from16 v0, p1

    .line 964
    .line 965
    check-cast v0, Ltf2;

    .line 966
    .line 967
    move-object/from16 v1, p2

    .line 968
    .line 969
    check-cast v1, Lrf2;

    .line 970
    .line 971
    invoke-interface {v0, v1}, Ltf2;->V(Ltf2;)Ltf2;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    return-object v0

    .line 976
    :pswitch_14
    move-object/from16 v0, p1

    .line 977
    .line 978
    check-cast v0, Ljava/lang/Boolean;

    .line 979
    .line 980
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 981
    .line 982
    .line 983
    move-object/from16 v1, p2

    .line 984
    .line 985
    check-cast v1, Lrf2;

    .line 986
    .line 987
    return-object v0

    .line 988
    :pswitch_15
    move-object/from16 v0, p1

    .line 989
    .line 990
    check-cast v0, Ltf2;

    .line 991
    .line 992
    move-object/from16 v1, p2

    .line 993
    .line 994
    check-cast v1, Lrf2;

    .line 995
    .line 996
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 997
    .line 998
    .line 999
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1000
    .line 1001
    .line 1002
    invoke-interface {v1}, Lrf2;->getKey()Lsf2;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    invoke-interface {v0, v2}, Ltf2;->F(Lsf2;)Ltf2;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    sget-object v2, Ly54;->f:Ly54;

    .line 1011
    .line 1012
    if-ne v0, v2, :cond_10

    .line 1013
    .line 1014
    goto :goto_d

    .line 1015
    :cond_10
    sget-object v3, Lff;->Z:Lff;

    .line 1016
    .line 1017
    invoke-interface {v0, v3}, Ltf2;->Y(Lsf2;)Lrf2;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v4

    .line 1021
    check-cast v4, Lvf2;

    .line 1022
    .line 1023
    if-nez v4, :cond_11

    .line 1024
    .line 1025
    new-instance v2, Lfs1;

    .line 1026
    .line 1027
    invoke-direct {v2, v1, v0}, Lfs1;-><init>(Lrf2;Ltf2;)V

    .line 1028
    .line 1029
    .line 1030
    :goto_c
    move-object v1, v2

    .line 1031
    goto :goto_d

    .line 1032
    :cond_11
    invoke-interface {v0, v3}, Ltf2;->F(Lsf2;)Ltf2;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    if-ne v0, v2, :cond_12

    .line 1037
    .line 1038
    new-instance v0, Lfs1;

    .line 1039
    .line 1040
    invoke-direct {v0, v4, v1}, Lfs1;-><init>(Lrf2;Ltf2;)V

    .line 1041
    .line 1042
    .line 1043
    move-object v1, v0

    .line 1044
    goto :goto_d

    .line 1045
    :cond_12
    new-instance v2, Lfs1;

    .line 1046
    .line 1047
    new-instance v3, Lfs1;

    .line 1048
    .line 1049
    invoke-direct {v3, v1, v0}, Lfs1;-><init>(Lrf2;Ltf2;)V

    .line 1050
    .line 1051
    .line 1052
    invoke-direct {v2, v4, v3}, Lfs1;-><init>(Lrf2;Ltf2;)V

    .line 1053
    .line 1054
    .line 1055
    goto :goto_c

    .line 1056
    :goto_d
    return-object v1

    .line 1057
    :pswitch_16
    move-object/from16 v2, p1

    .line 1058
    .line 1059
    check-cast v2, Lje2;

    .line 1060
    .line 1061
    move-object/from16 v11, p2

    .line 1062
    .line 1063
    check-cast v11, Ljava/lang/String;

    .line 1064
    .line 1065
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1066
    .line 1067
    .line 1068
    const/16 v17, 0x0

    .line 1069
    .line 1070
    const/16 v18, 0x7eff

    .line 1071
    .line 1072
    const/4 v3, 0x0

    .line 1073
    const/4 v4, 0x0

    .line 1074
    const/4 v5, 0x0

    .line 1075
    const/4 v6, 0x0

    .line 1076
    const/4 v7, 0x0

    .line 1077
    const/4 v8, 0x0

    .line 1078
    const/4 v9, 0x0

    .line 1079
    const/4 v10, 0x0

    .line 1080
    const/4 v12, 0x0

    .line 1081
    const/4 v13, 0x0

    .line 1082
    const/4 v14, 0x0

    .line 1083
    const/4 v15, 0x0

    .line 1084
    const/16 v16, 0x0

    .line 1085
    .line 1086
    invoke-static/range {v2 .. v18}, Lje2;->a(Lje2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lje2;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    return-object v0

    .line 1091
    :pswitch_17
    move-object/from16 v1, p1

    .line 1092
    .line 1093
    check-cast v1, Lje2;

    .line 1094
    .line 1095
    move-object/from16 v9, p2

    .line 1096
    .line 1097
    check-cast v9, Ljava/lang/String;

    .line 1098
    .line 1099
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1100
    .line 1101
    .line 1102
    const/16 v16, 0x0

    .line 1103
    .line 1104
    const/16 v17, 0x7f7f

    .line 1105
    .line 1106
    const/4 v2, 0x0

    .line 1107
    const/4 v3, 0x0

    .line 1108
    const/4 v4, 0x0

    .line 1109
    const/4 v5, 0x0

    .line 1110
    const/4 v6, 0x0

    .line 1111
    const/4 v7, 0x0

    .line 1112
    const/4 v8, 0x0

    .line 1113
    const/4 v10, 0x0

    .line 1114
    const/4 v11, 0x0

    .line 1115
    const/4 v12, 0x0

    .line 1116
    const/4 v13, 0x0

    .line 1117
    const/4 v14, 0x0

    .line 1118
    const/4 v15, 0x0

    .line 1119
    invoke-static/range {v1 .. v17}, Lje2;->a(Lje2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lje2;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    return-object v0

    .line 1124
    :pswitch_18
    move-object/from16 v1, p1

    .line 1125
    .line 1126
    check-cast v1, Lje2;

    .line 1127
    .line 1128
    move-object/from16 v8, p2

    .line 1129
    .line 1130
    check-cast v8, Ljava/lang/String;

    .line 1131
    .line 1132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1133
    .line 1134
    .line 1135
    const/16 v16, 0x0

    .line 1136
    .line 1137
    const/16 v17, 0x7fbf

    .line 1138
    .line 1139
    const/4 v2, 0x0

    .line 1140
    const/4 v3, 0x0

    .line 1141
    const/4 v4, 0x0

    .line 1142
    const/4 v5, 0x0

    .line 1143
    const/4 v6, 0x0

    .line 1144
    const/4 v7, 0x0

    .line 1145
    const/4 v9, 0x0

    .line 1146
    const/4 v10, 0x0

    .line 1147
    const/4 v11, 0x0

    .line 1148
    const/4 v12, 0x0

    .line 1149
    const/4 v13, 0x0

    .line 1150
    const/4 v14, 0x0

    .line 1151
    const/4 v15, 0x0

    .line 1152
    invoke-static/range {v1 .. v17}, Lje2;->a(Lje2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lje2;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    return-object v0

    .line 1157
    :pswitch_19
    move-object/from16 v1, p1

    .line 1158
    .line 1159
    check-cast v1, Lje2;

    .line 1160
    .line 1161
    move-object/from16 v7, p2

    .line 1162
    .line 1163
    check-cast v7, Ljava/lang/String;

    .line 1164
    .line 1165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1166
    .line 1167
    .line 1168
    const/16 v16, 0x0

    .line 1169
    .line 1170
    const/16 v17, 0x7fdf

    .line 1171
    .line 1172
    const/4 v2, 0x0

    .line 1173
    const/4 v3, 0x0

    .line 1174
    const/4 v4, 0x0

    .line 1175
    const/4 v5, 0x0

    .line 1176
    const/4 v6, 0x0

    .line 1177
    const/4 v8, 0x0

    .line 1178
    const/4 v9, 0x0

    .line 1179
    const/4 v10, 0x0

    .line 1180
    const/4 v11, 0x0

    .line 1181
    const/4 v12, 0x0

    .line 1182
    const/4 v13, 0x0

    .line 1183
    const/4 v14, 0x0

    .line 1184
    const/4 v15, 0x0

    .line 1185
    invoke-static/range {v1 .. v17}, Lje2;->a(Lje2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lje2;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    return-object v0

    .line 1190
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1191
    .line 1192
    check-cast v1, Lje2;

    .line 1193
    .line 1194
    move-object/from16 v6, p2

    .line 1195
    .line 1196
    check-cast v6, Ljava/lang/String;

    .line 1197
    .line 1198
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1199
    .line 1200
    .line 1201
    const/16 v16, 0x0

    .line 1202
    .line 1203
    const/16 v17, 0x7fef

    .line 1204
    .line 1205
    const/4 v2, 0x0

    .line 1206
    const/4 v3, 0x0

    .line 1207
    const/4 v4, 0x0

    .line 1208
    const/4 v5, 0x0

    .line 1209
    const/4 v7, 0x0

    .line 1210
    const/4 v8, 0x0

    .line 1211
    const/4 v9, 0x0

    .line 1212
    const/4 v10, 0x0

    .line 1213
    const/4 v11, 0x0

    .line 1214
    const/4 v12, 0x0

    .line 1215
    const/4 v13, 0x0

    .line 1216
    const/4 v14, 0x0

    .line 1217
    const/4 v15, 0x0

    .line 1218
    invoke-static/range {v1 .. v17}, Lje2;->a(Lje2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lje2;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    return-object v0

    .line 1223
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1224
    .line 1225
    check-cast v1, Lje2;

    .line 1226
    .line 1227
    move-object/from16 v5, p2

    .line 1228
    .line 1229
    check-cast v5, Ljava/lang/String;

    .line 1230
    .line 1231
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1232
    .line 1233
    .line 1234
    const/16 v16, 0x0

    .line 1235
    .line 1236
    const/16 v17, 0x7ff7

    .line 1237
    .line 1238
    const/4 v2, 0x0

    .line 1239
    const/4 v3, 0x0

    .line 1240
    const/4 v4, 0x0

    .line 1241
    const/4 v6, 0x0

    .line 1242
    const/4 v7, 0x0

    .line 1243
    const/4 v8, 0x0

    .line 1244
    const/4 v9, 0x0

    .line 1245
    const/4 v10, 0x0

    .line 1246
    const/4 v11, 0x0

    .line 1247
    const/4 v12, 0x0

    .line 1248
    const/4 v13, 0x0

    .line 1249
    const/4 v14, 0x0

    .line 1250
    const/4 v15, 0x0

    .line 1251
    invoke-static/range {v1 .. v17}, Lje2;->a(Lje2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lje2;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    return-object v0

    .line 1256
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1257
    .line 1258
    check-cast v1, Lje2;

    .line 1259
    .line 1260
    move-object/from16 v4, p2

    .line 1261
    .line 1262
    check-cast v4, Ljava/lang/String;

    .line 1263
    .line 1264
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1265
    .line 1266
    .line 1267
    const/16 v16, 0x0

    .line 1268
    .line 1269
    const/16 v17, 0x7ffb

    .line 1270
    .line 1271
    const/4 v2, 0x0

    .line 1272
    const/4 v3, 0x0

    .line 1273
    const/4 v5, 0x0

    .line 1274
    const/4 v6, 0x0

    .line 1275
    const/4 v7, 0x0

    .line 1276
    const/4 v8, 0x0

    .line 1277
    const/4 v9, 0x0

    .line 1278
    const/4 v10, 0x0

    .line 1279
    const/4 v11, 0x0

    .line 1280
    const/4 v12, 0x0

    .line 1281
    const/4 v13, 0x0

    .line 1282
    const/4 v14, 0x0

    .line 1283
    const/4 v15, 0x0

    .line 1284
    invoke-static/range {v1 .. v17}, Lje2;->a(Lje2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lje2;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    return-object v0

    .line 1289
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
