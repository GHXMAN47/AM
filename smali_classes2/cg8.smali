.class public final synthetic Lcg8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lmn7;


# direct methods
.method public synthetic constructor <init>(ILmn7;)V
    .locals 0

    .line 1
    iput p1, p0, Lcg8;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lcg8;->i:Lmn7;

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
    .locals 8

    .line 1
    iget v0, p0, Lcg8;->f:I

    .line 2
    .line 3
    const/16 v1, 0x50

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x3c

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, Lprb;->a:Lprb;

    .line 10
    .line 11
    iget-object p0, p0, Lcg8;->i:Lmn7;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Lqab;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Lqab;->a:Lz30;

    .line 22
    .line 23
    iget-object v0, v0, Lz30;->i:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    :goto_0
    if-ge v2, v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 47
    .line 48
    .line 49
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v1, 0x6

    .line 57
    invoke-static {v1, v0}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v0}, Lqab;->b(Lqab;Ljava/lang/String;)Lqab;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p0, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-object v5

    .line 78
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lg65;

    .line 88
    .line 89
    invoke-interface {p0, p1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {p1, p1, v1, p0}, Lak7;->x(Ljava/lang/String;Ljava/lang/String;ILmn7;)V

    .line 107
    .line 108
    .line 109
    return-object v5

    .line 110
    :pswitch_2
    check-cast p1, Ldz7;

    .line 111
    .line 112
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lv55;

    .line 117
    .line 118
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    return-object v5

    .line 122
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-interface {p0, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-object v5

    .line 131
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v0, p1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_2

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    move-object v4, p1

    .line 150
    :goto_1
    invoke-interface {p0, v4}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return-object v5

    .line 154
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v0, p1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_3

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_3
    move-object v4, p1

    .line 173
    :goto_2
    invoke-interface {p0, v4}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    return-object v5

    .line 177
    :pswitch_6
    check-cast p1, Lc1a;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    check-cast p0, Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-eqz p0, :cond_4

    .line 193
    .line 194
    const/high16 p0, 0x3f800000    # 1.0f

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_4
    const/4 p0, 0x0

    .line 198
    :goto_3
    invoke-virtual {p1, p0}, Lc1a;->c(F)V

    .line 199
    .line 200
    .line 201
    return-object v5

    .line 202
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-interface {p0, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    return-object v5

    .line 211
    :pswitch_8
    check-cast p1, Lcom/novaeditor/model/FrameRate;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-interface {p0, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    return-object v5

    .line 220
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-interface {p0, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    return-object v5

    .line 229
    :pswitch_a
    check-cast p1, Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-interface {p0, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    return-object v5

    .line 238
    :pswitch_b
    check-cast p1, Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {p1, p1, v1, p0}, Lak7;->x(Ljava/lang/String;Ljava/lang/String;ILmn7;)V

    .line 241
    .line 242
    .line 243
    return-object v5

    .line 244
    :pswitch_c
    check-cast p1, Lgy5;

    .line 245
    .line 246
    iget-wide v0, p1, Lgy5;->a:J

    .line 247
    .line 248
    new-instance p1, Lgy5;

    .line 249
    .line 250
    invoke-direct {p1, v0, v1}, Lgy5;-><init>(J)V

    .line 251
    .line 252
    .line 253
    invoke-interface {p0, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    return-object v5

    .line 257
    :pswitch_d
    check-cast p1, Loe6;

    .line 258
    .line 259
    invoke-interface {p0, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    return-object v5

    .line 263
    :pswitch_e
    check-cast p1, Lgy5;

    .line 264
    .line 265
    iget-wide v0, p1, Lgy5;->a:J

    .line 266
    .line 267
    new-instance p1, Lgy5;

    .line 268
    .line 269
    invoke-direct {p1, v0, v1}, Lgy5;-><init>(J)V

    .line 270
    .line 271
    .line 272
    invoke-interface {p0, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    return-object v5

    .line 276
    :pswitch_f
    check-cast p1, Ljava/lang/String;

    .line 277
    .line 278
    invoke-static {p1, p1, v3, p0}, Lak7;->x(Ljava/lang/String;Ljava/lang/String;ILmn7;)V

    .line 279
    .line 280
    .line 281
    return-object v5

    .line 282
    :pswitch_10
    check-cast p1, Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-interface {p0, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    return-object v5

    .line 291
    :pswitch_11
    check-cast p1, Lqab;

    .line 292
    .line 293
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-interface {p0, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    return-object v5

    .line 300
    :pswitch_12
    check-cast p1, Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Ljava/lang/String;

    .line 310
    .line 311
    invoke-static {v0, p1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_5

    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_5
    move-object v4, p1

    .line 319
    :goto_4
    invoke-interface {p0, v4}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    return-object v5

    .line 323
    :pswitch_13
    check-cast p1, Lqab;

    .line 324
    .line 325
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    iget-object v0, p1, Lqab;->a:Lz30;

    .line 329
    .line 330
    iget-object v0, v0, Lz30;->i:Ljava/lang/String;

    .line 331
    .line 332
    invoke-static {v3, v0}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-static {p1, v0}, Lqab;->b(Lqab;Ljava/lang/String;)Lqab;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-interface {p0, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    return-object v5

    .line 344
    :pswitch_14
    check-cast p1, Ljava/lang/Integer;

    .line 345
    .line 346
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 347
    .line 348
    .line 349
    invoke-interface {p0, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    return-object v5

    .line 353
    :pswitch_15
    check-cast p1, Ljava/lang/String;

    .line 354
    .line 355
    invoke-static {p1, p1, v3, p0}, Lak7;->x(Ljava/lang/String;Ljava/lang/String;ILmn7;)V

    .line 356
    .line 357
    .line 358
    return-object v5

    .line 359
    :pswitch_16
    check-cast p1, Ljava/lang/String;

    .line 360
    .line 361
    invoke-static {p1, p1, v3, p0}, Lak7;->x(Ljava/lang/String;Ljava/lang/String;ILmn7;)V

    .line 362
    .line 363
    .line 364
    return-object v5

    .line 365
    :pswitch_17
    check-cast p1, Leb4;

    .line 366
    .line 367
    invoke-interface {p0, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    return-object v5

    .line 371
    :pswitch_18
    check-cast p1, Leb4;

    .line 372
    .line 373
    invoke-interface {p0, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    return-object v5

    .line 377
    :pswitch_19
    check-cast p1, Lqab;

    .line 378
    .line 379
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    iget-object v0, p1, Lqab;->a:Lz30;

    .line 383
    .line 384
    iget-object v1, v0, Lz30;->i:Ljava/lang/String;

    .line 385
    .line 386
    new-instance v3, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    :goto_5
    if-ge v2, v4, :cond_8

    .line 396
    .line 397
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    if-nez v7, :cond_6

    .line 406
    .line 407
    const/16 v7, 0x2d

    .line 408
    .line 409
    if-eq v6, v7, :cond_6

    .line 410
    .line 411
    const/16 v7, 0x2e

    .line 412
    .line 413
    if-eq v6, v7, :cond_6

    .line 414
    .line 415
    const/16 v7, 0x2c

    .line 416
    .line 417
    if-ne v6, v7, :cond_7

    .line 418
    .line 419
    :cond_6
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 420
    .line 421
    .line 422
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 423
    .line 424
    goto :goto_5

    .line 425
    :cond_8
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    const/16 v2, 0xc

    .line 430
    .line 431
    invoke-static {v2, v1}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    iget-object v0, v0, Lz30;->i:Ljava/lang/String;

    .line 436
    .line 437
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-eqz v0, :cond_9

    .line 442
    .line 443
    goto :goto_6

    .line 444
    :cond_9
    invoke-static {p1, v1}, Lqab;->b(Lqab;Ljava/lang/String;)Lqab;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    :goto_6
    invoke-interface {p0, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    return-object v5

    .line 452
    :pswitch_1a
    check-cast p1, Ljava/lang/Integer;

    .line 453
    .line 454
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 455
    .line 456
    .line 457
    move-result p1

    .line 458
    const/4 v0, 0x2

    .line 459
    if-ne p1, v0, :cond_a

    .line 460
    .line 461
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    check-cast v0, Ljava/lang/Integer;

    .line 466
    .line 467
    invoke-static {p1, v0}, Lai8;->y(ILjava/lang/Integer;)Ljava/lang/Integer;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    :cond_a
    invoke-interface {p0, v4}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    return-object v5

    .line 475
    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    .line 476
    .line 477
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    invoke-interface {p0, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    return-object v5

    .line 484
    :pswitch_1c
    check-cast p1, Lbh5;

    .line 485
    .line 486
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    invoke-interface {p0, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    return-object v5

    .line 493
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
