.class public final synthetic Ljg;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;I)V
    .locals 0

    .line 1
    const/4 p2, 0x2

    .line 2
    iput p2, p0, Ljg;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljg;->i:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;IB)V
    .locals 0

    .line 10
    iput p2, p0, Ljg;->f:I

    iput-object p1, p0, Ljg;->i:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ljg;->f:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    sget-object v2, Lprb;->a:Lprb;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object p0, p0, Ljg;->i:Ljava/util/List;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v8, p1

    .line 15
    check-cast v8, Ljava/lang/CharSequence;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-ne p2, v5, :cond_2

    .line 31
    .line 32
    invoke-static {p0}, Lso1;->D1(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/lang/String;

    .line 37
    .line 38
    const/4 p2, 0x4

    .line 39
    invoke-static {v8, p0, p1, v4, p2}, Lmsa;->g0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-gez p1, :cond_1

    .line 44
    .line 45
    :cond_0
    move-object p2, v3

    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance p2, Lrk8;

    .line 53
    .line 54
    invoke-direct {p2, p1, p0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_2
    new-instance p2, Lby5;

    .line 60
    .line 61
    if-gez p1, :cond_3

    .line 62
    .line 63
    move p1, v4

    .line 64
    :cond_3
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-direct {p2, p1, v0, v5}, Lzx5;-><init>(III)V

    .line 69
    .line 70
    .line 71
    instance-of v0, v8, Ljava/lang/String;

    .line 72
    .line 73
    iget v1, p2, Lzx5;->j:I

    .line 74
    .line 75
    iget p2, p2, Lzx5;->i:I

    .line 76
    .line 77
    if-eqz v0, :cond_9

    .line 78
    .line 79
    if-lez v1, :cond_4

    .line 80
    .line 81
    if-le p1, p2, :cond_5

    .line 82
    .line 83
    :cond_4
    if-gez v1, :cond_0

    .line 84
    .line 85
    if-gt p2, p1, :cond_0

    .line 86
    .line 87
    :cond_5
    :goto_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_7

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    move-object v5, v2

    .line 102
    check-cast v5, Ljava/lang/String;

    .line 103
    .line 104
    move-object v6, v8

    .line 105
    check-cast v6, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    invoke-virtual {v5, v4, v6, p1, v7}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_6

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_7
    move-object v2, v3

    .line 119
    :goto_1
    check-cast v2, Ljava/lang/String;

    .line 120
    .line 121
    if-eqz v2, :cond_8

    .line 122
    .line 123
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    new-instance p2, Lrk8;

    .line 128
    .line 129
    invoke-direct {p2, p0, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_8
    if-eq p1, p2, :cond_0

    .line 134
    .line 135
    add-int/2addr p1, v1

    .line 136
    goto :goto_0

    .line 137
    :cond_9
    if-lez v1, :cond_a

    .line 138
    .line 139
    if-le p1, p2, :cond_b

    .line 140
    .line 141
    :cond_a
    if-gez v1, :cond_0

    .line 142
    .line 143
    if-gt p2, p1, :cond_0

    .line 144
    .line 145
    :cond_b
    move v9, p1

    .line 146
    :goto_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_d

    .line 155
    .line 156
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    move-object v6, v0

    .line 161
    check-cast v6, Ljava/lang/String;

    .line 162
    .line 163
    const/4 v7, 0x0

    .line 164
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    const/4 v11, 0x0

    .line 169
    invoke-static/range {v6 .. v11}, Lmsa;->q0(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_c

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_d
    move-object v0, v3

    .line 177
    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 178
    .line 179
    if-eqz v0, :cond_e

    .line 180
    .line 181
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    new-instance p2, Lrk8;

    .line 186
    .line 187
    invoke-direct {p2, p0, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_e
    if-eq v9, p2, :cond_0

    .line 192
    .line 193
    add-int/2addr v9, v1

    .line 194
    goto :goto_2

    .line 195
    :goto_4
    if-eqz p2, :cond_f

    .line 196
    .line 197
    iget-object p0, p2, Lrk8;->f:Ljava/lang/Object;

    .line 198
    .line 199
    iget-object p1, p2, Lrk8;->i:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p1, Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    new-instance v3, Lrk8;

    .line 212
    .line 213
    invoke-direct {v3, p0, p1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_f
    return-object v3

    .line 217
    :pswitch_0
    check-cast p1, Lpw1;

    .line 218
    .line 219
    check-cast p2, Ljava/lang/Integer;

    .line 220
    .line 221
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {v5}, Lcn2;->O(I)I

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    invoke-static {p0, p1, p2}, Lvg8;->n(Ljava/util/List;Lpw1;I)V

    .line 229
    .line 230
    .line 231
    return-object v2

    .line 232
    :pswitch_1
    check-cast p1, Lpw1;

    .line 233
    .line 234
    check-cast p2, Ljava/lang/Integer;

    .line 235
    .line 236
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    and-int/lit8 v0, p2, 0x3

    .line 241
    .line 242
    if-eq v0, v1, :cond_10

    .line 243
    .line 244
    move v0, v5

    .line 245
    goto :goto_5

    .line 246
    :cond_10
    move v0, v4

    .line 247
    :goto_5
    and-int/2addr p2, v5

    .line 248
    check-cast p1, Li85;

    .line 249
    .line 250
    invoke-virtual {p1, p2, v0}, Li85;->W(IZ)Z

    .line 251
    .line 252
    .line 253
    move-result p2

    .line 254
    if-eqz p2, :cond_12

    .line 255
    .line 256
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    move v0, v4

    .line 261
    :goto_6
    if-ge v0, p2, :cond_13

    .line 262
    .line 263
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    check-cast v1, Lk65;

    .line 268
    .line 269
    iget-wide v6, p1, Li85;->T:J

    .line 270
    .line 271
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    sget-object v6, Lhw1;->d:Lff;

    .line 276
    .line 277
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    sget-object v6, Lff;->O:Ldb1;

    .line 281
    .line 282
    invoke-virtual {p1}, Li85;->j0()V

    .line 283
    .line 284
    .line 285
    iget-boolean v7, p1, Li85;->S:Z

    .line 286
    .line 287
    if-eqz v7, :cond_11

    .line 288
    .line 289
    invoke-virtual {p1, v6}, Li85;->l(Lv55;)V

    .line 290
    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_11
    invoke-virtual {p1}, Li85;->s0()V

    .line 294
    .line 295
    .line 296
    :goto_7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    sget-object v6, Lff;->S:Ltv1;

    .line 301
    .line 302
    invoke-static {p1, v6, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-interface {v1, p1, v3}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1, v5}, Li85;->r(Z)V

    .line 313
    .line 314
    .line 315
    add-int/lit8 v0, v0, 0x1

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_12
    invoke-virtual {p1}, Li85;->Z()V

    .line 319
    .line 320
    .line 321
    :cond_13
    return-object v2

    .line 322
    :pswitch_2
    check-cast p1, Lhf;

    .line 323
    .line 324
    check-cast p2, Ljava/util/List;

    .line 325
    .line 326
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    iget-object v0, p1, Lhf;->b:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    new-instance v2, Ljava/util/HashMap;

    .line 335
    .line 336
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 337
    .line 338
    .line 339
    const-string v6, "Dots Speed"

    .line 340
    .line 341
    invoke-static {p1, v6}, Lsh;->N0(Lhf;Ljava/lang/String;)Lri;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    if-eqz v6, :cond_17

    .line 346
    .line 347
    iget-object v6, v6, Lri;->d:Lvi;

    .line 348
    .line 349
    iget-object v7, v6, Lvi;->b:Ljava/util/List;

    .line 350
    .line 351
    iget-object v6, v6, Lvi;->c:Ljava/util/List;

    .line 352
    .line 353
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 354
    .line 355
    .line 356
    move-result v8

    .line 357
    if-eqz v8, :cond_15

    .line 358
    .line 359
    invoke-static {v6}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    check-cast v7, Lfi;

    .line 364
    .line 365
    if-eqz v7, :cond_14

    .line 366
    .line 367
    iget-object v7, v7, Lfi;->b:Ljava/util/List;

    .line 368
    .line 369
    goto :goto_8

    .line 370
    :cond_14
    move-object v7, v3

    .line 371
    :goto_8
    if-nez v7, :cond_15

    .line 372
    .line 373
    sget-object v7, Lb64;->f:Lb64;

    .line 374
    .line 375
    :cond_15
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 376
    .line 377
    .line 378
    move-result v8

    .line 379
    if-lt v8, v1, :cond_17

    .line 380
    .line 381
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    check-cast v1, Ljava/lang/Number;

    .line 386
    .line 387
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    const/high16 v8, -0x3b860000    # -1000.0f

    .line 392
    .line 393
    cmpg-float v8, v8, v1

    .line 394
    .line 395
    if-gtz v8, :cond_16

    .line 396
    .line 397
    const/high16 v8, 0x447a0000    # 1000.0f

    .line 398
    .line 399
    cmpg-float v1, v1, v8

    .line 400
    .line 401
    if-gtz v1, :cond_16

    .line 402
    .line 403
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    check-cast v1, Ljava/lang/Number;

    .line 408
    .line 409
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    const/high16 v8, -0x3cb80000    # -200.0f

    .line 414
    .line 415
    cmpg-float v8, v8, v1

    .line 416
    .line 417
    if-gtz v8, :cond_16

    .line 418
    .line 419
    const/high16 v8, 0x43480000    # 200.0f

    .line 420
    .line 421
    cmpg-float v1, v1, v8

    .line 422
    .line 423
    if-gtz v1, :cond_16

    .line 424
    .line 425
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    new-instance v8, Lrk8;

    .line 430
    .line 431
    const-string v9, "FLOAT"

    .line 432
    .line 433
    invoke-direct {v8, v9, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    const-string v1, "dotsSpeedX"

    .line 437
    .line 438
    invoke-virtual {v2, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    new-instance v7, Lrk8;

    .line 446
    .line 447
    invoke-direct {v7, v9, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    const-string v1, "dotsSpeedY"

    .line 451
    .line 452
    invoke-virtual {v2, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    if-le v1, v5, :cond_17

    .line 460
    .line 461
    const-string v1, ": o Dots Speed tinha quadros-chave no AE \u2014 ficou o do come\u00e7o."

    .line 462
    .line 463
    invoke-static {v0, v1, p2}, Lw38;->t(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 464
    .line 465
    .line 466
    goto :goto_9

    .line 467
    :cond_16
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    new-instance v6, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    const-string v7, ": o Dots Speed veio fora da faixa da TV Danificada ("

    .line 484
    .line 485
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    const-string v1, ", "

    .line 492
    .line 493
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    const-string v1, ") \u2014 ficou o padr\u00e3o."

    .line 500
    .line 501
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    :cond_17
    :goto_9
    new-instance v5, Ljava/util/ArrayList;

    .line 512
    .line 513
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 514
    .line 515
    .line 516
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 517
    .line 518
    .line 519
    move-result-object p0

    .line 520
    :cond_18
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    if-eqz v1, :cond_21

    .line 525
    .line 526
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    check-cast v1, Lrh;

    .line 531
    .line 532
    iget-object v6, v1, Lrh;->a:Ljava/util/List;

    .line 533
    .line 534
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    :cond_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 539
    .line 540
    .line 541
    move-result v7

    .line 542
    if-eqz v7, :cond_1a

    .line 543
    .line 544
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v7

    .line 548
    check-cast v7, Ljava/lang/String;

    .line 549
    .line 550
    invoke-static {p1, v7}, Lsh;->N0(Lhf;Ljava/lang/String;)Lri;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    if-eqz v7, :cond_19

    .line 555
    .line 556
    goto :goto_b

    .line 557
    :cond_1a
    move-object v7, v3

    .line 558
    :goto_b
    if-nez v7, :cond_1c

    .line 559
    .line 560
    :cond_1b
    :goto_c
    move-object v7, v3

    .line 561
    goto :goto_e

    .line 562
    :cond_1c
    iget-object v6, v7, Lri;->d:Lvi;

    .line 563
    .line 564
    iget-object v8, v6, Lvi;->b:Ljava/util/List;

    .line 565
    .line 566
    iget-object v6, v6, Lvi;->c:Ljava/util/List;

    .line 567
    .line 568
    new-instance v9, Ljava/util/ArrayList;

    .line 569
    .line 570
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 571
    .line 572
    .line 573
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 574
    .line 575
    .line 576
    move-result-object v6

    .line 577
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 578
    .line 579
    .line 580
    move-result v10

    .line 581
    if-eqz v10, :cond_1d

    .line 582
    .line 583
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v10

    .line 587
    check-cast v10, Lfi;

    .line 588
    .line 589
    iget-object v10, v10, Lfi;->b:Ljava/util/List;

    .line 590
    .line 591
    invoke-static {v9, v10}, Lxo1;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 592
    .line 593
    .line 594
    goto :goto_d

    .line 595
    :cond_1d
    invoke-static {v8, v9}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 596
    .line 597
    .line 598
    move-result-object v6

    .line 599
    iget-object v7, v7, Lri;->b:Ljava/lang/String;

    .line 600
    .line 601
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 602
    .line 603
    .line 604
    move-result v8

    .line 605
    if-eqz v8, :cond_1e

    .line 606
    .line 607
    goto :goto_c

    .line 608
    :cond_1e
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 609
    .line 610
    .line 611
    move-result v8

    .line 612
    move v9, v4

    .line 613
    :cond_1f
    if-ge v9, v8, :cond_1b

    .line 614
    .line 615
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v10

    .line 619
    add-int/lit8 v9, v9, 0x1

    .line 620
    .line 621
    check-cast v10, Ljava/lang/Number;

    .line 622
    .line 623
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 624
    .line 625
    .line 626
    move-result v10

    .line 627
    iget v11, v1, Lrh;->c:F

    .line 628
    .line 629
    cmpg-float v11, v10, v11

    .line 630
    .line 631
    if-ltz v11, :cond_20

    .line 632
    .line 633
    iget v11, v1, Lrh;->d:F

    .line 634
    .line 635
    cmpl-float v10, v10, v11

    .line 636
    .line 637
    if-lez v10, :cond_1f

    .line 638
    .line 639
    :cond_20
    :goto_e
    if-eqz v7, :cond_18

    .line 640
    .line 641
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    goto :goto_a

    .line 645
    :cond_21
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 646
    .line 647
    .line 648
    move-result p0

    .line 649
    if-nez p0, :cond_22

    .line 650
    .line 651
    const/4 v9, 0x0

    .line 652
    const/16 v10, 0x3f

    .line 653
    .line 654
    const/4 v6, 0x0

    .line 655
    const/4 v7, 0x0

    .line 656
    const/4 v8, 0x0

    .line 657
    invoke-static/range {v5 .. v10}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object p0

    .line 661
    const-string v1, ": "

    .line 662
    .line 663
    const-string v3, " passou da faixa da TV Danificada e ficou no limite."

    .line 664
    .line 665
    invoke-static {v0, v1, p0, v3, p2}, Lw38;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 666
    .line 667
    .line 668
    :cond_22
    iget-object p0, p1, Lhf;->d:Ljava/util/List;

    .line 669
    .line 670
    if-eqz p0, :cond_23

    .line 671
    .line 672
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 673
    .line 674
    .line 675
    move-result p1

    .line 676
    if-eqz p1, :cond_23

    .line 677
    .line 678
    goto :goto_10

    .line 679
    :cond_23
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 680
    .line 681
    .line 682
    move-result-object p0

    .line 683
    :cond_24
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 684
    .line 685
    .line 686
    move-result p1

    .line 687
    if-eqz p1, :cond_27

    .line 688
    .line 689
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object p1

    .line 693
    check-cast p1, Lri;

    .line 694
    .line 695
    iget-object v1, p1, Lri;->b:Ljava/lang/String;

    .line 696
    .line 697
    const-string v3, "Mask"

    .line 698
    .line 699
    invoke-static {v1, v3}, Ltsa;->E(Ljava/lang/String;Ljava/lang/String;)Z

    .line 700
    .line 701
    .line 702
    move-result v1

    .line 703
    if-nez v1, :cond_25

    .line 704
    .line 705
    iget-object v1, p1, Lri;->b:Ljava/lang/String;

    .line 706
    .line 707
    const-string v3, "Mocha"

    .line 708
    .line 709
    invoke-static {v1, v3}, Ltsa;->E(Ljava/lang/String;Ljava/lang/String;)Z

    .line 710
    .line 711
    .line 712
    move-result v1

    .line 713
    if-eqz v1, :cond_24

    .line 714
    .line 715
    :cond_25
    iget-object p1, p1, Lri;->d:Lvi;

    .line 716
    .line 717
    iget-object p1, p1, Lvi;->b:Ljava/util/List;

    .line 718
    .line 719
    invoke-static {p1}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object p1

    .line 723
    check-cast p1, Ljava/lang/Float;

    .line 724
    .line 725
    const/4 v1, 0x0

    .line 726
    if-eqz p1, :cond_26

    .line 727
    .line 728
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 729
    .line 730
    .line 731
    move-result p1

    .line 732
    goto :goto_f

    .line 733
    :cond_26
    move p1, v1

    .line 734
    :goto_f
    cmpl-float p1, p1, v1

    .line 735
    .line 736
    if-lez p1, :cond_24

    .line 737
    .line 738
    const-string p0, ": a m\u00e1scara do S_TVDamage n\u00e3o \u00e9 trazida \u2014 escolha a camada em Mask Layer no painel."

    .line 739
    .line 740
    invoke-static {v0, p0, p2}, Lw38;->t(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 741
    .line 742
    .line 743
    :cond_27
    :goto_10
    return-object v2

    .line 744
    nop

    .line 745
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
