.class public final synthetic Lx25;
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
    iput p1, p0, Lx25;->f:I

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lx25;->f:I

    .line 4
    .line 5
    sget-object v1, Lprb;->a:Lprb;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p1

    .line 12
    .line 13
    check-cast v0, Lc31;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lc31;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :pswitch_0
    move-object/from16 v0, p1

    .line 24
    .line 25
    check-cast v0, Lk66;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    iput-boolean v3, v0, Lk66;->c:Z

    .line 32
    .line 33
    iput-boolean v2, v0, Lk66;->a:Z

    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_1
    move-object/from16 v4, p1

    .line 37
    .line 38
    check-cast v4, Ly03;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sget-wide v5, Lzo1;->d:J

    .line 44
    .line 45
    const/4 v12, 0x0

    .line 46
    const/16 v13, 0x7e

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    const-wide/16 v8, 0x0

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v11, 0x0

    .line 53
    invoke-static/range {v4 .. v13}, Ly03;->I0(Ly03;JFJFLz03;II)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v4}, Ly03;->e()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    const-wide v5, 0xffffffffL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    and-long/2addr v2, v5

    .line 66
    long-to-int v0, v2

    .line 67
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/high16 v2, 0x40000000    # 2.0f

    .line 72
    .line 73
    div-float/2addr v0, v2

    .line 74
    move-wide v7, v5

    .line 75
    sget-wide v5, Lzo1;->b:J

    .line 76
    .line 77
    invoke-interface {v4}, Ly03;->e()J

    .line 78
    .line 79
    .line 80
    move-result-wide v9

    .line 81
    const/16 v3, 0x20

    .line 82
    .line 83
    shr-long/2addr v9, v3

    .line 84
    long-to-int v9, v9

    .line 85
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    const v10, 0x3e8f5c29    # 0.28f

    .line 90
    .line 91
    .line 92
    mul-float/2addr v9, v10

    .line 93
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    int-to-long v9, v9

    .line 98
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    int-to-long v11, v11

    .line 103
    shl-long/2addr v9, v3

    .line 104
    and-long/2addr v11, v7

    .line 105
    or-long/2addr v9, v11

    .line 106
    invoke-interface {v4}, Ly03;->e()J

    .line 107
    .line 108
    .line 109
    move-result-wide v11

    .line 110
    shr-long/2addr v11, v3

    .line 111
    long-to-int v11, v11

    .line 112
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    const v12, 0x3f3851ec    # 0.72f

    .line 117
    .line 118
    .line 119
    mul-float/2addr v11, v12

    .line 120
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    int-to-long v11, v11

    .line 125
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    int-to-long v13, v0

    .line 130
    shl-long/2addr v11, v3

    .line 131
    and-long/2addr v7, v13

    .line 132
    or-long/2addr v7, v11

    .line 133
    invoke-interface {v4, v2}, Lkr2;->l0(F)F

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    const/4 v13, 0x0

    .line 138
    const/16 v14, 0x1e0

    .line 139
    .line 140
    const/4 v12, 0x1

    .line 141
    move-wide v15, v9

    .line 142
    move-wide v9, v7

    .line 143
    move-wide v7, v15

    .line 144
    invoke-static/range {v4 .. v14}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 145
    .line 146
    .line 147
    return-object v1

    .line 148
    :pswitch_2
    move-object/from16 v0, p1

    .line 149
    .line 150
    check-cast v0, Lrk8;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iget-object v0, v0, Lrk8;->f:Ljava/lang/Object;

    .line 156
    .line 157
    return-object v0

    .line 158
    :pswitch_3
    move-object/from16 v0, p1

    .line 159
    .line 160
    check-cast v0, Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    return-object v0

    .line 166
    :pswitch_4
    move-object/from16 v0, p1

    .line 167
    .line 168
    check-cast v0, Lu75;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget-object v0, v0, Lu75;->a:Ljava/lang/String;

    .line 174
    .line 175
    return-object v0

    .line 176
    :pswitch_5
    move-object/from16 v0, p1

    .line 177
    .line 178
    check-cast v0, Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    return-object v0

    .line 191
    :pswitch_6
    move-object/from16 v0, p1

    .line 192
    .line 193
    check-cast v0, Lt67;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    check-cast v0, Lv67;

    .line 199
    .line 200
    invoke-virtual {v0}, Lv67;->c()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    new-instance v1, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    :goto_0
    if-ge v2, v3, :cond_1

    .line 214
    .line 215
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    const/16 v5, 0xa

    .line 220
    .line 221
    if-ne v4, v5, :cond_0

    .line 222
    .line 223
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 224
    .line 225
    .line 226
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    return-object v0

    .line 234
    :pswitch_7
    move-object/from16 v0, p1

    .line 235
    .line 236
    check-cast v0, Ljava/util/Map$Entry;

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Ljava/lang/String;

    .line 246
    .line 247
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    instance-of v2, v0, Ljava/lang/String;

    .line 252
    .line 253
    if-eqz v2, :cond_2

    .line 254
    .line 255
    check-cast v0, Ljava/lang/String;

    .line 256
    .line 257
    const/16 v2, 0x78

    .line 258
    .line 259
    invoke-static {v2, v0}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    new-instance v2, Lrk8;

    .line 264
    .line 265
    invoke-direct {v2, v1, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_2
    instance-of v2, v0, Ljava/lang/Boolean;

    .line 270
    .line 271
    if-nez v2, :cond_4

    .line 272
    .line 273
    instance-of v2, v0, Ljava/lang/Integer;

    .line 274
    .line 275
    if-nez v2, :cond_4

    .line 276
    .line 277
    instance-of v2, v0, Ljava/lang/Long;

    .line 278
    .line 279
    if-nez v2, :cond_4

    .line 280
    .line 281
    instance-of v2, v0, Ljava/lang/Float;

    .line 282
    .line 283
    if-nez v2, :cond_4

    .line 284
    .line 285
    instance-of v2, v0, Ljava/lang/Double;

    .line 286
    .line 287
    if-eqz v2, :cond_3

    .line 288
    .line 289
    goto :goto_1

    .line 290
    :cond_3
    const/4 v2, 0x0

    .line 291
    goto :goto_2

    .line 292
    :cond_4
    :goto_1
    new-instance v2, Lrk8;

    .line 293
    .line 294
    invoke-direct {v2, v1, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :goto_2
    return-object v2

    .line 298
    :pswitch_8
    move-object/from16 v0, p1

    .line 299
    .line 300
    check-cast v0, Lo25;

    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    iget-object v1, v0, Lo25;->f:Lcom/novaeditor/model/FrameRate;

    .line 306
    .line 307
    iget-boolean v2, v0, Lo25;->a:Z

    .line 308
    .line 309
    const-string v3, "|"

    .line 310
    .line 311
    if-eqz v2, :cond_5

    .line 312
    .line 313
    iget v2, v0, Lo25;->d:I

    .line 314
    .line 315
    iget v0, v0, Lo25;->e:I

    .line 316
    .line 317
    invoke-virtual {v1}, Lcom/novaeditor/model/FrameRate;->getNumerator()I

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    invoke-virtual {v1}, Lcom/novaeditor/model/FrameRate;->getDenominator()I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    const-string v5, "p|"

    .line 326
    .line 327
    invoke-static {v5, v2, v3, v0, v3}, Lak7;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    goto :goto_3

    .line 345
    :cond_5
    iget-object v2, v0, Lo25;->b:Lte0;

    .line 346
    .line 347
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    iget v0, v0, Lo25;->c:I

    .line 352
    .line 353
    invoke-virtual {v1}, Lcom/novaeditor/model/FrameRate;->getNumerator()I

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    invoke-virtual {v1}, Lcom/novaeditor/model/FrameRate;->getDenominator()I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    const-string v5, "a|"

    .line 362
    .line 363
    invoke-static {v0, v5, v2, v3, v3}, Le75;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    :goto_3
    return-object v0

    .line 381
    :pswitch_9
    move-object/from16 v0, p1

    .line 382
    .line 383
    check-cast v0, Lwj9;

    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    return-object v0

    .line 393
    :pswitch_a
    move-object/from16 v0, p1

    .line 394
    .line 395
    check-cast v0, Ljava/util/Map;

    .line 396
    .line 397
    invoke-static {v0}, Lcom/novaeditor/effects/FormatoDoAm;->j(Ljava/util/Map;)Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    return-object v0

    .line 406
    :pswitch_b
    move-object/from16 v0, p1

    .line 407
    .line 408
    check-cast v0, Lt67;

    .line 409
    .line 410
    invoke-static {v0}, Lcom/novaeditor/effects/FormatoDoAm;->x(Lt67;)Ljava/util/LinkedHashMap;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    return-object v0

    .line 415
    :pswitch_c
    move-object/from16 v0, p1

    .line 416
    .line 417
    check-cast v0, Lt67;

    .line 418
    .line 419
    invoke-static {v0}, Lcom/novaeditor/effects/FormatoDoAm;->B(Lt67;)Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    return-object v0

    .line 428
    :pswitch_d
    move-object/from16 v0, p1

    .line 429
    .line 430
    check-cast v0, Lt67;

    .line 431
    .line 432
    invoke-static {v0}, Lcom/novaeditor/effects/FormatoDoAm;->b(Lt67;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    return-object v0

    .line 437
    :pswitch_e
    move-object/from16 v0, p1

    .line 438
    .line 439
    check-cast v0, Lt67;

    .line 440
    .line 441
    invoke-static {v0}, Lcom/novaeditor/effects/FormatoDoAm;->v(Lt67;)Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    return-object v0

    .line 450
    :pswitch_f
    move-object/from16 v0, p1

    .line 451
    .line 452
    check-cast v0, Lt67;

    .line 453
    .line 454
    invoke-static {v0}, Lcom/novaeditor/effects/FormatoDoAm;->a(Lt67;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    return-object v0

    .line 459
    :pswitch_10
    move-object/from16 v0, p1

    .line 460
    .line 461
    check-cast v0, Lt67;

    .line 462
    .line 463
    invoke-static {v0}, Lcom/novaeditor/effects/FormatoDoAm;->l(Lt67;)Lrk8;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    return-object v0

    .line 468
    :pswitch_11
    move-object/from16 v0, p1

    .line 469
    .line 470
    check-cast v0, Ljava/util/Map;

    .line 471
    .line 472
    invoke-static {v0}, Lcom/novaeditor/effects/FormatoDoAm;->i(Ljava/util/Map;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    return-object v0

    .line 477
    :pswitch_12
    move-object/from16 v0, p1

    .line 478
    .line 479
    check-cast v0, Ljava/lang/String;

    .line 480
    .line 481
    invoke-static {v0}, Lcom/novaeditor/effects/FormatoDoAm;->t(Ljava/lang/String;)Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    return-object v0

    .line 490
    :pswitch_13
    move-object/from16 v0, p1

    .line 491
    .line 492
    check-cast v0, Lt67;

    .line 493
    .line 494
    invoke-static {v0}, Lcom/novaeditor/effects/FormatoDoAm;->s(Lt67;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    return-object v0

    .line 499
    :pswitch_14
    move-object/from16 v0, p1

    .line 500
    .line 501
    check-cast v0, Lt67;

    .line 502
    .line 503
    invoke-static {v0}, Lcom/novaeditor/effects/FormatoDoAm;->o(Lt67;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    return-object v0

    .line 508
    :pswitch_15
    move-object/from16 v0, p1

    .line 509
    .line 510
    check-cast v0, Ljava/lang/String;

    .line 511
    .line 512
    invoke-static {v0}, Lcom/novaeditor/effects/FormatoDoAm;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    return-object v0

    .line 517
    :pswitch_16
    move-object/from16 v0, p1

    .line 518
    .line 519
    check-cast v0, Lt67;

    .line 520
    .line 521
    invoke-static {v0}, Lcom/novaeditor/effects/FormatoDoAm;->f(Lt67;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    return-object v0

    .line 526
    :pswitch_17
    move-object/from16 v0, p1

    .line 527
    .line 528
    check-cast v0, Ljava/lang/String;

    .line 529
    .line 530
    invoke-static {v0}, Lcom/novaeditor/effects/FormatoDoAm;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    return-object v0

    .line 535
    :pswitch_18
    move-object/from16 v0, p1

    .line 536
    .line 537
    check-cast v0, Lt67;

    .line 538
    .line 539
    invoke-static {v0}, Lcom/novaeditor/effects/FormatoDoAm;->q(Lt67;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    return-object v0

    .line 544
    :pswitch_19
    move-object/from16 v0, p1

    .line 545
    .line 546
    check-cast v0, Lt67;

    .line 547
    .line 548
    invoke-static {v0}, Lcom/novaeditor/effects/FormatoDoAm;->k(Lt67;)Ljava/util/LinkedHashMap;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    return-object v0

    .line 553
    :pswitch_1a
    move-object/from16 v0, p1

    .line 554
    .line 555
    check-cast v0, Lt67;

    .line 556
    .line 557
    invoke-static {v0}, Lcom/novaeditor/effects/FormatoDoAm;->e(Lt67;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    return-object v0

    .line 562
    :pswitch_1b
    move-object/from16 v0, p1

    .line 563
    .line 564
    check-cast v0, Lt67;

    .line 565
    .line 566
    invoke-static {v0}, Lcom/novaeditor/effects/FormatoDoAm;->c(Lt67;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    return-object v0

    .line 571
    :pswitch_1c
    move-object/from16 v0, p1

    .line 572
    .line 573
    check-cast v0, Lt67;

    .line 574
    .line 575
    invoke-static {v0}, Lcom/novaeditor/effects/FormatoDoAm;->d(Lt67;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    return-object v0

    .line 580
    nop

    .line 581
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
