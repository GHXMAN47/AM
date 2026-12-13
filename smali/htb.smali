.class public final synthetic Lhtb;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lhtb;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget p0, p0, Lhtb;->f:I

    .line 2
    .line 3
    sget-object v0, Lprb;->a:Lprb;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-wide v2, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/16 v4, 0x20

    .line 12
    .line 13
    packed-switch p0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Lw20;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p0, p1, Lw20;->c:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {p0}, Lso1;->P0(Ljava/lang/Iterable;)Lyo1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance p1, Lj0c;

    .line 28
    .line 29
    invoke-direct {p1, v1}, Lj0c;-><init>(I)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lkx2;

    .line 33
    .line 34
    invoke-direct {v0, p0, p1}, Lkx2;-><init>(Lcga;Lg65;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_0
    check-cast p1, Lt67;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    check-cast p1, Lv67;

    .line 44
    .line 45
    invoke-virtual {p1}, Lv67;->c()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    const/high16 p1, 0x43480000    # 200.0f

    .line 57
    .line 58
    mul-float/2addr p0, p1

    .line 59
    float-to-double v0, p0

    .line 60
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    double-to-float p0, v0

    .line 65
    div-float/2addr p0, p1

    .line 66
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_2
    check-cast p1, Le24;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object p0, p1, Le24;->d:Ljava/util/Map;

    .line 77
    .line 78
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ljava/lang/Iterable;

    .line 83
    .line 84
    invoke-static {p0}, Lso1;->P0(Ljava/lang/Iterable;)Lyo1;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    new-instance p1, Lhtb;

    .line 89
    .line 90
    const/16 v0, 0x1d

    .line 91
    .line 92
    invoke-direct {p1, v0}, Lhtb;-><init>(I)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Ldt4;

    .line 96
    .line 97
    sget-object v1, Lhga;->f:Lhga;

    .line 98
    .line 99
    invoke-direct {v0, p0, p1, v1}, Ldt4;-><init>(Lcga;Lg65;Lg65;)V

    .line 100
    .line 101
    .line 102
    return-object v0

    .line 103
    :pswitch_3
    check-cast p1, Lc1a;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    const p0, 0x3ecccccd    # 0.4f

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p0}, Lc1a;->c(F)V

    .line 112
    .line 113
    .line 114
    return-object v0

    .line 115
    :pswitch_4
    check-cast p1, Lcom/novaeditor/model/Vec2;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    int-to-long v0, p0

    .line 133
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    int-to-long p0, p0

    .line 138
    shl-long/2addr v0, v4

    .line 139
    and-long/2addr p0, v2

    .line 140
    or-long/2addr p0, v0

    .line 141
    new-instance v0, Ldz7;

    .line 142
    .line 143
    invoke-direct {v0, p0, p1}, Ldz7;-><init>(J)V

    .line 144
    .line 145
    .line 146
    return-object v0

    .line 147
    :pswitch_5
    check-cast p1, Ljava/lang/Thread;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    return-object p0

    .line 157
    :pswitch_6
    check-cast p1, Ljava/lang/Throwable;

    .line 158
    .line 159
    sget-object p0, Lpe9;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 160
    .line 161
    new-instance p1, Ld8;

    .line 162
    .line 163
    const/4 v1, 0x2

    .line 164
    invoke-direct {p1, v1}, Ld8;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->updateAndGet(Ljava/util/function/IntUnaryOperator;)I

    .line 168
    .line 169
    .line 170
    return-object v0

    .line 171
    :pswitch_7
    check-cast p1, Ln30;

    .line 172
    .line 173
    iget p0, p1, Ln30;->a:F

    .line 174
    .line 175
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    :pswitch_8
    check-cast p1, Lq30;

    .line 181
    .line 182
    new-instance p0, Lcs9;

    .line 183
    .line 184
    iget v0, p1, Lq30;->a:F

    .line 185
    .line 186
    iget v1, p1, Lq30;->b:F

    .line 187
    .line 188
    iget v2, p1, Lq30;->c:F

    .line 189
    .line 190
    iget p1, p1, Lq30;->d:F

    .line 191
    .line 192
    invoke-direct {p0, v0, v1, v2, p1}, Lcs9;-><init>(FFFF)V

    .line 193
    .line 194
    .line 195
    return-object p0

    .line 196
    :pswitch_9
    check-cast p1, Lcs9;

    .line 197
    .line 198
    new-instance p0, Lq30;

    .line 199
    .line 200
    iget v0, p1, Lcs9;->a:F

    .line 201
    .line 202
    iget v1, p1, Lcs9;->b:F

    .line 203
    .line 204
    iget v2, p1, Lcs9;->c:F

    .line 205
    .line 206
    iget p1, p1, Lcs9;->d:F

    .line 207
    .line 208
    invoke-direct {p0, v0, v1, v2, p1}, Lq30;-><init>(FFFF)V

    .line 209
    .line 210
    .line 211
    return-object p0

    .line 212
    :pswitch_a
    check-cast p1, Lo30;

    .line 213
    .line 214
    iget p0, p1, Lo30;->a:F

    .line 215
    .line 216
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    if-gez p0, :cond_0

    .line 221
    .line 222
    move p0, v1

    .line 223
    :cond_0
    iget p1, p1, Lo30;->b:F

    .line 224
    .line 225
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-gez p1, :cond_1

    .line 230
    .line 231
    goto :goto_0

    .line 232
    :cond_1
    move v1, p1

    .line 233
    :goto_0
    int-to-long p0, p0

    .line 234
    shl-long/2addr p0, v4

    .line 235
    int-to-long v0, v1

    .line 236
    and-long/2addr v0, v2

    .line 237
    or-long/2addr p0, v0

    .line 238
    new-instance v0, Lgy5;

    .line 239
    .line 240
    invoke-direct {v0, p0, p1}, Lgy5;-><init>(J)V

    .line 241
    .line 242
    .line 243
    return-object v0

    .line 244
    :pswitch_b
    check-cast p1, Lgy5;

    .line 245
    .line 246
    new-instance p0, Lo30;

    .line 247
    .line 248
    iget-wide v0, p1, Lgy5;->a:J

    .line 249
    .line 250
    shr-long v4, v0, v4

    .line 251
    .line 252
    long-to-int p1, v4

    .line 253
    int-to-float p1, p1

    .line 254
    and-long/2addr v0, v2

    .line 255
    long-to-int v0, v0

    .line 256
    int-to-float v0, v0

    .line 257
    invoke-direct {p0, p1, v0}, Lo30;-><init>(FF)V

    .line 258
    .line 259
    .line 260
    return-object p0

    .line 261
    :pswitch_c
    check-cast p1, Lo30;

    .line 262
    .line 263
    iget p0, p1, Lo30;->a:F

    .line 264
    .line 265
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 266
    .line 267
    .line 268
    move-result p0

    .line 269
    iget p1, p1, Lo30;->b:F

    .line 270
    .line 271
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    int-to-long v0, p0

    .line 276
    shl-long/2addr v0, v4

    .line 277
    int-to-long p0, p1

    .line 278
    and-long/2addr p0, v2

    .line 279
    or-long/2addr p0, v0

    .line 280
    new-instance v0, Lyx5;

    .line 281
    .line 282
    invoke-direct {v0, p0, p1}, Lyx5;-><init>(J)V

    .line 283
    .line 284
    .line 285
    return-object v0

    .line 286
    :pswitch_d
    check-cast p1, Lyx5;

    .line 287
    .line 288
    new-instance p0, Lo30;

    .line 289
    .line 290
    iget-wide v0, p1, Lyx5;->a:J

    .line 291
    .line 292
    shr-long v4, v0, v4

    .line 293
    .line 294
    long-to-int p1, v4

    .line 295
    int-to-float p1, p1

    .line 296
    and-long/2addr v0, v2

    .line 297
    long-to-int v0, v0

    .line 298
    int-to-float v0, v0

    .line 299
    invoke-direct {p0, p1, v0}, Lo30;-><init>(FF)V

    .line 300
    .line 301
    .line 302
    return-object p0

    .line 303
    :pswitch_e
    check-cast p1, Lo30;

    .line 304
    .line 305
    iget p0, p1, Lo30;->a:F

    .line 306
    .line 307
    iget p1, p1, Lo30;->b:F

    .line 308
    .line 309
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 310
    .line 311
    .line 312
    move-result p0

    .line 313
    int-to-long v0, p0

    .line 314
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 315
    .line 316
    .line 317
    move-result p0

    .line 318
    int-to-long p0, p0

    .line 319
    shl-long/2addr v0, v4

    .line 320
    and-long/2addr p0, v2

    .line 321
    or-long/2addr p0, v0

    .line 322
    new-instance v0, Ldz7;

    .line 323
    .line 324
    invoke-direct {v0, p0, p1}, Ldz7;-><init>(J)V

    .line 325
    .line 326
    .line 327
    return-object v0

    .line 328
    :pswitch_f
    check-cast p1, Ldz7;

    .line 329
    .line 330
    new-instance p0, Lo30;

    .line 331
    .line 332
    iget-wide v0, p1, Ldz7;->a:J

    .line 333
    .line 334
    shr-long/2addr v0, v4

    .line 335
    long-to-int v0, v0

    .line 336
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    iget-wide v4, p1, Ldz7;->a:J

    .line 341
    .line 342
    and-long v1, v4, v2

    .line 343
    .line 344
    long-to-int p1, v1

    .line 345
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 346
    .line 347
    .line 348
    move-result p1

    .line 349
    invoke-direct {p0, v0, p1}, Lo30;-><init>(FF)V

    .line 350
    .line 351
    .line 352
    return-object p0

    .line 353
    :pswitch_10
    check-cast p1, Lo30;

    .line 354
    .line 355
    iget p0, p1, Lo30;->a:F

    .line 356
    .line 357
    iget p1, p1, Lo30;->b:F

    .line 358
    .line 359
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 360
    .line 361
    .line 362
    move-result p0

    .line 363
    int-to-long v0, p0

    .line 364
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 365
    .line 366
    .line 367
    move-result p0

    .line 368
    int-to-long p0, p0

    .line 369
    shl-long/2addr v0, v4

    .line 370
    and-long/2addr p0, v2

    .line 371
    or-long/2addr p0, v0

    .line 372
    new-instance v0, Lkla;

    .line 373
    .line 374
    invoke-direct {v0, p0, p1}, Lkla;-><init>(J)V

    .line 375
    .line 376
    .line 377
    return-object v0

    .line 378
    :pswitch_11
    check-cast p1, Lkla;

    .line 379
    .line 380
    new-instance p0, Lo30;

    .line 381
    .line 382
    iget-wide v0, p1, Lkla;->a:J

    .line 383
    .line 384
    shr-long/2addr v0, v4

    .line 385
    long-to-int v0, v0

    .line 386
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    iget-wide v4, p1, Lkla;->a:J

    .line 391
    .line 392
    and-long v1, v4, v2

    .line 393
    .line 394
    long-to-int p1, v1

    .line 395
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 396
    .line 397
    .line 398
    move-result p1

    .line 399
    invoke-direct {p0, v0, p1}, Lo30;-><init>(FF)V

    .line 400
    .line 401
    .line 402
    return-object p0

    .line 403
    :pswitch_12
    check-cast p1, Lo30;

    .line 404
    .line 405
    iget p0, p1, Lo30;->a:F

    .line 406
    .line 407
    iget p1, p1, Lo30;->b:F

    .line 408
    .line 409
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 410
    .line 411
    .line 412
    move-result p0

    .line 413
    int-to-long v0, p0

    .line 414
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 415
    .line 416
    .line 417
    move-result p0

    .line 418
    int-to-long p0, p0

    .line 419
    shl-long/2addr v0, v4

    .line 420
    and-long/2addr p0, v2

    .line 421
    or-long/2addr p0, v0

    .line 422
    new-instance v0, Lky2;

    .line 423
    .line 424
    invoke-direct {v0, p0, p1}, Lky2;-><init>(J)V

    .line 425
    .line 426
    .line 427
    return-object v0

    .line 428
    :pswitch_13
    check-cast p1, Lky2;

    .line 429
    .line 430
    new-instance p0, Lo30;

    .line 431
    .line 432
    iget-wide v0, p1, Lky2;->a:J

    .line 433
    .line 434
    shr-long/2addr v0, v4

    .line 435
    long-to-int v0, v0

    .line 436
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    iget-wide v4, p1, Lky2;->a:J

    .line 441
    .line 442
    and-long v1, v4, v2

    .line 443
    .line 444
    long-to-int p1, v1

    .line 445
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 446
    .line 447
    .line 448
    move-result p1

    .line 449
    invoke-direct {p0, v0, p1}, Lo30;-><init>(FF)V

    .line 450
    .line 451
    .line 452
    return-object p0

    .line 453
    :pswitch_14
    check-cast p1, Ln30;

    .line 454
    .line 455
    iget p0, p1, Ln30;->a:F

    .line 456
    .line 457
    new-instance p1, Liy2;

    .line 458
    .line 459
    invoke-direct {p1, p0}, Liy2;-><init>(F)V

    .line 460
    .line 461
    .line 462
    return-object p1

    .line 463
    :pswitch_15
    check-cast p1, Liy2;

    .line 464
    .line 465
    new-instance p0, Ln30;

    .line 466
    .line 467
    iget p1, p1, Liy2;->f:F

    .line 468
    .line 469
    invoke-direct {p0, p1}, Ln30;-><init>(F)V

    .line 470
    .line 471
    .line 472
    return-object p0

    .line 473
    :pswitch_16
    check-cast p1, Ln30;

    .line 474
    .line 475
    iget p0, p1, Ln30;->a:F

    .line 476
    .line 477
    float-to-int p0, p0

    .line 478
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    return-object p0

    .line 483
    :pswitch_17
    check-cast p1, Ljava/lang/Integer;

    .line 484
    .line 485
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 486
    .line 487
    .line 488
    move-result p0

    .line 489
    new-instance p1, Ln30;

    .line 490
    .line 491
    int-to-float p0, p0

    .line 492
    invoke-direct {p1, p0}, Ln30;-><init>(F)V

    .line 493
    .line 494
    .line 495
    return-object p1

    .line 496
    :pswitch_18
    check-cast p1, Ljava/lang/Float;

    .line 497
    .line 498
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 499
    .line 500
    .line 501
    move-result p0

    .line 502
    new-instance p1, Ln30;

    .line 503
    .line 504
    invoke-direct {p1, p0}, Ln30;-><init>(F)V

    .line 505
    .line 506
    .line 507
    return-object p1

    .line 508
    :pswitch_19
    check-cast p1, Lk66;

    .line 509
    .line 510
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    const/4 p0, 0x1

    .line 514
    iput-boolean p0, p1, Lk66;->c:Z

    .line 515
    .line 516
    iput-boolean v1, p1, Lk66;->a:Z

    .line 517
    .line 518
    return-object v0

    .line 519
    :pswitch_1a
    check-cast p1, Ljava/lang/Byte;

    .line 520
    .line 521
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 522
    .line 523
    .line 524
    move-result p0

    .line 525
    and-int/lit16 p1, p0, 0xff

    .line 526
    .line 527
    ushr-int/lit8 p1, p1, 0x4

    .line 528
    .line 529
    const-string v0, "0123456789abcdef"

    .line 530
    .line 531
    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    .line 532
    .line 533
    .line 534
    move-result p1

    .line 535
    and-int/lit8 p0, p0, 0xf

    .line 536
    .line 537
    invoke-virtual {v0, p0}, Ljava/lang/String;->charAt(I)C

    .line 538
    .line 539
    .line 540
    move-result p0

    .line 541
    new-instance v0, Ljava/lang/StringBuilder;

    .line 542
    .line 543
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object p0

    .line 556
    return-object p0

    .line 557
    :pswitch_1b
    check-cast p1, Lrub;

    .line 558
    .line 559
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    iget-object p0, p1, Lrub;->a:Ljava/lang/String;

    .line 563
    .line 564
    return-object p0

    .line 565
    :pswitch_1c
    check-cast p1, Lq18;

    .line 566
    .line 567
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    iget-object p0, p1, Lq18;->a:Ljava/lang/String;

    .line 571
    .line 572
    return-object p0

    .line 573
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
