.class public final synthetic Lb1;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Lb1;->f:I

    iput-object p2, p0, Lb1;->i:Ljava/lang/Object;

    iput-object p3, p0, Lb1;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lur1;Lg65;)V
    .locals 1

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    iput v0, p0, Lb1;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lb1;->j:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lb1;->i:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lb1;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lprb;->a:Lprb;

    .line 7
    .line 8
    iget-object v5, p0, Lb1;->j:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lb1;->i:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Libb;

    .line 16
    .line 17
    check-cast v5, Lz30;

    .line 18
    .line 19
    if-eqz p0, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Libb;->c:Leoa;

    .line 22
    .line 23
    invoke-virtual {v0}, Leoa;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v3, p0, Libb;->b:Lz30;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    new-instance v1, Lu7b;

    .line 33
    .line 34
    invoke-direct {v1, v3}, Lu7b;-><init>(Lz30;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Leoa;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    :goto_0
    if-ge v2, v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Leoa;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lg65;

    .line 48
    .line 49
    invoke-interface {v4, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v3, v1, Lu7b;->b:Lz30;

    .line 56
    .line 57
    :goto_1
    iput-object v3, p0, Libb;->b:Lz30;

    .line 58
    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move-object v5, v3

    .line 63
    :cond_3
    :goto_2
    return-object v5

    .line 64
    :pswitch_0
    check-cast p0, Lqab;

    .line 65
    .line 66
    check-cast v5, Lmn7;

    .line 67
    .line 68
    iget-wide v0, p0, Lqab;->b:J

    .line 69
    .line 70
    invoke-interface {v5}, Lzqa;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lqab;

    .line 75
    .line 76
    iget-wide v2, v2, Lqab;->b:J

    .line 77
    .line 78
    invoke-static {v0, v1, v2, v3}, Lobb;->b(JJ)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    iget-object v0, p0, Lqab;->c:Lobb;

    .line 85
    .line 86
    invoke-interface {v5}, Lzqa;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lqab;

    .line 91
    .line 92
    iget-object v1, v1, Lqab;->c:Lobb;

    .line 93
    .line 94
    invoke-static {v0, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_5

    .line 99
    .line 100
    :cond_4
    invoke-interface {v5, p0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    return-object v4

    .line 104
    :pswitch_1
    check-cast p0, Lxw3;

    .line 105
    .line 106
    check-cast v5, Lmo4;

    .line 107
    .line 108
    sget-object v0, Lye4;->a:Lin8;

    .line 109
    .line 110
    invoke-virtual {v0, v5}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    packed-switch v0, :pswitch_data_1

    .line 118
    .line 119
    .line 120
    invoke-static {}, Ljs2;->e()V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :pswitch_2
    sget-object v0, Ljo4;->B:Ljo4;

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :pswitch_3
    sget-object v0, Ljo4;->k:Ljo4;

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :pswitch_4
    sget-object v0, Ljo4;->r:Ljo4;

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :pswitch_5
    sget-object v0, Ljo4;->w:Ljo4;

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :pswitch_6
    sget-object v0, Ljo4;->j:Ljo4;

    .line 137
    .line 138
    :goto_3
    if-eqz v0, :cond_6

    .line 139
    .line 140
    invoke-virtual {p0, v0}, Lxw3;->l7(Ljo4;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    move-object v3, v4

    .line 144
    :goto_4
    return-object v3

    .line 145
    :pswitch_7
    check-cast p0, Lxw3;

    .line 146
    .line 147
    check-cast v5, Lcom/novaeditor/model/Project;

    .line 148
    .line 149
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 150
    .line 151
    .line 152
    move-result-wide v0

    .line 153
    invoke-virtual {p0, v0, v1}, Lxw3;->qh(J)V

    .line 154
    .line 155
    .line 156
    return-object v4

    .line 157
    :pswitch_8
    check-cast p0, Ljava/lang/String;

    .line 158
    .line 159
    check-cast v5, Lcom/novaeditor/effects/EffectInstance;

    .line 160
    .line 161
    sget-object v0, Ljba;->a:Lgoa;

    .line 162
    .line 163
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {p0, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    if-eqz p0, :cond_7

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_7
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    :goto_5
    sget-object p0, Ljba;->d:Lin8;

    .line 179
    .line 180
    invoke-virtual {p0, v3}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    return-object v4

    .line 184
    :pswitch_9
    check-cast p0, Lbd;

    .line 185
    .line 186
    check-cast v5, Ln63;

    .line 187
    .line 188
    iget-object p0, p0, Lbd;->a:Lg65;

    .line 189
    .line 190
    invoke-interface {p0, v5}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    return-object v4

    .line 194
    :pswitch_a
    check-cast p0, Lcd;

    .line 195
    .line 196
    check-cast v5, Ln63;

    .line 197
    .line 198
    iget-object p0, p0, Lcd;->b:Lg65;

    .line 199
    .line 200
    invoke-interface {p0, v5}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    return-object v4

    .line 204
    :pswitch_b
    check-cast v5, Lur1;

    .line 205
    .line 206
    check-cast p0, Lg65;

    .line 207
    .line 208
    iget-object v0, v5, Lur1;->c:Lq9;

    .line 209
    .line 210
    if-eqz v0, :cond_8

    .line 211
    .line 212
    invoke-interface {p0, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    :cond_8
    return-object v4

    .line 216
    :pswitch_c
    check-cast p0, Lg65;

    .line 217
    .line 218
    check-cast v5, Ljo4;

    .line 219
    .line 220
    invoke-interface {p0, v5}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    return-object v4

    .line 224
    :pswitch_d
    check-cast p0, Lg65;

    .line 225
    .line 226
    check-cast v5, Lr99;

    .line 227
    .line 228
    invoke-interface {p0, v5}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    return-object v4

    .line 232
    :pswitch_e
    check-cast p0, Lur0;

    .line 233
    .line 234
    check-cast v5, Lof6;

    .line 235
    .line 236
    iget-object v0, p0, Lur0;->y:Loia;

    .line 237
    .line 238
    iget-object v1, v5, Lof6;->f:Lvd1;

    .line 239
    .line 240
    invoke-interface {v1}, Ly03;->e()J

    .line 241
    .line 242
    .line 243
    move-result-wide v1

    .line 244
    invoke-virtual {v5}, Lof6;->getLayoutDirection()Lqe6;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-interface {v0, v1, v2, v3, v5}, Loia;->a(JLqe6;Lkr2;)Lvt2;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iput-object v0, p0, Lur0;->D:Lvt2;

    .line 253
    .line 254
    return-object v4

    .line 255
    :pswitch_f
    check-cast p0, Lik0;

    .line 256
    .line 257
    check-cast v5, Lgk0;

    .line 258
    .line 259
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-static {v5}, Lik0;->d(Lgk0;)V

    .line 263
    .line 264
    .line 265
    return-object v4

    .line 266
    :pswitch_10
    check-cast p0, Lmn7;

    .line 267
    .line 268
    check-cast v5, Llk6;

    .line 269
    .line 270
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    check-cast p0, Ljava/util/List;

    .line 275
    .line 276
    invoke-virtual {v5}, Llk6;->h()Lfk6;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    iget-object v1, v0, Lfk6;->m:Ljava/util/List;

    .line 281
    .line 282
    new-instance v4, Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    :cond_9
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-eqz v5, :cond_a

    .line 296
    .line 297
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    move-object v6, v5

    .line 302
    check-cast v6, Lhk6;

    .line 303
    .line 304
    iget-wide v7, v6, Lhk6;->v:J

    .line 305
    .line 306
    const-wide v9, 0xffffffffL

    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    and-long/2addr v7, v9

    .line 312
    long-to-int v7, v7

    .line 313
    div-int/lit8 v8, v7, 0x4

    .line 314
    .line 315
    iget-wide v11, v6, Lhk6;->w:J

    .line 316
    .line 317
    and-long/2addr v9, v11

    .line 318
    long-to-int v6, v9

    .line 319
    iget v9, v0, Lfk6;->o:I

    .line 320
    .line 321
    sub-int/2addr v9, v8

    .line 322
    if-lt v6, v9, :cond_9

    .line 323
    .line 324
    add-int/2addr v6, v7

    .line 325
    iget v7, v0, Lfk6;->p:I

    .line 326
    .line 327
    add-int/2addr v7, v8

    .line 328
    if-gt v6, v7, :cond_9

    .line 329
    .line 330
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    move v5, v2

    .line 344
    :cond_b
    :goto_7
    const/16 v6, 0xa

    .line 345
    .line 346
    if-ge v5, v1, :cond_10

    .line 347
    .line 348
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    add-int/lit8 v5, v5, 0x1

    .line 353
    .line 354
    check-cast v7, Lhk6;

    .line 355
    .line 356
    iget-object v7, v7, Lhk6;->b:Ljava/lang/Object;

    .line 357
    .line 358
    instance-of v8, v7, Ljava/lang/String;

    .line 359
    .line 360
    if-eqz v8, :cond_c

    .line 361
    .line 362
    check-cast v7, Ljava/lang/String;

    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_c
    move-object v7, v3

    .line 366
    :goto_8
    if-nez v7, :cond_e

    .line 367
    .line 368
    :cond_d
    :goto_9
    move-object v6, v3

    .line 369
    goto :goto_a

    .line 370
    :cond_e
    const-string v8, "parecido|"

    .line 371
    .line 372
    invoke-static {v7, v8, v2}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 373
    .line 374
    .line 375
    move-result v8

    .line 376
    if-nez v8, :cond_f

    .line 377
    .line 378
    goto :goto_9

    .line 379
    :cond_f
    const/4 v8, 0x1

    .line 380
    new-array v9, v8, [C

    .line 381
    .line 382
    const/16 v10, 0x7c

    .line 383
    .line 384
    aput-char v10, v9, v2

    .line 385
    .line 386
    const/4 v10, 0x6

    .line 387
    invoke-static {v7, v9, v2, v10}, Lmsa;->w0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    invoke-static {v8, v7}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    check-cast v7, Ljava/lang/String;

    .line 396
    .line 397
    if-eqz v7, :cond_d

    .line 398
    .line 399
    invoke-static {v6, v7}, Ltsa;->O(ILjava/lang/String;)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    if-eqz v6, :cond_d

    .line 404
    .line 405
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    invoke-static {v6, p0}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    check-cast v6, Ltp6;

    .line 414
    .line 415
    :goto_a
    if-eqz v6, :cond_b

    .line 416
    .line 417
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    goto :goto_7

    .line 421
    :cond_10
    new-instance p0, Ljava/util/ArrayList;

    .line 422
    .line 423
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    move v3, v2

    .line 431
    :cond_11
    :goto_b
    if-ge v3, v1, :cond_13

    .line 432
    .line 433
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    add-int/lit8 v3, v3, 0x1

    .line 438
    .line 439
    move-object v5, v4

    .line 440
    check-cast v5, Ltp6;

    .line 441
    .line 442
    invoke-virtual {v5}, Ltp6;->n()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    if-nez v7, :cond_12

    .line 447
    .line 448
    sget-object v7, Lab5;->a:Lab5;

    .line 449
    .line 450
    invoke-static {v5}, Lab5;->c(Ltp6;)Z

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    if-eqz v5, :cond_11

    .line 455
    .line 456
    :cond_12
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    goto :goto_b

    .line 460
    :cond_13
    new-instance v0, Ljava/util/ArrayList;

    .line 461
    .line 462
    invoke-static {p0, v6}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    :goto_c
    if-ge v2, v1, :cond_14

    .line 474
    .line 475
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    add-int/lit8 v2, v2, 0x1

    .line 480
    .line 481
    check-cast v3, Ltp6;

    .line 482
    .line 483
    iget-object v3, v3, Ltp6;->a:Ljava/lang/String;

    .line 484
    .line 485
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    goto :goto_c

    .line 489
    :cond_14
    return-object v0

    .line 490
    :pswitch_11
    check-cast p0, Lcs9;

    .line 491
    .line 492
    check-cast v5, Lv55;

    .line 493
    .line 494
    const/high16 v0, 0x3f800000    # 1.0f

    .line 495
    .line 496
    if-nez p0, :cond_15

    .line 497
    .line 498
    goto :goto_d

    .line 499
    :cond_15
    invoke-interface {v5}, Lv55;->b()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object p0

    .line 503
    check-cast p0, Ljava/lang/Number;

    .line 504
    .line 505
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 506
    .line 507
    .line 508
    move-result p0

    .line 509
    const v2, 0x3f0ccccd    # 0.55f

    .line 510
    .line 511
    .line 512
    sub-float/2addr p0, v2

    .line 513
    const v2, 0x3ee66666    # 0.45f

    .line 514
    .line 515
    .line 516
    div-float/2addr p0, v2

    .line 517
    invoke-static {p0, v1, v0}, Lfv2;->A(FFF)F

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    :goto_d
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 522
    .line 523
    .line 524
    move-result-object p0

    .line 525
    return-object p0

    .line 526
    :pswitch_12
    check-cast p0, Lbu6;

    .line 527
    .line 528
    check-cast v5, [Ljava/util/List;

    .line 529
    .line 530
    invoke-virtual {p0}, Lbu6;->J0()Ltp6;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    if-eqz v0, :cond_18

    .line 535
    .line 536
    iget-object v0, p0, Lbu6;->w:Lin8;

    .line 537
    .line 538
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    check-cast v0, Ljava/util/List;

    .line 543
    .line 544
    new-instance v1, Ljava/util/ArrayList;

    .line 545
    .line 546
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 547
    .line 548
    .line 549
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    :cond_16
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    if-eqz v3, :cond_17

    .line 558
    .line 559
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    move-object v4, v3

    .line 564
    check-cast v4, Ltp6;

    .line 565
    .line 566
    iget-object v6, p0, Lbu6;->k0:Lin8;

    .line 567
    .line 568
    invoke-virtual {v6}, Lin8;->getValue()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v6

    .line 572
    check-cast v6, Ljava/util/Set;

    .line 573
    .line 574
    iget-object v4, v4, Ltp6;->a:Ljava/lang/String;

    .line 575
    .line 576
    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v4

    .line 580
    if-nez v4, :cond_16

    .line 581
    .line 582
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    goto :goto_e

    .line 586
    :cond_17
    aput-object v1, v5, v2

    .line 587
    .line 588
    goto :goto_f

    .line 589
    :cond_18
    aget-object v1, v5, v2

    .line 590
    .line 591
    if-nez v1, :cond_19

    .line 592
    .line 593
    sget-object v1, Lb64;->f:Lb64;

    .line 594
    .line 595
    :cond_19
    :goto_f
    return-object v1

    .line 596
    :pswitch_13
    check-cast p0, Ljz;

    .line 597
    .line 598
    check-cast v5, Lx19;

    .line 599
    .line 600
    :try_start_0
    iget-object v0, v5, Lx19;->c:Ljava/lang/String;

    .line 601
    .line 602
    invoke-virtual {p0, v0}, Ljz;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 603
    .line 604
    .line 605
    :catchall_0
    return-object v4

    .line 606
    :pswitch_14
    check-cast p0, Ljava/lang/String;

    .line 607
    .line 608
    check-cast v5, Lpc1;

    .line 609
    .line 610
    invoke-static {p0}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 611
    .line 612
    .line 613
    move-result-object p0

    .line 614
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object p0

    .line 618
    invoke-static {p0}, Lssa;->A(Ljava/lang/String;)Ljava/lang/Float;

    .line 619
    .line 620
    .line 621
    move-result-object p0

    .line 622
    if-eqz p0, :cond_1c

    .line 623
    .line 624
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 625
    .line 626
    .line 627
    move-result p0

    .line 628
    iget-object v0, v5, Lpc1;->f:Ljava/lang/Float;

    .line 629
    .line 630
    if-eqz v0, :cond_1a

    .line 631
    .line 632
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    .line 637
    .line 638
    .line 639
    move-result p0

    .line 640
    :cond_1a
    iget-object v0, v5, Lpc1;->g:Ljava/lang/Float;

    .line 641
    .line 642
    if-eqz v0, :cond_1b

    .line 643
    .line 644
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 649
    .line 650
    .line 651
    move-result p0

    .line 652
    :cond_1b
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    :cond_1c
    return-object v3

    .line 657
    :pswitch_15
    check-cast p0, Lg65;

    .line 658
    .line 659
    check-cast v5, Lcom/novaeditor/model/AnimationPresets$Category;

    .line 660
    .line 661
    invoke-interface {p0, v5}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    return-object v4

    .line 665
    :pswitch_16
    check-cast p0, Lg65;

    .line 666
    .line 667
    check-cast v5, Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 668
    .line 669
    invoke-interface {p0, v5}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    return-object v4

    .line 673
    :pswitch_17
    check-cast p0, Lxg1;

    .line 674
    .line 675
    invoke-interface {p0, v5}, Lmfa;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    return-object v4

    .line 679
    :pswitch_18
    check-cast p0, Lkaa;

    .line 680
    .line 681
    check-cast v5, Lbv;

    .line 682
    .line 683
    iget-object v0, p0, Lkaa;->l:Ldaa;

    .line 684
    .line 685
    iget-object v2, p0, Lkaa;->m:Ldaa;

    .line 686
    .line 687
    iget-object v3, p0, Lkaa;->j:Ljava/lang/Float;

    .line 688
    .line 689
    iget-object v6, p0, Lkaa;->k:Ljava/lang/Float;

    .line 690
    .line 691
    if-eqz v0, :cond_1d

    .line 692
    .line 693
    if-eqz v3, :cond_1d

    .line 694
    .line 695
    iget-object v7, v0, Ldaa;->a:Lv55;

    .line 696
    .line 697
    invoke-interface {v7}, Lv55;->b()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v7

    .line 701
    check-cast v7, Ljava/lang/Number;

    .line 702
    .line 703
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 704
    .line 705
    .line 706
    move-result v7

    .line 707
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 708
    .line 709
    .line 710
    move-result v3

    .line 711
    sub-float/2addr v7, v3

    .line 712
    goto :goto_10

    .line 713
    :cond_1d
    move v7, v1

    .line 714
    :goto_10
    if-eqz v2, :cond_1e

    .line 715
    .line 716
    if-eqz v6, :cond_1e

    .line 717
    .line 718
    iget-object v3, v2, Ldaa;->a:Lv55;

    .line 719
    .line 720
    invoke-interface {v3}, Lv55;->b()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    check-cast v3, Ljava/lang/Number;

    .line 725
    .line 726
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 727
    .line 728
    .line 729
    move-result v3

    .line 730
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 731
    .line 732
    .line 733
    move-result v6

    .line 734
    sub-float/2addr v3, v6

    .line 735
    goto :goto_11

    .line 736
    :cond_1e
    move v3, v1

    .line 737
    :goto_11
    cmpg-float v6, v7, v1

    .line 738
    .line 739
    if-nez v6, :cond_1f

    .line 740
    .line 741
    cmpg-float v1, v3, v1

    .line 742
    .line 743
    if-nez v1, :cond_1f

    .line 744
    .line 745
    goto :goto_12

    .line 746
    :cond_1f
    iget v1, p0, Lkaa;->f:I

    .line 747
    .line 748
    invoke-virtual {v5, v1}, Lbv;->t(I)I

    .line 749
    .line 750
    .line 751
    move-result v1

    .line 752
    invoke-virtual {v5}, Lbv;->l()Lwx5;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    iget v6, v5, Lbv;->r:I

    .line 757
    .line 758
    invoke-virtual {v3, v6}, Lwx5;->b(I)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    check-cast v3, Lxea;

    .line 763
    .line 764
    if-eqz v3, :cond_20

    .line 765
    .line 766
    :try_start_1
    iget-object v6, v5, Lbv;->t:Lmb;

    .line 767
    .line 768
    if-eqz v6, :cond_20

    .line 769
    .line 770
    invoke-virtual {v5, v3}, Lbv;->d(Lxea;)Landroid/graphics/Rect;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    iget-object v6, v6, Lmb;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 775
    .line 776
    invoke-virtual {v6, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 777
    .line 778
    .line 779
    :catch_0
    :cond_20
    invoke-virtual {v5}, Lbv;->l()Lwx5;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    iget v6, v5, Lbv;->s:I

    .line 784
    .line 785
    invoke-virtual {v3, v6}, Lwx5;->b(I)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v3

    .line 789
    check-cast v3, Lxea;

    .line 790
    .line 791
    if-eqz v3, :cond_21

    .line 792
    .line 793
    :try_start_2
    iget-object v6, v5, Lbv;->u:Lmb;

    .line 794
    .line 795
    if-eqz v6, :cond_21

    .line 796
    .line 797
    invoke-virtual {v5, v3}, Lbv;->d(Lxea;)Landroid/graphics/Rect;

    .line 798
    .line 799
    .line 800
    move-result-object v3

    .line 801
    iget-object v6, v6, Lmb;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 802
    .line 803
    invoke-virtual {v6, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    .line 804
    .line 805
    .line 806
    :catch_1
    :cond_21
    iget-object v3, v5, Lbv;->k:Luu;

    .line 807
    .line 808
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v5}, Lbv;->l()Lwx5;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    invoke-virtual {v3, v1}, Lwx5;->b(I)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    check-cast v3, Lxea;

    .line 820
    .line 821
    if-eqz v3, :cond_24

    .line 822
    .line 823
    iget-object v3, v3, Lxea;->a:Lvea;

    .line 824
    .line 825
    if-eqz v3, :cond_24

    .line 826
    .line 827
    iget-object v3, v3, Lvea;->c:Lmf6;

    .line 828
    .line 829
    if-eqz v3, :cond_24

    .line 830
    .line 831
    if-eqz v0, :cond_22

    .line 832
    .line 833
    iget-object v6, v5, Lbv;->w:Lkm7;

    .line 834
    .line 835
    invoke-virtual {v6, v1, v0}, Lkm7;->i(ILjava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    :cond_22
    if-eqz v2, :cond_23

    .line 839
    .line 840
    iget-object v6, v5, Lbv;->x:Lkm7;

    .line 841
    .line 842
    invoke-virtual {v6, v1, v2}, Lkm7;->i(ILjava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    :cond_23
    invoke-virtual {v5, v3}, Lbv;->p(Lmf6;)V

    .line 846
    .line 847
    .line 848
    :cond_24
    :goto_12
    if-eqz v0, :cond_25

    .line 849
    .line 850
    iget-object v0, v0, Ldaa;->a:Lv55;

    .line 851
    .line 852
    invoke-interface {v0}, Lv55;->b()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    check-cast v0, Ljava/lang/Float;

    .line 857
    .line 858
    iput-object v0, p0, Lkaa;->j:Ljava/lang/Float;

    .line 859
    .line 860
    :cond_25
    if-eqz v2, :cond_26

    .line 861
    .line 862
    iget-object v0, v2, Ldaa;->a:Lv55;

    .line 863
    .line 864
    invoke-interface {v0}, Lv55;->b()Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    check-cast v0, Ljava/lang/Float;

    .line 869
    .line 870
    iput-object v0, p0, Lkaa;->k:Ljava/lang/Float;

    .line 871
    .line 872
    :cond_26
    return-object v4

    .line 873
    :pswitch_19
    check-cast p0, Luu;

    .line 874
    .line 875
    check-cast v5, Landroid/view/KeyEvent;

    .line 876
    .line 877
    invoke-static {p0, v5}, Luu;->f(Luu;Landroid/view/KeyEvent;)Z

    .line 878
    .line 879
    .line 880
    move-result p0

    .line 881
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 882
    .line 883
    .line 884
    move-result-object p0

    .line 885
    return-object p0

    .line 886
    :pswitch_1a
    check-cast p0, Lg65;

    .line 887
    .line 888
    check-cast v5, Lbxa;

    .line 889
    .line 890
    invoke-interface {p0, v5}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    return-object v4

    .line 894
    :pswitch_1b
    move-object v7, p0

    .line 895
    check-cast v7, Lxw3;

    .line 896
    .line 897
    check-cast v5, Lzl;

    .line 898
    .line 899
    invoke-virtual {v7}, Lxw3;->k8()Z

    .line 900
    .line 901
    .line 902
    move-result p0

    .line 903
    if-eqz p0, :cond_2b

    .line 904
    .line 905
    iget-object v8, v5, Lzl;->b:Ljava/util/List;

    .line 906
    .line 907
    invoke-virtual {v7}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 908
    .line 909
    .line 910
    move-result-object v9

    .line 911
    if-nez v9, :cond_27

    .line 912
    .line 913
    goto :goto_16

    .line 914
    :cond_27
    invoke-virtual {v7}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 915
    .line 916
    .line 917
    move-result-object p0

    .line 918
    if-eqz p0, :cond_28

    .line 919
    .line 920
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 921
    .line 922
    .line 923
    move-result-object p0

    .line 924
    goto :goto_13

    .line 925
    :cond_28
    move-object p0, v3

    .line 926
    :goto_13
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 927
    .line 928
    if-eqz v0, :cond_29

    .line 929
    .line 930
    check-cast p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 931
    .line 932
    goto :goto_14

    .line 933
    :cond_29
    move-object p0, v3

    .line 934
    :goto_14
    if-eqz p0, :cond_2a

    .line 935
    .line 936
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object p0

    .line 940
    move-object v10, p0

    .line 941
    goto :goto_15

    .line 942
    :cond_2a
    move-object v10, v3

    .line 943
    :goto_15
    invoke-static {v7}, Lryb;->a(Loyb;)Lal1;

    .line 944
    .line 945
    .line 946
    move-result-object p0

    .line 947
    new-instance v6, Lpc;

    .line 948
    .line 949
    const/4 v11, 0x0

    .line 950
    const/16 v12, 0x1a

    .line 951
    .line 952
    invoke-direct/range {v6 .. v12}, Lpc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 953
    .line 954
    .line 955
    const/4 v0, 0x3

    .line 956
    invoke-static {p0, v3, v3, v6, v0}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 957
    .line 958
    .line 959
    :cond_2b
    :goto_16
    return-object v4

    .line 960
    :pswitch_1c
    check-cast p0, Lg65;

    .line 961
    .line 962
    check-cast v5, Lu9;

    .line 963
    .line 964
    invoke-interface {p0, v5}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    return-object v4

    .line 968
    :pswitch_1d
    check-cast p0, Ljl;

    .line 969
    .line 970
    check-cast v5, Lmn7;

    .line 971
    .line 972
    invoke-virtual {p0, v3}, Ljl;->s(Lzl;)V

    .line 973
    .line 974
    .line 975
    invoke-interface {v5, v3}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 976
    .line 977
    .line 978
    return-object v4

    .line 979
    :pswitch_1e
    move-object v6, p0

    .line 980
    check-cast v6, Lzr4;

    .line 981
    .line 982
    check-cast v5, Lz13;

    .line 983
    .line 984
    iget-object p0, v6, Lzr4;->e:Lz13;

    .line 985
    .line 986
    if-eq v5, p0, :cond_2c

    .line 987
    .line 988
    move-object v11, v5

    .line 989
    goto :goto_17

    .line 990
    :cond_2c
    move-object v11, v3

    .line 991
    :goto_17
    const/4 v12, 0x0

    .line 992
    const/16 v13, 0x2f

    .line 993
    .line 994
    const/4 v7, 0x0

    .line 995
    const/4 v8, 0x0

    .line 996
    const/4 v9, 0x0

    .line 997
    const/4 v10, 0x0

    .line 998
    invoke-static/range {v6 .. v13}, Lzr4;->a(Lzr4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj2a;Lz13;Ld48;I)Lzr4;

    .line 999
    .line 1000
    .line 1001
    move-result-object p0

    .line 1002
    return-object p0

    .line 1003
    :pswitch_1f
    move-object v0, p0

    .line 1004
    check-cast v0, Lzr4;

    .line 1005
    .line 1006
    check-cast v5, Lj2a;

    .line 1007
    .line 1008
    iget-object p0, v0, Lzr4;->d:Lj2a;

    .line 1009
    .line 1010
    if-eq v5, p0, :cond_2d

    .line 1011
    .line 1012
    move-object v4, v5

    .line 1013
    goto :goto_18

    .line 1014
    :cond_2d
    move-object v4, v3

    .line 1015
    :goto_18
    const/4 v6, 0x0

    .line 1016
    const/16 v7, 0x37

    .line 1017
    .line 1018
    const/4 v1, 0x0

    .line 1019
    const/4 v2, 0x0

    .line 1020
    const/4 v3, 0x0

    .line 1021
    const/4 v5, 0x0

    .line 1022
    invoke-static/range {v0 .. v7}, Lzr4;->a(Lzr4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj2a;Lz13;Ld48;I)Lzr4;

    .line 1023
    .line 1024
    .line 1025
    move-result-object p0

    .line 1026
    return-object p0

    .line 1027
    :pswitch_20
    move-object v0, p0

    .line 1028
    check-cast v0, Lzr4;

    .line 1029
    .line 1030
    move-object v6, v5

    .line 1031
    check-cast v6, Ld48;

    .line 1032
    .line 1033
    const/4 v5, 0x0

    .line 1034
    const/16 v7, 0x1f

    .line 1035
    .line 1036
    const/4 v1, 0x0

    .line 1037
    const/4 v2, 0x0

    .line 1038
    const/4 v3, 0x0

    .line 1039
    const/4 v4, 0x0

    .line 1040
    invoke-static/range {v0 .. v7}, Lzr4;->a(Lzr4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj2a;Lz13;Ld48;I)Lzr4;

    .line 1041
    .line 1042
    .line 1043
    move-result-object p0

    .line 1044
    return-object p0

    .line 1045
    :pswitch_21
    check-cast p0, Lg65;

    .line 1046
    .line 1047
    check-cast v5, Lro5;

    .line 1048
    .line 1049
    iget-object v0, v5, Lro5;->f:Ljava/lang/String;

    .line 1050
    .line 1051
    invoke-interface {p0, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    return-object v4

    .line 1055
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
