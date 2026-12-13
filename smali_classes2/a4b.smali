.class public final synthetic La4b;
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
    iput p1, p0, La4b;->f:I

    .line 2
    .line 3
    iput-object p2, p0, La4b;->i:Lmn7;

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
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La4b;->f:I

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    const-wide v3, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    sget-object v5, Lprb;->a:Lprb;

    .line 13
    .line 14
    iget-object v0, v0, La4b;->i:Lmn7;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lcb9;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object v5

    .line 30
    :pswitch_0
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Lcb9;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-object v5

    .line 41
    :pswitch_1
    move-object/from16 v1, p1

    .line 42
    .line 43
    check-cast v1, Ljb9;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v5

    .line 52
    :pswitch_2
    move-object/from16 v1, p1

    .line 53
    .line 54
    check-cast v1, Ljava/lang/String;

    .line 55
    .line 56
    const/16 v2, 0x28

    .line 57
    .line 58
    invoke-static {v1, v1, v2, v0}, Lak7;->x(Ljava/lang/String;Ljava/lang/String;ILmn7;)V

    .line 59
    .line 60
    .line 61
    return-object v5

    .line 62
    :pswitch_3
    move-object/from16 v1, p1

    .line 63
    .line 64
    check-cast v1, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-object v5

    .line 73
    :pswitch_4
    move-object/from16 v1, p1

    .line 74
    .line 75
    check-cast v1, Ljava/lang/String;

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
    return-object v5

    .line 84
    :pswitch_5
    move-object/from16 v1, p1

    .line 85
    .line 86
    check-cast v1, Loe6;

    .line 87
    .line 88
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-object v5

    .line 92
    :pswitch_6
    move-object/from16 v1, p1

    .line 93
    .line 94
    check-cast v1, Loe6;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-interface {v1}, Loe6;->E()Loe6;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-wide/16 v6, 0x0

    .line 104
    .line 105
    if-eqz v2, :cond_0

    .line 106
    .line 107
    invoke-interface {v2, v1, v6, v7}, Loe6;->K(Loe6;J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v6

    .line 111
    :cond_0
    and-long v1, v6, v3

    .line 112
    .line 113
    long-to-int v1, v1

    .line 114
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-object v5

    .line 126
    :pswitch_7
    move-object/from16 v1, p1

    .line 127
    .line 128
    check-cast v1, Lgy5;

    .line 129
    .line 130
    iget-wide v1, v1, Lgy5;->a:J

    .line 131
    .line 132
    and-long/2addr v1, v3

    .line 133
    long-to-int v1, v1

    .line 134
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-object v5

    .line 142
    :pswitch_8
    move-object/from16 v1, p1

    .line 143
    .line 144
    check-cast v1, Lgy5;

    .line 145
    .line 146
    iget-wide v3, v1, Lgy5;->a:J

    .line 147
    .line 148
    shr-long v1, v3, v2

    .line 149
    .line 150
    long-to-int v1, v1

    .line 151
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    return-object v5

    .line 159
    :pswitch_9
    move-object/from16 v1, p1

    .line 160
    .line 161
    check-cast v1, Ldz7;

    .line 162
    .line 163
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lv55;

    .line 168
    .line 169
    invoke-interface {v0}, Lv55;->b()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    return-object v5

    .line 173
    :pswitch_a
    move-object/from16 v1, p1

    .line 174
    .line 175
    check-cast v1, Ldz7;

    .line 176
    .line 177
    sget-object v1, Lnhb;->a:Lux1;

    .line 178
    .line 179
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    return-object v5

    .line 185
    :pswitch_b
    move-object/from16 v1, p1

    .line 186
    .line 187
    check-cast v1, Ldz7;

    .line 188
    .line 189
    sget-object v1, Lnhb;->a:Lux1;

    .line 190
    .line 191
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    return-object v5

    .line 197
    :pswitch_c
    move-object/from16 v1, p1

    .line 198
    .line 199
    check-cast v1, Ldz7;

    .line 200
    .line 201
    sget-object v1, Lnhb;->a:Lux1;

    .line 202
    .line 203
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    return-object v5

    .line 209
    :pswitch_d
    move-object/from16 v1, p1

    .line 210
    .line 211
    check-cast v1, Ldz7;

    .line 212
    .line 213
    sget-object v1, Lnhb;->a:Lux1;

    .line 214
    .line 215
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    return-object v5

    .line 221
    :pswitch_e
    move-object/from16 v1, p1

    .line 222
    .line 223
    check-cast v1, Lqab;

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    return-object v5

    .line 232
    :pswitch_f
    move-object/from16 v1, p1

    .line 233
    .line 234
    check-cast v1, Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    return-object v5

    .line 243
    :pswitch_10
    move-object/from16 v1, p1

    .line 244
    .line 245
    check-cast v1, Ldfa;

    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    const-string v2, "Cron\u00f4metro"

    .line 251
    .line 252
    sget-object v3, Lemb;->a:Lemb;

    .line 253
    .line 254
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-static {v1, v2}, Lbfa;->e(Ldfa;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    new-instance v2, Lqfb;

    .line 262
    .line 263
    const/4 v3, 0x4

    .line 264
    invoke-direct {v2, v3, v0}, Lqfb;-><init>(ILmn7;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v1, v2}, Lbfa;->b(Ldfa;Lv55;)V

    .line 268
    .line 269
    .line 270
    return-object v5

    .line 271
    :pswitch_11
    move-object/from16 v1, p1

    .line 272
    .line 273
    check-cast v1, Ldfa;

    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    const-string v2, "Menu da linguagem de express\u00f5es"

    .line 279
    .line 280
    sget-object v3, Lemb;->a:Lemb;

    .line 281
    .line 282
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-static {v1, v2}, Lbfa;->e(Ldfa;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    new-instance v2, Lqfb;

    .line 290
    .line 291
    const/4 v3, 0x5

    .line 292
    invoke-direct {v2, v3, v0}, Lqfb;-><init>(ILmn7;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v1, v2}, Lbfa;->b(Ldfa;Lv55;)V

    .line 296
    .line 297
    .line 298
    return-object v5

    .line 299
    :pswitch_12
    move-object/from16 v1, p1

    .line 300
    .line 301
    check-cast v1, Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    return-object v5

    .line 310
    :pswitch_13
    move-object/from16 v1, p1

    .line 311
    .line 312
    check-cast v1, Lqab;

    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    return-object v5

    .line 321
    :pswitch_14
    move-object/from16 v6, p1

    .line 322
    .line 323
    check-cast v6, Ly03;

    .line 324
    .line 325
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Ljava/lang/Boolean;

    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    invoke-interface {v6}, Ly03;->e()J

    .line 339
    .line 340
    .line 341
    move-result-wide v3

    .line 342
    shr-long v1, v3, v2

    .line 343
    .line 344
    long-to-int v1, v1

    .line 345
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 346
    .line 347
    .line 348
    move-result v9

    .line 349
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 350
    .line 351
    invoke-interface {v6, v1}, Lkr2;->l0(F)F

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    const v1, 0x3eb851ec    # 0.36f

    .line 356
    .line 357
    .line 358
    mul-float v7, v9, v1

    .line 359
    .line 360
    if-nez v0, :cond_1

    .line 361
    .line 362
    const/high16 v11, -0x40800000    # -1.0f

    .line 363
    .line 364
    const/high16 v12, 0x3f800000    # 1.0f

    .line 365
    .line 366
    const/4 v10, 0x0

    .line 367
    invoke-static/range {v6 .. v12}, Lsdb;->o(Ly03;FFFFFF)V

    .line 368
    .line 369
    .line 370
    const/high16 v11, 0x3f800000    # 1.0f

    .line 371
    .line 372
    const/high16 v12, -0x40800000    # -1.0f

    .line 373
    .line 374
    move v10, v9

    .line 375
    const/4 v9, 0x0

    .line 376
    invoke-static/range {v6 .. v12}, Lsdb;->o(Ly03;FFFFFF)V

    .line 377
    .line 378
    .line 379
    goto :goto_0

    .line 380
    :cond_1
    const v0, 0x3f1eb852    # 0.62f

    .line 381
    .line 382
    .line 383
    mul-float v10, v9, v0

    .line 384
    .line 385
    const v0, 0x3ec28f5c    # 0.38f

    .line 386
    .line 387
    .line 388
    mul-float/2addr v9, v0

    .line 389
    const/high16 v11, 0x3f800000    # 1.0f

    .line 390
    .line 391
    const/high16 v12, -0x40800000    # -1.0f

    .line 392
    .line 393
    move/from16 v36, v10

    .line 394
    .line 395
    move v10, v9

    .line 396
    move/from16 v9, v36

    .line 397
    .line 398
    invoke-static/range {v6 .. v12}, Lsdb;->o(Ly03;FFFFFF)V

    .line 399
    .line 400
    .line 401
    const/high16 v11, -0x40800000    # -1.0f

    .line 402
    .line 403
    const/high16 v12, 0x3f800000    # 1.0f

    .line 404
    .line 405
    move/from16 v36, v10

    .line 406
    .line 407
    move v10, v9

    .line 408
    move/from16 v9, v36

    .line 409
    .line 410
    invoke-static/range {v6 .. v12}, Lsdb;->o(Ly03;FFFFFF)V

    .line 411
    .line 412
    .line 413
    :goto_0
    return-object v5

    .line 414
    :pswitch_15
    move-object/from16 v1, p1

    .line 415
    .line 416
    check-cast v1, Ljava/lang/String;

    .line 417
    .line 418
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    return-object v5

    .line 425
    :pswitch_16
    move-object/from16 v1, p1

    .line 426
    .line 427
    check-cast v1, Ljava/lang/String;

    .line 428
    .line 429
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    return-object v5

    .line 436
    :pswitch_17
    move-object/from16 v1, p1

    .line 437
    .line 438
    check-cast v1, Ldz7;

    .line 439
    .line 440
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    check-cast v0, Lg65;

    .line 445
    .line 446
    invoke-interface {v0, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    return-object v5

    .line 450
    :pswitch_18
    move-object/from16 v6, p1

    .line 451
    .line 452
    check-cast v6, Lcom/novaeditor/model/LayerContent$Text;

    .line 453
    .line 454
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    check-cast v0, Ljava/lang/Boolean;

    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 464
    .line 465
    .line 466
    move-result v30

    .line 467
    const v34, 0x37fffff

    .line 468
    .line 469
    .line 470
    const/16 v35, 0x0

    .line 471
    .line 472
    const/4 v7, 0x0

    .line 473
    const/4 v8, 0x0

    .line 474
    const/4 v9, 0x0

    .line 475
    const/4 v10, 0x0

    .line 476
    const/4 v11, 0x0

    .line 477
    const/4 v12, 0x0

    .line 478
    const/4 v13, 0x0

    .line 479
    const/4 v14, 0x0

    .line 480
    const/4 v15, 0x0

    .line 481
    const/16 v16, 0x0

    .line 482
    .line 483
    const/16 v17, 0x0

    .line 484
    .line 485
    const/16 v18, 0x0

    .line 486
    .line 487
    const/16 v19, 0x0

    .line 488
    .line 489
    const/16 v20, 0x0

    .line 490
    .line 491
    const/16 v21, 0x0

    .line 492
    .line 493
    const/16 v22, 0x0

    .line 494
    .line 495
    const/16 v23, 0x0

    .line 496
    .line 497
    const/16 v24, 0x0

    .line 498
    .line 499
    const/16 v25, 0x0

    .line 500
    .line 501
    const/16 v26, 0x0

    .line 502
    .line 503
    const/16 v27, 0x0

    .line 504
    .line 505
    const/16 v28, 0x0

    .line 506
    .line 507
    const/16 v29, 0x0

    .line 508
    .line 509
    const/16 v31, 0x0

    .line 510
    .line 511
    const-wide/16 v32, 0x0

    .line 512
    .line 513
    invoke-static/range {v6 .. v35}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Ldl4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    return-object v0

    .line 518
    :pswitch_19
    move-object/from16 v1, p1

    .line 519
    .line 520
    check-cast v1, Ljava/lang/String;

    .line 521
    .line 522
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    return-object v5

    .line 529
    :pswitch_1a
    move-object/from16 v1, p1

    .line 530
    .line 531
    check-cast v1, Ljava/lang/String;

    .line 532
    .line 533
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    return-object v5

    .line 540
    :pswitch_1b
    move-object/from16 v1, p1

    .line 541
    .line 542
    check-cast v1, Ljava/lang/String;

    .line 543
    .line 544
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    return-object v5

    .line 551
    :pswitch_data_0
    .packed-switch 0x0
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
