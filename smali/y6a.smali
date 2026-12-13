.class public final synthetic Ly6a;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, Ly6a;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcaa;)V
    .locals 0

    .line 1
    const/16 p1, 0xd

    .line 2
    .line 3
    iput p1, p0, Ly6a;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Ly6a;->f:I

    .line 4
    .line 5
    const-wide v1, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v3, 0x20

    .line 11
    .line 12
    const/4 v4, 0x7

    .line 13
    const/4 v5, 0x6

    .line 14
    const/4 v6, 0x4

    .line 15
    const/4 v7, 0x3

    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x1

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    check-cast v0, Lt67;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    check-cast v0, Lv67;

    .line 31
    .line 32
    invoke-virtual {v0}, Lv67;->a()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lu67;

    .line 37
    .line 38
    invoke-virtual {v0, v11}, Lu67;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/String;

    .line 43
    .line 44
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_0
    move-object/from16 v0, p1

    .line 55
    .line 56
    check-cast v0, Ljava/util/List;

    .line 57
    .line 58
    new-instance v1, Lbea;

    .line 59
    .line 60
    invoke-direct {v1}, Lbea;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    check-cast v2, Ljava/util/List;

    .line 71
    .line 72
    sget-object v3, Lz30;->l:Lq4c;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v12, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    :goto_0
    if-ge v10, v13, :cond_1

    .line 91
    .line 92
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    iget-object v15, v3, Lq4c;->i:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v15, Lg65;

    .line 99
    .line 100
    invoke-interface {v15, v14}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    check-cast v14, Lz30;

    .line 105
    .line 106
    if-eqz v14, :cond_0

    .line 107
    .line 108
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :cond_0
    add-int/lit8 v10, v10, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    iget-object v2, v1, Lbea;->c:Lin8;

    .line 115
    .line 116
    invoke-virtual {v2, v12}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    instance-of v3, v2, Ljava/lang/Integer;

    .line 124
    .line 125
    if-eqz v3, :cond_2

    .line 126
    .line 127
    move-object v9, v2

    .line 128
    check-cast v9, Ljava/lang/Integer;

    .line 129
    .line 130
    :cond_2
    if-eqz v9, :cond_3

    .line 131
    .line 132
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    check-cast v2, Ljava/lang/Long;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 142
    .line 143
    .line 144
    move-result-wide v2

    .line 145
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    check-cast v7, Ljava/lang/String;

    .line 153
    .line 154
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    check-cast v6, Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    const/4 v8, 0x5

    .line 168
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    check-cast v8, Ljava/lang/Long;

    .line 176
    .line 177
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 178
    .line 179
    .line 180
    move-result-wide v10

    .line 181
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    check-cast v5, Ljava/lang/String;

    .line 189
    .line 190
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    check-cast v0, Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    invoke-static {v7}, Lhw9;->valueOf(Ljava/lang/String;)Lhw9;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-static {v5}, Lhw9;->valueOf(Ljava/lang/String;)Lhw9;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    new-instance v7, Lpca;

    .line 212
    .line 213
    new-instance v8, Loca;

    .line 214
    .line 215
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    invoke-direct {v8, v4, v9, v2, v3}, Loca;-><init>(Lhw9;IJ)V

    .line 220
    .line 221
    .line 222
    new-instance v2, Loca;

    .line 223
    .line 224
    invoke-direct {v2, v5, v6, v10, v11}, Loca;-><init>(Lhw9;IJ)V

    .line 225
    .line 226
    .line 227
    invoke-direct {v7, v8, v2, v0}, Lpca;-><init>(Loca;Loca;Z)V

    .line 228
    .line 229
    .line 230
    iget-object v0, v1, Lbea;->a:Lin8;

    .line 231
    .line 232
    invoke-virtual {v0, v7}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_3
    return-object v1

    .line 236
    :pswitch_1
    move-object/from16 v0, p1

    .line 237
    .line 238
    check-cast v0, Ljava/lang/Long;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 241
    .line 242
    .line 243
    move-result-wide v0

    .line 244
    new-instance v2, Lzda;

    .line 245
    .line 246
    invoke-direct {v2, v0, v1}, Lzda;-><init>(J)V

    .line 247
    .line 248
    .line 249
    return-object v2

    .line 250
    :pswitch_2
    move-object/from16 v0, p1

    .line 251
    .line 252
    check-cast v0, Lyl7;

    .line 253
    .line 254
    iget-wide v0, v0, Lyl7;->a:J

    .line 255
    .line 256
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    return-object v0

    .line 261
    :pswitch_3
    move-object/from16 v0, p1

    .line 262
    .line 263
    check-cast v0, Lo30;

    .line 264
    .line 265
    iget v4, v0, Lo30;->a:F

    .line 266
    .line 267
    iget v0, v0, Lo30;->b:F

    .line 268
    .line 269
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    int-to-long v4, v4

    .line 274
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    int-to-long v6, v0

    .line 279
    shl-long v3, v4, v3

    .line 280
    .line 281
    and-long v0, v6, v1

    .line 282
    .line 283
    or-long/2addr v0, v3

    .line 284
    new-instance v2, Ldz7;

    .line 285
    .line 286
    invoke-direct {v2, v0, v1}, Ldz7;-><init>(J)V

    .line 287
    .line 288
    .line 289
    return-object v2

    .line 290
    :pswitch_4
    move-object/from16 v0, p1

    .line 291
    .line 292
    check-cast v0, Ldz7;

    .line 293
    .line 294
    iget-wide v4, v0, Ldz7;->a:J

    .line 295
    .line 296
    const-wide v6, 0x7fffffff7fffffffL

    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    and-long/2addr v6, v4

    .line 302
    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    cmp-long v6, v6, v8

    .line 308
    .line 309
    if-eqz v6, :cond_4

    .line 310
    .line 311
    new-instance v6, Lo30;

    .line 312
    .line 313
    shr-long v3, v4, v3

    .line 314
    .line 315
    long-to-int v3, v3

    .line 316
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    iget-wide v4, v0, Ldz7;->a:J

    .line 321
    .line 322
    and-long v0, v4, v1

    .line 323
    .line 324
    long-to-int v0, v0

    .line 325
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    invoke-direct {v6, v3, v0}, Lo30;-><init>(FF)V

    .line 330
    .line 331
    .line 332
    goto :goto_1

    .line 333
    :cond_4
    sget-object v6, Lnda;->a:Lo30;

    .line 334
    .line 335
    :goto_1
    return-object v6

    .line 336
    :pswitch_5
    move-object/from16 v0, p1

    .line 337
    .line 338
    check-cast v0, Lt67;

    .line 339
    .line 340
    invoke-static {v0}, Lcom/novaeditor/effects/SegurancaDoEfeito;->a(Lt67;)Ljava/lang/CharSequence;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    return-object v0

    .line 345
    :pswitch_6
    move-object/from16 v0, p1

    .line 346
    .line 347
    check-cast v0, Lt67;

    .line 348
    .line 349
    invoke-static {v0}, Lcom/novaeditor/effects/SegurancaDoEfeito;->b(Lt67;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    return-object v0

    .line 354
    :pswitch_7
    move-object/from16 v0, p1

    .line 355
    .line 356
    check-cast v0, Lt67;

    .line 357
    .line 358
    invoke-static {v0}, Lcom/novaeditor/effects/SegurancaDoEfeito;->c(Lt67;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    return-object v0

    .line 363
    :pswitch_8
    move-object/from16 v0, p1

    .line 364
    .line 365
    check-cast v0, Ljava/lang/Integer;

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    new-instance v1, Lnaa;

    .line 372
    .line 373
    invoke-direct {v1, v0}, Lnaa;-><init>(I)V

    .line 374
    .line 375
    .line 376
    return-object v1

    .line 377
    :pswitch_9
    move-object/from16 v0, p1

    .line 378
    .line 379
    check-cast v0, Lfaa;

    .line 380
    .line 381
    iget-object v0, v0, Lfaa;->c:Lcy5;

    .line 382
    .line 383
    invoke-virtual {v0}, Lcy5;->b()I

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    return-object v0

    .line 392
    :pswitch_a
    move-object/from16 v0, p1

    .line 393
    .line 394
    check-cast v0, Lfaa;

    .line 395
    .line 396
    iget v0, v0, Lfaa;->b:I

    .line 397
    .line 398
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    return-object v0

    .line 403
    :pswitch_b
    move-object/from16 v0, p1

    .line 404
    .line 405
    check-cast v0, Lk66;

    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    iput-boolean v11, v0, Lk66;->c:Z

    .line 411
    .line 412
    iput-boolean v11, v0, Lk66;->a:Z

    .line 413
    .line 414
    sget-object v0, Lprb;->a:Lprb;

    .line 415
    .line 416
    return-object v0

    .line 417
    :pswitch_c
    move-object/from16 v0, p1

    .line 418
    .line 419
    check-cast v0, Ljava/io/File;

    .line 420
    .line 421
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    if-eqz v1, :cond_5

    .line 429
    .line 430
    invoke-static {v0}, Ljr4;->e0(Ljava/io/File;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 435
    .line 436
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    const-string v1, "aex"

    .line 444
    .line 445
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-eqz v0, :cond_5

    .line 450
    .line 451
    move v10, v11

    .line 452
    :cond_5
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    return-object v0

    .line 457
    :pswitch_d
    move-object/from16 v0, p1

    .line 458
    .line 459
    check-cast v0, Ljava/io/File;

    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    if-eqz v1, :cond_6

    .line 469
    .line 470
    const-string v1, "jsx"

    .line 471
    .line 472
    const-string v2, "jsxbin"

    .line 473
    .line 474
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-static {v1}, Ldd0;->T0([Ljava/lang/Object;)Ljava/util/Set;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-static {v0}, Ljr4;->e0(Ljava/io/File;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 487
    .line 488
    invoke-static {v0, v2, v1}, Lrr0;->x(Ljava/lang/String;Ljava/util/Locale;Ljava/util/Set;)Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-eqz v0, :cond_6

    .line 493
    .line 494
    move v10, v11

    .line 495
    :cond_6
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    return-object v0

    .line 500
    :pswitch_e
    move-object/from16 v0, p1

    .line 501
    .line 502
    check-cast v0, Lu9a;

    .line 503
    .line 504
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    iget-object v0, v0, Lu9a;->b:Ljava/lang/String;

    .line 508
    .line 509
    return-object v0

    .line 510
    :pswitch_f
    move-object/from16 v0, p1

    .line 511
    .line 512
    check-cast v0, Ljava/io/File;

    .line 513
    .line 514
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    if-eqz v1, :cond_7

    .line 522
    .line 523
    const-string v1, "7z"

    .line 524
    .line 525
    const-string v2, "rar"

    .line 526
    .line 527
    const-string v3, "zxp"

    .line 528
    .line 529
    const-string v4, "zip"

    .line 530
    .line 531
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-static {v1}, Ldd0;->T0([Ljava/lang/Object;)Ljava/util/Set;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-static {v0}, Ljr4;->e0(Ljava/io/File;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 544
    .line 545
    invoke-static {v2, v3, v1}, Lrr0;->x(Ljava/lang/String;Ljava/util/Locale;Ljava/util/Set;)Z

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    if-eqz v1, :cond_7

    .line 550
    .line 551
    invoke-static {v0}, Lcaa;->e(Ljava/io/File;)Z

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    if-nez v0, :cond_7

    .line 556
    .line 557
    move v10, v11

    .line 558
    :cond_7
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    return-object v0

    .line 563
    :pswitch_10
    move-object/from16 v0, p1

    .line 564
    .line 565
    check-cast v0, Lui7;

    .line 566
    .line 567
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    iget-boolean v0, v0, Lui7;->k:Z

    .line 571
    .line 572
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    return-object v0

    .line 577
    :pswitch_11
    move-object/from16 v0, p1

    .line 578
    .line 579
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 580
    .line 581
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 589
    .line 590
    if-eqz v1, :cond_8

    .line 591
    .line 592
    move-object v9, v0

    .line 593
    check-cast v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 594
    .line 595
    :cond_8
    if-eqz v9, :cond_9

    .line 596
    .line 597
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    sget-object v1, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 602
    .line 603
    if-ne v0, v1, :cond_9

    .line 604
    .line 605
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Media;->getReversed()Z

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    if-nez v0, :cond_9

    .line 610
    .line 611
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    if-nez v0, :cond_9

    .line 616
    .line 617
    move v10, v11

    .line 618
    :cond_9
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    return-object v0

    .line 623
    :pswitch_12
    move-object/from16 v0, p1

    .line 624
    .line 625
    check-cast v0, Ljava/lang/Long;

    .line 626
    .line 627
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    sget-object v0, Lu8a;->Companion:La8a;

    .line 631
    .line 632
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 633
    .line 634
    return-object v0

    .line 635
    :pswitch_13
    move-object/from16 v0, p1

    .line 636
    .line 637
    check-cast v0, Lfo9;

    .line 638
    .line 639
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    invoke-interface {v0}, Lfo9;->release()V

    .line 643
    .line 644
    .line 645
    sget-object v0, Lprb;->a:Lprb;

    .line 646
    .line 647
    return-object v0

    .line 648
    :pswitch_14
    move-object/from16 v0, p1

    .line 649
    .line 650
    check-cast v0, Lfo9;

    .line 651
    .line 652
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    invoke-interface {v0}, Lfo9;->l()J

    .line 656
    .line 657
    .line 658
    move-result-wide v0

    .line 659
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    return-object v0

    .line 664
    :pswitch_15
    move-object/from16 v0, p1

    .line 665
    .line 666
    check-cast v0, Lfo9;

    .line 667
    .line 668
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    invoke-interface {v0}, Lfo9;->j()J

    .line 672
    .line 673
    .line 674
    move-result-wide v0

    .line 675
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    return-object v0

    .line 680
    :pswitch_16
    move-object/from16 v0, p1

    .line 681
    .line 682
    check-cast v0, Lf55;

    .line 683
    .line 684
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    iget v1, v0, Lf55;->a:I

    .line 688
    .line 689
    int-to-long v1, v1

    .line 690
    iget v0, v0, Lf55;->b:I

    .line 691
    .line 692
    int-to-long v3, v0

    .line 693
    mul-long/2addr v1, v3

    .line 694
    const-wide/16 v3, 0x4

    .line 695
    .line 696
    mul-long/2addr v1, v3

    .line 697
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    return-object v0

    .line 702
    :pswitch_17
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    move-object/from16 v0, p1

    .line 706
    .line 707
    check-cast v0, Ljava/lang/Integer;

    .line 708
    .line 709
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    new-instance v1, Llbb;

    .line 714
    .line 715
    invoke-direct {v1, v0}, Llbb;-><init>(I)V

    .line 716
    .line 717
    .line 718
    return-object v1

    .line 719
    :pswitch_18
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    move-object/from16 v0, p1

    .line 723
    .line 724
    check-cast v0, Ljava/util/List;

    .line 725
    .line 726
    new-instance v1, Lmbb;

    .line 727
    .line 728
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    sget-object v3, Leq9;->x0:Lq4c;

    .line 733
    .line 734
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 735
    .line 736
    invoke-static {v2, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v4

    .line 740
    if-eqz v4, :cond_b

    .line 741
    .line 742
    :cond_a
    move-object v2, v9

    .line 743
    goto :goto_2

    .line 744
    :cond_b
    if-eqz v2, :cond_a

    .line 745
    .line 746
    iget-object v3, v3, Lq4c;->i:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v3, Lg65;

    .line 749
    .line 750
    invoke-interface {v3, v2}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    check-cast v2, Llbb;

    .line 755
    .line 756
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    iget v2, v2, Llbb;->a:I

    .line 760
    .line 761
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    if-eqz v0, :cond_c

    .line 766
    .line 767
    move-object v9, v0

    .line 768
    check-cast v9, Ljava/lang/Boolean;

    .line 769
    .line 770
    :cond_c
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 774
    .line 775
    .line 776
    move-result v0

    .line 777
    invoke-direct {v1, v2, v0}, Lmbb;-><init>(IZ)V

    .line 778
    .line 779
    .line 780
    return-object v1

    .line 781
    :pswitch_19
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    move-object/from16 v0, p1

    .line 785
    .line 786
    check-cast v0, Ljava/lang/Integer;

    .line 787
    .line 788
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 789
    .line 790
    .line 791
    move-result v0

    .line 792
    new-instance v1, Lpv6;

    .line 793
    .line 794
    invoke-direct {v1, v0}, Lpv6;-><init>(I)V

    .line 795
    .line 796
    .line 797
    return-object v1

    .line 798
    :pswitch_1a
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 799
    .line 800
    .line 801
    move-object/from16 v0, p1

    .line 802
    .line 803
    check-cast v0, Ljava/lang/Integer;

    .line 804
    .line 805
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 806
    .line 807
    .line 808
    move-result v0

    .line 809
    new-instance v1, Lt54;

    .line 810
    .line 811
    invoke-direct {v1, v0}, Lt54;-><init>(I)V

    .line 812
    .line 813
    .line 814
    return-object v1

    .line 815
    :pswitch_1b
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    .line 817
    .line 818
    move-object/from16 v0, p1

    .line 819
    .line 820
    check-cast v0, Ljava/util/List;

    .line 821
    .line 822
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    if-eqz v1, :cond_d

    .line 827
    .line 828
    check-cast v1, Ljava/lang/Boolean;

    .line 829
    .line 830
    goto :goto_3

    .line 831
    :cond_d
    move-object v1, v9

    .line 832
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 836
    .line 837
    .line 838
    move-result v1

    .line 839
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    sget-object v2, Leq9;->u0:Lq4c;

    .line 844
    .line 845
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 846
    .line 847
    invoke-static {v0, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    move-result v3

    .line 851
    if-eqz v3, :cond_e

    .line 852
    .line 853
    goto :goto_4

    .line 854
    :cond_e
    if-eqz v0, :cond_f

    .line 855
    .line 856
    iget-object v2, v2, Lq4c;->i:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast v2, Lg65;

    .line 859
    .line 860
    invoke-interface {v2, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    move-object v9, v0

    .line 865
    check-cast v9, Lt54;

    .line 866
    .line 867
    :cond_f
    :goto_4
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 868
    .line 869
    .line 870
    iget v0, v9, Lt54;->a:I

    .line 871
    .line 872
    new-instance v2, Lp39;

    .line 873
    .line 874
    invoke-direct {v2, v0, v1}, Lp39;-><init>(IZ)V

    .line 875
    .line 876
    .line 877
    return-object v2

    .line 878
    :pswitch_1c
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 879
    .line 880
    .line 881
    move-object/from16 v0, p1

    .line 882
    .line 883
    check-cast v0, Ljava/util/List;

    .line 884
    .line 885
    new-instance v12, Lqpa;

    .line 886
    .line 887
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    sget v2, Lzo1;->m:I

    .line 892
    .line 893
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 894
    .line 895
    invoke-static {v1, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    if-eqz v1, :cond_11

    .line 899
    .line 900
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    move-result v3

    .line 904
    if-eqz v3, :cond_10

    .line 905
    .line 906
    sget-wide v13, Lzo1;->l:J

    .line 907
    .line 908
    new-instance v1, Lzo1;

    .line 909
    .line 910
    invoke-direct {v1, v13, v14}, Lzo1;-><init>(J)V

    .line 911
    .line 912
    .line 913
    goto :goto_5

    .line 914
    :cond_10
    check-cast v1, Ljava/lang/Integer;

    .line 915
    .line 916
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 917
    .line 918
    .line 919
    move-result v1

    .line 920
    invoke-static {v1}, Ltbc;->i(I)J

    .line 921
    .line 922
    .line 923
    move-result-wide v13

    .line 924
    new-instance v1, Lzo1;

    .line 925
    .line 926
    invoke-direct {v1, v13, v14}, Lzo1;-><init>(J)V

    .line 927
    .line 928
    .line 929
    goto :goto_5

    .line 930
    :cond_11
    move-object v1, v9

    .line 931
    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 932
    .line 933
    .line 934
    iget-wide v13, v1, Lzo1;->a:J

    .line 935
    .line 936
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    sget-object v3, Lvcb;->b:[Lxcb;

    .line 941
    .line 942
    sget-object v3, Lb7a;->w:La7a;

    .line 943
    .line 944
    iget-object v3, v3, La7a;->i:Lg65;

    .line 945
    .line 946
    invoke-static {v1, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    if-eqz v1, :cond_12

    .line 950
    .line 951
    invoke-interface {v3, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    check-cast v1, Lvcb;

    .line 956
    .line 957
    goto :goto_6

    .line 958
    :cond_12
    move-object v1, v9

    .line 959
    :goto_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 960
    .line 961
    .line 962
    iget-wide v10, v1, Lvcb;->a:J

    .line 963
    .line 964
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    sget-object v8, Lo05;->i:Lo05;

    .line 969
    .line 970
    sget-object v8, Lb7a;->n:Lq4c;

    .line 971
    .line 972
    invoke-static {v1, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    move-result v15

    .line 976
    if-eqz v15, :cond_14

    .line 977
    .line 978
    :cond_13
    move-object/from16 v17, v9

    .line 979
    .line 980
    goto :goto_7

    .line 981
    :cond_14
    if-eqz v1, :cond_13

    .line 982
    .line 983
    iget-object v8, v8, Lq4c;->i:Ljava/lang/Object;

    .line 984
    .line 985
    check-cast v8, Lg65;

    .line 986
    .line 987
    invoke-interface {v8, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    check-cast v1, Lo05;

    .line 992
    .line 993
    move-object/from16 v17, v1

    .line 994
    .line 995
    :goto_7
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    sget-object v7, Lb7a;->u:Lq4c;

    .line 1000
    .line 1001
    invoke-static {v1, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v8

    .line 1005
    if-eqz v8, :cond_16

    .line 1006
    .line 1007
    :cond_15
    move-object/from16 v18, v9

    .line 1008
    .line 1009
    goto :goto_8

    .line 1010
    :cond_16
    if-eqz v1, :cond_15

    .line 1011
    .line 1012
    iget-object v7, v7, Lq4c;->i:Ljava/lang/Object;

    .line 1013
    .line 1014
    check-cast v7, Lg65;

    .line 1015
    .line 1016
    invoke-interface {v7, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    check-cast v1, Li05;

    .line 1021
    .line 1022
    move-object/from16 v18, v1

    .line 1023
    .line 1024
    :goto_8
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    sget-object v6, Lb7a;->v:Lq4c;

    .line 1029
    .line 1030
    invoke-static {v1, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v7

    .line 1034
    if-eqz v7, :cond_18

    .line 1035
    .line 1036
    :cond_17
    move-object/from16 v19, v9

    .line 1037
    .line 1038
    goto :goto_9

    .line 1039
    :cond_18
    if-eqz v1, :cond_17

    .line 1040
    .line 1041
    iget-object v6, v6, Lq4c;->i:Ljava/lang/Object;

    .line 1042
    .line 1043
    check-cast v6, Lg65;

    .line 1044
    .line 1045
    invoke-interface {v6, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v1

    .line 1049
    check-cast v1, Lj05;

    .line 1050
    .line 1051
    move-object/from16 v19, v1

    .line 1052
    .line 1053
    :goto_9
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    if-eqz v1, :cond_19

    .line 1058
    .line 1059
    check-cast v1, Ljava/lang/String;

    .line 1060
    .line 1061
    move-object/from16 v21, v1

    .line 1062
    .line 1063
    goto :goto_a

    .line 1064
    :cond_19
    move-object/from16 v21, v9

    .line 1065
    .line 1066
    :goto_a
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v1

    .line 1070
    invoke-static {v1, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1071
    .line 1072
    .line 1073
    if-eqz v1, :cond_1a

    .line 1074
    .line 1075
    invoke-interface {v3, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v1

    .line 1079
    check-cast v1, Lvcb;

    .line 1080
    .line 1081
    goto :goto_b

    .line 1082
    :cond_1a
    move-object v1, v9

    .line 1083
    :goto_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1084
    .line 1085
    .line 1086
    iget-wide v3, v1, Lvcb;->a:J

    .line 1087
    .line 1088
    const/16 v1, 0x8

    .line 1089
    .line 1090
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v1

    .line 1094
    sget-object v5, Lb7a;->o:Lq4c;

    .line 1095
    .line 1096
    invoke-static {v1, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1097
    .line 1098
    .line 1099
    move-result v6

    .line 1100
    if-eqz v6, :cond_1c

    .line 1101
    .line 1102
    :cond_1b
    move-object/from16 v24, v9

    .line 1103
    .line 1104
    goto :goto_c

    .line 1105
    :cond_1c
    if-eqz v1, :cond_1b

    .line 1106
    .line 1107
    iget-object v5, v5, Lq4c;->i:Ljava/lang/Object;

    .line 1108
    .line 1109
    check-cast v5, Lg65;

    .line 1110
    .line 1111
    invoke-interface {v5, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v1

    .line 1115
    check-cast v1, Lnw0;

    .line 1116
    .line 1117
    move-object/from16 v24, v1

    .line 1118
    .line 1119
    :goto_c
    const/16 v1, 0x9

    .line 1120
    .line 1121
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v1

    .line 1125
    sget-object v5, Lb7a;->l:Lq4c;

    .line 1126
    .line 1127
    invoke-static {v1, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v6

    .line 1131
    if-eqz v6, :cond_1e

    .line 1132
    .line 1133
    :cond_1d
    move-object/from16 v25, v9

    .line 1134
    .line 1135
    goto :goto_d

    .line 1136
    :cond_1e
    if-eqz v1, :cond_1d

    .line 1137
    .line 1138
    iget-object v5, v5, Lq4c;->i:Ljava/lang/Object;

    .line 1139
    .line 1140
    check-cast v5, Lg65;

    .line 1141
    .line 1142
    invoke-interface {v5, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    check-cast v1, Ltab;

    .line 1147
    .line 1148
    move-object/from16 v25, v1

    .line 1149
    .line 1150
    :goto_d
    const/16 v1, 0xa

    .line 1151
    .line 1152
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v1

    .line 1156
    sget-object v5, Lzz6;->j:Lzz6;

    .line 1157
    .line 1158
    sget-object v5, Lb7a;->z:Lq4c;

    .line 1159
    .line 1160
    invoke-static {v1, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v6

    .line 1164
    if-eqz v6, :cond_20

    .line 1165
    .line 1166
    :cond_1f
    move-object/from16 v26, v9

    .line 1167
    .line 1168
    goto :goto_e

    .line 1169
    :cond_20
    if-eqz v1, :cond_1f

    .line 1170
    .line 1171
    iget-object v5, v5, Lq4c;->i:Ljava/lang/Object;

    .line 1172
    .line 1173
    check-cast v5, Lg65;

    .line 1174
    .line 1175
    invoke-interface {v5, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v1

    .line 1179
    check-cast v1, Lzz6;

    .line 1180
    .line 1181
    move-object/from16 v26, v1

    .line 1182
    .line 1183
    :goto_e
    const/16 v1, 0xb

    .line 1184
    .line 1185
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v1

    .line 1189
    invoke-static {v1, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1190
    .line 1191
    .line 1192
    if-eqz v1, :cond_22

    .line 1193
    .line 1194
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1195
    .line 1196
    .line 1197
    move-result v5

    .line 1198
    if-eqz v5, :cond_21

    .line 1199
    .line 1200
    sget-wide v5, Lzo1;->l:J

    .line 1201
    .line 1202
    new-instance v1, Lzo1;

    .line 1203
    .line 1204
    invoke-direct {v1, v5, v6}, Lzo1;-><init>(J)V

    .line 1205
    .line 1206
    .line 1207
    goto :goto_f

    .line 1208
    :cond_21
    check-cast v1, Ljava/lang/Integer;

    .line 1209
    .line 1210
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1211
    .line 1212
    .line 1213
    move-result v1

    .line 1214
    invoke-static {v1}, Ltbc;->i(I)J

    .line 1215
    .line 1216
    .line 1217
    move-result-wide v5

    .line 1218
    new-instance v1, Lzo1;

    .line 1219
    .line 1220
    invoke-direct {v1, v5, v6}, Lzo1;-><init>(J)V

    .line 1221
    .line 1222
    .line 1223
    goto :goto_f

    .line 1224
    :cond_22
    move-object v1, v9

    .line 1225
    :goto_f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1226
    .line 1227
    .line 1228
    iget-wide v5, v1, Lzo1;->a:J

    .line 1229
    .line 1230
    const/16 v1, 0xc

    .line 1231
    .line 1232
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v1

    .line 1236
    sget-object v7, Lb7a;->k:Lq4c;

    .line 1237
    .line 1238
    invoke-static {v1, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v8

    .line 1242
    if-eqz v8, :cond_24

    .line 1243
    .line 1244
    :cond_23
    move-object/from16 v29, v9

    .line 1245
    .line 1246
    goto :goto_10

    .line 1247
    :cond_24
    if-eqz v1, :cond_23

    .line 1248
    .line 1249
    iget-object v7, v7, Lq4c;->i:Ljava/lang/Object;

    .line 1250
    .line 1251
    check-cast v7, Lg65;

    .line 1252
    .line 1253
    invoke-interface {v7, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v1

    .line 1257
    check-cast v1, Lr8b;

    .line 1258
    .line 1259
    move-object/from16 v29, v1

    .line 1260
    .line 1261
    :goto_10
    const/16 v1, 0xd

    .line 1262
    .line 1263
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    sget-object v1, Llia;->d:Llia;

    .line 1268
    .line 1269
    sget-object v1, Lb7a;->p:Lq4c;

    .line 1270
    .line 1271
    invoke-static {v0, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1272
    .line 1273
    .line 1274
    move-result v2

    .line 1275
    if-eqz v2, :cond_26

    .line 1276
    .line 1277
    :cond_25
    :goto_11
    move-object/from16 v30, v9

    .line 1278
    .line 1279
    goto :goto_12

    .line 1280
    :cond_26
    if-eqz v0, :cond_25

    .line 1281
    .line 1282
    iget-object v1, v1, Lq4c;->i:Ljava/lang/Object;

    .line 1283
    .line 1284
    check-cast v1, Lg65;

    .line 1285
    .line 1286
    invoke-interface {v1, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    move-object v9, v0

    .line 1291
    check-cast v9, Llia;

    .line 1292
    .line 1293
    goto :goto_11

    .line 1294
    :goto_12
    const v31, 0xc020

    .line 1295
    .line 1296
    .line 1297
    const/16 v20, 0x0

    .line 1298
    .line 1299
    move-wide/from16 v22, v3

    .line 1300
    .line 1301
    move-wide/from16 v27, v5

    .line 1302
    .line 1303
    move-wide v15, v10

    .line 1304
    invoke-direct/range {v12 .. v31}, Lqpa;-><init>(JJLo05;Li05;Lj05;Lmz4;Ljava/lang/String;JLnw0;Ltab;Lzz6;JLr8b;Llia;I)V

    .line 1305
    .line 1306
    .line 1307
    return-object v12

    .line 1308
    nop

    .line 1309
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
