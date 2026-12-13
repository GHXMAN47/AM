.class public final synthetic Lw69;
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
    const/16 p1, 0x8

    .line 2
    .line 3
    iput p1, p0, Lw69;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 9
    iput p1, p0, Lw69;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lw69;->f:I

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x7

    .line 11
    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    .line 12
    .line 13
    sget-object v8, Lprb;->a:Lprb;

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v0, p1

    .line 21
    .line 22
    check-cast v0, Ly5a;

    .line 23
    .line 24
    move-object/from16 v0, p2

    .line 25
    .line 26
    check-cast v0, Lj05;

    .line 27
    .line 28
    iget v0, v0, Lj05;->a:I

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :pswitch_0
    move-object/from16 v0, p1

    .line 36
    .line 37
    check-cast v0, Ly5a;

    .line 38
    .line 39
    move-object/from16 v0, p2

    .line 40
    .line 41
    check-cast v0, Li05;

    .line 42
    .line 43
    iget v0, v0, Li05;->a:I

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :pswitch_1
    move-object/from16 v0, p1

    .line 51
    .line 52
    check-cast v0, Ly5a;

    .line 53
    .line 54
    move-object/from16 v0, p2

    .line 55
    .line 56
    check-cast v0, Lto5;

    .line 57
    .line 58
    iget v0, v0, Lto5;->a:I

    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :pswitch_2
    move-object/from16 v0, p1

    .line 66
    .line 67
    check-cast v0, Ly5a;

    .line 68
    .line 69
    move-object/from16 v0, p2

    .line 70
    .line 71
    check-cast v0, Lu8b;

    .line 72
    .line 73
    iget v0, v0, Lu8b;->a:I

    .line 74
    .line 75
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    :pswitch_3
    move-object/from16 v0, p1

    .line 81
    .line 82
    check-cast v0, Ly5a;

    .line 83
    .line 84
    move-object/from16 v0, p2

    .line 85
    .line 86
    check-cast v0, Ll7b;

    .line 87
    .line 88
    iget v0, v0, Ll7b;->a:I

    .line 89
    .line 90
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :pswitch_4
    move-object/from16 v0, p1

    .line 96
    .line 97
    check-cast v0, Ly5a;

    .line 98
    .line 99
    move-object/from16 v1, p2

    .line 100
    .line 101
    check-cast v1, Llia;

    .line 102
    .line 103
    iget-wide v2, v1, Llia;->a:J

    .line 104
    .line 105
    new-instance v4, Lzo1;

    .line 106
    .line 107
    invoke-direct {v4, v2, v3}, Lzo1;-><init>(J)V

    .line 108
    .line 109
    .line 110
    sget-object v2, Lb7a;->q:La7a;

    .line 111
    .line 112
    invoke-static {v4, v2, v0}, Lb7a;->a(Ljava/lang/Object;Lv6a;Ly5a;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iget-wide v3, v1, Llia;->b:J

    .line 117
    .line 118
    new-instance v5, Ldz7;

    .line 119
    .line 120
    invoke-direct {v5, v3, v4}, Ldz7;-><init>(J)V

    .line 121
    .line 122
    .line 123
    sget-object v3, Lb7a;->y:La7a;

    .line 124
    .line 125
    invoke-static {v5, v3, v0}, Lb7a;->a(Ljava/lang/Object;Lv6a;Ly5a;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget v1, v1, Llia;->c:F

    .line 130
    .line 131
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, Lto1;->E([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    return-object v0

    .line 144
    :pswitch_5
    move-object/from16 v0, p1

    .line 145
    .line 146
    check-cast v0, Ly5a;

    .line 147
    .line 148
    move-object/from16 v0, p2

    .line 149
    .line 150
    check-cast v0, Lobb;

    .line 151
    .line 152
    iget-wide v1, v0, Lobb;->a:J

    .line 153
    .line 154
    const/16 v3, 0x20

    .line 155
    .line 156
    shr-long/2addr v1, v3

    .line 157
    long-to-int v1, v1

    .line 158
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iget-wide v2, v0, Lobb;->a:J

    .line 163
    .line 164
    const-wide v4, 0xffffffffL

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    and-long/2addr v2, v4

    .line 170
    long-to-int v0, v2

    .line 171
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0}, Lto1;->E([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    return-object v0

    .line 184
    :pswitch_6
    move-object/from16 v0, p1

    .line 185
    .line 186
    check-cast v0, Ly5a;

    .line 187
    .line 188
    move-object/from16 v1, p2

    .line 189
    .line 190
    check-cast v1, Ljava/util/List;

    .line 191
    .line 192
    new-instance v2, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    :goto_0
    if-ge v10, v3, :cond_0

    .line 206
    .line 207
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Ly30;

    .line 212
    .line 213
    sget-object v5, Lb7a;->c:Lq4c;

    .line 214
    .line 215
    invoke-static {v4, v5, v0}, Lb7a;->a(Ljava/lang/Object;Lv6a;Ly5a;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    add-int/lit8 v10, v10, 0x1

    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_0
    return-object v2

    .line 226
    :pswitch_7
    move-object/from16 v0, p1

    .line 227
    .line 228
    check-cast v0, Ly5a;

    .line 229
    .line 230
    move-object/from16 v0, p2

    .line 231
    .line 232
    check-cast v0, Lnw0;

    .line 233
    .line 234
    iget v0, v0, Lnw0;->a:F

    .line 235
    .line 236
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    return-object v0

    .line 241
    :pswitch_8
    move-object/from16 v0, p1

    .line 242
    .line 243
    check-cast v0, Ly5a;

    .line 244
    .line 245
    move-object/from16 v1, p2

    .line 246
    .line 247
    check-cast v1, Lxx6;

    .line 248
    .line 249
    iget-object v2, v1, Lxx6;->a:Ljava/lang/String;

    .line 250
    .line 251
    iget-object v1, v1, Lxx6;->b:Ljbb;

    .line 252
    .line 253
    sget-object v3, Lb7a;->j:Lq4c;

    .line 254
    .line 255
    invoke-static {v1, v3, v0}, Lb7a;->a(Ljava/lang/Object;Lv6a;Ly5a;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v0}, Lto1;->E([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    return-object v0

    .line 268
    :pswitch_9
    move-object/from16 v0, p1

    .line 269
    .line 270
    check-cast v0, Ly5a;

    .line 271
    .line 272
    move-object/from16 v0, p2

    .line 273
    .line 274
    check-cast v0, Lo05;

    .line 275
    .line 276
    iget v0, v0, Lo05;->f:I

    .line 277
    .line 278
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    return-object v0

    .line 283
    :pswitch_a
    move-object/from16 v0, p1

    .line 284
    .line 285
    check-cast v0, Ly5a;

    .line 286
    .line 287
    move-object/from16 v1, p2

    .line 288
    .line 289
    check-cast v1, Luab;

    .line 290
    .line 291
    iget-wide v2, v1, Luab;->a:J

    .line 292
    .line 293
    new-instance v4, Lvcb;

    .line 294
    .line 295
    invoke-direct {v4, v2, v3}, Lvcb;-><init>(J)V

    .line 296
    .line 297
    .line 298
    sget-object v2, Lb7a;->w:La7a;

    .line 299
    .line 300
    invoke-static {v4, v2, v0}, Lb7a;->a(Ljava/lang/Object;Lv6a;Ly5a;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    iget-wide v4, v1, Luab;->b:J

    .line 305
    .line 306
    new-instance v1, Lvcb;

    .line 307
    .line 308
    invoke-direct {v1, v4, v5}, Lvcb;-><init>(J)V

    .line 309
    .line 310
    .line 311
    invoke-static {v1, v2, v0}, Lb7a;->a(Ljava/lang/Object;Lv6a;Ly5a;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {v0}, Lto1;->E([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    return-object v0

    .line 324
    :pswitch_b
    move-object/from16 v0, p1

    .line 325
    .line 326
    check-cast v0, Ly5a;

    .line 327
    .line 328
    move-object/from16 v0, p2

    .line 329
    .line 330
    check-cast v0, Ltab;

    .line 331
    .line 332
    iget v1, v0, Ltab;->a:F

    .line 333
    .line 334
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    iget v0, v0, Ltab;->b:F

    .line 339
    .line 340
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    filled-new-array {v1, v0}, [Ljava/lang/Float;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-static {v0}, Lto1;->E([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    return-object v0

    .line 353
    :pswitch_c
    move-object/from16 v0, p1

    .line 354
    .line 355
    check-cast v0, Ly5a;

    .line 356
    .line 357
    move-object/from16 v0, p2

    .line 358
    .line 359
    check-cast v0, Lr8b;

    .line 360
    .line 361
    iget v0, v0, Lr8b;->a:I

    .line 362
    .line 363
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    return-object v0

    .line 368
    :pswitch_d
    move-object/from16 v0, p1

    .line 369
    .line 370
    check-cast v0, Ly5a;

    .line 371
    .line 372
    move-object/from16 v1, p2

    .line 373
    .line 374
    check-cast v1, Lz30;

    .line 375
    .line 376
    iget-object v2, v1, Lz30;->i:Ljava/lang/String;

    .line 377
    .line 378
    iget-object v1, v1, Lz30;->f:Ljava/util/List;

    .line 379
    .line 380
    sget-object v3, Lb7a;->b:Lq4c;

    .line 381
    .line 382
    invoke-static {v1, v3, v0}, Lb7a;->a(Ljava/lang/Object;Lv6a;Ly5a;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-static {v0}, Lto1;->E([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    return-object v0

    .line 395
    :pswitch_e
    move-object/from16 v0, p1

    .line 396
    .line 397
    check-cast v0, Ly5a;

    .line 398
    .line 399
    return-object p2

    .line 400
    :pswitch_f
    move-object/from16 v0, p1

    .line 401
    .line 402
    check-cast v0, Ly5a;

    .line 403
    .line 404
    move-object/from16 v0, p2

    .line 405
    .line 406
    check-cast v0, Lb6a;

    .line 407
    .line 408
    iget-object v1, v0, Lb6a;->f:Ljava/util/Map;

    .line 409
    .line 410
    iget-object v0, v0, Lb6a;->i:Lfn7;

    .line 411
    .line 412
    iget-object v2, v0, Lfn7;->b:[Ljava/lang/Object;

    .line 413
    .line 414
    iget-object v3, v0, Lfn7;->c:[Ljava/lang/Object;

    .line 415
    .line 416
    iget-object v0, v0, Lfn7;->a:[J

    .line 417
    .line 418
    array-length v4, v0

    .line 419
    add-int/lit8 v4, v4, -0x2

    .line 420
    .line 421
    if-ltz v4, :cond_5

    .line 422
    .line 423
    move v6, v10

    .line 424
    :goto_1
    aget-wide v7, v0, v6

    .line 425
    .line 426
    not-long v11, v7

    .line 427
    shl-long/2addr v11, v5

    .line 428
    and-long/2addr v11, v7

    .line 429
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    and-long/2addr v11, v13

    .line 435
    cmp-long v9, v11, v13

    .line 436
    .line 437
    if-eqz v9, :cond_4

    .line 438
    .line 439
    sub-int v9, v6, v4

    .line 440
    .line 441
    not-int v9, v9

    .line 442
    ushr-int/lit8 v9, v9, 0x1f

    .line 443
    .line 444
    const/16 v11, 0x8

    .line 445
    .line 446
    rsub-int/lit8 v9, v9, 0x8

    .line 447
    .line 448
    move v12, v10

    .line 449
    :goto_2
    if-ge v12, v9, :cond_3

    .line 450
    .line 451
    const-wide/16 v13, 0xff

    .line 452
    .line 453
    and-long/2addr v13, v7

    .line 454
    const-wide/16 v15, 0x80

    .line 455
    .line 456
    cmp-long v13, v13, v15

    .line 457
    .line 458
    if-gez v13, :cond_2

    .line 459
    .line 460
    shl-int/lit8 v13, v6, 0x3

    .line 461
    .line 462
    add-int/2addr v13, v12

    .line 463
    aget-object v14, v2, v13

    .line 464
    .line 465
    aget-object v13, v3, v13

    .line 466
    .line 467
    check-cast v13, Ld6a;

    .line 468
    .line 469
    invoke-interface {v13}, Ld6a;->d()Ljava/util/Map;

    .line 470
    .line 471
    .line 472
    move-result-object v13

    .line 473
    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    .line 474
    .line 475
    .line 476
    move-result v15

    .line 477
    if-eqz v15, :cond_1

    .line 478
    .line 479
    invoke-interface {v1, v14}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    goto :goto_3

    .line 483
    :cond_1
    invoke-interface {v1, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    :cond_2
    :goto_3
    shr-long/2addr v7, v11

    .line 487
    add-int/lit8 v12, v12, 0x1

    .line 488
    .line 489
    goto :goto_2

    .line 490
    :cond_3
    if-ne v9, v11, :cond_5

    .line 491
    .line 492
    :cond_4
    if-eq v6, v4, :cond_5

    .line 493
    .line 494
    add-int/lit8 v6, v6, 0x1

    .line 495
    .line 496
    goto :goto_1

    .line 497
    :cond_5
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    if-eqz v0, :cond_6

    .line 502
    .line 503
    const/4 v1, 0x0

    .line 504
    :cond_6
    return-object v1

    .line 505
    :pswitch_10
    move-object/from16 v0, p1

    .line 506
    .line 507
    check-cast v0, Ljava/lang/Integer;

    .line 508
    .line 509
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    move-object/from16 v1, p2

    .line 514
    .line 515
    check-cast v1, Lrf2;

    .line 516
    .line 517
    add-int/2addr v0, v9

    .line 518
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    return-object v0

    .line 523
    :pswitch_11
    move-object/from16 v0, p1

    .line 524
    .line 525
    check-cast v0, Ly5a;

    .line 526
    .line 527
    move-object/from16 v0, p2

    .line 528
    .line 529
    check-cast v0, Lnm9;

    .line 530
    .line 531
    iget-object v0, v0, Lnm9;->a:Lb10;

    .line 532
    .line 533
    invoke-virtual {v0}, Lb10;->d()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    check-cast v0, Ljava/lang/Float;

    .line 538
    .line 539
    return-object v0

    .line 540
    :pswitch_12
    move-object/from16 v0, p1

    .line 541
    .line 542
    check-cast v0, Ljava/lang/String;

    .line 543
    .line 544
    move-object/from16 v1, p2

    .line 545
    .line 546
    check-cast v1, Ljava/lang/Throwable;

    .line 547
    .line 548
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    const-string v2, "ProvaDoTemaApi"

    .line 552
    .line 553
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 554
    .line 555
    .line 556
    return-object v8

    .line 557
    :pswitch_13
    move-object/from16 v0, p1

    .line 558
    .line 559
    check-cast v0, Ljava/lang/String;

    .line 560
    .line 561
    move-object/from16 v1, p2

    .line 562
    .line 563
    check-cast v1, Ljava/lang/Throwable;

    .line 564
    .line 565
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    const-string v2, "PresetsApi"

    .line 569
    .line 570
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 571
    .line 572
    .line 573
    return-object v8

    .line 574
    :pswitch_14
    move-object/from16 v0, p1

    .line 575
    .line 576
    check-cast v0, Lpw1;

    .line 577
    .line 578
    move-object/from16 v1, p2

    .line 579
    .line 580
    check-cast v1, Ljava/lang/Integer;

    .line 581
    .line 582
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    invoke-static {v5}, Lcn2;->O(I)I

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    invoke-static {v1, v0}, Lcn2;->a(ILpw1;)V

    .line 590
    .line 591
    .line 592
    return-object v8

    .line 593
    :pswitch_15
    move-object/from16 v0, p1

    .line 594
    .line 595
    check-cast v0, [D

    .line 596
    .line 597
    sget v1, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 598
    .line 599
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    return-object p2

    .line 603
    :pswitch_16
    move-object/from16 v0, p1

    .line 604
    .line 605
    check-cast v0, [D

    .line 606
    .line 607
    sget v1, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 608
    .line 609
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    array-length v1, v0

    .line 613
    if-lez v1, :cond_7

    .line 614
    .line 615
    aget-wide v1, v0, v10

    .line 616
    .line 617
    goto :goto_4

    .line 618
    :cond_7
    move-wide v1, v6

    .line 619
    :goto_4
    div-double/2addr v1, v6

    .line 620
    double-to-float v0, v1

    .line 621
    invoke-static {v0, v4, v3}, Lfv2;->A(FFF)F

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    return-object v0

    .line 630
    :pswitch_17
    move-object/from16 v0, p1

    .line 631
    .line 632
    check-cast v0, [D

    .line 633
    .line 634
    sget v1, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 635
    .line 636
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    return-object p2

    .line 640
    :pswitch_18
    move-object/from16 v0, p1

    .line 641
    .line 642
    check-cast v0, [D

    .line 643
    .line 644
    sget v1, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 645
    .line 646
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    return-object p2

    .line 650
    :pswitch_19
    move-object/from16 v0, p1

    .line 651
    .line 652
    check-cast v0, [D

    .line 653
    .line 654
    sget v3, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 655
    .line 656
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    array-length v3, v0

    .line 660
    if-lez v3, :cond_8

    .line 661
    .line 662
    aget-wide v3, v0, v10

    .line 663
    .line 664
    goto :goto_5

    .line 665
    :cond_8
    move-wide v3, v1

    .line 666
    :goto_5
    double-to-float v3, v3

    .line 667
    array-length v4, v0

    .line 668
    if-ge v9, v4, :cond_9

    .line 669
    .line 670
    aget-wide v1, v0, v9

    .line 671
    .line 672
    :cond_9
    double-to-float v0, v1

    .line 673
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 674
    .line 675
    invoke-direct {v1, v3, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 676
    .line 677
    .line 678
    return-object v1

    .line 679
    :pswitch_1a
    move-object/from16 v0, p1

    .line 680
    .line 681
    check-cast v0, [D

    .line 682
    .line 683
    sget v3, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 684
    .line 685
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    array-length v3, v0

    .line 689
    if-lez v3, :cond_a

    .line 690
    .line 691
    aget-wide v1, v0, v10

    .line 692
    .line 693
    :cond_a
    double-to-float v0, v1

    .line 694
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    return-object v0

    .line 699
    :pswitch_1b
    move-object/from16 v0, p1

    .line 700
    .line 701
    check-cast v0, [D

    .line 702
    .line 703
    sget v1, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 704
    .line 705
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    array-length v1, v0

    .line 709
    if-lez v1, :cond_b

    .line 710
    .line 711
    aget-wide v1, v0, v10

    .line 712
    .line 713
    goto :goto_6

    .line 714
    :cond_b
    move-wide v1, v6

    .line 715
    :goto_6
    div-double v3, v1, v6

    .line 716
    .line 717
    double-to-float v3, v3

    .line 718
    array-length v4, v0

    .line 719
    if-ge v9, v4, :cond_c

    .line 720
    .line 721
    aget-wide v1, v0, v9

    .line 722
    .line 723
    :cond_c
    div-double/2addr v1, v6

    .line 724
    double-to-float v0, v1

    .line 725
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 726
    .line 727
    invoke-direct {v1, v3, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 728
    .line 729
    .line 730
    return-object v1

    .line 731
    :pswitch_1c
    move-object/from16 v0, p1

    .line 732
    .line 733
    check-cast v0, [D

    .line 734
    .line 735
    sget v1, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 736
    .line 737
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    array-length v1, v0

    .line 741
    if-lez v1, :cond_d

    .line 742
    .line 743
    aget-wide v1, v0, v10

    .line 744
    .line 745
    goto :goto_7

    .line 746
    :cond_d
    move-wide v1, v6

    .line 747
    :goto_7
    div-double/2addr v1, v6

    .line 748
    double-to-float v0, v1

    .line 749
    invoke-static {v0, v4, v3}, Lfv2;->A(FFF)F

    .line 750
    .line 751
    .line 752
    move-result v0

    .line 753
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    return-object v0

    .line 758
    nop

    .line 759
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
