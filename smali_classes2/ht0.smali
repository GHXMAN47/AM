.class public final synthetic Lht0;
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
    iput p1, p0, Lht0;->f:I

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
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lht0;->f:I

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    const-wide v2, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    sget-object v7, Lprb;->a:Lprb;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v0, p1

    .line 21
    .line 22
    check-cast v0, Ltob;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Ltob;->j:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-lez v0, :cond_0

    .line 36
    .line 37
    move v5, v6

    .line 38
    :cond_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :pswitch_0
    move-object/from16 v0, p1

    .line 44
    .line 45
    check-cast v0, Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/novaeditor/effects/BuscaDeEfeitos;->c(Ljava/lang/String;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :pswitch_1
    move-object/from16 v0, p1

    .line 53
    .line 54
    check-cast v0, Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/novaeditor/effects/BuscaDeEfeitos;->a(Ljava/lang/String;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :pswitch_2
    move-object/from16 v0, p1

    .line 62
    .line 63
    check-cast v0, Ltob;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/novaeditor/effects/BuscaDeEfeitos;->e(Ltob;)Lcom/novaeditor/effects/EffectManifest;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :pswitch_3
    move-object/from16 v0, p1

    .line 71
    .line 72
    check-cast v0, Ltob;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/novaeditor/effects/BuscaDeEfeitos;->b(Ltob;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :pswitch_4
    move-object/from16 v0, p1

    .line 84
    .line 85
    check-cast v0, Lv09;

    .line 86
    .line 87
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lora;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v1}, Lqhc;->y(Lv09;Lcl9;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Landroid/content/Context;

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string v1, "android.software.leanback"

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_1

    .line 109
    .line 110
    sget-object v0, Lu41;->a:Lt41;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v0, Lt41;->c:Ls41;

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    sget-object v0, Lw41;->b:Lv41;

    .line 119
    .line 120
    :goto_0
    return-object v0

    .line 121
    :pswitch_5
    move-object/from16 v0, p1

    .line 122
    .line 123
    check-cast v0, Ly03;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    return-object v7

    .line 129
    :pswitch_6
    move-object/from16 v0, p1

    .line 130
    .line 131
    check-cast v0, Lof6;

    .line 132
    .line 133
    invoke-virtual {v0}, Lof6;->b()V

    .line 134
    .line 135
    .line 136
    return-object v7

    .line 137
    :pswitch_7
    move-object/from16 v0, p1

    .line 138
    .line 139
    check-cast v0, Lmk1;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v1, Lff;->j:Lff;

    .line 145
    .line 146
    new-instance v2, Lj21;

    .line 147
    .line 148
    const/4 v3, 0x3

    .line 149
    const/4 v6, 0x0

    .line 150
    invoke-direct {v2, v3, v6, v5}, Lj21;-><init>(ILi62;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1, v2}, Lmk1;->a(Lik1;Lwua;)V

    .line 154
    .line 155
    .line 156
    sget-object v1, Lff;->i:Lff;

    .line 157
    .line 158
    new-instance v2, Lk21;

    .line 159
    .line 160
    invoke-direct {v2, v4, v6, v5}, Lk21;-><init>(ILi62;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1, v2}, Lmk1;->a(Lik1;Lwua;)V

    .line 164
    .line 165
    .line 166
    return-object v7

    .line 167
    :pswitch_8
    move-object/from16 v0, p1

    .line 168
    .line 169
    check-cast v0, Lch6;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    sget v0, Lch6;->b:I

    .line 175
    .line 176
    invoke-static {v0}, Lug1;->j(I)J

    .line 177
    .line 178
    .line 179
    move-result-wide v0

    .line 180
    new-instance v2, Lqg5;

    .line 181
    .line 182
    invoke-direct {v2, v0, v1}, Lqg5;-><init>(J)V

    .line 183
    .line 184
    .line 185
    return-object v2

    .line 186
    :pswitch_9
    move-object/from16 v0, p1

    .line 187
    .line 188
    check-cast v0, Lch6;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    sget v0, Lch6;->b:I

    .line 194
    .line 195
    invoke-static {v0}, Lug1;->j(I)J

    .line 196
    .line 197
    .line 198
    move-result-wide v0

    .line 199
    new-instance v2, Lqg5;

    .line 200
    .line 201
    invoke-direct {v2, v0, v1}, Lqg5;-><init>(J)V

    .line 202
    .line 203
    .line 204
    return-object v2

    .line 205
    :pswitch_a
    move-object/from16 v0, p1

    .line 206
    .line 207
    check-cast v0, Lch6;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    sget v0, Lch6;->b:I

    .line 213
    .line 214
    invoke-static {v0}, Lug1;->j(I)J

    .line 215
    .line 216
    .line 217
    move-result-wide v0

    .line 218
    new-instance v2, Lqg5;

    .line 219
    .line 220
    invoke-direct {v2, v0, v1}, Lqg5;-><init>(J)V

    .line 221
    .line 222
    .line 223
    return-object v2

    .line 224
    :pswitch_b
    move-object/from16 v0, p1

    .line 225
    .line 226
    check-cast v0, Lch6;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    sget v0, Lch6;->b:I

    .line 232
    .line 233
    invoke-static {v0}, Lug1;->j(I)J

    .line 234
    .line 235
    .line 236
    move-result-wide v0

    .line 237
    new-instance v2, Lqg5;

    .line 238
    .line 239
    invoke-direct {v2, v0, v1}, Lqg5;-><init>(J)V

    .line 240
    .line 241
    .line 242
    return-object v2

    .line 243
    :pswitch_c
    move-object/from16 v0, p1

    .line 244
    .line 245
    check-cast v0, Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    return-object v0

    .line 251
    :pswitch_d
    move-object/from16 v0, p1

    .line 252
    .line 253
    check-cast v0, Lk66;

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    iput-boolean v6, v0, Lk66;->c:Z

    .line 259
    .line 260
    iput-boolean v6, v0, Lk66;->d:Z

    .line 261
    .line 262
    return-object v7

    .line 263
    :pswitch_e
    move-object/from16 v8, p1

    .line 264
    .line 265
    check-cast v8, Lcb9;

    .line 266
    .line 267
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    iget v0, v8, Lcb9;->g:I

    .line 271
    .line 272
    add-int/lit8 v9, v0, 0x1

    .line 273
    .line 274
    const/16 v16, 0x0

    .line 275
    .line 276
    const/16 v17, 0x7fbf

    .line 277
    .line 278
    const/4 v10, 0x0

    .line 279
    const/4 v11, 0x0

    .line 280
    const-wide/16 v12, 0x0

    .line 281
    .line 282
    const/4 v14, 0x0

    .line 283
    const/4 v15, 0x0

    .line 284
    invoke-static/range {v8 .. v17}, Lcb9;->a(Lcb9;IIZDIIII)Lcb9;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    return-object v0

    .line 289
    :pswitch_f
    move-object/from16 v0, p1

    .line 290
    .line 291
    check-cast v0, Lk66;

    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    iput-boolean v6, v0, Lk66;->c:Z

    .line 297
    .line 298
    iput-boolean v5, v0, Lk66;->b:Z

    .line 299
    .line 300
    return-object v7

    .line 301
    :pswitch_10
    move-object/from16 v8, p1

    .line 302
    .line 303
    check-cast v8, Lcb9;

    .line 304
    .line 305
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    iget-boolean v0, v8, Lcb9;->i:Z

    .line 309
    .line 310
    xor-int/lit8 v11, v0, 0x1

    .line 311
    .line 312
    iget v1, v8, Lcb9;->h:I

    .line 313
    .line 314
    if-eqz v0, :cond_2

    .line 315
    .line 316
    const/4 v6, -0x1

    .line 317
    :cond_2
    add-int/2addr v1, v6

    .line 318
    if-gez v1, :cond_3

    .line 319
    .line 320
    move v10, v5

    .line 321
    goto :goto_1

    .line 322
    :cond_3
    move v10, v1

    .line 323
    :goto_1
    const/16 v16, 0x0

    .line 324
    .line 325
    const/16 v17, 0x7e7f

    .line 326
    .line 327
    const/4 v9, 0x0

    .line 328
    const-wide/16 v12, 0x0

    .line 329
    .line 330
    const/4 v14, 0x0

    .line 331
    const/4 v15, 0x0

    .line 332
    invoke-static/range {v8 .. v17}, Lcb9;->a(Lcb9;IIZDIIII)Lcb9;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    return-object v0

    .line 337
    :pswitch_11
    move-object/from16 v0, p1

    .line 338
    .line 339
    check-cast v0, Ljava/lang/Long;

    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 342
    .line 343
    .line 344
    return-object v0

    .line 345
    :pswitch_12
    move-object/from16 v0, p1

    .line 346
    .line 347
    check-cast v0, Lebb;

    .line 348
    .line 349
    sget v0, Lzw0;->a:I

    .line 350
    .line 351
    return-object v7

    .line 352
    :pswitch_13
    move-object/from16 v0, p1

    .line 353
    .line 354
    check-cast v0, Lprb;

    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    return-object v7

    .line 360
    :pswitch_14
    move-object/from16 v0, p1

    .line 361
    .line 362
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    return-object v0

    .line 372
    :pswitch_15
    move-object/from16 v0, p1

    .line 373
    .line 374
    check-cast v0, Ljava/lang/Double;

    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 377
    .line 378
    .line 379
    move-result-wide v0

    .line 380
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 381
    .line 382
    mul-double/2addr v0, v2

    .line 383
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    return-object v0

    .line 388
    :pswitch_16
    move-object/from16 v0, p1

    .line 389
    .line 390
    check-cast v0, Ldfa;

    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    const-string v1, "Camada 3D"

    .line 396
    .line 397
    sget-object v2, Lemb;->a:Lemb;

    .line 398
    .line 399
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-static {v0, v1}, Lbfa;->e(Ldfa;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    return-object v7

    .line 407
    :pswitch_17
    move-object/from16 v0, p1

    .line 408
    .line 409
    check-cast v0, Ljava/lang/String;

    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    return-object v0

    .line 415
    :pswitch_18
    move-object/from16 v0, p1

    .line 416
    .line 417
    check-cast v0, Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    return-object v0

    .line 423
    :pswitch_19
    move-object/from16 v0, p1

    .line 424
    .line 425
    check-cast v0, Lbx2;

    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    sget-object v0, Lew0;->a:Lin8;

    .line 431
    .line 432
    sget-object v0, Lew0;->b:Lin8;

    .line 433
    .line 434
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    check-cast v0, Lzo1;

    .line 439
    .line 440
    if-eqz v0, :cond_4

    .line 441
    .line 442
    invoke-static {}, Lze2;->c()Ldl8;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    iget-wide v0, v0, Ldl8;->c:J

    .line 447
    .line 448
    new-instance v2, Lzo1;

    .line 449
    .line 450
    invoke-direct {v2, v0, v1}, Lzo1;-><init>(J)V

    .line 451
    .line 452
    .line 453
    invoke-static {v2}, Lew0;->a(Lzo1;)V

    .line 454
    .line 455
    .line 456
    :cond_4
    new-instance v0, Lwx;

    .line 457
    .line 458
    invoke-direct {v0, v4}, Lwx;-><init>(I)V

    .line 459
    .line 460
    .line 461
    return-object v0

    .line 462
    :pswitch_1a
    move-object/from16 v0, p1

    .line 463
    .line 464
    check-cast v0, Lq9;

    .line 465
    .line 466
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 470
    .line 471
    return-object v0

    .line 472
    :pswitch_1b
    move-object/from16 v8, p1

    .line 473
    .line 474
    check-cast v8, Ly03;

    .line 475
    .line 476
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    invoke-interface {v8}, Ly03;->e()J

    .line 480
    .line 481
    .line 482
    move-result-wide v4

    .line 483
    and-long/2addr v4, v2

    .line 484
    long-to-int v0, v4

    .line 485
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    const/high16 v4, 0x40400000    # 3.0f

    .line 490
    .line 491
    invoke-interface {v8, v4}, Lkr2;->l0(F)F

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    add-float/2addr v4, v0

    .line 496
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    iget-wide v9, v0, Lzk8;->k:J

    .line 501
    .line 502
    const/4 v0, 0x0

    .line 503
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    int-to-long v5, v0

    .line 508
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    int-to-long v11, v0

    .line 513
    shl-long/2addr v5, v1

    .line 514
    and-long/2addr v11, v2

    .line 515
    or-long/2addr v11, v5

    .line 516
    invoke-interface {v8}, Ly03;->e()J

    .line 517
    .line 518
    .line 519
    move-result-wide v5

    .line 520
    shr-long/2addr v5, v1

    .line 521
    long-to-int v0, v5

    .line 522
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    int-to-long v5, v0

    .line 531
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    int-to-long v13, v0

    .line 536
    shl-long v0, v5, v1

    .line 537
    .line 538
    and-long/2addr v2, v13

    .line 539
    or-long v13, v0, v2

    .line 540
    .line 541
    const/high16 v0, 0x3f800000    # 1.0f

    .line 542
    .line 543
    invoke-interface {v8, v0}, Lkr2;->l0(F)F

    .line 544
    .line 545
    .line 546
    move-result v15

    .line 547
    const/16 v17, 0x0

    .line 548
    .line 549
    const/16 v18, 0x1f0

    .line 550
    .line 551
    const/16 v16, 0x0

    .line 552
    .line 553
    invoke-static/range {v8 .. v18}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 554
    .line 555
    .line 556
    return-object v7

    .line 557
    :pswitch_1c
    move-object/from16 v0, p1

    .line 558
    .line 559
    check-cast v0, Ly03;

    .line 560
    .line 561
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    invoke-interface {v0}, Ly03;->e()J

    .line 565
    .line 566
    .line 567
    move-result-wide v4

    .line 568
    shr-long/2addr v4, v1

    .line 569
    long-to-int v4, v4

    .line 570
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    invoke-interface {v0}, Ly03;->e()J

    .line 575
    .line 576
    .line 577
    move-result-wide v5

    .line 578
    and-long/2addr v5, v2

    .line 579
    long-to-int v5, v5

    .line 580
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 581
    .line 582
    .line 583
    move-result v5

    .line 584
    sget-wide v20, Lzo1;->d:J

    .line 585
    .line 586
    const v6, 0x3dcccccd    # 0.1f

    .line 587
    .line 588
    .line 589
    mul-float/2addr v6, v4

    .line 590
    const v8, 0x3f0ccccd    # 0.55f

    .line 591
    .line 592
    .line 593
    mul-float/2addr v8, v5

    .line 594
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 595
    .line 596
    .line 597
    move-result v6

    .line 598
    int-to-long v9, v6

    .line 599
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 600
    .line 601
    .line 602
    move-result v6

    .line 603
    int-to-long v11, v6

    .line 604
    shl-long v8, v9, v1

    .line 605
    .line 606
    and-long v10, v11, v2

    .line 607
    .line 608
    or-long v22, v8, v10

    .line 609
    .line 610
    const v6, 0x3ecccccd    # 0.4f

    .line 611
    .line 612
    .line 613
    mul-float/2addr v6, v4

    .line 614
    const v8, 0x3f59999a    # 0.85f

    .line 615
    .line 616
    .line 617
    mul-float/2addr v8, v5

    .line 618
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 619
    .line 620
    .line 621
    move-result v9

    .line 622
    int-to-long v9, v9

    .line 623
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 624
    .line 625
    .line 626
    move-result v11

    .line 627
    int-to-long v11, v11

    .line 628
    shl-long/2addr v9, v1

    .line 629
    and-long/2addr v11, v2

    .line 630
    or-long v24, v9, v11

    .line 631
    .line 632
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 633
    .line 634
    invoke-interface {v0, v9}, Lkr2;->l0(F)F

    .line 635
    .line 636
    .line 637
    move-result v26

    .line 638
    const/16 v28, 0x0

    .line 639
    .line 640
    const/16 v29, 0x1f0

    .line 641
    .line 642
    const/16 v27, 0x0

    .line 643
    .line 644
    move-object/from16 v19, v0

    .line 645
    .line 646
    invoke-static/range {v19 .. v29}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 647
    .line 648
    .line 649
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 650
    .line 651
    .line 652
    move-result v6

    .line 653
    int-to-long v10, v6

    .line 654
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 655
    .line 656
    .line 657
    move-result v6

    .line 658
    int-to-long v12, v6

    .line 659
    shl-long/2addr v10, v1

    .line 660
    and-long/2addr v12, v2

    .line 661
    or-long v22, v10, v12

    .line 662
    .line 663
    const v6, 0x3f733333    # 0.95f

    .line 664
    .line 665
    .line 666
    mul-float/2addr v4, v6

    .line 667
    const v6, 0x3e19999a    # 0.15f

    .line 668
    .line 669
    .line 670
    mul-float/2addr v5, v6

    .line 671
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 672
    .line 673
    .line 674
    move-result v4

    .line 675
    int-to-long v10, v4

    .line 676
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 677
    .line 678
    .line 679
    move-result v4

    .line 680
    int-to-long v4, v4

    .line 681
    shl-long/2addr v10, v1

    .line 682
    and-long v1, v4, v2

    .line 683
    .line 684
    or-long v24, v10, v1

    .line 685
    .line 686
    invoke-interface {v0, v9}, Lkr2;->l0(F)F

    .line 687
    .line 688
    .line 689
    move-result v26

    .line 690
    invoke-static/range {v19 .. v29}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 691
    .line 692
    .line 693
    return-object v7

    .line 694
    nop

    .line 695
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
