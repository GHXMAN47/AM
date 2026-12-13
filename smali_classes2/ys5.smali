.class public final synthetic Lys5;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lys5;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lys5;->i:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 9
    iput p3, p0, Lys5;->f:I

    iput-object p1, p0, Lys5;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Lys5;->f:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v10, 0x7

    .line 9
    const/16 v11, 0x8

    .line 10
    .line 11
    const/4 v14, 0x0

    .line 12
    const/4 v15, 0x2

    .line 13
    const-wide v16, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    packed-switch v2, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lys5;->i:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lt4a;

    .line 26
    .line 27
    move-object/from16 v2, p1

    .line 28
    .line 29
    check-cast v2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    check-cast v1, Lrf2;

    .line 36
    .line 37
    invoke-interface {v1}, Lrf2;->getKey()Lsf2;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v0, v0, Lt4a;->i:Ltf2;

    .line 42
    .line 43
    invoke-interface {v0, v3}, Ltf2;->Y(Lsf2;)Lrf2;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v4, Lrm4;->w:Lrm4;

    .line 48
    .line 49
    if-eq v3, v4, :cond_1

    .line 50
    .line 51
    if-eq v1, v0, :cond_0

    .line 52
    .line 53
    const/high16 v2, -0x80000000

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_1
    move-object v3, v0

    .line 60
    check-cast v3, Lp56;

    .line 61
    .line 62
    check-cast v1, Lp56;

    .line 63
    .line 64
    :goto_0
    if-nez v1, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    if-ne v1, v3, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    instance-of v0, v1, Lb9a;

    .line 71
    .line 72
    if-nez v0, :cond_5

    .line 73
    .line 74
    :goto_1
    move-object v14, v1

    .line 75
    :goto_2
    if-ne v14, v3, :cond_4

    .line 76
    .line 77
    if-nez v3, :cond_0

    .line 78
    .line 79
    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v2, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    .line 89
    .line 90
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v2, ", expected child of "

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v2, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v0

    .line 121
    :cond_5
    check-cast v1, Lb9a;

    .line 122
    .line 123
    sget-object v0, La66;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lpi1;

    .line 130
    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    invoke-interface {v0}, Lpi1;->getParent()Lp56;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    move-object v1, v0

    .line 138
    goto :goto_0

    .line 139
    :cond_6
    move-object v1, v14

    .line 140
    goto :goto_0

    .line 141
    :pswitch_0
    iget-object v0, v0, Lys5;->i:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lpr9;

    .line 144
    .line 145
    move-object/from16 v2, p1

    .line 146
    .line 147
    check-cast v2, Ljava/util/Set;

    .line 148
    .line 149
    check-cast v1, Lona;

    .line 150
    .line 151
    iget-object v1, v0, Lpr9;->c:Ljava/lang/Object;

    .line 152
    .line 153
    monitor-enter v1

    .line 154
    :try_start_0
    iget-object v3, v0, Lpr9;->u:Lcra;

    .line 155
    .line 156
    invoke-virtual {v3}, Lcra;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Lnr9;

    .line 161
    .line 162
    const-wide/16 v18, 0x80

    .line 163
    .line 164
    sget-object v6, Lnr9;->l:Lnr9;

    .line 165
    .line 166
    invoke-virtual {v3, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-ltz v3, :cond_e

    .line 171
    .line 172
    iget-object v3, v0, Lpr9;->h:Lgn7;

    .line 173
    .line 174
    instance-of v6, v2, Lg7a;

    .line 175
    .line 176
    if-eqz v6, :cond_b

    .line 177
    .line 178
    check-cast v2, Lg7a;

    .line 179
    .line 180
    iget-object v2, v2, Lg7a;->f:Lgn7;

    .line 181
    .line 182
    iget-object v6, v2, Lgn7;->b:[Ljava/lang/Object;

    .line 183
    .line 184
    iget-object v2, v2, Lgn7;->a:[J

    .line 185
    .line 186
    array-length v7, v2

    .line 187
    sub-int/2addr v7, v15

    .line 188
    if-ltz v7, :cond_d

    .line 189
    .line 190
    move v14, v4

    .line 191
    const-wide/16 v20, 0xff

    .line 192
    .line 193
    :goto_4
    aget-wide v8, v2, v14

    .line 194
    .line 195
    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    not-long v12, v8

    .line 201
    shl-long/2addr v12, v10

    .line 202
    and-long/2addr v12, v8

    .line 203
    and-long v12, v12, v22

    .line 204
    .line 205
    cmp-long v12, v12, v22

    .line 206
    .line 207
    if-eqz v12, :cond_a

    .line 208
    .line 209
    sub-int v12, v14, v7

    .line 210
    .line 211
    not-int v12, v12

    .line 212
    ushr-int/lit8 v12, v12, 0x1f

    .line 213
    .line 214
    rsub-int/lit8 v12, v12, 0x8

    .line 215
    .line 216
    move v13, v4

    .line 217
    :goto_5
    if-ge v13, v12, :cond_9

    .line 218
    .line 219
    and-long v15, v8, v20

    .line 220
    .line 221
    cmp-long v15, v15, v18

    .line 222
    .line 223
    if-gez v15, :cond_8

    .line 224
    .line 225
    shl-int/lit8 v15, v14, 0x3

    .line 226
    .line 227
    add-int/2addr v15, v13

    .line 228
    aget-object v15, v6, v15

    .line 229
    .line 230
    move/from16 v24, v10

    .line 231
    .line 232
    instance-of v10, v15, Ljra;

    .line 233
    .line 234
    if-eqz v10, :cond_7

    .line 235
    .line 236
    move-object v10, v15

    .line 237
    check-cast v10, Ljra;

    .line 238
    .line 239
    invoke-virtual {v10, v5}, Ljra;->b(I)Z

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    if-nez v10, :cond_7

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :catchall_0
    move-exception v0

    .line 247
    goto :goto_9

    .line 248
    :cond_7
    invoke-virtual {v3, v15}, Lgn7;->a(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_8
    move/from16 v24, v10

    .line 253
    .line 254
    :goto_6
    shr-long/2addr v8, v11

    .line 255
    add-int/lit8 v13, v13, 0x1

    .line 256
    .line 257
    move/from16 v10, v24

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_9
    move/from16 v24, v10

    .line 261
    .line 262
    if-ne v12, v11, :cond_d

    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_a
    move/from16 v24, v10

    .line 266
    .line 267
    :goto_7
    if-eq v14, v7, :cond_d

    .line 268
    .line 269
    add-int/lit8 v14, v14, 0x1

    .line 270
    .line 271
    move/from16 v10, v24

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_b
    check-cast v2, Ljava/lang/Iterable;

    .line 275
    .line 276
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-eqz v4, :cond_d

    .line 285
    .line 286
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    instance-of v6, v4, Ljra;

    .line 291
    .line 292
    if-eqz v6, :cond_c

    .line 293
    .line 294
    move-object v6, v4

    .line 295
    check-cast v6, Ljra;

    .line 296
    .line 297
    invoke-virtual {v6, v5}, Ljra;->b(I)Z

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    if-nez v6, :cond_c

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_c
    invoke-virtual {v3, v4}, Lgn7;->a(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    goto :goto_8

    .line 308
    :cond_d
    invoke-virtual {v0}, Lpr9;->C()Lkd1;

    .line 309
    .line 310
    .line 311
    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 312
    :cond_e
    monitor-exit v1

    .line 313
    if-eqz v14, :cond_f

    .line 314
    .line 315
    sget-object v0, Lprb;->a:Lprb;

    .line 316
    .line 317
    check-cast v14, Lld1;

    .line 318
    .line 319
    invoke-virtual {v14, v0}, Lld1;->resumeWith(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_f
    sget-object v0, Lprb;->a:Lprb;

    .line 323
    .line 324
    return-object v0

    .line 325
    :goto_9
    monitor-exit v1

    .line 326
    throw v0

    .line 327
    :pswitch_1
    iget-object v0, v0, Lys5;->i:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Lm89;

    .line 330
    .line 331
    move-object/from16 v2, p1

    .line 332
    .line 333
    check-cast v2, Lpw1;

    .line 334
    .line 335
    check-cast v1, Ljava/lang/Integer;

    .line 336
    .line 337
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-static {v5}, Lcn2;->O(I)I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    invoke-virtual {v0, v1, v2}, Lm89;->a(ILpw1;)V

    .line 345
    .line 346
    .line 347
    sget-object v0, Lprb;->a:Lprb;

    .line 348
    .line 349
    return-object v0

    .line 350
    :pswitch_2
    iget-object v0, v0, Lys5;->i:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Lm69;

    .line 353
    .line 354
    move-object/from16 v2, p1

    .line 355
    .line 356
    check-cast v2, Ljava/lang/String;

    .line 357
    .line 358
    check-cast v1, Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    const-string v3, ""

    .line 367
    .line 368
    iget-object v4, v0, Lm69;->h:Lbn;

    .line 369
    .line 370
    if-eqz v4, :cond_10

    .line 371
    .line 372
    invoke-virtual {v4, v2, v1, v3}, Lbn;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    goto :goto_a

    .line 376
    :cond_10
    invoke-virtual {v0, v2, v1, v3}, Lm69;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    :goto_a
    sget-object v0, Lprb;->a:Lprb;

    .line 380
    .line 381
    return-object v0

    .line 382
    :pswitch_3
    iget-object v0, v0, Lys5;->i:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v0, Lt09;

    .line 385
    .line 386
    move-object/from16 v2, p1

    .line 387
    .line 388
    check-cast v2, Ljava/lang/Long;

    .line 389
    .line 390
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 391
    .line 392
    .line 393
    move-result-wide v2

    .line 394
    check-cast v1, Ljava/lang/Long;

    .line 395
    .line 396
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 397
    .line 398
    .line 399
    move-result-wide v6

    .line 400
    iget-boolean v1, v0, Lt09;->g:Z

    .line 401
    .line 402
    if-nez v1, :cond_14

    .line 403
    .line 404
    iget-object v1, v0, Lt09;->a:Leob;

    .line 405
    .line 406
    iget-boolean v1, v1, Leob;->b:Z

    .line 407
    .line 408
    if-eqz v1, :cond_11

    .line 409
    .line 410
    goto :goto_b

    .line 411
    :cond_11
    iget-object v1, v0, Lt09;->b:Ls1;

    .line 412
    .line 413
    invoke-virtual {v1}, Ls1;->b()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    check-cast v1, Ljava/lang/Number;

    .line 418
    .line 419
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 420
    .line 421
    .line 422
    move-result-wide v8

    .line 423
    cmp-long v1, v8, v2

    .line 424
    .line 425
    if-lez v1, :cond_12

    .line 426
    .line 427
    goto :goto_b

    .line 428
    :cond_12
    iget-object v1, v0, Lt09;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 429
    .line 430
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 431
    .line 432
    .line 433
    move-result-wide v8

    .line 434
    const-wide/16 v10, 0x0

    .line 435
    .line 436
    cmp-long v1, v8, v10

    .line 437
    .line 438
    if-ltz v1, :cond_13

    .line 439
    .line 440
    iget-wide v10, v0, Lt09;->h:J

    .line 441
    .line 442
    cmp-long v1, v8, v10

    .line 443
    .line 444
    if-ltz v1, :cond_14

    .line 445
    .line 446
    iget-wide v0, v0, Lt09;->i:J

    .line 447
    .line 448
    cmp-long v0, v8, v0

    .line 449
    .line 450
    if-ltz v0, :cond_13

    .line 451
    .line 452
    goto :goto_b

    .line 453
    :cond_13
    cmp-long v0, v6, v2

    .line 454
    .line 455
    if-lez v0, :cond_14

    .line 456
    .line 457
    move v4, v5

    .line 458
    :cond_14
    :goto_b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    return-object v0

    .line 463
    :pswitch_4
    iget-object v0, v0, Lys5;->i:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v0, Lx2a;

    .line 466
    .line 467
    move-object/from16 v2, p1

    .line 468
    .line 469
    check-cast v2, Ljava/lang/Float;

    .line 470
    .line 471
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    check-cast v1, Ljava/lang/Float;

    .line 476
    .line 477
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    const v3, 0x441fc000    # 639.0f

    .line 482
    .line 483
    .line 484
    mul-float/2addr v2, v3

    .line 485
    const/high16 v3, 0x42be0000    # 95.0f

    .line 486
    .line 487
    add-float/2addr v2, v3

    .line 488
    invoke-virtual {v0, v1}, Lx2a;->x(F)F

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    int-to-long v1, v1

    .line 497
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    int-to-long v3, v0

    .line 502
    const/16 v0, 0x20

    .line 503
    .line 504
    shl-long v0, v1, v0

    .line 505
    .line 506
    and-long v2, v3, v16

    .line 507
    .line 508
    or-long/2addr v0, v2

    .line 509
    new-instance v2, Ldz7;

    .line 510
    .line 511
    invoke-direct {v2, v0, v1}, Ldz7;-><init>(J)V

    .line 512
    .line 513
    .line 514
    return-object v2

    .line 515
    :pswitch_5
    iget-object v0, v0, Lys5;->i:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v0, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 518
    .line 519
    move-object/from16 v2, p1

    .line 520
    .line 521
    check-cast v2, Ljava/util/List;

    .line 522
    .line 523
    check-cast v1, Lq83;

    .line 524
    .line 525
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    sget-object v1, Lcom/novaeditor/model/TempoDoNode;->INSTANCE:Lcom/novaeditor/model/TempoDoNode;

    .line 532
    .line 533
    invoke-virtual {v0}, Lcom/novaeditor/model/TempoDoNode$Chave;->getId()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {v1, v2, v0, v4, v15}, Lcom/novaeditor/model/TempoDoNode;->comInterpolacao(Ljava/util/List;Ljava/lang/String;II)Ljava/util/List;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    return-object v0

    .line 542
    :pswitch_6
    iget-object v0, v0, Lys5;->i:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v0, Llh4;

    .line 545
    .line 546
    move-object/from16 v2, p1

    .line 547
    .line 548
    check-cast v2, Lpw1;

    .line 549
    .line 550
    check-cast v1, Ljava/lang/Integer;

    .line 551
    .line 552
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    invoke-static {v5}, Lcn2;->O(I)I

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    invoke-static {v0, v2, v1}, Lds2;->a(Llh4;Lpw1;I)V

    .line 560
    .line 561
    .line 562
    sget-object v0, Lprb;->a:Lprb;

    .line 563
    .line 564
    return-object v0

    .line 565
    :pswitch_7
    iget-object v0, v0, Lys5;->i:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v0, Lph4;

    .line 568
    .line 569
    move-object/from16 v2, p1

    .line 570
    .line 571
    check-cast v2, Lpw1;

    .line 572
    .line 573
    check-cast v1, Ljava/lang/Integer;

    .line 574
    .line 575
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    invoke-static {v5}, Lcn2;->O(I)I

    .line 579
    .line 580
    .line 581
    move-result v1

    .line 582
    invoke-static {v0, v2, v1}, Lds2;->n(Lph4;Lpw1;I)V

    .line 583
    .line 584
    .line 585
    sget-object v0, Lprb;->a:Lprb;

    .line 586
    .line 587
    return-object v0

    .line 588
    :pswitch_8
    iget-object v0, v0, Lys5;->i:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v0, Lmg7;

    .line 591
    .line 592
    move-object/from16 v2, p1

    .line 593
    .line 594
    check-cast v2, Lpw1;

    .line 595
    .line 596
    check-cast v1, Ljava/lang/Integer;

    .line 597
    .line 598
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    and-int/lit8 v3, v1, 0x3

    .line 603
    .line 604
    if-eq v3, v15, :cond_15

    .line 605
    .line 606
    move v4, v5

    .line 607
    :cond_15
    and-int/2addr v1, v5

    .line 608
    check-cast v2, Li85;

    .line 609
    .line 610
    invoke-virtual {v2, v1, v4}, Li85;->W(IZ)Z

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    if-eqz v1, :cond_16

    .line 615
    .line 616
    const-string v1, "Redefinir {0}"

    .line 617
    .line 618
    iget-object v0, v0, Lmg7;->f:Ljava/lang/String;

    .line 619
    .line 620
    sget-object v3, Lemb;->a:Lemb;

    .line 621
    .line 622
    invoke-virtual {v3, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 627
    .line 628
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-static {v1, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    const/16 v28, 0x0

    .line 644
    .line 645
    const v29, 0x3fffe

    .line 646
    .line 647
    .line 648
    const/4 v6, 0x0

    .line 649
    const-wide/16 v7, 0x0

    .line 650
    .line 651
    const-wide/16 v9, 0x0

    .line 652
    .line 653
    const/4 v11, 0x0

    .line 654
    const/4 v12, 0x0

    .line 655
    const/4 v13, 0x0

    .line 656
    const-wide/16 v14, 0x0

    .line 657
    .line 658
    const/16 v16, 0x0

    .line 659
    .line 660
    const/16 v17, 0x0

    .line 661
    .line 662
    const-wide/16 v18, 0x0

    .line 663
    .line 664
    const/16 v20, 0x0

    .line 665
    .line 666
    const/16 v21, 0x0

    .line 667
    .line 668
    const/16 v22, 0x0

    .line 669
    .line 670
    const/16 v23, 0x0

    .line 671
    .line 672
    const/16 v24, 0x0

    .line 673
    .line 674
    const/16 v25, 0x0

    .line 675
    .line 676
    const/16 v27, 0x0

    .line 677
    .line 678
    move-object/from16 v26, v2

    .line 679
    .line 680
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 681
    .line 682
    .line 683
    goto :goto_c

    .line 684
    :cond_16
    move-object/from16 v26, v2

    .line 685
    .line 686
    invoke-virtual/range {v26 .. v26}, Li85;->Z()V

    .line 687
    .line 688
    .line 689
    :goto_c
    sget-object v0, Lprb;->a:Lprb;

    .line 690
    .line 691
    return-object v0

    .line 692
    :pswitch_9
    iget-object v0, v0, Lys5;->i:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v0, Lbh5;

    .line 695
    .line 696
    move-object/from16 v2, p1

    .line 697
    .line 698
    check-cast v2, Lpw1;

    .line 699
    .line 700
    check-cast v1, Ljava/lang/Integer;

    .line 701
    .line 702
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    invoke-static {v5}, Lcn2;->O(I)I

    .line 706
    .line 707
    .line 708
    move-result v1

    .line 709
    invoke-static {v0, v2, v1}, Lvg8;->j(Lbh5;Lpw1;I)V

    .line 710
    .line 711
    .line 712
    sget-object v0, Lprb;->a:Lprb;

    .line 713
    .line 714
    return-object v0

    .line 715
    :pswitch_a
    iget-object v0, v0, Lys5;->i:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v0, Ll69;

    .line 718
    .line 719
    move-object/from16 v2, p1

    .line 720
    .line 721
    check-cast v2, Lpw1;

    .line 722
    .line 723
    check-cast v1, Ljava/lang/Integer;

    .line 724
    .line 725
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 726
    .line 727
    .line 728
    move-result v1

    .line 729
    and-int/lit8 v3, v1, 0x3

    .line 730
    .line 731
    if-eq v3, v15, :cond_17

    .line 732
    .line 733
    move v4, v5

    .line 734
    :cond_17
    and-int/2addr v1, v5

    .line 735
    check-cast v2, Li85;

    .line 736
    .line 737
    invoke-virtual {v2, v1, v4}, Li85;->W(IZ)Z

    .line 738
    .line 739
    .line 740
    move-result v1

    .line 741
    if-eqz v1, :cond_18

    .line 742
    .line 743
    iget-object v5, v0, Ll69;->b:Ljava/lang/String;

    .line 744
    .line 745
    sget-object v6, Lpf7;->a:Lpf7;

    .line 746
    .line 747
    iget v0, v0, Ll69;->f:I

    .line 748
    .line 749
    mul-int/lit8 v0, v0, 0xc

    .line 750
    .line 751
    int-to-float v7, v0

    .line 752
    const/4 v10, 0x0

    .line 753
    const/16 v11, 0xe

    .line 754
    .line 755
    const/4 v8, 0x0

    .line 756
    const/4 v9, 0x0

    .line 757
    invoke-static/range {v6 .. v11}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 758
    .line 759
    .line 760
    move-result-object v6

    .line 761
    const/16 v28, 0x0

    .line 762
    .line 763
    const v29, 0x3fffc

    .line 764
    .line 765
    .line 766
    const-wide/16 v7, 0x0

    .line 767
    .line 768
    const-wide/16 v9, 0x0

    .line 769
    .line 770
    const/4 v11, 0x0

    .line 771
    const/4 v12, 0x0

    .line 772
    const/4 v13, 0x0

    .line 773
    const-wide/16 v14, 0x0

    .line 774
    .line 775
    const/16 v16, 0x0

    .line 776
    .line 777
    const/16 v17, 0x0

    .line 778
    .line 779
    const-wide/16 v18, 0x0

    .line 780
    .line 781
    const/16 v20, 0x0

    .line 782
    .line 783
    const/16 v21, 0x0

    .line 784
    .line 785
    const/16 v22, 0x0

    .line 786
    .line 787
    const/16 v23, 0x0

    .line 788
    .line 789
    const/16 v24, 0x0

    .line 790
    .line 791
    const/16 v25, 0x0

    .line 792
    .line 793
    const/16 v27, 0x0

    .line 794
    .line 795
    move-object/from16 v26, v2

    .line 796
    .line 797
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 798
    .line 799
    .line 800
    goto :goto_d

    .line 801
    :cond_18
    move-object/from16 v26, v2

    .line 802
    .line 803
    invoke-virtual/range {v26 .. v26}, Li85;->Z()V

    .line 804
    .line 805
    .line 806
    :goto_d
    sget-object v0, Lprb;->a:Lprb;

    .line 807
    .line 808
    return-object v0

    .line 809
    :pswitch_b
    iget-object v0, v0, Lys5;->i:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v0, Len8;

    .line 812
    .line 813
    move-object/from16 v2, p1

    .line 814
    .line 815
    check-cast v2, Ljava/lang/Float;

    .line 816
    .line 817
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 818
    .line 819
    .line 820
    move-result v2

    .line 821
    check-cast v1, Ljava/lang/Float;

    .line 822
    .line 823
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 824
    .line 825
    .line 826
    invoke-virtual {v0, v2}, Len8;->i(F)V

    .line 827
    .line 828
    .line 829
    sget-object v0, Lprb;->a:Lprb;

    .line 830
    .line 831
    return-object v0

    .line 832
    :pswitch_c
    iget-object v0, v0, Lys5;->i:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v0, Lr8;

    .line 835
    .line 836
    move-object/from16 v2, p1

    .line 837
    .line 838
    check-cast v2, Lpw1;

    .line 839
    .line 840
    check-cast v1, Ljava/lang/Integer;

    .line 841
    .line 842
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 843
    .line 844
    .line 845
    move-result v1

    .line 846
    and-int/lit8 v3, v1, 0x3

    .line 847
    .line 848
    if-eq v3, v15, :cond_19

    .line 849
    .line 850
    move v4, v5

    .line 851
    :cond_19
    and-int/2addr v1, v5

    .line 852
    check-cast v2, Li85;

    .line 853
    .line 854
    invoke-virtual {v2, v1, v4}, Li85;->W(IZ)Z

    .line 855
    .line 856
    .line 857
    move-result v1

    .line 858
    if-eqz v1, :cond_1a

    .line 859
    .line 860
    iget-object v0, v0, Lr8;->f:Ljava/lang/String;

    .line 861
    .line 862
    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v5

    .line 866
    const/16 v28, 0x0

    .line 867
    .line 868
    const v29, 0x3fffe

    .line 869
    .line 870
    .line 871
    const/4 v6, 0x0

    .line 872
    const-wide/16 v7, 0x0

    .line 873
    .line 874
    const-wide/16 v9, 0x0

    .line 875
    .line 876
    const/4 v11, 0x0

    .line 877
    const/4 v12, 0x0

    .line 878
    const/4 v13, 0x0

    .line 879
    const-wide/16 v14, 0x0

    .line 880
    .line 881
    const/16 v16, 0x0

    .line 882
    .line 883
    const/16 v17, 0x0

    .line 884
    .line 885
    const-wide/16 v18, 0x0

    .line 886
    .line 887
    const/16 v20, 0x0

    .line 888
    .line 889
    const/16 v21, 0x0

    .line 890
    .line 891
    const/16 v22, 0x0

    .line 892
    .line 893
    const/16 v23, 0x0

    .line 894
    .line 895
    const/16 v24, 0x0

    .line 896
    .line 897
    const/16 v25, 0x0

    .line 898
    .line 899
    const/16 v27, 0x0

    .line 900
    .line 901
    move-object/from16 v26, v2

    .line 902
    .line 903
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 904
    .line 905
    .line 906
    goto :goto_e

    .line 907
    :cond_1a
    move-object/from16 v26, v2

    .line 908
    .line 909
    invoke-virtual/range {v26 .. v26}, Li85;->Z()V

    .line 910
    .line 911
    .line 912
    :goto_e
    sget-object v0, Lprb;->a:Lprb;

    .line 913
    .line 914
    return-object v0

    .line 915
    :pswitch_d
    iget-object v0, v0, Lys5;->i:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast v0, Leoa;

    .line 918
    .line 919
    move-object/from16 v2, p1

    .line 920
    .line 921
    check-cast v2, Lpw1;

    .line 922
    .line 923
    check-cast v1, Ljava/lang/Integer;

    .line 924
    .line 925
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 926
    .line 927
    .line 928
    move-result v1

    .line 929
    and-int/lit8 v3, v1, 0x3

    .line 930
    .line 931
    if-eq v3, v15, :cond_1b

    .line 932
    .line 933
    move v3, v5

    .line 934
    goto :goto_f

    .line 935
    :cond_1b
    move v3, v4

    .line 936
    :goto_f
    and-int/2addr v1, v5

    .line 937
    move-object v10, v2

    .line 938
    check-cast v10, Li85;

    .line 939
    .line 940
    invoke-virtual {v10, v1, v3}, Li85;->W(IZ)Z

    .line 941
    .line 942
    .line 943
    move-result v1

    .line 944
    if-eqz v1, :cond_1d

    .line 945
    .line 946
    invoke-static {}, Ldla;->i()Ljr5;

    .line 947
    .line 948
    .line 949
    move-result-object v5

    .line 950
    const-string v1, "Desfazer"

    .line 951
    .line 952
    sget-object v2, Lemb;->a:Lemb;

    .line 953
    .line 954
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v6

    .line 958
    invoke-virtual {v0}, Leoa;->isEmpty()Z

    .line 959
    .line 960
    .line 961
    move-result v0

    .line 962
    if-nez v0, :cond_1c

    .line 963
    .line 964
    const v0, 0x79891e00

    .line 965
    .line 966
    .line 967
    invoke-virtual {v10, v0}, Li85;->f0(I)V

    .line 968
    .line 969
    .line 970
    sget-object v0, Liq1;->a:Lora;

    .line 971
    .line 972
    invoke-virtual {v10, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    check-cast v0, Lgq1;

    .line 977
    .line 978
    iget-wide v0, v0, Lgq1;->o:J

    .line 979
    .line 980
    :goto_10
    invoke-virtual {v10, v4}, Li85;->r(Z)V

    .line 981
    .line 982
    .line 983
    move-wide v8, v0

    .line 984
    goto :goto_11

    .line 985
    :cond_1c
    const v0, 0x79892366

    .line 986
    .line 987
    .line 988
    invoke-virtual {v10, v0}, Li85;->f0(I)V

    .line 989
    .line 990
    .line 991
    sget-object v0, Liq1;->a:Lora;

    .line 992
    .line 993
    invoke-virtual {v10, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    check-cast v0, Lgq1;

    .line 998
    .line 999
    iget-wide v0, v0, Lgq1;->s:J

    .line 1000
    .line 1001
    const v2, 0x3ecccccd    # 0.4f

    .line 1002
    .line 1003
    .line 1004
    invoke-static {v0, v1, v2}, Lzo1;->c(JF)J

    .line 1005
    .line 1006
    .line 1007
    move-result-wide v0

    .line 1008
    goto :goto_10

    .line 1009
    :goto_11
    const/4 v11, 0x0

    .line 1010
    const/4 v12, 0x4

    .line 1011
    const/4 v7, 0x0

    .line 1012
    invoke-static/range {v5 .. v12}, Ln77;->r(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1013
    .line 1014
    .line 1015
    goto :goto_12

    .line 1016
    :cond_1d
    invoke-virtual {v10}, Li85;->Z()V

    .line 1017
    .line 1018
    .line 1019
    :goto_12
    sget-object v0, Lprb;->a:Lprb;

    .line 1020
    .line 1021
    return-object v0

    .line 1022
    :pswitch_e
    iget-object v0, v0, Lys5;->i:Ljava/lang/Object;

    .line 1023
    .line 1024
    check-cast v0, Lz40;

    .line 1025
    .line 1026
    move-object/from16 v2, p1

    .line 1027
    .line 1028
    check-cast v2, Lpw1;

    .line 1029
    .line 1030
    check-cast v1, Ljava/lang/Integer;

    .line 1031
    .line 1032
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1033
    .line 1034
    .line 1035
    move-result v1

    .line 1036
    and-int/lit8 v3, v1, 0x3

    .line 1037
    .line 1038
    if-eq v3, v15, :cond_1e

    .line 1039
    .line 1040
    move v4, v5

    .line 1041
    :cond_1e
    and-int/2addr v1, v5

    .line 1042
    check-cast v2, Li85;

    .line 1043
    .line 1044
    invoke-virtual {v2, v1, v4}, Li85;->W(IZ)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v1

    .line 1048
    if-eqz v1, :cond_1f

    .line 1049
    .line 1050
    const-string v1, "Apagar \"{0}\"?"

    .line 1051
    .line 1052
    iget-object v0, v0, Lz40;->b:Ljava/lang/String;

    .line 1053
    .line 1054
    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    invoke-static {v1, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v5

    .line 1066
    const/16 v28, 0x0

    .line 1067
    .line 1068
    const v29, 0x3fffe

    .line 1069
    .line 1070
    .line 1071
    const/4 v6, 0x0

    .line 1072
    const-wide/16 v7, 0x0

    .line 1073
    .line 1074
    const-wide/16 v9, 0x0

    .line 1075
    .line 1076
    const/4 v11, 0x0

    .line 1077
    const/4 v12, 0x0

    .line 1078
    const/4 v13, 0x0

    .line 1079
    const-wide/16 v14, 0x0

    .line 1080
    .line 1081
    const/16 v16, 0x0

    .line 1082
    .line 1083
    const/16 v17, 0x0

    .line 1084
    .line 1085
    const-wide/16 v18, 0x0

    .line 1086
    .line 1087
    const/16 v20, 0x0

    .line 1088
    .line 1089
    const/16 v21, 0x0

    .line 1090
    .line 1091
    const/16 v22, 0x0

    .line 1092
    .line 1093
    const/16 v23, 0x0

    .line 1094
    .line 1095
    const/16 v24, 0x0

    .line 1096
    .line 1097
    const/16 v25, 0x0

    .line 1098
    .line 1099
    const/16 v27, 0x0

    .line 1100
    .line 1101
    move-object/from16 v26, v2

    .line 1102
    .line 1103
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1104
    .line 1105
    .line 1106
    goto :goto_13

    .line 1107
    :cond_1f
    move-object/from16 v26, v2

    .line 1108
    .line 1109
    invoke-virtual/range {v26 .. v26}, Li85;->Z()V

    .line 1110
    .line 1111
    .line 1112
    :goto_13
    sget-object v0, Lprb;->a:Lprb;

    .line 1113
    .line 1114
    return-object v0

    .line 1115
    :pswitch_f
    iget-object v0, v0, Lys5;->i:Ljava/lang/Object;

    .line 1116
    .line 1117
    check-cast v0, Lid6;

    .line 1118
    .line 1119
    move-object/from16 v2, p1

    .line 1120
    .line 1121
    check-cast v2, Ljava/lang/String;

    .line 1122
    .line 1123
    check-cast v1, Ljava/lang/String;

    .line 1124
    .line 1125
    sget-object v3, Lprb;->a:Lprb;

    .line 1126
    .line 1127
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1131
    .line 1132
    .line 1133
    sget-object v4, Lrm5;->a:Ljava/util/List;

    .line 1134
    .line 1135
    const-string v4, "Content-Length"

    .line 1136
    .line 1137
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v4

    .line 1141
    if-eqz v4, :cond_20

    .line 1142
    .line 1143
    goto :goto_14

    .line 1144
    :cond_20
    iget-object v0, v0, Lid6;->j:Ljava/lang/Object;

    .line 1145
    .line 1146
    check-cast v0, Lj11;

    .line 1147
    .line 1148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1149
    .line 1150
    .line 1151
    invoke-static {v2}, Lhha;->C(Ljava/lang/String;)V

    .line 1152
    .line 1153
    .line 1154
    invoke-static {v1, v2}, Lhha;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v0, v2, v1}, Lj11;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1158
    .line 1159
    .line 1160
    :goto_14
    return-object v3

    .line 1161
    :pswitch_10
    iget-object v0, v0, Lys5;->i:Ljava/lang/Object;

    .line 1162
    .line 1163
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 1164
    .line 1165
    move-object/from16 v2, p1

    .line 1166
    .line 1167
    check-cast v2, Lpw1;

    .line 1168
    .line 1169
    check-cast v1, Ljava/lang/Integer;

    .line 1170
    .line 1171
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1172
    .line 1173
    .line 1174
    move-result v1

    .line 1175
    and-int/lit8 v6, v1, 0x3

    .line 1176
    .line 1177
    if-eq v6, v15, :cond_21

    .line 1178
    .line 1179
    move v6, v5

    .line 1180
    goto :goto_15

    .line 1181
    :cond_21
    move v6, v4

    .line 1182
    :goto_15
    and-int/2addr v1, v5

    .line 1183
    check-cast v2, Li85;

    .line 1184
    .line 1185
    invoke-virtual {v2, v1, v6}, Li85;->W(IZ)Z

    .line 1186
    .line 1187
    .line 1188
    move-result v1

    .line 1189
    if-eqz v1, :cond_23

    .line 1190
    .line 1191
    if-eqz v0, :cond_22

    .line 1192
    .line 1193
    const v1, -0x480e51b1

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v2, v1}, Li85;->f0(I)V

    .line 1197
    .line 1198
    .line 1199
    sget v1, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 1200
    .line 1201
    invoke-static {v0, v3, v2, v1}, Lpq7;->b(Lcom/novaeditor/model/RgbaColor;FLpw1;I)V

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v2, v4}, Li85;->r(Z)V

    .line 1205
    .line 1206
    .line 1207
    goto :goto_16

    .line 1208
    :cond_22
    const v0, -0x480c8bd5

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v2, v0}, Li85;->f0(I)V

    .line 1212
    .line 1213
    .line 1214
    sget-object v0, Lpf7;->a:Lpf7;

    .line 1215
    .line 1216
    const/high16 v1, 0x41900000    # 18.0f

    .line 1217
    .line 1218
    invoke-static {v0, v1}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    const/high16 v1, 0x40800000    # 4.0f

    .line 1223
    .line 1224
    invoke-static {v1}, Lz3a;->b(F)Ly3a;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v3

    .line 1228
    invoke-static {v0, v3}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v0

    .line 1232
    sget-wide v5, Ltv7;->s:J

    .line 1233
    .line 1234
    invoke-static {v1}, Lz3a;->b(F)Ly3a;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v1

    .line 1238
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1239
    .line 1240
    invoke-static {v0, v3, v5, v6, v1}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v0

    .line 1244
    invoke-static {v4, v2, v0}, Lx31;->a(ILpw1;Lsf7;)V

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v2, v4}, Li85;->r(Z)V

    .line 1248
    .line 1249
    .line 1250
    goto :goto_16

    .line 1251
    :cond_23
    invoke-virtual {v2}, Li85;->Z()V

    .line 1252
    .line 1253
    .line 1254
    :goto_16
    sget-object v0, Lprb;->a:Lprb;

    .line 1255
    .line 1256
    return-object v0

    .line 1257
    :pswitch_11
    move/from16 v24, v10

    .line 1258
    .line 1259
    const-wide/16 v18, 0x80

    .line 1260
    .line 1261
    const-wide/16 v20, 0xff

    .line 1262
    .line 1263
    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    iget-object v0, v0, Lys5;->i:Ljava/lang/Object;

    .line 1269
    .line 1270
    check-cast v0, Lwl7;

    .line 1271
    .line 1272
    move-object/from16 v2, p1

    .line 1273
    .line 1274
    check-cast v2, Ljava/util/Set;

    .line 1275
    .line 1276
    check-cast v1, Lona;

    .line 1277
    .line 1278
    new-instance v1, Lts9;

    .line 1279
    .line 1280
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1281
    .line 1282
    .line 1283
    iget-object v3, v0, Lfw1;->f:Ljava/lang/Object;

    .line 1284
    .line 1285
    monitor-enter v3

    .line 1286
    :try_start_1
    iget-object v6, v0, Lwl7;->i:Lfn7;

    .line 1287
    .line 1288
    new-instance v7, Lz95;

    .line 1289
    .line 1290
    const/16 v8, 0x17

    .line 1291
    .line 1292
    invoke-direct {v7, v2, v0, v1, v8}, Lz95;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1293
    .line 1294
    .line 1295
    invoke-static {v5, v7}, Lgpb;->t(ILjava/lang/Object;)V

    .line 1296
    .line 1297
    .line 1298
    iget-object v0, v6, Lfn7;->b:[Ljava/lang/Object;

    .line 1299
    .line 1300
    iget-object v2, v6, Lfn7;->a:[J

    .line 1301
    .line 1302
    array-length v5, v2

    .line 1303
    sub-int/2addr v5, v15

    .line 1304
    if-ltz v5, :cond_27

    .line 1305
    .line 1306
    move v6, v4

    .line 1307
    :goto_17
    aget-wide v8, v2, v6

    .line 1308
    .line 1309
    not-long v12, v8

    .line 1310
    shl-long v12, v12, v24

    .line 1311
    .line 1312
    and-long/2addr v12, v8

    .line 1313
    and-long v12, v12, v22

    .line 1314
    .line 1315
    cmp-long v10, v12, v22

    .line 1316
    .line 1317
    if-eqz v10, :cond_26

    .line 1318
    .line 1319
    sub-int v10, v6, v5

    .line 1320
    .line 1321
    not-int v10, v10

    .line 1322
    ushr-int/lit8 v10, v10, 0x1f

    .line 1323
    .line 1324
    rsub-int/lit8 v10, v10, 0x8

    .line 1325
    .line 1326
    move v12, v4

    .line 1327
    :goto_18
    if-ge v12, v10, :cond_25

    .line 1328
    .line 1329
    and-long v13, v8, v20

    .line 1330
    .line 1331
    cmp-long v13, v13, v18

    .line 1332
    .line 1333
    if-gez v13, :cond_24

    .line 1334
    .line 1335
    shl-int/lit8 v13, v6, 0x3

    .line 1336
    .line 1337
    add-int/2addr v13, v12

    .line 1338
    aget-object v13, v0, v13

    .line 1339
    .line 1340
    invoke-virtual {v7, v13}, Lz95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    :cond_24
    shr-long/2addr v8, v11

    .line 1344
    add-int/lit8 v12, v12, 0x1

    .line 1345
    .line 1346
    goto :goto_18

    .line 1347
    :cond_25
    if-ne v10, v11, :cond_27

    .line 1348
    .line 1349
    :cond_26
    if-eq v6, v5, :cond_27

    .line 1350
    .line 1351
    add-int/lit8 v6, v6, 0x1

    .line 1352
    .line 1353
    goto :goto_17

    .line 1354
    :cond_27
    iget-object v0, v1, Lts9;->f:Ljava/lang/Object;

    .line 1355
    .line 1356
    check-cast v0, Ljava/util/List;

    .line 1357
    .line 1358
    if-eqz v0, :cond_28

    .line 1359
    .line 1360
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1361
    .line 1362
    .line 1363
    move-result v1

    .line 1364
    :goto_19
    if-ge v4, v1, :cond_28

    .line 1365
    .line 1366
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v2

    .line 1370
    check-cast v2, Lmfa;

    .line 1371
    .line 1372
    sget-object v5, Lprb;->a:Lprb;

    .line 1373
    .line 1374
    invoke-interface {v2, v5}, Lmfa;->s(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1375
    .line 1376
    .line 1377
    add-int/lit8 v4, v4, 0x1

    .line 1378
    .line 1379
    goto :goto_19

    .line 1380
    :catchall_1
    move-exception v0

    .line 1381
    goto :goto_1a

    .line 1382
    :cond_28
    monitor-exit v3

    .line 1383
    sget-object v0, Lprb;->a:Lprb;

    .line 1384
    .line 1385
    return-object v0

    .line 1386
    :goto_1a
    monitor-exit v3

    .line 1387
    throw v0

    .line 1388
    :pswitch_12
    iget-object v0, v0, Lys5;->i:Ljava/lang/Object;

    .line 1389
    .line 1390
    check-cast v0, Lpca;

    .line 1391
    .line 1392
    move-object/from16 v2, p1

    .line 1393
    .line 1394
    check-cast v2, Lica;

    .line 1395
    .line 1396
    check-cast v1, Ljava/lang/Boolean;

    .line 1397
    .line 1398
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1399
    .line 1400
    .line 1401
    iget-boolean v0, v0, Lpca;->c:Z

    .line 1402
    .line 1403
    if-eqz v0, :cond_29

    .line 1404
    .line 1405
    iget-object v0, v2, Lica;->f:Lebb;

    .line 1406
    .line 1407
    iget-object v0, v0, Lebb;->a:Ldbb;

    .line 1408
    .line 1409
    iget-object v0, v0, Ldbb;->a:Lz30;

    .line 1410
    .line 1411
    iget-object v0, v0, Lz30;->i:Ljava/lang/String;

    .line 1412
    .line 1413
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1414
    .line 1415
    .line 1416
    move-result v0

    .line 1417
    invoke-virtual {v2, v0, v4}, Lica;->c(II)Lpca;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v0

    .line 1421
    goto :goto_1b

    .line 1422
    :cond_29
    iget-object v0, v2, Lica;->f:Lebb;

    .line 1423
    .line 1424
    iget-object v0, v0, Lebb;->a:Ldbb;

    .line 1425
    .line 1426
    iget-object v0, v0, Ldbb;->a:Lz30;

    .line 1427
    .line 1428
    iget-object v0, v0, Lz30;->i:Ljava/lang/String;

    .line 1429
    .line 1430
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1431
    .line 1432
    .line 1433
    move-result v0

    .line 1434
    invoke-virtual {v2, v4, v0}, Lica;->c(II)Lpca;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v0

    .line 1438
    :goto_1b
    return-object v0

    .line 1439
    :pswitch_13
    sget-object v2, Lqja;->j:Lqja;

    .line 1440
    .line 1441
    sget-object v4, Lqja;->i:Lqja;

    .line 1442
    .line 1443
    iget-object v0, v0, Lys5;->i:Ljava/lang/Object;

    .line 1444
    .line 1445
    check-cast v0, Lpja;

    .line 1446
    .line 1447
    move-object/from16 v6, p1

    .line 1448
    .line 1449
    check-cast v6, Lgy5;

    .line 1450
    .line 1451
    check-cast v1, Lm22;

    .line 1452
    .line 1453
    iget-wide v7, v1, Lm22;->a:J

    .line 1454
    .line 1455
    invoke-static {v7, v8}, Lm22;->g(J)I

    .line 1456
    .line 1457
    .line 1458
    move-result v1

    .line 1459
    int-to-float v1, v1

    .line 1460
    new-instance v7, Lq47;

    .line 1461
    .line 1462
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 1463
    .line 1464
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1465
    .line 1466
    .line 1467
    sget-object v9, Lqja;->f:Lqja;

    .line 1468
    .line 1469
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v10

    .line 1473
    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1474
    .line 1475
    .line 1476
    iget-wide v10, v6, Lgy5;->a:J

    .line 1477
    .line 1478
    and-long v10, v10, v16

    .line 1479
    .line 1480
    long-to-int v10, v10

    .line 1481
    int-to-float v10, v10

    .line 1482
    const/high16 v11, 0x40000000    # 2.0f

    .line 1483
    .line 1484
    div-float v11, v1, v11

    .line 1485
    .line 1486
    cmpl-float v10, v10, v11

    .line 1487
    .line 1488
    if-lez v10, :cond_2a

    .line 1489
    .line 1490
    iget-boolean v10, v0, Lpja;->a:Z

    .line 1491
    .line 1492
    if-nez v10, :cond_2a

    .line 1493
    .line 1494
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v10

    .line 1498
    invoke-interface {v8, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1499
    .line 1500
    .line 1501
    :cond_2a
    iget-wide v10, v6, Lgy5;->a:J

    .line 1502
    .line 1503
    and-long v10, v10, v16

    .line 1504
    .line 1505
    long-to-int v6, v10

    .line 1506
    if-eqz v6, :cond_2b

    .line 1507
    .line 1508
    int-to-float v6, v6

    .line 1509
    sub-float/2addr v1, v6

    .line 1510
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 1511
    .line 1512
    .line 1513
    move-result v1

    .line 1514
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v1

    .line 1518
    invoke-interface {v8, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1519
    .line 1520
    .line 1521
    :cond_2b
    invoke-direct {v7, v8}, Lq47;-><init>(Ljava/util/Map;)V

    .line 1522
    .line 1523
    .line 1524
    iget-object v0, v0, Lpja;->d:Lo4c;

    .line 1525
    .line 1526
    iget-object v0, v0, Lo4c;->h:Ljava/lang/Object;

    .line 1527
    .line 1528
    check-cast v0, Lis2;

    .line 1529
    .line 1530
    invoke-virtual {v0}, Lis2;->getValue()Ljava/lang/Object;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v0

    .line 1534
    check-cast v0, Lqja;

    .line 1535
    .line 1536
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1537
    .line 1538
    .line 1539
    move-result v0

    .line 1540
    if-eqz v0, :cond_30

    .line 1541
    .line 1542
    if-eq v0, v5, :cond_2f

    .line 1543
    .line 1544
    if-ne v0, v15, :cond_2e

    .line 1545
    .line 1546
    invoke-interface {v8, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1547
    .line 1548
    .line 1549
    move-result v0

    .line 1550
    if-eqz v0, :cond_2c

    .line 1551
    .line 1552
    goto :goto_1c

    .line 1553
    :cond_2c
    invoke-interface {v8, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1554
    .line 1555
    .line 1556
    move-result v0

    .line 1557
    if-eqz v0, :cond_2d

    .line 1558
    .line 1559
    move-object v2, v4

    .line 1560
    goto :goto_1c

    .line 1561
    :cond_2d
    move-object v2, v9

    .line 1562
    :goto_1c
    move-object v4, v2

    .line 1563
    goto :goto_1d

    .line 1564
    :cond_2e
    invoke-static {}, Ljs2;->e()V

    .line 1565
    .line 1566
    .line 1567
    goto :goto_1e

    .line 1568
    :cond_2f
    invoke-interface {v8, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1569
    .line 1570
    .line 1571
    move-result v0

    .line 1572
    if-eqz v0, :cond_30

    .line 1573
    .line 1574
    goto :goto_1d

    .line 1575
    :cond_30
    move-object v4, v9

    .line 1576
    :goto_1d
    new-instance v14, Lrk8;

    .line 1577
    .line 1578
    invoke-direct {v14, v7, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1579
    .line 1580
    .line 1581
    :goto_1e
    return-object v14

    .line 1582
    :pswitch_14
    iget-object v0, v0, Lys5;->i:Ljava/lang/Object;

    .line 1583
    .line 1584
    check-cast v0, Lee7;

    .line 1585
    .line 1586
    move-object/from16 v2, p1

    .line 1587
    .line 1588
    check-cast v2, Lpw1;

    .line 1589
    .line 1590
    check-cast v1, Ljava/lang/Integer;

    .line 1591
    .line 1592
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1593
    .line 1594
    .line 1595
    invoke-static {v5}, Lcn2;->O(I)I

    .line 1596
    .line 1597
    .line 1598
    move-result v1

    .line 1599
    invoke-virtual {v0, v1, v2}, Lee7;->a(ILpw1;)V

    .line 1600
    .line 1601
    .line 1602
    sget-object v0, Lprb;->a:Lprb;

    .line 1603
    .line 1604
    return-object v0

    .line 1605
    :pswitch_15
    iget-object v0, v0, Lys5;->i:Ljava/lang/Object;

    .line 1606
    .line 1607
    check-cast v0, Lv8b;

    .line 1608
    .line 1609
    move-object/from16 v2, p1

    .line 1610
    .line 1611
    check-cast v2, Lw59;

    .line 1612
    .line 1613
    check-cast v1, Ldz7;

    .line 1614
    .line 1615
    iget-wide v1, v1, Ldz7;->a:J

    .line 1616
    .line 1617
    invoke-interface {v0, v1, v2}, Lv8b;->e(J)V

    .line 1618
    .line 1619
    .line 1620
    sget-object v0, Lprb;->a:Lprb;

    .line 1621
    .line 1622
    return-object v0

    .line 1623
    :pswitch_16
    iget-object v0, v0, Lys5;->i:Ljava/lang/Object;

    .line 1624
    .line 1625
    check-cast v0, Lll9;

    .line 1626
    .line 1627
    move-object/from16 v2, p1

    .line 1628
    .line 1629
    check-cast v2, Lpw1;

    .line 1630
    .line 1631
    check-cast v1, Ljava/lang/Integer;

    .line 1632
    .line 1633
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1634
    .line 1635
    .line 1636
    move-result v1

    .line 1637
    and-int/lit8 v3, v1, 0x3

    .line 1638
    .line 1639
    if-eq v3, v15, :cond_31

    .line 1640
    .line 1641
    move v4, v5

    .line 1642
    :cond_31
    and-int/2addr v1, v5

    .line 1643
    check-cast v2, Li85;

    .line 1644
    .line 1645
    invoke-virtual {v2, v1, v4}, Li85;->W(IZ)Z

    .line 1646
    .line 1647
    .line 1648
    move-result v1

    .line 1649
    if-eqz v1, :cond_32

    .line 1650
    .line 1651
    const-string v1, "Apagar {0}?"

    .line 1652
    .line 1653
    iget-object v0, v0, Lll9;->a:Ljava/io/File;

    .line 1654
    .line 1655
    invoke-static {v0}, Ljr4;->f0(Ljava/io/File;)Ljava/lang/String;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v0

    .line 1659
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v0

    .line 1663
    invoke-static {v1, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v5

    .line 1667
    const/16 v28, 0x0

    .line 1668
    .line 1669
    const v29, 0x3fffe

    .line 1670
    .line 1671
    .line 1672
    const/4 v6, 0x0

    .line 1673
    const-wide/16 v7, 0x0

    .line 1674
    .line 1675
    const-wide/16 v9, 0x0

    .line 1676
    .line 1677
    const/4 v11, 0x0

    .line 1678
    const/4 v12, 0x0

    .line 1679
    const/4 v13, 0x0

    .line 1680
    const-wide/16 v14, 0x0

    .line 1681
    .line 1682
    const/16 v16, 0x0

    .line 1683
    .line 1684
    const/16 v17, 0x0

    .line 1685
    .line 1686
    const-wide/16 v18, 0x0

    .line 1687
    .line 1688
    const/16 v20, 0x0

    .line 1689
    .line 1690
    const/16 v21, 0x0

    .line 1691
    .line 1692
    const/16 v22, 0x0

    .line 1693
    .line 1694
    const/16 v23, 0x0

    .line 1695
    .line 1696
    const/16 v24, 0x0

    .line 1697
    .line 1698
    const/16 v25, 0x0

    .line 1699
    .line 1700
    const/16 v27, 0x0

    .line 1701
    .line 1702
    move-object/from16 v26, v2

    .line 1703
    .line 1704
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1705
    .line 1706
    .line 1707
    goto :goto_1f

    .line 1708
    :cond_32
    move-object/from16 v26, v2

    .line 1709
    .line 1710
    invoke-virtual/range {v26 .. v26}, Li85;->Z()V

    .line 1711
    .line 1712
    .line 1713
    :goto_1f
    sget-object v0, Lprb;->a:Lprb;

    .line 1714
    .line 1715
    return-object v0

    .line 1716
    :pswitch_17
    iget-object v0, v0, Lys5;->i:Ljava/lang/Object;

    .line 1717
    .line 1718
    check-cast v0, Lk65;

    .line 1719
    .line 1720
    move-object/from16 v2, p1

    .line 1721
    .line 1722
    check-cast v2, Ly5a;

    .line 1723
    .line 1724
    invoke-interface {v0, v2, v1}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v0

    .line 1728
    check-cast v0, Ljava/util/List;

    .line 1729
    .line 1730
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1731
    .line 1732
    .line 1733
    move-result v1

    .line 1734
    :goto_20
    if-ge v4, v1, :cond_35

    .line 1735
    .line 1736
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v3

    .line 1740
    if-eqz v3, :cond_34

    .line 1741
    .line 1742
    iget-object v5, v2, Ly5a;->i:Ld6a;

    .line 1743
    .line 1744
    if-eqz v5, :cond_34

    .line 1745
    .line 1746
    invoke-interface {v5, v3}, Ld6a;->c(Ljava/lang/Object;)Z

    .line 1747
    .line 1748
    .line 1749
    move-result v5

    .line 1750
    if-eqz v5, :cond_33

    .line 1751
    .line 1752
    goto :goto_21

    .line 1753
    :cond_33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1754
    .line 1755
    const-string v1, "item at index "

    .line 1756
    .line 1757
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1758
    .line 1759
    .line 1760
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1761
    .line 1762
    .line 1763
    const-string v1, " can\'t be saved: "

    .line 1764
    .line 1765
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1766
    .line 1767
    .line 1768
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1769
    .line 1770
    .line 1771
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v0

    .line 1775
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1776
    .line 1777
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v0

    .line 1781
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1782
    .line 1783
    .line 1784
    throw v1

    .line 1785
    :cond_34
    :goto_21
    add-int/lit8 v4, v4, 0x1

    .line 1786
    .line 1787
    goto :goto_20

    .line 1788
    :cond_35
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1789
    .line 1790
    .line 1791
    move-result v1

    .line 1792
    if-nez v1, :cond_36

    .line 1793
    .line 1794
    new-instance v14, Ljava/util/ArrayList;

    .line 1795
    .line 1796
    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1797
    .line 1798
    .line 1799
    :cond_36
    return-object v14

    .line 1800
    :pswitch_18
    iget-object v0, v0, Lys5;->i:Ljava/lang/Object;

    .line 1801
    .line 1802
    check-cast v0, Lia7;

    .line 1803
    .line 1804
    move-object/from16 v2, p1

    .line 1805
    .line 1806
    check-cast v2, Lpw1;

    .line 1807
    .line 1808
    check-cast v1, Ljava/lang/Integer;

    .line 1809
    .line 1810
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1811
    .line 1812
    .line 1813
    const/16 v1, 0x9

    .line 1814
    .line 1815
    invoke-static {v1}, Lcn2;->O(I)I

    .line 1816
    .line 1817
    .line 1818
    move-result v1

    .line 1819
    invoke-static {v0, v2, v1}, Lo56;->e(Lia7;Lpw1;I)V

    .line 1820
    .line 1821
    .line 1822
    sget-object v0, Lprb;->a:Lprb;

    .line 1823
    .line 1824
    return-object v0

    .line 1825
    :pswitch_19
    iget-object v0, v0, Lys5;->i:Ljava/lang/Object;

    .line 1826
    .line 1827
    check-cast v0, Lxe6;

    .line 1828
    .line 1829
    move-object/from16 v2, p1

    .line 1830
    .line 1831
    check-cast v2, Lpw1;

    .line 1832
    .line 1833
    check-cast v1, Ljava/lang/Integer;

    .line 1834
    .line 1835
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1836
    .line 1837
    .line 1838
    move-result v1

    .line 1839
    and-int/lit8 v3, v1, 0x3

    .line 1840
    .line 1841
    if-eq v3, v15, :cond_37

    .line 1842
    .line 1843
    move v4, v5

    .line 1844
    :cond_37
    and-int/2addr v1, v5

    .line 1845
    move-object v10, v2

    .line 1846
    check-cast v10, Li85;

    .line 1847
    .line 1848
    invoke-virtual {v10, v1, v4}, Li85;->W(IZ)Z

    .line 1849
    .line 1850
    .line 1851
    move-result v1

    .line 1852
    if-eqz v1, :cond_38

    .line 1853
    .line 1854
    invoke-static {}, Lsq2;->y()Ljr5;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v5

    .line 1858
    const-string v1, "Apagar {0}"

    .line 1859
    .line 1860
    iget-object v0, v0, Lxe6;->a:Ljava/lang/String;

    .line 1861
    .line 1862
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v0

    .line 1866
    invoke-static {v1, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v6

    .line 1870
    const/4 v11, 0x0

    .line 1871
    const/16 v12, 0xc

    .line 1872
    .line 1873
    const/4 v7, 0x0

    .line 1874
    const-wide/16 v8, 0x0

    .line 1875
    .line 1876
    invoke-static/range {v5 .. v12}, Ln77;->r(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1877
    .line 1878
    .line 1879
    goto :goto_22

    .line 1880
    :cond_38
    invoke-virtual {v10}, Li85;->Z()V

    .line 1881
    .line 1882
    .line 1883
    :goto_22
    sget-object v0, Lprb;->a:Lprb;

    .line 1884
    .line 1885
    return-object v0

    .line 1886
    :pswitch_1a
    iget-object v0, v0, Lys5;->i:Ljava/lang/Object;

    .line 1887
    .line 1888
    check-cast v0, Lmv5;

    .line 1889
    .line 1890
    move-object/from16 v2, p1

    .line 1891
    .line 1892
    check-cast v2, Lpw1;

    .line 1893
    .line 1894
    check-cast v1, Ljava/lang/Integer;

    .line 1895
    .line 1896
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1897
    .line 1898
    .line 1899
    invoke-static {v5}, Lcn2;->O(I)I

    .line 1900
    .line 1901
    .line 1902
    move-result v1

    .line 1903
    invoke-virtual {v0, v1, v2}, Lmv5;->a(ILpw1;)V

    .line 1904
    .line 1905
    .line 1906
    sget-object v0, Lprb;->a:Lprb;

    .line 1907
    .line 1908
    return-object v0

    .line 1909
    :pswitch_1b
    iget-object v0, v0, Lys5;->i:Ljava/lang/Object;

    .line 1910
    .line 1911
    check-cast v0, Ljh4;

    .line 1912
    .line 1913
    move-object/from16 v2, p1

    .line 1914
    .line 1915
    check-cast v2, Lpw1;

    .line 1916
    .line 1917
    check-cast v1, Ljava/lang/Integer;

    .line 1918
    .line 1919
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1920
    .line 1921
    .line 1922
    invoke-static {v5}, Lcn2;->O(I)I

    .line 1923
    .line 1924
    .line 1925
    move-result v1

    .line 1926
    invoke-static {v0, v2, v1}, Ltq2;->v(Ljh4;Lpw1;I)V

    .line 1927
    .line 1928
    .line 1929
    sget-object v0, Lprb;->a:Lprb;

    .line 1930
    .line 1931
    return-object v0

    .line 1932
    :pswitch_1c
    iget-object v0, v0, Lys5;->i:Ljava/lang/Object;

    .line 1933
    .line 1934
    check-cast v0, Lfh4;

    .line 1935
    .line 1936
    move-object/from16 v2, p1

    .line 1937
    .line 1938
    check-cast v2, Lpw1;

    .line 1939
    .line 1940
    check-cast v1, Ljava/lang/Integer;

    .line 1941
    .line 1942
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1943
    .line 1944
    .line 1945
    invoke-static {v5}, Lcn2;->O(I)I

    .line 1946
    .line 1947
    .line 1948
    move-result v1

    .line 1949
    invoke-static {v0, v2, v1}, Lsq2;->k(Lfh4;Lpw1;I)V

    .line 1950
    .line 1951
    .line 1952
    sget-object v0, Lprb;->a:Lprb;

    .line 1953
    .line 1954
    return-object v0

    .line 1955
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
