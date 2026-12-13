.class public final synthetic Lm26;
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
    iput p1, p0, Lm26;->f:I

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
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lm26;->f:I

    .line 4
    .line 5
    const-wide v1, 0xffc8c8c8L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const v3, 0x3df5c28f    # 0.12f

    .line 11
    .line 12
    .line 13
    const-wide v4, 0xffb4b4b4L

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 19
    .line 20
    const v7, 0x3ec28f5c    # 0.38f

    .line 21
    .line 22
    .line 23
    const/high16 v8, 0x3f000000    # 0.5f

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    const v10, 0x3ecccccd    # 0.4f

    .line 27
    .line 28
    .line 29
    const v11, 0x3f19999a    # 0.6f

    .line 30
    .line 31
    .line 32
    const/high16 v12, 0x40000000    # 2.0f

    .line 33
    .line 34
    const/high16 v13, 0x3f800000    # 1.0f

    .line 35
    .line 36
    const/4 v14, 0x1

    .line 37
    const/4 v15, 0x0

    .line 38
    const/16 v16, 0x20

    .line 39
    .line 40
    const-wide v17, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    sget-object v19, Lprb;->a:Lprb;

    .line 46
    .line 47
    packed-switch v0, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    move-object/from16 v0, p1

    .line 51
    .line 52
    check-cast v0, Ljava/lang/Float;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 55
    .line 56
    .line 57
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v1, "%.3f"

    .line 66
    .line 67
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :pswitch_0
    move-object/from16 v0, p1

    .line 73
    .line 74
    check-cast v0, Ljava/lang/Float;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 77
    .line 78
    .line 79
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v1, "%.2f"

    .line 88
    .line 89
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :pswitch_1
    move-object/from16 v0, p1

    .line 95
    .line 96
    check-cast v0, Ljava/lang/Float;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const/high16 v1, 0x42c80000    # 100.0f

    .line 103
    .line 104
    mul-float/2addr v0, v1

    .line 105
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string v1, "%.0f%%"

    .line 118
    .line 119
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0

    .line 124
    :pswitch_2
    move-object/from16 v0, p1

    .line 125
    .line 126
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 127
    .line 128
    sget-object v1, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    return-object v0

    .line 135
    :pswitch_3
    move-object/from16 v0, p1

    .line 136
    .line 137
    check-cast v0, Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-lez v0, :cond_0

    .line 147
    .line 148
    move v9, v14

    .line 149
    :cond_0
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    :pswitch_4
    move-object/from16 v0, p1

    .line 155
    .line 156
    check-cast v0, Lt67;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    move-object v1, v0

    .line 162
    check-cast v1, Lv67;

    .line 163
    .line 164
    invoke-virtual {v1}, Lv67;->a()Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const/4 v2, 0x3

    .line 169
    check-cast v0, Lu67;

    .line 170
    .line 171
    invoke-virtual {v0, v2}, Lu67;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Ljava/lang/CharSequence;

    .line 176
    .line 177
    sget-object v2, Lba6;->c:Ldt9;

    .line 178
    .line 179
    const-string v3, ""

    .line 180
    .line 181
    invoke-virtual {v2, v0, v3}, Ldt9;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    :try_start_0
    invoke-virtual {v1}, Lv67;->a()Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lu67;

    .line 190
    .line 191
    invoke-virtual {v0, v14}, Lu67;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 195
    :try_start_1
    sget-object v0, Lqp5;->a:Ldt9;

    .line 196
    .line 197
    invoke-static {v2}, Lba6;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v0}, Lqp5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 205
    goto :goto_0

    .line 206
    :catchall_0
    move-exception v0

    .line 207
    :try_start_2
    new-instance v4, Lez9;

    .line 208
    .line 209
    invoke-direct {v4, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    move-object v0, v4

    .line 213
    :goto_0
    invoke-static {v0}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    if-nez v4, :cond_1

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_1
    invoke-static {v2}, Lba6;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v0}, Lba6;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    new-instance v2, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v3, "eval("

    .line 239
    .line 240
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v0, ")"

    .line 247
    .line 248
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 255
    goto :goto_2

    .line 256
    :catchall_1
    move-exception v0

    .line 257
    new-instance v2, Lez9;

    .line 258
    .line 259
    invoke-direct {v2, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 260
    .line 261
    .line 262
    move-object v0, v2

    .line 263
    :goto_2
    invoke-static {v0}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    if-nez v2, :cond_2

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_2
    invoke-virtual {v1}, Lv67;->c()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    :goto_3
    check-cast v0, Ljava/lang/CharSequence;

    .line 275
    .line 276
    return-object v0

    .line 277
    :pswitch_5
    move-object/from16 v0, p1

    .line 278
    .line 279
    check-cast v0, Lk66;

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    iput-boolean v14, v0, Lk66;->a:Z

    .line 285
    .line 286
    iput-boolean v14, v0, Lk66;->d:Z

    .line 287
    .line 288
    iput-boolean v14, v0, Lk66;->k:Z

    .line 289
    .line 290
    iput-boolean v14, v0, Lk66;->l:Z

    .line 291
    .line 292
    iput-boolean v9, v0, Lk66;->e:Z

    .line 293
    .line 294
    return-object v19

    .line 295
    :pswitch_6
    move-object/from16 v0, p1

    .line 296
    .line 297
    check-cast v0, Ljava/util/Map$Entry;

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    check-cast v1, Ljava/lang/String;

    .line 307
    .line 308
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Lw66;

    .line 313
    .line 314
    new-instance v2, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 317
    .line 318
    .line 319
    invoke-static {v2, v1}, Lgsa;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    const/16 v1, 0x3a

    .line 323
    .line 324
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    return-object v0

    .line 335
    :pswitch_7
    move-object/from16 v0, p1

    .line 336
    .line 337
    check-cast v0, Lrj1;

    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    new-instance v1, Ld16;

    .line 343
    .line 344
    const/16 v2, 0x13

    .line 345
    .line 346
    invoke-direct {v1, v2}, Ld16;-><init>(I)V

    .line 347
    .line 348
    .line 349
    new-instance v2, La76;

    .line 350
    .line 351
    invoke-direct {v2, v1}, La76;-><init>(Lv55;)V

    .line 352
    .line 353
    .line 354
    const-string v1, "JsonPrimitive"

    .line 355
    .line 356
    invoke-static {v0, v1, v2}, Lrj1;->a(Lrj1;Ljava/lang/String;Liga;)V

    .line 357
    .line 358
    .line 359
    new-instance v1, Ld16;

    .line 360
    .line 361
    const/16 v2, 0x14

    .line 362
    .line 363
    invoke-direct {v1, v2}, Ld16;-><init>(I)V

    .line 364
    .line 365
    .line 366
    new-instance v2, La76;

    .line 367
    .line 368
    invoke-direct {v2, v1}, La76;-><init>(Lv55;)V

    .line 369
    .line 370
    .line 371
    const-string v1, "JsonNull"

    .line 372
    .line 373
    invoke-static {v0, v1, v2}, Lrj1;->a(Lrj1;Ljava/lang/String;Liga;)V

    .line 374
    .line 375
    .line 376
    new-instance v1, Ld16;

    .line 377
    .line 378
    const/16 v2, 0x15

    .line 379
    .line 380
    invoke-direct {v1, v2}, Ld16;-><init>(I)V

    .line 381
    .line 382
    .line 383
    new-instance v2, La76;

    .line 384
    .line 385
    invoke-direct {v2, v1}, La76;-><init>(Lv55;)V

    .line 386
    .line 387
    .line 388
    const-string v1, "JsonLiteral"

    .line 389
    .line 390
    invoke-static {v0, v1, v2}, Lrj1;->a(Lrj1;Ljava/lang/String;Liga;)V

    .line 391
    .line 392
    .line 393
    new-instance v1, Ld16;

    .line 394
    .line 395
    const/16 v2, 0x16

    .line 396
    .line 397
    invoke-direct {v1, v2}, Ld16;-><init>(I)V

    .line 398
    .line 399
    .line 400
    new-instance v2, La76;

    .line 401
    .line 402
    invoke-direct {v2, v1}, La76;-><init>(Lv55;)V

    .line 403
    .line 404
    .line 405
    const-string v1, "JsonObject"

    .line 406
    .line 407
    invoke-static {v0, v1, v2}, Lrj1;->a(Lrj1;Ljava/lang/String;Liga;)V

    .line 408
    .line 409
    .line 410
    new-instance v1, Ld16;

    .line 411
    .line 412
    const/16 v2, 0x17

    .line 413
    .line 414
    invoke-direct {v1, v2}, Ld16;-><init>(I)V

    .line 415
    .line 416
    .line 417
    new-instance v2, La76;

    .line 418
    .line 419
    invoke-direct {v2, v1}, La76;-><init>(Lv55;)V

    .line 420
    .line 421
    .line 422
    const-string v1, "JsonArray"

    .line 423
    .line 424
    invoke-static {v0, v1, v2}, Lrj1;->a(Lrj1;Ljava/lang/String;Liga;)V

    .line 425
    .line 426
    .line 427
    return-object v19

    .line 428
    :pswitch_8
    move-object/from16 v0, p1

    .line 429
    .line 430
    check-cast v0, Ln63;

    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    return-object v0

    .line 440
    :pswitch_9
    move-object/from16 v0, p1

    .line 441
    .line 442
    check-cast v0, Lp62;

    .line 443
    .line 444
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    iget-object v1, v0, Lp62;->a:Ljava/lang/String;

    .line 448
    .line 449
    iget-object v0, v0, Lp62;->c:Lwjb;

    .line 450
    .line 451
    new-instance v2, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    return-object v0

    .line 467
    :pswitch_a
    move-object/from16 v1, p1

    .line 468
    .line 469
    check-cast v1, Ly03;

    .line 470
    .line 471
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    sget-wide v2, Lpe2;->h:J

    .line 475
    .line 476
    invoke-interface {v1}, Ly03;->e()J

    .line 477
    .line 478
    .line 479
    move-result-wide v4

    .line 480
    and-long v4, v4, v17

    .line 481
    .line 482
    long-to-int v0, v4

    .line 483
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    mul-float/2addr v0, v8

    .line 488
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    int-to-long v4, v4

    .line 493
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    int-to-long v8, v0

    .line 498
    shl-long v4, v4, v16

    .line 499
    .line 500
    and-long v8, v8, v17

    .line 501
    .line 502
    or-long v23, v4, v8

    .line 503
    .line 504
    invoke-interface {v1}, Ly03;->e()J

    .line 505
    .line 506
    .line 507
    move-result-wide v4

    .line 508
    shr-long v4, v4, v16

    .line 509
    .line 510
    long-to-int v0, v4

    .line 511
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    mul-float/2addr v0, v7

    .line 516
    invoke-interface {v1}, Ly03;->e()J

    .line 517
    .line 518
    .line 519
    move-result-wide v4

    .line 520
    and-long v4, v4, v17

    .line 521
    .line 522
    long-to-int v4, v4

    .line 523
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    int-to-long v5, v0

    .line 532
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    int-to-long v8, v0

    .line 537
    shl-long v4, v5, v16

    .line 538
    .line 539
    and-long v8, v8, v17

    .line 540
    .line 541
    or-long v25, v4, v8

    .line 542
    .line 543
    const v0, 0x3f99999a    # 1.2f

    .line 544
    .line 545
    .line 546
    invoke-interface {v1, v0}, Lkr2;->l0(F)F

    .line 547
    .line 548
    .line 549
    move-result v27

    .line 550
    const/16 v29, 0x0

    .line 551
    .line 552
    const/16 v30, 0x1f0

    .line 553
    .line 554
    const/16 v28, 0x0

    .line 555
    .line 556
    move-object/from16 v20, v1

    .line 557
    .line 558
    move-wide/from16 v21, v2

    .line 559
    .line 560
    invoke-static/range {v20 .. v30}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 561
    .line 562
    .line 563
    invoke-interface {v1}, Ly03;->e()J

    .line 564
    .line 565
    .line 566
    move-result-wide v4

    .line 567
    shr-long v4, v4, v16

    .line 568
    .line 569
    long-to-int v4, v4

    .line 570
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    mul-float/2addr v4, v7

    .line 575
    invoke-interface {v1}, Ly03;->e()J

    .line 576
    .line 577
    .line 578
    move-result-wide v5

    .line 579
    and-long v5, v5, v17

    .line 580
    .line 581
    long-to-int v5, v5

    .line 582
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 583
    .line 584
    .line 585
    move-result v5

    .line 586
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 587
    .line 588
    .line 589
    move-result v4

    .line 590
    int-to-long v6, v4

    .line 591
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 592
    .line 593
    .line 594
    move-result v4

    .line 595
    int-to-long v4, v4

    .line 596
    shl-long v6, v6, v16

    .line 597
    .line 598
    and-long v4, v4, v17

    .line 599
    .line 600
    or-long/2addr v4, v6

    .line 601
    invoke-interface {v1}, Ly03;->e()J

    .line 602
    .line 603
    .line 604
    move-result-wide v6

    .line 605
    shr-long v6, v6, v16

    .line 606
    .line 607
    long-to-int v6, v6

    .line 608
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 609
    .line 610
    .line 611
    move-result v6

    .line 612
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 613
    .line 614
    .line 615
    move-result v6

    .line 616
    int-to-long v6, v6

    .line 617
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 618
    .line 619
    .line 620
    move-result v8

    .line 621
    int-to-long v8, v8

    .line 622
    shl-long v6, v6, v16

    .line 623
    .line 624
    and-long v8, v8, v17

    .line 625
    .line 626
    or-long/2addr v6, v8

    .line 627
    invoke-interface {v1, v0}, Lkr2;->l0(F)F

    .line 628
    .line 629
    .line 630
    move-result v8

    .line 631
    const/4 v10, 0x0

    .line 632
    const/16 v11, 0x1f0

    .line 633
    .line 634
    const/4 v9, 0x0

    .line 635
    invoke-static/range {v1 .. v11}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 636
    .line 637
    .line 638
    return-object v19

    .line 639
    :pswitch_b
    move-object/from16 v0, p1

    .line 640
    .line 641
    check-cast v0, Ly03;

    .line 642
    .line 643
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    sget-wide v21, Lpe2;->d:J

    .line 647
    .line 648
    :goto_4
    const/4 v1, 0x4

    .line 649
    if-ge v14, v1, :cond_3

    .line 650
    .line 651
    invoke-interface {v0}, Ly03;->e()J

    .line 652
    .line 653
    .line 654
    move-result-wide v1

    .line 655
    shr-long v1, v1, v16

    .line 656
    .line 657
    long-to-int v1, v1

    .line 658
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 659
    .line 660
    .line 661
    move-result v1

    .line 662
    int-to-float v2, v14

    .line 663
    mul-float/2addr v1, v2

    .line 664
    const/high16 v2, 0x40800000    # 4.0f

    .line 665
    .line 666
    div-float/2addr v1, v2

    .line 667
    invoke-interface {v0}, Ly03;->e()J

    .line 668
    .line 669
    .line 670
    move-result-wide v2

    .line 671
    shr-long v2, v2, v16

    .line 672
    .line 673
    long-to-int v2, v2

    .line 674
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 675
    .line 676
    .line 677
    move-result v2

    .line 678
    sub-float/2addr v2, v1

    .line 679
    invoke-interface {v0}, Ly03;->e()J

    .line 680
    .line 681
    .line 682
    move-result-wide v3

    .line 683
    and-long v3, v3, v17

    .line 684
    .line 685
    long-to-int v3, v3

    .line 686
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 687
    .line 688
    .line 689
    move-result v3

    .line 690
    sub-float/2addr v3, v12

    .line 691
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    int-to-long v4, v2

    .line 696
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 697
    .line 698
    .line 699
    move-result v2

    .line 700
    int-to-long v2, v2

    .line 701
    shl-long v4, v4, v16

    .line 702
    .line 703
    and-long v2, v2, v17

    .line 704
    .line 705
    or-long v23, v4, v2

    .line 706
    .line 707
    invoke-interface {v0}, Ly03;->e()J

    .line 708
    .line 709
    .line 710
    move-result-wide v2

    .line 711
    shr-long v2, v2, v16

    .line 712
    .line 713
    long-to-int v2, v2

    .line 714
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 715
    .line 716
    .line 717
    move-result v2

    .line 718
    sub-float/2addr v2, v12

    .line 719
    invoke-interface {v0}, Ly03;->e()J

    .line 720
    .line 721
    .line 722
    move-result-wide v3

    .line 723
    and-long v3, v3, v17

    .line 724
    .line 725
    long-to-int v3, v3

    .line 726
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 727
    .line 728
    .line 729
    move-result v3

    .line 730
    sub-float/2addr v3, v1

    .line 731
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    int-to-long v1, v1

    .line 736
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 737
    .line 738
    .line 739
    move-result v3

    .line 740
    int-to-long v3, v3

    .line 741
    shl-long v1, v1, v16

    .line 742
    .line 743
    and-long v3, v3, v17

    .line 744
    .line 745
    or-long v25, v1, v3

    .line 746
    .line 747
    invoke-interface {v0, v6}, Lkr2;->l0(F)F

    .line 748
    .line 749
    .line 750
    move-result v27

    .line 751
    const/16 v29, 0x0

    .line 752
    .line 753
    const/16 v30, 0x1f0

    .line 754
    .line 755
    const/16 v28, 0x0

    .line 756
    .line 757
    move-object/from16 v20, v0

    .line 758
    .line 759
    invoke-static/range {v20 .. v30}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 760
    .line 761
    .line 762
    add-int/lit8 v14, v14, 0x1

    .line 763
    .line 764
    goto :goto_4

    .line 765
    :cond_3
    return-object v19

    .line 766
    :pswitch_c
    move-object/from16 v0, p1

    .line 767
    .line 768
    check-cast v0, Ljava/lang/String;

    .line 769
    .line 770
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    return-object v19

    .line 774
    :pswitch_d
    move-object/from16 v1, p1

    .line 775
    .line 776
    check-cast v1, Ly03;

    .line 777
    .line 778
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    .line 780
    .line 781
    sget-wide v2, Lpe2;->j:J

    .line 782
    .line 783
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    int-to-long v4, v0

    .line 788
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 789
    .line 790
    .line 791
    move-result v0

    .line 792
    int-to-long v6, v0

    .line 793
    shl-long v4, v4, v16

    .line 794
    .line 795
    and-long v6, v6, v17

    .line 796
    .line 797
    or-long/2addr v4, v6

    .line 798
    invoke-interface {v1}, Ly03;->e()J

    .line 799
    .line 800
    .line 801
    move-result-wide v6

    .line 802
    shr-long v6, v6, v16

    .line 803
    .line 804
    long-to-int v0, v6

    .line 805
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 806
    .line 807
    .line 808
    move-result v0

    .line 809
    div-float/2addr v0, v12

    .line 810
    invoke-interface {v1}, Ly03;->e()J

    .line 811
    .line 812
    .line 813
    move-result-wide v6

    .line 814
    and-long v6, v6, v17

    .line 815
    .line 816
    long-to-int v6, v6

    .line 817
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 818
    .line 819
    .line 820
    move-result v6

    .line 821
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 822
    .line 823
    .line 824
    move-result v0

    .line 825
    int-to-long v7, v0

    .line 826
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 827
    .line 828
    .line 829
    move-result v0

    .line 830
    int-to-long v9, v0

    .line 831
    shl-long v6, v7, v16

    .line 832
    .line 833
    and-long v8, v9, v17

    .line 834
    .line 835
    or-long/2addr v6, v8

    .line 836
    invoke-interface {v1, v13}, Lkr2;->l0(F)F

    .line 837
    .line 838
    .line 839
    move-result v8

    .line 840
    const/4 v10, 0x0

    .line 841
    const/16 v11, 0x1f0

    .line 842
    .line 843
    const/4 v9, 0x0

    .line 844
    invoke-static/range {v1 .. v11}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 845
    .line 846
    .line 847
    invoke-interface {v1}, Ly03;->e()J

    .line 848
    .line 849
    .line 850
    move-result-wide v4

    .line 851
    shr-long v4, v4, v16

    .line 852
    .line 853
    long-to-int v0, v4

    .line 854
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 855
    .line 856
    .line 857
    move-result v0

    .line 858
    div-float/2addr v0, v12

    .line 859
    invoke-interface {v1}, Ly03;->e()J

    .line 860
    .line 861
    .line 862
    move-result-wide v4

    .line 863
    and-long v4, v4, v17

    .line 864
    .line 865
    long-to-int v4, v4

    .line 866
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 867
    .line 868
    .line 869
    move-result v4

    .line 870
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 871
    .line 872
    .line 873
    move-result v0

    .line 874
    int-to-long v5, v0

    .line 875
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 876
    .line 877
    .line 878
    move-result v0

    .line 879
    int-to-long v7, v0

    .line 880
    shl-long v4, v5, v16

    .line 881
    .line 882
    and-long v6, v7, v17

    .line 883
    .line 884
    or-long/2addr v4, v6

    .line 885
    invoke-interface {v1}, Ly03;->e()J

    .line 886
    .line 887
    .line 888
    move-result-wide v6

    .line 889
    shr-long v6, v6, v16

    .line 890
    .line 891
    long-to-int v0, v6

    .line 892
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 893
    .line 894
    .line 895
    move-result v0

    .line 896
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 897
    .line 898
    .line 899
    move-result v0

    .line 900
    int-to-long v6, v0

    .line 901
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 902
    .line 903
    .line 904
    move-result v0

    .line 905
    int-to-long v8, v0

    .line 906
    shl-long v6, v6, v16

    .line 907
    .line 908
    and-long v8, v8, v17

    .line 909
    .line 910
    or-long/2addr v6, v8

    .line 911
    invoke-interface {v1, v13}, Lkr2;->l0(F)F

    .line 912
    .line 913
    .line 914
    move-result v8

    .line 915
    const/4 v9, 0x0

    .line 916
    invoke-static/range {v1 .. v11}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 917
    .line 918
    .line 919
    return-object v19

    .line 920
    :pswitch_e
    move-object/from16 v0, p1

    .line 921
    .line 922
    check-cast v0, Ly03;

    .line 923
    .line 924
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    .line 926
    .line 927
    sget-wide v1, Lef2;->e:J

    .line 928
    .line 929
    invoke-static {v0, v1, v2}, Ldv2;->e0(Ly03;J)V

    .line 930
    .line 931
    .line 932
    return-object v19

    .line 933
    :pswitch_f
    move-object/from16 v3, p1

    .line 934
    .line 935
    check-cast v3, Ly03;

    .line 936
    .line 937
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 938
    .line 939
    .line 940
    sget-wide v4, Lef2;->f:J

    .line 941
    .line 942
    invoke-interface {v3}, Ly03;->e()J

    .line 943
    .line 944
    .line 945
    move-result-wide v0

    .line 946
    shr-long v0, v0, v16

    .line 947
    .line 948
    long-to-int v0, v0

    .line 949
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 950
    .line 951
    .line 952
    move-result v0

    .line 953
    const v1, 0x3eb33333    # 0.35f

    .line 954
    .line 955
    .line 956
    mul-float v23, v0, v1

    .line 957
    .line 958
    invoke-interface {v3}, Ly03;->e()J

    .line 959
    .line 960
    .line 961
    move-result-wide v7

    .line 962
    shr-long v7, v7, v16

    .line 963
    .line 964
    long-to-int v0, v7

    .line 965
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 966
    .line 967
    .line 968
    move-result v0

    .line 969
    mul-float/2addr v0, v11

    .line 970
    invoke-interface {v3}, Ly03;->e()J

    .line 971
    .line 972
    .line 973
    move-result-wide v7

    .line 974
    and-long v7, v7, v17

    .line 975
    .line 976
    long-to-int v2, v7

    .line 977
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 978
    .line 979
    .line 980
    move-result v2

    .line 981
    mul-float/2addr v2, v10

    .line 982
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 983
    .line 984
    .line 985
    move-result v0

    .line 986
    int-to-long v7, v0

    .line 987
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 988
    .line 989
    .line 990
    move-result v0

    .line 991
    int-to-long v9, v0

    .line 992
    shl-long v7, v7, v16

    .line 993
    .line 994
    and-long v9, v9, v17

    .line 995
    .line 996
    or-long v24, v7, v9

    .line 997
    .line 998
    new-instance v26, Lusa;

    .line 999
    .line 1000
    invoke-interface {v3, v13}, Lkr2;->l0(F)F

    .line 1001
    .line 1002
    .line 1003
    move-result v27

    .line 1004
    const/16 v31, 0x0

    .line 1005
    .line 1006
    const/16 v32, 0x1e

    .line 1007
    .line 1008
    const/16 v28, 0x0

    .line 1009
    .line 1010
    const/16 v29, 0x0

    .line 1011
    .line 1012
    const/16 v30, 0x0

    .line 1013
    .line 1014
    invoke-direct/range {v26 .. v32}, Lusa;-><init>(FFIILjx;I)V

    .line 1015
    .line 1016
    .line 1017
    const/16 v28, 0x0

    .line 1018
    .line 1019
    const/16 v29, 0x68

    .line 1020
    .line 1021
    move-object/from16 v27, v26

    .line 1022
    .line 1023
    const/16 v26, 0x0

    .line 1024
    .line 1025
    move-object/from16 v20, v3

    .line 1026
    .line 1027
    move-wide/from16 v21, v4

    .line 1028
    .line 1029
    invoke-static/range {v20 .. v29}, Ly03;->I0(Ly03;JFJFLz03;II)V

    .line 1030
    .line 1031
    .line 1032
    invoke-interface {v3}, Ly03;->e()J

    .line 1033
    .line 1034
    .line 1035
    move-result-wide v7

    .line 1036
    shr-long v7, v7, v16

    .line 1037
    .line 1038
    long-to-int v0, v7

    .line 1039
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1040
    .line 1041
    .line 1042
    move-result v0

    .line 1043
    mul-float/2addr v0, v1

    .line 1044
    invoke-interface {v3}, Ly03;->e()J

    .line 1045
    .line 1046
    .line 1047
    move-result-wide v1

    .line 1048
    and-long v1, v1, v17

    .line 1049
    .line 1050
    long-to-int v1, v1

    .line 1051
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1052
    .line 1053
    .line 1054
    move-result v1

    .line 1055
    const v2, 0x3f266666    # 0.65f

    .line 1056
    .line 1057
    .line 1058
    mul-float/2addr v1, v2

    .line 1059
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1060
    .line 1061
    .line 1062
    move-result v0

    .line 1063
    int-to-long v7, v0

    .line 1064
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1065
    .line 1066
    .line 1067
    move-result v0

    .line 1068
    int-to-long v0, v0

    .line 1069
    shl-long v7, v7, v16

    .line 1070
    .line 1071
    and-long v0, v0, v17

    .line 1072
    .line 1073
    or-long/2addr v0, v7

    .line 1074
    invoke-interface {v3}, Ly03;->e()J

    .line 1075
    .line 1076
    .line 1077
    move-result-wide v7

    .line 1078
    and-long v7, v7, v17

    .line 1079
    .line 1080
    long-to-int v2, v7

    .line 1081
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1082
    .line 1083
    .line 1084
    move-result v2

    .line 1085
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1086
    .line 1087
    .line 1088
    move-result v7

    .line 1089
    int-to-long v7, v7

    .line 1090
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1091
    .line 1092
    .line 1093
    move-result v2

    .line 1094
    int-to-long v9, v2

    .line 1095
    shl-long v7, v7, v16

    .line 1096
    .line 1097
    and-long v9, v9, v17

    .line 1098
    .line 1099
    or-long v8, v7, v9

    .line 1100
    .line 1101
    invoke-interface {v3, v6}, Lkr2;->l0(F)F

    .line 1102
    .line 1103
    .line 1104
    move-result v10

    .line 1105
    const/4 v12, 0x0

    .line 1106
    const/16 v13, 0x1f0

    .line 1107
    .line 1108
    const/4 v11, 0x0

    .line 1109
    move-wide v6, v0

    .line 1110
    invoke-static/range {v3 .. v13}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 1111
    .line 1112
    .line 1113
    return-object v19

    .line 1114
    :pswitch_10
    move-object/from16 v20, p1

    .line 1115
    .line 1116
    check-cast v20, Ly03;

    .line 1117
    .line 1118
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1119
    .line 1120
    .line 1121
    invoke-static {v4, v5}, Ltbc;->k(J)J

    .line 1122
    .line 1123
    .line 1124
    move-result-wide v21

    .line 1125
    invoke-static {}, Llx;->a()Lix;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    invoke-interface/range {v20 .. v20}, Ly03;->e()J

    .line 1130
    .line 1131
    .line 1132
    move-result-wide v1

    .line 1133
    shr-long v1, v1, v16

    .line 1134
    .line 1135
    long-to-int v1, v1

    .line 1136
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1137
    .line 1138
    .line 1139
    move-result v1

    .line 1140
    const v2, 0x3f0ccccd    # 0.55f

    .line 1141
    .line 1142
    .line 1143
    mul-float/2addr v1, v2

    .line 1144
    invoke-virtual {v0, v1, v15}, Lix;->k(FF)V

    .line 1145
    .line 1146
    .line 1147
    invoke-interface/range {v20 .. v20}, Ly03;->e()J

    .line 1148
    .line 1149
    .line 1150
    move-result-wide v3

    .line 1151
    shr-long v3, v3, v16

    .line 1152
    .line 1153
    long-to-int v1, v3

    .line 1154
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1155
    .line 1156
    .line 1157
    move-result v1

    .line 1158
    invoke-interface/range {v20 .. v20}, Ly03;->e()J

    .line 1159
    .line 1160
    .line 1161
    move-result-wide v3

    .line 1162
    and-long v3, v3, v17

    .line 1163
    .line 1164
    long-to-int v3, v3

    .line 1165
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1166
    .line 1167
    .line 1168
    move-result v3

    .line 1169
    const v4, 0x3ee66666    # 0.45f

    .line 1170
    .line 1171
    .line 1172
    mul-float/2addr v3, v4

    .line 1173
    invoke-virtual {v0, v1, v3}, Lix;->j(FF)V

    .line 1174
    .line 1175
    .line 1176
    invoke-interface/range {v20 .. v20}, Ly03;->e()J

    .line 1177
    .line 1178
    .line 1179
    move-result-wide v5

    .line 1180
    shr-long v5, v5, v16

    .line 1181
    .line 1182
    long-to-int v1, v5

    .line 1183
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1184
    .line 1185
    .line 1186
    move-result v1

    .line 1187
    const/high16 v3, 0x3f400000    # 0.75f

    .line 1188
    .line 1189
    mul-float/2addr v1, v3

    .line 1190
    invoke-interface/range {v20 .. v20}, Ly03;->e()J

    .line 1191
    .line 1192
    .line 1193
    move-result-wide v5

    .line 1194
    and-long v5, v5, v17

    .line 1195
    .line 1196
    long-to-int v3, v5

    .line 1197
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1198
    .line 1199
    .line 1200
    move-result v3

    .line 1201
    mul-float/2addr v3, v2

    .line 1202
    invoke-virtual {v0, v1, v3}, Lix;->j(FF)V

    .line 1203
    .line 1204
    .line 1205
    invoke-interface/range {v20 .. v20}, Ly03;->e()J

    .line 1206
    .line 1207
    .line 1208
    move-result-wide v1

    .line 1209
    shr-long v1, v1, v16

    .line 1210
    .line 1211
    long-to-int v1, v1

    .line 1212
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1213
    .line 1214
    .line 1215
    move-result v1

    .line 1216
    mul-float/2addr v1, v4

    .line 1217
    invoke-interface/range {v20 .. v20}, Ly03;->e()J

    .line 1218
    .line 1219
    .line 1220
    move-result-wide v2

    .line 1221
    and-long v2, v2, v17

    .line 1222
    .line 1223
    long-to-int v2, v2

    .line 1224
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1225
    .line 1226
    .line 1227
    move-result v2

    .line 1228
    const/high16 v3, 0x3e800000    # 0.25f

    .line 1229
    .line 1230
    mul-float/2addr v2, v3

    .line 1231
    invoke-virtual {v0, v1, v2}, Lix;->j(FF)V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v0}, Lix;->g()V

    .line 1235
    .line 1236
    .line 1237
    const/16 v25, 0x0

    .line 1238
    .line 1239
    const/16 v26, 0x3c

    .line 1240
    .line 1241
    const/16 v24, 0x0

    .line 1242
    .line 1243
    move-wide/from16 v22, v21

    .line 1244
    .line 1245
    move-object/from16 v21, v0

    .line 1246
    .line 1247
    invoke-static/range {v20 .. v26}, Ly03;->R0(Ly03;Lix;JFLz03;I)V

    .line 1248
    .line 1249
    .line 1250
    move-object/from16 v0, v20

    .line 1251
    .line 1252
    move-wide/from16 v21, v22

    .line 1253
    .line 1254
    invoke-interface {v0}, Ly03;->e()J

    .line 1255
    .line 1256
    .line 1257
    move-result-wide v1

    .line 1258
    shr-long v1, v1, v16

    .line 1259
    .line 1260
    long-to-int v1, v1

    .line 1261
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1262
    .line 1263
    .line 1264
    move-result v1

    .line 1265
    mul-float/2addr v1, v11

    .line 1266
    invoke-interface {v0}, Ly03;->e()J

    .line 1267
    .line 1268
    .line 1269
    move-result-wide v2

    .line 1270
    and-long v2, v2, v17

    .line 1271
    .line 1272
    long-to-int v2, v2

    .line 1273
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1274
    .line 1275
    .line 1276
    move-result v2

    .line 1277
    mul-float/2addr v2, v10

    .line 1278
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1279
    .line 1280
    .line 1281
    move-result v1

    .line 1282
    int-to-long v3, v1

    .line 1283
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1284
    .line 1285
    .line 1286
    move-result v1

    .line 1287
    int-to-long v1, v1

    .line 1288
    shl-long v3, v3, v16

    .line 1289
    .line 1290
    and-long v1, v1, v17

    .line 1291
    .line 1292
    or-long v23, v3, v1

    .line 1293
    .line 1294
    invoke-interface {v0}, Ly03;->e()J

    .line 1295
    .line 1296
    .line 1297
    move-result-wide v1

    .line 1298
    and-long v1, v1, v17

    .line 1299
    .line 1300
    long-to-int v1, v1

    .line 1301
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1302
    .line 1303
    .line 1304
    move-result v1

    .line 1305
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1306
    .line 1307
    .line 1308
    move-result v2

    .line 1309
    int-to-long v2, v2

    .line 1310
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1311
    .line 1312
    .line 1313
    move-result v1

    .line 1314
    int-to-long v4, v1

    .line 1315
    shl-long v1, v2, v16

    .line 1316
    .line 1317
    and-long v3, v4, v17

    .line 1318
    .line 1319
    or-long v25, v1, v3

    .line 1320
    .line 1321
    invoke-interface {v0, v13}, Lkr2;->l0(F)F

    .line 1322
    .line 1323
    .line 1324
    move-result v27

    .line 1325
    const/16 v29, 0x0

    .line 1326
    .line 1327
    const/16 v30, 0x1f0

    .line 1328
    .line 1329
    const/16 v28, 0x0

    .line 1330
    .line 1331
    invoke-static/range {v20 .. v30}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 1332
    .line 1333
    .line 1334
    return-object v19

    .line 1335
    :pswitch_11
    move-object/from16 v1, p1

    .line 1336
    .line 1337
    check-cast v1, Ly03;

    .line 1338
    .line 1339
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1340
    .line 1341
    .line 1342
    sget-wide v32, Lzo1;->d:J

    .line 1343
    .line 1344
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1345
    .line 1346
    .line 1347
    move-result v0

    .line 1348
    int-to-long v8, v0

    .line 1349
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1350
    .line 1351
    .line 1352
    move-result v0

    .line 1353
    int-to-long v10, v0

    .line 1354
    shl-long v8, v8, v16

    .line 1355
    .line 1356
    and-long v10, v10, v17

    .line 1357
    .line 1358
    or-long v34, v8, v10

    .line 1359
    .line 1360
    invoke-interface {v1}, Ly03;->e()J

    .line 1361
    .line 1362
    .line 1363
    move-result-wide v8

    .line 1364
    shr-long v8, v8, v16

    .line 1365
    .line 1366
    long-to-int v0, v8

    .line 1367
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1368
    .line 1369
    .line 1370
    move-result v0

    .line 1371
    invoke-interface {v1}, Ly03;->e()J

    .line 1372
    .line 1373
    .line 1374
    move-result-wide v8

    .line 1375
    and-long v8, v8, v17

    .line 1376
    .line 1377
    long-to-int v2, v8

    .line 1378
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1379
    .line 1380
    .line 1381
    move-result v2

    .line 1382
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1383
    .line 1384
    .line 1385
    move-result v0

    .line 1386
    int-to-long v8, v0

    .line 1387
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1388
    .line 1389
    .line 1390
    move-result v0

    .line 1391
    int-to-long v10, v0

    .line 1392
    shl-long v8, v8, v16

    .line 1393
    .line 1394
    and-long v10, v10, v17

    .line 1395
    .line 1396
    or-long v36, v8, v10

    .line 1397
    .line 1398
    const/16 v40, 0x0

    .line 1399
    .line 1400
    const/16 v41, 0x78

    .line 1401
    .line 1402
    const/16 v38, 0x0

    .line 1403
    .line 1404
    const/16 v39, 0x0

    .line 1405
    .line 1406
    move-object/from16 v31, v1

    .line 1407
    .line 1408
    invoke-static/range {v31 .. v41}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 1409
    .line 1410
    .line 1411
    invoke-static {v4, v5}, Ltbc;->k(J)J

    .line 1412
    .line 1413
    .line 1414
    move-result-wide v32

    .line 1415
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1416
    .line 1417
    .line 1418
    move-result v0

    .line 1419
    int-to-long v4, v0

    .line 1420
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1421
    .line 1422
    .line 1423
    move-result v0

    .line 1424
    int-to-long v8, v0

    .line 1425
    shl-long v4, v4, v16

    .line 1426
    .line 1427
    and-long v8, v8, v17

    .line 1428
    .line 1429
    or-long v34, v4, v8

    .line 1430
    .line 1431
    invoke-interface {v1}, Ly03;->e()J

    .line 1432
    .line 1433
    .line 1434
    move-result-wide v4

    .line 1435
    shr-long v4, v4, v16

    .line 1436
    .line 1437
    long-to-int v0, v4

    .line 1438
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1439
    .line 1440
    .line 1441
    move-result v0

    .line 1442
    invoke-interface {v1}, Ly03;->e()J

    .line 1443
    .line 1444
    .line 1445
    move-result-wide v4

    .line 1446
    and-long v4, v4, v17

    .line 1447
    .line 1448
    long-to-int v2, v4

    .line 1449
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1450
    .line 1451
    .line 1452
    move-result v2

    .line 1453
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1454
    .line 1455
    .line 1456
    move-result v0

    .line 1457
    int-to-long v4, v0

    .line 1458
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1459
    .line 1460
    .line 1461
    move-result v0

    .line 1462
    int-to-long v8, v0

    .line 1463
    shl-long v4, v4, v16

    .line 1464
    .line 1465
    and-long v8, v8, v17

    .line 1466
    .line 1467
    or-long v36, v4, v8

    .line 1468
    .line 1469
    new-instance v20, Lusa;

    .line 1470
    .line 1471
    invoke-interface {v1, v13}, Lkr2;->l0(F)F

    .line 1472
    .line 1473
    .line 1474
    move-result v21

    .line 1475
    const/16 v25, 0x0

    .line 1476
    .line 1477
    const/16 v26, 0x1e

    .line 1478
    .line 1479
    const/16 v22, 0x0

    .line 1480
    .line 1481
    const/16 v23, 0x0

    .line 1482
    .line 1483
    const/16 v24, 0x0

    .line 1484
    .line 1485
    invoke-direct/range {v20 .. v26}, Lusa;-><init>(FFIILjx;I)V

    .line 1486
    .line 1487
    .line 1488
    const/16 v41, 0x68

    .line 1489
    .line 1490
    move-object/from16 v39, v20

    .line 1491
    .line 1492
    invoke-static/range {v31 .. v41}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 1493
    .line 1494
    .line 1495
    const-wide v4, 0xff379ae8L

    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    invoke-static {v4, v5}, Ltbc;->k(J)J

    .line 1501
    .line 1502
    .line 1503
    move-result-wide v4

    .line 1504
    invoke-interface {v1}, Ly03;->e()J

    .line 1505
    .line 1506
    .line 1507
    move-result-wide v8

    .line 1508
    shr-long v8, v8, v16

    .line 1509
    .line 1510
    long-to-int v0, v8

    .line 1511
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1512
    .line 1513
    .line 1514
    move-result v0

    .line 1515
    mul-float/2addr v0, v3

    .line 1516
    invoke-interface {v1}, Ly03;->e()J

    .line 1517
    .line 1518
    .line 1519
    move-result-wide v2

    .line 1520
    shr-long v2, v2, v16

    .line 1521
    .line 1522
    long-to-int v2, v2

    .line 1523
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1524
    .line 1525
    .line 1526
    move-result v2

    .line 1527
    mul-float/2addr v2, v7

    .line 1528
    invoke-interface {v1}, Ly03;->e()J

    .line 1529
    .line 1530
    .line 1531
    move-result-wide v6

    .line 1532
    and-long v6, v6, v17

    .line 1533
    .line 1534
    long-to-int v3, v6

    .line 1535
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1536
    .line 1537
    .line 1538
    move-result v3

    .line 1539
    const v11, 0x3f2e147b    # 0.68f

    .line 1540
    .line 1541
    .line 1542
    mul-float/2addr v3, v11

    .line 1543
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1544
    .line 1545
    .line 1546
    move-result v2

    .line 1547
    int-to-long v6, v2

    .line 1548
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1549
    .line 1550
    .line 1551
    move-result v2

    .line 1552
    int-to-long v2, v2

    .line 1553
    shl-long v6, v6, v16

    .line 1554
    .line 1555
    and-long v2, v2, v17

    .line 1556
    .line 1557
    or-long/2addr v2, v6

    .line 1558
    const/4 v9, 0x0

    .line 1559
    const/16 v10, 0x78

    .line 1560
    .line 1561
    const/4 v7, 0x0

    .line 1562
    const/4 v8, 0x0

    .line 1563
    move-wide/from16 v42, v4

    .line 1564
    .line 1565
    move-wide v5, v2

    .line 1566
    move-wide/from16 v2, v42

    .line 1567
    .line 1568
    move v4, v0

    .line 1569
    invoke-static/range {v1 .. v10}, Ly03;->I0(Ly03;JFJFLz03;II)V

    .line 1570
    .line 1571
    .line 1572
    invoke-interface {v1}, Ly03;->e()J

    .line 1573
    .line 1574
    .line 1575
    move-result-wide v4

    .line 1576
    shr-long v4, v4, v16

    .line 1577
    .line 1578
    long-to-int v0, v4

    .line 1579
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1580
    .line 1581
    .line 1582
    move-result v0

    .line 1583
    const v13, 0x3efae148    # 0.49f

    .line 1584
    .line 1585
    .line 1586
    mul-float/2addr v0, v13

    .line 1587
    invoke-interface {v1}, Ly03;->e()J

    .line 1588
    .line 1589
    .line 1590
    move-result-wide v4

    .line 1591
    and-long v4, v4, v17

    .line 1592
    .line 1593
    long-to-int v4, v4

    .line 1594
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1595
    .line 1596
    .line 1597
    move-result v4

    .line 1598
    mul-float/2addr v4, v11

    .line 1599
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1600
    .line 1601
    .line 1602
    move-result v0

    .line 1603
    int-to-long v5, v0

    .line 1604
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1605
    .line 1606
    .line 1607
    move-result v0

    .line 1608
    int-to-long v7, v0

    .line 1609
    shl-long v4, v5, v16

    .line 1610
    .line 1611
    and-long v6, v7, v17

    .line 1612
    .line 1613
    or-long/2addr v4, v6

    .line 1614
    invoke-interface {v1}, Ly03;->e()J

    .line 1615
    .line 1616
    .line 1617
    move-result-wide v6

    .line 1618
    shr-long v6, v6, v16

    .line 1619
    .line 1620
    long-to-int v0, v6

    .line 1621
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1622
    .line 1623
    .line 1624
    move-result v0

    .line 1625
    mul-float/2addr v0, v13

    .line 1626
    invoke-interface {v1}, Ly03;->e()J

    .line 1627
    .line 1628
    .line 1629
    move-result-wide v6

    .line 1630
    and-long v6, v6, v17

    .line 1631
    .line 1632
    long-to-int v6, v6

    .line 1633
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1634
    .line 1635
    .line 1636
    move-result v6

    .line 1637
    const v14, 0x3e8f5c29    # 0.28f

    .line 1638
    .line 1639
    .line 1640
    mul-float/2addr v6, v14

    .line 1641
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1642
    .line 1643
    .line 1644
    move-result v0

    .line 1645
    int-to-long v7, v0

    .line 1646
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1647
    .line 1648
    .line 1649
    move-result v0

    .line 1650
    int-to-long v9, v0

    .line 1651
    shl-long v6, v7, v16

    .line 1652
    .line 1653
    and-long v8, v9, v17

    .line 1654
    .line 1655
    or-long/2addr v6, v8

    .line 1656
    invoke-interface {v1, v12}, Lkr2;->l0(F)F

    .line 1657
    .line 1658
    .line 1659
    move-result v8

    .line 1660
    const/4 v10, 0x0

    .line 1661
    const/16 v11, 0x1f0

    .line 1662
    .line 1663
    const/4 v9, 0x0

    .line 1664
    invoke-static/range {v1 .. v11}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 1665
    .line 1666
    .line 1667
    invoke-interface {v1}, Ly03;->e()J

    .line 1668
    .line 1669
    .line 1670
    move-result-wide v4

    .line 1671
    shr-long v4, v4, v16

    .line 1672
    .line 1673
    long-to-int v0, v4

    .line 1674
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1675
    .line 1676
    .line 1677
    move-result v0

    .line 1678
    mul-float/2addr v0, v13

    .line 1679
    invoke-interface {v1}, Ly03;->e()J

    .line 1680
    .line 1681
    .line 1682
    move-result-wide v4

    .line 1683
    and-long v4, v4, v17

    .line 1684
    .line 1685
    long-to-int v4, v4

    .line 1686
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1687
    .line 1688
    .line 1689
    move-result v4

    .line 1690
    mul-float/2addr v4, v14

    .line 1691
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1692
    .line 1693
    .line 1694
    move-result v0

    .line 1695
    int-to-long v5, v0

    .line 1696
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1697
    .line 1698
    .line 1699
    move-result v0

    .line 1700
    int-to-long v7, v0

    .line 1701
    shl-long v4, v5, v16

    .line 1702
    .line 1703
    and-long v6, v7, v17

    .line 1704
    .line 1705
    or-long/2addr v4, v6

    .line 1706
    invoke-interface {v1}, Ly03;->e()J

    .line 1707
    .line 1708
    .line 1709
    move-result-wide v6

    .line 1710
    shr-long v6, v6, v16

    .line 1711
    .line 1712
    long-to-int v0, v6

    .line 1713
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1714
    .line 1715
    .line 1716
    move-result v0

    .line 1717
    const v6, 0x3f3851ec    # 0.72f

    .line 1718
    .line 1719
    .line 1720
    mul-float/2addr v0, v6

    .line 1721
    invoke-interface {v1}, Ly03;->e()J

    .line 1722
    .line 1723
    .line 1724
    move-result-wide v6

    .line 1725
    and-long v6, v6, v17

    .line 1726
    .line 1727
    long-to-int v6, v6

    .line 1728
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1729
    .line 1730
    .line 1731
    move-result v6

    .line 1732
    const v7, 0x3eb851ec    # 0.36f

    .line 1733
    .line 1734
    .line 1735
    mul-float/2addr v6, v7

    .line 1736
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1737
    .line 1738
    .line 1739
    move-result v0

    .line 1740
    int-to-long v7, v0

    .line 1741
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1742
    .line 1743
    .line 1744
    move-result v0

    .line 1745
    int-to-long v9, v0

    .line 1746
    shl-long v6, v7, v16

    .line 1747
    .line 1748
    and-long v8, v9, v17

    .line 1749
    .line 1750
    or-long/2addr v6, v8

    .line 1751
    invoke-interface {v1, v12}, Lkr2;->l0(F)F

    .line 1752
    .line 1753
    .line 1754
    move-result v8

    .line 1755
    const/4 v10, 0x0

    .line 1756
    const/4 v9, 0x0

    .line 1757
    invoke-static/range {v1 .. v11}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 1758
    .line 1759
    .line 1760
    return-object v19

    .line 1761
    :pswitch_12
    move-object/from16 v20, p1

    .line 1762
    .line 1763
    check-cast v20, Ly03;

    .line 1764
    .line 1765
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1766
    .line 1767
    .line 1768
    sget-wide v21, Lef2;->u:J

    .line 1769
    .line 1770
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1771
    .line 1772
    .line 1773
    move-result v0

    .line 1774
    int-to-long v0, v0

    .line 1775
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1776
    .line 1777
    .line 1778
    move-result v2

    .line 1779
    int-to-long v4, v2

    .line 1780
    shl-long v0, v0, v16

    .line 1781
    .line 1782
    and-long v4, v4, v17

    .line 1783
    .line 1784
    or-long v23, v0, v4

    .line 1785
    .line 1786
    invoke-interface/range {v20 .. v20}, Ly03;->e()J

    .line 1787
    .line 1788
    .line 1789
    move-result-wide v0

    .line 1790
    shr-long v0, v0, v16

    .line 1791
    .line 1792
    long-to-int v0, v0

    .line 1793
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1794
    .line 1795
    .line 1796
    move-result v0

    .line 1797
    const v1, 0x3ed70a3d    # 0.42f

    .line 1798
    .line 1799
    .line 1800
    mul-float/2addr v0, v1

    .line 1801
    invoke-interface/range {v20 .. v20}, Ly03;->e()J

    .line 1802
    .line 1803
    .line 1804
    move-result-wide v1

    .line 1805
    and-long v1, v1, v17

    .line 1806
    .line 1807
    long-to-int v1, v1

    .line 1808
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1809
    .line 1810
    .line 1811
    move-result v1

    .line 1812
    const v2, 0x3e4ccccd    # 0.2f

    .line 1813
    .line 1814
    .line 1815
    mul-float/2addr v1, v2

    .line 1816
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1817
    .line 1818
    .line 1819
    move-result v0

    .line 1820
    int-to-long v4, v0

    .line 1821
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1822
    .line 1823
    .line 1824
    move-result v0

    .line 1825
    int-to-long v0, v0

    .line 1826
    shl-long v4, v4, v16

    .line 1827
    .line 1828
    and-long v0, v0, v17

    .line 1829
    .line 1830
    or-long v25, v4, v0

    .line 1831
    .line 1832
    const/16 v29, 0x0

    .line 1833
    .line 1834
    const/16 v30, 0x78

    .line 1835
    .line 1836
    const/16 v27, 0x0

    .line 1837
    .line 1838
    const/16 v28, 0x0

    .line 1839
    .line 1840
    invoke-static/range {v20 .. v30}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 1841
    .line 1842
    .line 1843
    invoke-interface/range {v20 .. v20}, Ly03;->e()J

    .line 1844
    .line 1845
    .line 1846
    move-result-wide v0

    .line 1847
    and-long v0, v0, v17

    .line 1848
    .line 1849
    long-to-int v0, v0

    .line 1850
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1851
    .line 1852
    .line 1853
    move-result v0

    .line 1854
    mul-float/2addr v0, v3

    .line 1855
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1856
    .line 1857
    .line 1858
    move-result v1

    .line 1859
    int-to-long v1, v1

    .line 1860
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1861
    .line 1862
    .line 1863
    move-result v0

    .line 1864
    int-to-long v3, v0

    .line 1865
    shl-long v0, v1, v16

    .line 1866
    .line 1867
    and-long v2, v3, v17

    .line 1868
    .line 1869
    or-long v23, v0, v2

    .line 1870
    .line 1871
    invoke-interface/range {v20 .. v20}, Ly03;->e()J

    .line 1872
    .line 1873
    .line 1874
    move-result-wide v0

    .line 1875
    shr-long v0, v0, v16

    .line 1876
    .line 1877
    long-to-int v0, v0

    .line 1878
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1879
    .line 1880
    .line 1881
    move-result v0

    .line 1882
    invoke-interface/range {v20 .. v20}, Ly03;->e()J

    .line 1883
    .line 1884
    .line 1885
    move-result-wide v1

    .line 1886
    and-long v1, v1, v17

    .line 1887
    .line 1888
    long-to-int v1, v1

    .line 1889
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1890
    .line 1891
    .line 1892
    move-result v1

    .line 1893
    const v2, 0x3f6147ae    # 0.88f

    .line 1894
    .line 1895
    .line 1896
    mul-float/2addr v1, v2

    .line 1897
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1898
    .line 1899
    .line 1900
    move-result v0

    .line 1901
    int-to-long v2, v0

    .line 1902
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1903
    .line 1904
    .line 1905
    move-result v0

    .line 1906
    int-to-long v0, v0

    .line 1907
    shl-long v2, v2, v16

    .line 1908
    .line 1909
    and-long v0, v0, v17

    .line 1910
    .line 1911
    or-long v25, v2, v0

    .line 1912
    .line 1913
    invoke-static/range {v20 .. v30}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 1914
    .line 1915
    .line 1916
    sget-wide v21, Lef2;->t:J

    .line 1917
    .line 1918
    invoke-interface/range {v20 .. v20}, Ly03;->e()J

    .line 1919
    .line 1920
    .line 1921
    move-result-wide v0

    .line 1922
    and-long v0, v0, v17

    .line 1923
    .line 1924
    long-to-int v0, v0

    .line 1925
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1926
    .line 1927
    .line 1928
    move-result v0

    .line 1929
    const v1, 0x3e75c28f    # 0.24f

    .line 1930
    .line 1931
    .line 1932
    mul-float/2addr v0, v1

    .line 1933
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1934
    .line 1935
    .line 1936
    move-result v1

    .line 1937
    int-to-long v1, v1

    .line 1938
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1939
    .line 1940
    .line 1941
    move-result v0

    .line 1942
    int-to-long v3, v0

    .line 1943
    shl-long v0, v1, v16

    .line 1944
    .line 1945
    and-long v2, v3, v17

    .line 1946
    .line 1947
    or-long v23, v0, v2

    .line 1948
    .line 1949
    invoke-interface/range {v20 .. v20}, Ly03;->e()J

    .line 1950
    .line 1951
    .line 1952
    move-result-wide v0

    .line 1953
    shr-long v0, v0, v16

    .line 1954
    .line 1955
    long-to-int v0, v0

    .line 1956
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1957
    .line 1958
    .line 1959
    move-result v0

    .line 1960
    invoke-interface/range {v20 .. v20}, Ly03;->e()J

    .line 1961
    .line 1962
    .line 1963
    move-result-wide v1

    .line 1964
    and-long v1, v1, v17

    .line 1965
    .line 1966
    long-to-int v1, v1

    .line 1967
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1968
    .line 1969
    .line 1970
    move-result v1

    .line 1971
    const v2, 0x3f428f5c    # 0.76f

    .line 1972
    .line 1973
    .line 1974
    mul-float/2addr v1, v2

    .line 1975
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1976
    .line 1977
    .line 1978
    move-result v0

    .line 1979
    int-to-long v2, v0

    .line 1980
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1981
    .line 1982
    .line 1983
    move-result v0

    .line 1984
    int-to-long v0, v0

    .line 1985
    shl-long v2, v2, v16

    .line 1986
    .line 1987
    and-long v0, v0, v17

    .line 1988
    .line 1989
    or-long v25, v2, v0

    .line 1990
    .line 1991
    invoke-static/range {v20 .. v30}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 1992
    .line 1993
    .line 1994
    return-object v19

    .line 1995
    :pswitch_13
    move-object/from16 v0, p1

    .line 1996
    .line 1997
    check-cast v0, Ly03;

    .line 1998
    .line 1999
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2000
    .line 2001
    .line 2002
    sget-wide v1, Lef2;->e:J

    .line 2003
    .line 2004
    invoke-static {v0, v1, v2}, Ldv2;->e0(Ly03;J)V

    .line 2005
    .line 2006
    .line 2007
    return-object v19

    .line 2008
    :pswitch_14
    move-object/from16 v0, p1

    .line 2009
    .line 2010
    check-cast v0, Ly03;

    .line 2011
    .line 2012
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2013
    .line 2014
    .line 2015
    sget-wide v1, Lef2;->r:J

    .line 2016
    .line 2017
    invoke-static {v0, v1, v2}, Ldv2;->e0(Ly03;J)V

    .line 2018
    .line 2019
    .line 2020
    return-object v19

    .line 2021
    :pswitch_15
    move-object/from16 v3, p1

    .line 2022
    .line 2023
    check-cast v3, Ly03;

    .line 2024
    .line 2025
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2026
    .line 2027
    .line 2028
    sget-wide v4, Lef2;->f:J

    .line 2029
    .line 2030
    new-instance v30, Lusa;

    .line 2031
    .line 2032
    invoke-interface {v3, v13}, Lkr2;->l0(F)F

    .line 2033
    .line 2034
    .line 2035
    move-result v21

    .line 2036
    const/16 v25, 0x0

    .line 2037
    .line 2038
    const/16 v26, 0x1e

    .line 2039
    .line 2040
    const/16 v22, 0x0

    .line 2041
    .line 2042
    const/16 v23, 0x0

    .line 2043
    .line 2044
    const/16 v24, 0x0

    .line 2045
    .line 2046
    move-object/from16 v20, v30

    .line 2047
    .line 2048
    invoke-direct/range {v20 .. v26}, Lusa;-><init>(FFIILjx;I)V

    .line 2049
    .line 2050
    .line 2051
    const/16 v31, 0x370

    .line 2052
    .line 2053
    const/high16 v23, 0x41f00000    # 30.0f

    .line 2054
    .line 2055
    const/high16 v24, 0x43960000    # 300.0f

    .line 2056
    .line 2057
    const-wide/16 v25, 0x0

    .line 2058
    .line 2059
    const-wide/16 v27, 0x0

    .line 2060
    .line 2061
    const/16 v29, 0x0

    .line 2062
    .line 2063
    move-object/from16 v20, v3

    .line 2064
    .line 2065
    move-wide/from16 v21, v4

    .line 2066
    .line 2067
    invoke-static/range {v20 .. v31}, Ly03;->F(Ly03;JFFJJFLusa;I)V

    .line 2068
    .line 2069
    .line 2070
    invoke-interface {v3}, Ly03;->e()J

    .line 2071
    .line 2072
    .line 2073
    move-result-wide v0

    .line 2074
    shr-long v0, v0, v16

    .line 2075
    .line 2076
    long-to-int v0, v0

    .line 2077
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2078
    .line 2079
    .line 2080
    move-result v0

    .line 2081
    invoke-interface {v3}, Ly03;->e()J

    .line 2082
    .line 2083
    .line 2084
    move-result-wide v1

    .line 2085
    and-long v1, v1, v17

    .line 2086
    .line 2087
    long-to-int v1, v1

    .line 2088
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2089
    .line 2090
    .line 2091
    move-result v1

    .line 2092
    const v2, 0x3e19999a    # 0.15f

    .line 2093
    .line 2094
    .line 2095
    mul-float/2addr v1, v2

    .line 2096
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2097
    .line 2098
    .line 2099
    move-result v0

    .line 2100
    int-to-long v6, v0

    .line 2101
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2102
    .line 2103
    .line 2104
    move-result v0

    .line 2105
    int-to-long v0, v0

    .line 2106
    shl-long v6, v6, v16

    .line 2107
    .line 2108
    and-long v0, v0, v17

    .line 2109
    .line 2110
    or-long/2addr v6, v0

    .line 2111
    invoke-interface {v3}, Ly03;->e()J

    .line 2112
    .line 2113
    .line 2114
    move-result-wide v0

    .line 2115
    shr-long v0, v0, v16

    .line 2116
    .line 2117
    long-to-int v0, v0

    .line 2118
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2119
    .line 2120
    .line 2121
    move-result v0

    .line 2122
    invoke-interface {v3}, Ly03;->e()J

    .line 2123
    .line 2124
    .line 2125
    move-result-wide v1

    .line 2126
    and-long v1, v1, v17

    .line 2127
    .line 2128
    long-to-int v1, v1

    .line 2129
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2130
    .line 2131
    .line 2132
    move-result v1

    .line 2133
    mul-float/2addr v1, v8

    .line 2134
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2135
    .line 2136
    .line 2137
    move-result v0

    .line 2138
    int-to-long v8, v0

    .line 2139
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2140
    .line 2141
    .line 2142
    move-result v0

    .line 2143
    int-to-long v0, v0

    .line 2144
    shl-long v8, v8, v16

    .line 2145
    .line 2146
    and-long v0, v0, v17

    .line 2147
    .line 2148
    or-long/2addr v8, v0

    .line 2149
    invoke-interface {v3, v13}, Lkr2;->l0(F)F

    .line 2150
    .line 2151
    .line 2152
    move-result v10

    .line 2153
    const/4 v12, 0x0

    .line 2154
    const/16 v13, 0x1f0

    .line 2155
    .line 2156
    const/4 v11, 0x0

    .line 2157
    invoke-static/range {v3 .. v13}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 2158
    .line 2159
    .line 2160
    return-object v19

    .line 2161
    :pswitch_16
    move-object/from16 v0, p1

    .line 2162
    .line 2163
    check-cast v0, Ll16;

    .line 2164
    .line 2165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2166
    .line 2167
    .line 2168
    instance-of v1, v0, Lk16;

    .line 2169
    .line 2170
    if-eqz v1, :cond_4

    .line 2171
    .line 2172
    check-cast v0, Lk16;

    .line 2173
    .line 2174
    iget-object v0, v0, Lk16;->a:Ljava/lang/String;

    .line 2175
    .line 2176
    const-string v1, "p:"

    .line 2177
    .line 2178
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v0

    .line 2182
    goto :goto_5

    .line 2183
    :cond_4
    check-cast v0, Lj16;

    .line 2184
    .line 2185
    iget-object v0, v0, Lj16;->a:Lnb0;

    .line 2186
    .line 2187
    iget-object v0, v0, Lnb0;->a:Ljava/lang/String;

    .line 2188
    .line 2189
    const-string v1, "a:"

    .line 2190
    .line 2191
    invoke-static {v1, v0}, Lak7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v0

    .line 2195
    :goto_5
    return-object v0

    .line 2196
    :pswitch_17
    move-object/from16 v0, p1

    .line 2197
    .line 2198
    check-cast v0, Ly03;

    .line 2199
    .line 2200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2201
    .line 2202
    .line 2203
    sget-wide v1, Lef2;->f:J

    .line 2204
    .line 2205
    invoke-static {v0, v1, v2}, Ldv2;->e0(Ly03;J)V

    .line 2206
    .line 2207
    .line 2208
    return-object v19

    .line 2209
    :pswitch_18
    move-object/from16 v0, p1

    .line 2210
    .line 2211
    check-cast v0, Ly03;

    .line 2212
    .line 2213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2214
    .line 2215
    .line 2216
    sget-wide v1, Lef2;->f:J

    .line 2217
    .line 2218
    invoke-static {v0, v1, v2}, Ldv2;->e0(Ly03;J)V

    .line 2219
    .line 2220
    .line 2221
    return-object v19

    .line 2222
    :pswitch_19
    move-object/from16 v0, p1

    .line 2223
    .line 2224
    check-cast v0, Ly03;

    .line 2225
    .line 2226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2227
    .line 2228
    .line 2229
    sget-wide v1, Lef2;->e:J

    .line 2230
    .line 2231
    invoke-static {v0, v1, v2}, Ldv2;->e0(Ly03;J)V

    .line 2232
    .line 2233
    .line 2234
    return-object v19

    .line 2235
    :pswitch_1a
    move-object/from16 v3, p1

    .line 2236
    .line 2237
    check-cast v3, Ly03;

    .line 2238
    .line 2239
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2240
    .line 2241
    .line 2242
    const-wide v0, 0xfffafafaL

    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 2248
    .line 2249
    .line 2250
    move-result-wide v21

    .line 2251
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2252
    .line 2253
    .line 2254
    move-result v0

    .line 2255
    int-to-long v0, v0

    .line 2256
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2257
    .line 2258
    .line 2259
    move-result v2

    .line 2260
    int-to-long v4, v2

    .line 2261
    shl-long v0, v0, v16

    .line 2262
    .line 2263
    and-long v4, v4, v17

    .line 2264
    .line 2265
    or-long v23, v0, v4

    .line 2266
    .line 2267
    invoke-interface {v3}, Ly03;->e()J

    .line 2268
    .line 2269
    .line 2270
    move-result-wide v0

    .line 2271
    shr-long v0, v0, v16

    .line 2272
    .line 2273
    long-to-int v0, v0

    .line 2274
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2275
    .line 2276
    .line 2277
    move-result v0

    .line 2278
    invoke-interface {v3}, Ly03;->e()J

    .line 2279
    .line 2280
    .line 2281
    move-result-wide v1

    .line 2282
    and-long v1, v1, v17

    .line 2283
    .line 2284
    long-to-int v1, v1

    .line 2285
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2286
    .line 2287
    .line 2288
    move-result v1

    .line 2289
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2290
    .line 2291
    .line 2292
    move-result v0

    .line 2293
    int-to-long v4, v0

    .line 2294
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2295
    .line 2296
    .line 2297
    move-result v0

    .line 2298
    int-to-long v0, v0

    .line 2299
    shl-long v4, v4, v16

    .line 2300
    .line 2301
    and-long v0, v0, v17

    .line 2302
    .line 2303
    or-long v25, v4, v0

    .line 2304
    .line 2305
    new-instance v27, Lusa;

    .line 2306
    .line 2307
    invoke-interface {v3, v13}, Lkr2;->l0(F)F

    .line 2308
    .line 2309
    .line 2310
    move-result v28

    .line 2311
    const/16 v32, 0x0

    .line 2312
    .line 2313
    const/16 v33, 0x1e

    .line 2314
    .line 2315
    const/16 v29, 0x0

    .line 2316
    .line 2317
    const/16 v30, 0x0

    .line 2318
    .line 2319
    const/16 v31, 0x0

    .line 2320
    .line 2321
    invoke-direct/range {v27 .. v33}, Lusa;-><init>(FFIILjx;I)V

    .line 2322
    .line 2323
    .line 2324
    const/16 v29, 0x0

    .line 2325
    .line 2326
    const/16 v30, 0x68

    .line 2327
    .line 2328
    move-object/from16 v28, v27

    .line 2329
    .line 2330
    const/16 v27, 0x0

    .line 2331
    .line 2332
    move-object/from16 v20, v3

    .line 2333
    .line 2334
    invoke-static/range {v20 .. v30}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 2335
    .line 2336
    .line 2337
    const-wide v0, 0xff429be1L

    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 2343
    .line 2344
    .line 2345
    move-result-wide v4

    .line 2346
    invoke-interface {v3}, Ly03;->e()J

    .line 2347
    .line 2348
    .line 2349
    move-result-wide v0

    .line 2350
    shr-long v0, v0, v16

    .line 2351
    .line 2352
    long-to-int v0, v0

    .line 2353
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2354
    .line 2355
    .line 2356
    move-result v0

    .line 2357
    mul-float/2addr v0, v11

    .line 2358
    invoke-interface {v3, v13}, Lkr2;->l0(F)F

    .line 2359
    .line 2360
    .line 2361
    move-result v1

    .line 2362
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2363
    .line 2364
    .line 2365
    move-result v0

    .line 2366
    int-to-long v6, v0

    .line 2367
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2368
    .line 2369
    .line 2370
    move-result v0

    .line 2371
    int-to-long v0, v0

    .line 2372
    shl-long v6, v6, v16

    .line 2373
    .line 2374
    and-long v0, v0, v17

    .line 2375
    .line 2376
    or-long/2addr v6, v0

    .line 2377
    invoke-interface {v3}, Ly03;->e()J

    .line 2378
    .line 2379
    .line 2380
    move-result-wide v0

    .line 2381
    shr-long v0, v0, v16

    .line 2382
    .line 2383
    long-to-int v0, v0

    .line 2384
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2385
    .line 2386
    .line 2387
    move-result v0

    .line 2388
    mul-float/2addr v0, v10

    .line 2389
    invoke-interface {v3, v13}, Lkr2;->l0(F)F

    .line 2390
    .line 2391
    .line 2392
    move-result v1

    .line 2393
    sub-float/2addr v0, v1

    .line 2394
    invoke-interface {v3}, Ly03;->e()J

    .line 2395
    .line 2396
    .line 2397
    move-result-wide v1

    .line 2398
    and-long v1, v1, v17

    .line 2399
    .line 2400
    long-to-int v1, v1

    .line 2401
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2402
    .line 2403
    .line 2404
    move-result v1

    .line 2405
    invoke-interface {v3, v12}, Lkr2;->l0(F)F

    .line 2406
    .line 2407
    .line 2408
    move-result v2

    .line 2409
    sub-float/2addr v1, v2

    .line 2410
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2411
    .line 2412
    .line 2413
    move-result v0

    .line 2414
    int-to-long v8, v0

    .line 2415
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2416
    .line 2417
    .line 2418
    move-result v0

    .line 2419
    int-to-long v0, v0

    .line 2420
    shl-long v8, v8, v16

    .line 2421
    .line 2422
    and-long v0, v0, v17

    .line 2423
    .line 2424
    or-long/2addr v8, v0

    .line 2425
    const/4 v12, 0x0

    .line 2426
    const/16 v13, 0x78

    .line 2427
    .line 2428
    const/4 v10, 0x0

    .line 2429
    const/4 v11, 0x0

    .line 2430
    invoke-static/range {v3 .. v13}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 2431
    .line 2432
    .line 2433
    return-object v19

    .line 2434
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2435
    .line 2436
    check-cast v0, Ly03;

    .line 2437
    .line 2438
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2439
    .line 2440
    .line 2441
    invoke-static {v1, v2}, Ltbc;->k(J)J

    .line 2442
    .line 2443
    .line 2444
    move-result-wide v1

    .line 2445
    invoke-static {v0, v1, v2}, Ldv2;->e0(Ly03;J)V

    .line 2446
    .line 2447
    .line 2448
    return-object v19

    .line 2449
    :pswitch_1c
    move-object/from16 v3, p1

    .line 2450
    .line 2451
    check-cast v3, Ly03;

    .line 2452
    .line 2453
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2454
    .line 2455
    .line 2456
    invoke-static {v1, v2}, Ltbc;->k(J)J

    .line 2457
    .line 2458
    .line 2459
    move-result-wide v21

    .line 2460
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2461
    .line 2462
    .line 2463
    move-result v0

    .line 2464
    int-to-long v0, v0

    .line 2465
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2466
    .line 2467
    .line 2468
    move-result v2

    .line 2469
    int-to-long v4, v2

    .line 2470
    shl-long v0, v0, v16

    .line 2471
    .line 2472
    and-long v4, v4, v17

    .line 2473
    .line 2474
    or-long v23, v0, v4

    .line 2475
    .line 2476
    invoke-interface {v3}, Ly03;->e()J

    .line 2477
    .line 2478
    .line 2479
    move-result-wide v0

    .line 2480
    shr-long v0, v0, v16

    .line 2481
    .line 2482
    long-to-int v0, v0

    .line 2483
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2484
    .line 2485
    .line 2486
    move-result v0

    .line 2487
    invoke-interface {v3}, Ly03;->e()J

    .line 2488
    .line 2489
    .line 2490
    move-result-wide v1

    .line 2491
    and-long v1, v1, v17

    .line 2492
    .line 2493
    long-to-int v1, v1

    .line 2494
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2495
    .line 2496
    .line 2497
    move-result v1

    .line 2498
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2499
    .line 2500
    .line 2501
    move-result v0

    .line 2502
    int-to-long v4, v0

    .line 2503
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2504
    .line 2505
    .line 2506
    move-result v0

    .line 2507
    int-to-long v0, v0

    .line 2508
    shl-long v4, v4, v16

    .line 2509
    .line 2510
    and-long v0, v0, v17

    .line 2511
    .line 2512
    or-long v25, v4, v0

    .line 2513
    .line 2514
    new-instance v4, Lusa;

    .line 2515
    .line 2516
    invoke-interface {v3, v13}, Lkr2;->l0(F)F

    .line 2517
    .line 2518
    .line 2519
    move-result v5

    .line 2520
    const/4 v9, 0x0

    .line 2521
    const/16 v10, 0x1e

    .line 2522
    .line 2523
    const/4 v6, 0x0

    .line 2524
    const/4 v7, 0x0

    .line 2525
    const/4 v8, 0x0

    .line 2526
    invoke-direct/range {v4 .. v10}, Lusa;-><init>(FFIILjx;I)V

    .line 2527
    .line 2528
    .line 2529
    const/16 v29, 0x0

    .line 2530
    .line 2531
    const/16 v30, 0x68

    .line 2532
    .line 2533
    const/16 v27, 0x0

    .line 2534
    .line 2535
    move-object/from16 v20, v3

    .line 2536
    .line 2537
    move-object/from16 v28, v4

    .line 2538
    .line 2539
    invoke-static/range {v20 .. v30}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 2540
    .line 2541
    .line 2542
    invoke-interface {v3}, Ly03;->e()J

    .line 2543
    .line 2544
    .line 2545
    move-result-wide v0

    .line 2546
    and-long v0, v0, v17

    .line 2547
    .line 2548
    long-to-int v0, v0

    .line 2549
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2550
    .line 2551
    .line 2552
    move-result v0

    .line 2553
    div-float/2addr v0, v12

    .line 2554
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2555
    .line 2556
    .line 2557
    move-result v1

    .line 2558
    int-to-long v1, v1

    .line 2559
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2560
    .line 2561
    .line 2562
    move-result v0

    .line 2563
    int-to-long v4, v0

    .line 2564
    shl-long v0, v1, v16

    .line 2565
    .line 2566
    and-long v4, v4, v17

    .line 2567
    .line 2568
    or-long v23, v0, v4

    .line 2569
    .line 2570
    invoke-interface {v3}, Ly03;->e()J

    .line 2571
    .line 2572
    .line 2573
    move-result-wide v0

    .line 2574
    shr-long v0, v0, v16

    .line 2575
    .line 2576
    long-to-int v0, v0

    .line 2577
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2578
    .line 2579
    .line 2580
    move-result v0

    .line 2581
    invoke-interface {v3}, Ly03;->e()J

    .line 2582
    .line 2583
    .line 2584
    move-result-wide v1

    .line 2585
    and-long v1, v1, v17

    .line 2586
    .line 2587
    long-to-int v1, v1

    .line 2588
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2589
    .line 2590
    .line 2591
    move-result v1

    .line 2592
    div-float/2addr v1, v12

    .line 2593
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2594
    .line 2595
    .line 2596
    move-result v0

    .line 2597
    int-to-long v4, v0

    .line 2598
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2599
    .line 2600
    .line 2601
    move-result v0

    .line 2602
    int-to-long v0, v0

    .line 2603
    shl-long v4, v4, v16

    .line 2604
    .line 2605
    and-long v0, v0, v17

    .line 2606
    .line 2607
    or-long v25, v4, v0

    .line 2608
    .line 2609
    invoke-interface {v3, v13}, Lkr2;->l0(F)F

    .line 2610
    .line 2611
    .line 2612
    move-result v27

    .line 2613
    const/16 v29, 0x0

    .line 2614
    .line 2615
    const/16 v30, 0x1f0

    .line 2616
    .line 2617
    const/16 v28, 0x0

    .line 2618
    .line 2619
    invoke-static/range {v20 .. v30}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 2620
    .line 2621
    .line 2622
    invoke-interface {v3}, Ly03;->e()J

    .line 2623
    .line 2624
    .line 2625
    move-result-wide v0

    .line 2626
    shr-long v0, v0, v16

    .line 2627
    .line 2628
    long-to-int v0, v0

    .line 2629
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2630
    .line 2631
    .line 2632
    move-result v0

    .line 2633
    div-float/2addr v0, v12

    .line 2634
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2635
    .line 2636
    .line 2637
    move-result v0

    .line 2638
    int-to-long v0, v0

    .line 2639
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2640
    .line 2641
    .line 2642
    move-result v2

    .line 2643
    int-to-long v4, v2

    .line 2644
    shl-long v0, v0, v16

    .line 2645
    .line 2646
    and-long v4, v4, v17

    .line 2647
    .line 2648
    or-long v6, v0, v4

    .line 2649
    .line 2650
    invoke-interface {v3}, Ly03;->e()J

    .line 2651
    .line 2652
    .line 2653
    move-result-wide v0

    .line 2654
    shr-long v0, v0, v16

    .line 2655
    .line 2656
    long-to-int v0, v0

    .line 2657
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2658
    .line 2659
    .line 2660
    move-result v0

    .line 2661
    div-float/2addr v0, v12

    .line 2662
    invoke-interface {v3}, Ly03;->e()J

    .line 2663
    .line 2664
    .line 2665
    move-result-wide v1

    .line 2666
    and-long v1, v1, v17

    .line 2667
    .line 2668
    long-to-int v1, v1

    .line 2669
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2670
    .line 2671
    .line 2672
    move-result v1

    .line 2673
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2674
    .line 2675
    .line 2676
    move-result v0

    .line 2677
    int-to-long v4, v0

    .line 2678
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2679
    .line 2680
    .line 2681
    move-result v0

    .line 2682
    int-to-long v0, v0

    .line 2683
    shl-long v4, v4, v16

    .line 2684
    .line 2685
    and-long v0, v0, v17

    .line 2686
    .line 2687
    or-long v8, v4, v0

    .line 2688
    .line 2689
    invoke-interface {v3, v13}, Lkr2;->l0(F)F

    .line 2690
    .line 2691
    .line 2692
    move-result v10

    .line 2693
    const/4 v12, 0x0

    .line 2694
    const/16 v13, 0x1f0

    .line 2695
    .line 2696
    const/4 v11, 0x0

    .line 2697
    move-wide/from16 v4, v21

    .line 2698
    .line 2699
    invoke-static/range {v3 .. v13}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 2700
    .line 2701
    .line 2702
    return-object v19

    .line 2703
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
