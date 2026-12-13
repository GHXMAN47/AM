.class public final synthetic Lej7;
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
    iput p1, p0, Lej7;->f:I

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
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lej7;->f:I

    .line 4
    .line 5
    const-string v1, "\'"

    .line 6
    .line 7
    const-string v2, ")"

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    sget-object v6, Lprb;->a:Lprb;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v0, p1

    .line 18
    .line 19
    check-cast v0, Ldo5;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-wide/16 v1, 0x7530

    .line 25
    .line 26
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ldo5;->c(Ljava/lang/Long;)V

    .line 31
    .line 32
    .line 33
    const-wide/16 v2, 0x3a98

    .line 34
    .line 35
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v2}, Ldo5;->b(Ljava/lang/Long;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ldo5;->d(Ljava/lang/Long;)V

    .line 43
    .line 44
    .line 45
    return-object v6

    .line 46
    :pswitch_0
    move-object/from16 v0, p1

    .line 47
    .line 48
    check-cast v0, Lk66;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iput-boolean v5, v0, Lk66;->c:Z

    .line 54
    .line 55
    iput-boolean v5, v0, Lk66;->d:Z

    .line 56
    .line 57
    iput-boolean v4, v0, Lk66;->b:Z

    .line 58
    .line 59
    return-object v6

    .line 60
    :pswitch_1
    move-object/from16 v0, p1

    .line 61
    .line 62
    check-cast v0, Lt67;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    check-cast v0, Lv67;

    .line 68
    .line 69
    invoke-virtual {v0}, Lv67;->a()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lu67;

    .line 74
    .line 75
    invoke-virtual {v1, v5}, Lu67;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0}, Lv67;->a()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lu67;

    .line 84
    .line 85
    invoke-virtual {v0, v3}, Lu67;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/lang/CharSequence;

    .line 90
    .line 91
    sget-object v3, Lft7;->e:Ldt9;

    .line 92
    .line 93
    const-string v4, "$1.0"

    .line 94
    .line 95
    invoke-virtual {v3, v0, v4}, Ldt9;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v3, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0

    .line 118
    :pswitch_2
    move-object/from16 v0, p1

    .line 119
    .line 120
    check-cast v0, Ljava/util/Map$Entry;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Ljava/lang/String;

    .line 130
    .line 131
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Ljava/lang/String;

    .line 136
    .line 137
    const-string v2, " "

    .line 138
    .line 139
    const-string v3, "\n"

    .line 140
    .line 141
    const-string v4, "#define "

    .line 142
    .line 143
    invoke-static {v4, v1, v2, v0, v3}, Lak7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    return-object v0

    .line 148
    :pswitch_3
    move-object/from16 v0, p1

    .line 149
    .line 150
    check-cast v0, Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v0}, Lcom/novaeditor/effects/NomesDoCatalogo;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    return-object v0

    .line 157
    :pswitch_4
    move-object/from16 v0, p1

    .line 158
    .line 159
    check-cast v0, Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v0}, Lcom/novaeditor/effects/NomesDoCatalogo;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    return-object v0

    .line 166
    :pswitch_5
    move-object/from16 v0, p1

    .line 167
    .line 168
    check-cast v0, Lcom/novaeditor/effects/EffectManifest;

    .line 169
    .line 170
    invoke-static {v0}, Lcom/novaeditor/effects/NomesDoCatalogo;->i(Lcom/novaeditor/effects/EffectManifest;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    return-object v0

    .line 175
    :pswitch_6
    move-object/from16 v0, p1

    .line 176
    .line 177
    check-cast v0, Lcom/novaeditor/effects/EffectManifest;

    .line 178
    .line 179
    invoke-static {v0}, Lcom/novaeditor/effects/NomesDoCatalogo;->f(Lcom/novaeditor/effects/EffectManifest;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    return-object v0

    .line 184
    :pswitch_7
    move-object/from16 v0, p1

    .line 185
    .line 186
    check-cast v0, Lt67;

    .line 187
    .line 188
    invoke-static {v0}, Lcom/novaeditor/effects/NomesDoCatalogo;->a(Lt67;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    return-object v0

    .line 193
    :pswitch_8
    move-object/from16 v0, p1

    .line 194
    .line 195
    check-cast v0, Lt67;

    .line 196
    .line 197
    invoke-static {v0}, Lcom/novaeditor/effects/NomesDoCatalogo;->b(Lt67;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    return-object v0

    .line 202
    :pswitch_9
    move-object/from16 v0, p1

    .line 203
    .line 204
    check-cast v0, Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v0}, Lcom/novaeditor/effects/NomesDoCatalogo;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    return-object v0

    .line 211
    :pswitch_a
    move-object/from16 v0, p1

    .line 212
    .line 213
    check-cast v0, Lws7;

    .line 214
    .line 215
    iget-object v0, v0, Lws7;->a0:Lb68;

    .line 216
    .line 217
    if-eqz v0, :cond_0

    .line 218
    .line 219
    check-cast v0, Llf5;

    .line 220
    .line 221
    invoke-virtual {v0}, Llf5;->c()V

    .line 222
    .line 223
    .line 224
    :cond_0
    return-object v6

    .line 225
    :pswitch_b
    move-object/from16 v0, p1

    .line 226
    .line 227
    check-cast v0, Lws7;

    .line 228
    .line 229
    iget-object v1, v0, Lws7;->B:Lmf6;

    .line 230
    .line 231
    :try_start_0
    invoke-virtual {v0}, Lws7;->t()Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-eqz v2, :cond_1

    .line 236
    .line 237
    invoke-virtual {v0, v5}, Lws7;->O1(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 238
    .line 239
    .line 240
    goto :goto_0

    .line 241
    :catchall_0
    move-exception v0

    .line 242
    goto :goto_1

    .line 243
    :cond_1
    :goto_0
    return-object v6

    .line 244
    :goto_1
    invoke-virtual {v1, v0}, Lmf6;->Z(Ljava/lang/Throwable;)V

    .line 245
    .line 246
    .line 247
    const/4 v0, 0x0

    .line 248
    throw v0

    .line 249
    :pswitch_c
    move-object/from16 v0, p1

    .line 250
    .line 251
    check-cast v0, Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    new-instance v2, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    return-object v0

    .line 272
    :pswitch_d
    move-object/from16 v0, p1

    .line 273
    .line 274
    check-cast v0, Lls7;

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    iget-object v2, v0, Lls7;->f:Ljava/lang/String;

    .line 280
    .line 281
    if-nez v2, :cond_2

    .line 282
    .line 283
    iget-object v2, v0, Lls7;->b:Ljava/lang/String;

    .line 284
    .line 285
    :cond_2
    invoke-static {v1, v2, v1}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    return-object v0

    .line 290
    :pswitch_e
    move-object/from16 v0, p1

    .line 291
    .line 292
    check-cast v0, Ljava/util/List;

    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    new-instance v0, Lp94;

    .line 298
    .line 299
    const-string v1, "tirar um item que o pr\u00f3prio script p\u00f4s: \u00e9 s\u00f3 n\u00e3o p\u00f4r"

    .line 300
    .line 301
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v0

    .line 305
    :pswitch_f
    move-object/from16 v0, p1

    .line 306
    .line 307
    check-cast v0, Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-lez v1, :cond_3

    .line 317
    .line 318
    new-instance v1, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 335
    .line 336
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    :cond_3
    return-object v0

    .line 358
    :pswitch_10
    move-object/from16 v0, p1

    .line 359
    .line 360
    check-cast v0, Lrq7;

    .line 361
    .line 362
    iget-object v0, v0, Lrq7;->a:Lcj2;

    .line 363
    .line 364
    if-eqz v0, :cond_4

    .line 365
    .line 366
    invoke-virtual {v0}, Lcj2;->b()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    :cond_4
    return-object v6

    .line 370
    :pswitch_11
    move-object/from16 v7, p1

    .line 371
    .line 372
    check-cast v7, Ly03;

    .line 373
    .line 374
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-interface {v7}, Ly03;->e()J

    .line 378
    .line 379
    .line 380
    move-result-wide v0

    .line 381
    invoke-static {v0, v1}, Lkla;->d(J)F

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    const/high16 v1, 0x40800000    # 4.0f

    .line 386
    .line 387
    div-float/2addr v0, v1

    .line 388
    const-wide v1, 0xffcfcfd6L

    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    invoke-static {v1, v2}, Ltbc;->k(J)J

    .line 394
    .line 395
    .line 396
    move-result-wide v1

    .line 397
    const-wide v8, 0xff9a9aa6L

    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    invoke-static {v8, v9}, Ltbc;->k(J)J

    .line 403
    .line 404
    .line 405
    move-result-wide v18

    .line 406
    move v5, v4

    .line 407
    :goto_2
    const/4 v8, 0x4

    .line 408
    if-ge v5, v8, :cond_7

    .line 409
    .line 410
    move v9, v4

    .line 411
    :goto_3
    if-ge v9, v8, :cond_6

    .line 412
    .line 413
    add-int v10, v5, v9

    .line 414
    .line 415
    rem-int/2addr v10, v3

    .line 416
    if-nez v10, :cond_5

    .line 417
    .line 418
    move-wide v10, v1

    .line 419
    goto :goto_4

    .line 420
    :cond_5
    move-wide/from16 v10, v18

    .line 421
    .line 422
    :goto_4
    int-to-float v12, v9

    .line 423
    mul-float/2addr v12, v0

    .line 424
    int-to-float v13, v5

    .line 425
    mul-float/2addr v13, v0

    .line 426
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 427
    .line 428
    .line 429
    move-result v12

    .line 430
    int-to-long v14, v12

    .line 431
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 432
    .line 433
    .line 434
    move-result v12

    .line 435
    int-to-long v12, v12

    .line 436
    const/16 v16, 0x20

    .line 437
    .line 438
    shl-long v14, v14, v16

    .line 439
    .line 440
    const-wide v20, 0xffffffffL

    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    and-long v12, v12, v20

    .line 446
    .line 447
    or-long/2addr v12, v14

    .line 448
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 449
    .line 450
    .line 451
    move-result v14

    .line 452
    int-to-long v14, v14

    .line 453
    move/from16 p0, v3

    .line 454
    .line 455
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    move/from16 p1, v5

    .line 460
    .line 461
    int-to-long v4, v3

    .line 462
    shl-long v14, v14, v16

    .line 463
    .line 464
    and-long v3, v4, v20

    .line 465
    .line 466
    or-long/2addr v3, v14

    .line 467
    const/16 v16, 0x0

    .line 468
    .line 469
    const/16 v17, 0x78

    .line 470
    .line 471
    const/4 v14, 0x0

    .line 472
    const/4 v15, 0x0

    .line 473
    move-wide/from16 v22, v3

    .line 474
    .line 475
    move v3, v8

    .line 476
    move v4, v9

    .line 477
    move-wide v8, v10

    .line 478
    move-wide v10, v12

    .line 479
    move-wide/from16 v12, v22

    .line 480
    .line 481
    invoke-static/range {v7 .. v17}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 482
    .line 483
    .line 484
    add-int/lit8 v9, v4, 0x1

    .line 485
    .line 486
    const/4 v4, 0x0

    .line 487
    move/from16 v5, p1

    .line 488
    .line 489
    move v8, v3

    .line 490
    move/from16 v3, p0

    .line 491
    .line 492
    goto :goto_3

    .line 493
    :cond_6
    move/from16 p0, v3

    .line 494
    .line 495
    move/from16 p1, v5

    .line 496
    .line 497
    add-int/lit8 v5, p1, 0x1

    .line 498
    .line 499
    const/4 v4, 0x0

    .line 500
    goto :goto_2

    .line 501
    :cond_7
    return-object v6

    .line 502
    :pswitch_12
    move-object/from16 v0, p1

    .line 503
    .line 504
    check-cast v0, Ltf1;

    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    iget v0, v0, Ltf1;->a:I

    .line 510
    .line 511
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    return-object v0

    .line 516
    :pswitch_13
    move-object/from16 v0, p1

    .line 517
    .line 518
    check-cast v0, Ljava/lang/String;

    .line 519
    .line 520
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    invoke-static {v0}, Lxo7;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    const-string v1, "\""

    .line 528
    .line 529
    invoke-static {v1, v0, v1}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    return-object v0

    .line 534
    :pswitch_14
    move-object/from16 v0, p1

    .line 535
    .line 536
    check-cast v0, Ljava/lang/Integer;

    .line 537
    .line 538
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    div-int/lit8 v0, v0, 0x3

    .line 543
    .line 544
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    return-object v0

    .line 549
    :pswitch_15
    move/from16 p0, v3

    .line 550
    .line 551
    move-object/from16 v0, p1

    .line 552
    .line 553
    check-cast v0, Ljava/lang/Integer;

    .line 554
    .line 555
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    div-int/lit8 v0, v0, 0x2

    .line 560
    .line 561
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    return-object v0

    .line 566
    :pswitch_16
    move-object/from16 v0, p1

    .line 567
    .line 568
    check-cast v0, Lica;

    .line 569
    .line 570
    iget-wide v0, v0, Lica;->a:J

    .line 571
    .line 572
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    return-object v0

    .line 577
    :pswitch_17
    move-object/from16 v0, p1

    .line 578
    .line 579
    check-cast v0, Lsl8;

    .line 580
    .line 581
    iget v1, v0, Lsl8;->b:I

    .line 582
    .line 583
    iget v0, v0, Lsl8;->c:I

    .line 584
    .line 585
    const-string v3, "["

    .line 586
    .line 587
    const-string v4, ", "

    .line 588
    .line 589
    invoke-static {v3, v1, v4, v0, v2}, Lak7;->j(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    return-object v0

    .line 594
    :pswitch_18
    move-object/from16 v0, p1

    .line 595
    .line 596
    check-cast v0, Lcom/novaeditor/effects/EffectParam;

    .line 597
    .line 598
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    invoke-interface {v0}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    return-object v0

    .line 606
    :pswitch_19
    move-object/from16 v0, p1

    .line 607
    .line 608
    check-cast v0, Ld56;

    .line 609
    .line 610
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    iget-object v1, v0, Ld56;->a:Ljava/lang/String;

    .line 614
    .line 615
    iget-object v0, v0, Ld56;->c:Ljava/lang/String;

    .line 616
    .line 617
    const-string v3, " ("

    .line 618
    .line 619
    invoke-static {v1, v3, v0, v2}, Ld79;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    return-object v0

    .line 624
    :pswitch_1a
    move-object/from16 v0, p1

    .line 625
    .line 626
    check-cast v0, Lqn8;

    .line 627
    .line 628
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    iget-object v0, v0, Lqn8;->a:Ljava/lang/String;

    .line 632
    .line 633
    return-object v0

    .line 634
    :pswitch_1b
    move-object/from16 v0, p1

    .line 635
    .line 636
    check-cast v0, Ljava/lang/Byte;

    .line 637
    .line 638
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 639
    .line 640
    .line 641
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    const-string v1, "%02x"

    .line 650
    .line 651
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    return-object v0

    .line 656
    :pswitch_1c
    move-object/from16 v0, p1

    .line 657
    .line 658
    check-cast v0, Lao2;

    .line 659
    .line 660
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    sget-object v1, Lrp6;->Companion:Lvo6;

    .line 664
    .line 665
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    const-string v1, "nova-editor/0.1127.2"

    .line 669
    .line 670
    const-string v2, "X-NV-Client"

    .line 671
    .line 672
    invoke-static {v0, v2, v1}, Lcna;->L(Ltm5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    return-object v6

    .line 676
    nop

    .line 677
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
