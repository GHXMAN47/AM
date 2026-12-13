.class public final synthetic Lko7;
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
    iput p1, p0, Lko7;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lko7;->i:Lmn7;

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
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lko7;->f:I

    .line 4
    .line 5
    const/16 v2, 0x28

    .line 6
    .line 7
    sget-object v3, Lprb;->a:Lprb;

    .line 8
    .line 9
    iget-object v0, v0, Lko7;->i:Lmn7;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v3

    .line 25
    :pswitch_0
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Lbh5;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lbj;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, v1, Lbh5;->a:Ljava/lang/String;

    .line 43
    .line 44
    const-string v2, ":"

    .line 45
    .line 46
    invoke-static {v0, v2, v1}, Le75;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :pswitch_1
    move-object/from16 v1, p1

    .line 52
    .line 53
    check-cast v1, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object v3

    .line 62
    :pswitch_2
    move-object/from16 v1, p1

    .line 63
    .line 64
    check-cast v1, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-object v3

    .line 73
    :pswitch_3
    move-object/from16 v1, p1

    .line 74
    .line 75
    check-cast v1, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object v3

    .line 84
    :pswitch_4
    move-object/from16 v1, p1

    .line 85
    .line 86
    check-cast v1, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-object v3

    .line 95
    :pswitch_5
    move-object/from16 v1, p1

    .line 96
    .line 97
    check-cast v1, Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    new-instance v2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    const/4 v5, 0x0

    .line 112
    :goto_0
    if-ge v5, v4, :cond_2

    .line 113
    .line 114
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-nez v7, :cond_0

    .line 123
    .line 124
    const/16 v7, 0x2d

    .line 125
    .line 126
    if-eq v6, v7, :cond_0

    .line 127
    .line 128
    const/16 v7, 0x2e

    .line 129
    .line 130
    if-eq v6, v7, :cond_0

    .line 131
    .line 132
    const/16 v7, 0x2c

    .line 133
    .line 134
    if-ne v6, v7, :cond_1

    .line 135
    .line 136
    :cond_0
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 137
    .line 138
    .line 139
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const/16 v2, 0x8

    .line 147
    .line 148
    invoke-static {v2, v1}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-object v3

    .line 156
    :pswitch_6
    move-object/from16 v1, p1

    .line 157
    .line 158
    check-cast v1, Lk2;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return-object v3

    .line 167
    :pswitch_7
    move-object/from16 v1, p1

    .line 168
    .line 169
    check-cast v1, Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    return-object v3

    .line 178
    :pswitch_8
    move-object/from16 v1, p1

    .line 179
    .line 180
    check-cast v1, Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    return-object v3

    .line 189
    :pswitch_9
    move-object/from16 v1, p1

    .line 190
    .line 191
    check-cast v1, Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    return-object v3

    .line 200
    :pswitch_a
    move-object/from16 v1, p1

    .line 201
    .line 202
    check-cast v1, Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v1, v1, v2, v0}, Lak7;->x(Ljava/lang/String;Ljava/lang/String;ILmn7;)V

    .line 205
    .line 206
    .line 207
    return-object v3

    .line 208
    :pswitch_b
    move-object/from16 v4, p1

    .line 209
    .line 210
    check-cast v4, Lz40;

    .line 211
    .line 212
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    iget-object v5, v4, Lz40;->w:Lq5;

    .line 216
    .line 217
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    move-object v11, v0

    .line 222
    check-cast v11, Ljava/lang/String;

    .line 223
    .line 224
    const/4 v12, 0x0

    .line 225
    const/16 v13, 0x5f

    .line 226
    .line 227
    const/4 v6, 0x0

    .line 228
    const/4 v7, 0x0

    .line 229
    const/4 v8, 0x0

    .line 230
    const/4 v9, 0x0

    .line 231
    const/4 v10, 0x0

    .line 232
    invoke-static/range {v5 .. v13}, Lq5;->a(Lq5;Ltf4;Lx65;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FI)Lq5;

    .line 233
    .line 234
    .line 235
    move-result-object v26

    .line 236
    const/16 v28, 0x0

    .line 237
    .line 238
    const v29, 0x1bfffff

    .line 239
    .line 240
    .line 241
    const/4 v5, 0x0

    .line 242
    const/4 v11, 0x0

    .line 243
    const/4 v12, 0x0

    .line 244
    const/4 v13, 0x0

    .line 245
    const/4 v14, 0x0

    .line 246
    const/4 v15, 0x0

    .line 247
    const/16 v16, 0x0

    .line 248
    .line 249
    const/16 v17, 0x0

    .line 250
    .line 251
    const/16 v18, 0x0

    .line 252
    .line 253
    const/16 v19, 0x0

    .line 254
    .line 255
    const/16 v20, 0x0

    .line 256
    .line 257
    const/16 v21, 0x0

    .line 258
    .line 259
    const/16 v22, 0x0

    .line 260
    .line 261
    const/16 v23, 0x0

    .line 262
    .line 263
    const/16 v24, 0x0

    .line 264
    .line 265
    const/16 v25, 0x0

    .line 266
    .line 267
    const/16 v27, 0x0

    .line 268
    .line 269
    invoke-static/range {v4 .. v29}, Lz40;->b(Lz40;Ljava/lang/String;Ljava/lang/String;Lhe2;Lz65;Lk25;Ljava/util/Map;Ljava/util/List;Lz15;Lckb;Lqk7;Ljo5;Lyr4;Lde1;Ljava/util/List;Law5;Lij9;Ljava/util/Map;Lpo6;Ljava/util/List;Lm19;Ljava/util/ArrayList;Lq5;Lbia;Lf41;I)Lz40;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    return-object v0

    .line 274
    :pswitch_c
    move-object/from16 v1, p1

    .line 275
    .line 276
    check-cast v1, Ljava/lang/String;

    .line 277
    .line 278
    invoke-static {v1, v1, v2, v0}, Lak7;->x(Ljava/lang/String;Ljava/lang/String;ILmn7;)V

    .line 279
    .line 280
    .line 281
    return-object v3

    .line 282
    :pswitch_d
    move-object/from16 v1, p1

    .line 283
    .line 284
    check-cast v1, Lih0;

    .line 285
    .line 286
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    return-object v3

    .line 290
    :pswitch_e
    move-object/from16 v1, p1

    .line 291
    .line 292
    check-cast v1, Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    return-object v3

    .line 301
    :pswitch_f
    move-object/from16 v1, p1

    .line 302
    .line 303
    check-cast v1, Lqab;

    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    iget-object v2, v1, Lqab;->a:Lz30;

    .line 309
    .line 310
    iget-object v2, v2, Lz30;->i:Ljava/lang/String;

    .line 311
    .line 312
    const/16 v4, 0x1f4

    .line 313
    .line 314
    invoke-static {v4, v2}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-static {v1, v2}, Lqab;->b(Lqab;Ljava/lang/String;)Lqab;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    return-object v3

    .line 326
    :pswitch_10
    move-object/from16 v1, p1

    .line 327
    .line 328
    check-cast v1, Ljava/lang/String;

    .line 329
    .line 330
    const/16 v2, 0x14

    .line 331
    .line 332
    invoke-static {v1, v1, v2, v0}, Lak7;->x(Ljava/lang/String;Ljava/lang/String;ILmn7;)V

    .line 333
    .line 334
    .line 335
    return-object v3

    .line 336
    :pswitch_11
    move-object/from16 v1, p1

    .line 337
    .line 338
    check-cast v1, Ljava/lang/String;

    .line 339
    .line 340
    const/16 v2, 0xc8

    .line 341
    .line 342
    invoke-static {v1, v1, v2, v0}, Lak7;->x(Ljava/lang/String;Ljava/lang/String;ILmn7;)V

    .line 343
    .line 344
    .line 345
    return-object v3

    .line 346
    :pswitch_12
    move-object/from16 v1, p1

    .line 347
    .line 348
    check-cast v1, Ljava/lang/String;

    .line 349
    .line 350
    invoke-static {v1, v1, v2, v0}, Lak7;->x(Ljava/lang/String;Ljava/lang/String;ILmn7;)V

    .line 351
    .line 352
    .line 353
    return-object v3

    .line 354
    :pswitch_13
    move-object/from16 v1, p1

    .line 355
    .line 356
    check-cast v1, Ljava/lang/Boolean;

    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 359
    .line 360
    .line 361
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    return-object v3

    .line 365
    :pswitch_14
    move-object/from16 v1, p1

    .line 366
    .line 367
    check-cast v1, Ljava/lang/Boolean;

    .line 368
    .line 369
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 370
    .line 371
    .line 372
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    return-object v3

    .line 376
    :pswitch_15
    move-object/from16 v1, p1

    .line 377
    .line 378
    check-cast v1, Lyb7;

    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    return-object v3

    .line 387
    :pswitch_16
    move-object/from16 v1, p1

    .line 388
    .line 389
    check-cast v1, Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    return-object v3

    .line 398
    :pswitch_17
    move-object/from16 v1, p1

    .line 399
    .line 400
    check-cast v1, Ljava/lang/String;

    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    return-object v3

    .line 409
    :pswitch_18
    move-object/from16 v1, p1

    .line 410
    .line 411
    check-cast v1, Ljava/lang/String;

    .line 412
    .line 413
    const/16 v2, 0x50

    .line 414
    .line 415
    invoke-static {v1, v1, v2, v0}, Lak7;->x(Ljava/lang/String;Ljava/lang/String;ILmn7;)V

    .line 416
    .line 417
    .line 418
    return-object v3

    .line 419
    :pswitch_19
    move-object/from16 v1, p1

    .line 420
    .line 421
    check-cast v1, Ljava/lang/Boolean;

    .line 422
    .line 423
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 424
    .line 425
    .line 426
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    return-object v3

    .line 430
    :pswitch_1a
    move-object/from16 v1, p1

    .line 431
    .line 432
    check-cast v1, Lcom/novaeditor/model/FrameRate;

    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    return-object v3

    .line 441
    :pswitch_1b
    move-object/from16 v1, p1

    .line 442
    .line 443
    check-cast v1, Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    return-object v3

    .line 452
    :pswitch_1c
    move-object/from16 v1, p1

    .line 453
    .line 454
    check-cast v1, Lkr2;

    .line 455
    .line 456
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    check-cast v1, Ldz7;

    .line 464
    .line 465
    iget-wide v1, v1, Ldz7;->a:J

    .line 466
    .line 467
    const/16 v3, 0x20

    .line 468
    .line 469
    shr-long/2addr v1, v3

    .line 470
    long-to-int v1, v1

    .line 471
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    float-to-int v1, v1

    .line 476
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    check-cast v0, Ldz7;

    .line 481
    .line 482
    iget-wide v4, v0, Ldz7;->a:J

    .line 483
    .line 484
    const-wide v6, 0xffffffffL

    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    and-long/2addr v4, v6

    .line 490
    long-to-int v0, v4

    .line 491
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    float-to-int v0, v0

    .line 496
    int-to-long v1, v1

    .line 497
    shl-long/2addr v1, v3

    .line 498
    int-to-long v3, v0

    .line 499
    and-long/2addr v3, v6

    .line 500
    or-long v0, v1, v3

    .line 501
    .line 502
    new-instance v2, Lyx5;

    .line 503
    .line 504
    invoke-direct {v2, v0, v1}, Lyx5;-><init>(J)V

    .line 505
    .line 506
    .line 507
    return-object v2

    .line 508
    nop

    .line 509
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
