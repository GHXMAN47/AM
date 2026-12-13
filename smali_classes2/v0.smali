.class public final synthetic Lv0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lm65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lv0;->f:I

    iput-object p2, p0, Lv0;->i:Ljava/lang/Object;

    iput-object p3, p0, Lv0;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbu6;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lv0;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lv0;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lv0;->i:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lv0;->f:I

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    sget-object v4, Lmf6;->Z:Ld16;

    .line 8
    .line 9
    sget-object v6, Lnw1;->a:Li91;

    .line 10
    .line 11
    sget-object v7, Lprb;->a:Lprb;

    .line 12
    .line 13
    const/16 v8, 0x90

    .line 14
    .line 15
    const/16 v9, 0x20

    .line 16
    .line 17
    const/16 v10, 0x30

    .line 18
    .line 19
    const/4 v11, 0x1

    .line 20
    iget-object v12, v0, Lv0;->j:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v0, v0, Lv0;->i:Ljava/lang/Object;

    .line 23
    .line 24
    const/16 v13, 0x10

    .line 25
    .line 26
    const/4 v14, 0x0

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    check-cast v12, Lxw3;

    .line 33
    .line 34
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, Lkh6;

    .line 37
    .line 38
    move-object/from16 v2, p2

    .line 39
    .line 40
    check-cast v2, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    move-object/from16 v15, p3

    .line 47
    .line 48
    check-cast v15, Lpw1;

    .line 49
    .line 50
    move-object/from16 v16, p4

    .line 51
    .line 52
    check-cast v16, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v16

    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    and-int/lit8 v1, v16, 0x30

    .line 62
    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    move-object v1, v15

    .line 66
    check-cast v1, Li85;

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Li85;->e(I)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move v9, v13

    .line 76
    :goto_0
    or-int v16, v16, v9

    .line 77
    .line 78
    :cond_1
    move/from16 v1, v16

    .line 79
    .line 80
    and-int/lit16 v9, v1, 0x91

    .line 81
    .line 82
    if-eq v9, v8, :cond_2

    .line 83
    .line 84
    move v8, v11

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move v8, v14

    .line 87
    :goto_1
    and-int/2addr v1, v11

    .line 88
    check-cast v15, Li85;

    .line 89
    .line 90
    invoke-virtual {v15, v1, v8}, Li85;->W(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_a

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 101
    .line 102
    invoke-static {v0}, Lxw3;->Nk(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    invoke-static {v12, v1, v0}, Lvt;->j(Lxw3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Ljava/lang/Float;

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    const/4 v1, 0x0

    .line 116
    :goto_2
    if-eqz v1, :cond_5

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    const v8, 0x38d1b717    # 1.0E-4f

    .line 123
    .line 124
    .line 125
    cmpg-float v8, v1, v8

    .line 126
    .line 127
    if-gtz v8, :cond_4

    .line 128
    .line 129
    const-string v1, "-\u221e"

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    float-to-double v8, v1

    .line 133
    invoke-static {v8, v9}, Ljava/lang/Math;->log10(D)D

    .line 134
    .line 135
    .line 136
    move-result-wide v8

    .line 137
    double-to-float v1, v8

    .line 138
    const/high16 v8, 0x41a00000    # 20.0f

    .line 139
    .line 140
    mul-float/2addr v1, v8

    .line 141
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v1, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const-string v8, "%.1f"

    .line 154
    .line 155
    invoke-static {v8, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    goto :goto_3

    .line 160
    :cond_5
    const-string v1, "0,0"

    .line 161
    .line 162
    :goto_3
    const/high16 v8, 0x42900000    # 72.0f

    .line 163
    .line 164
    sget-object v9, Lpf7;->a:Lpf7;

    .line 165
    .line 166
    invoke-static {v9, v8}, Lnla;->s(Lsf7;F)Lsf7;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    const/high16 v13, 0x3f800000    # 1.0f

    .line 171
    .line 172
    invoke-static {v8, v13}, Lnla;->c(Lsf7;F)Lsf7;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    const-wide v16, 0xff1e1e1eL

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    move-object/from16 v41, v6

    .line 182
    .line 183
    invoke-static/range {v16 .. v17}, Ltbc;->k(J)J

    .line 184
    .line 185
    .line 186
    move-result-wide v5

    .line 187
    const-string v3, "dentro"

    .line 188
    .line 189
    invoke-static {v5, v6, v3}, Lhla;->m(JLjava/lang/String;)J

    .line 190
    .line 191
    .line 192
    move-result-wide v5

    .line 193
    sget-object v3, Luz5;->A0:Lbk5;

    .line 194
    .line 195
    invoke-static {v8, v5, v6, v3}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    const/high16 v5, 0x40c00000    # 6.0f

    .line 200
    .line 201
    invoke-static {v3, v5}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    sget-object v5, Lff;->x:Loy0;

    .line 206
    .line 207
    sget-object v6, Lkc0;->c:Lfc0;

    .line 208
    .line 209
    invoke-static {v6, v5, v15, v10}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    move v6, v11

    .line 214
    move-object/from16 p0, v12

    .line 215
    .line 216
    iget-wide v11, v15, Li85;->T:J

    .line 217
    .line 218
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    invoke-static {v15, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    sget-object v11, Lhw1;->d:Lff;

    .line 231
    .line 232
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v15}, Li85;->j0()V

    .line 236
    .line 237
    .line 238
    iget-boolean v11, v15, Li85;->S:Z

    .line 239
    .line 240
    if-eqz v11, :cond_6

    .line 241
    .line 242
    invoke-virtual {v15, v4}, Li85;->l(Lv55;)V

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_6
    invoke-virtual {v15}, Li85;->s0()V

    .line 247
    .line 248
    .line 249
    :goto_4
    sget-object v4, Lff;->R:Ltv1;

    .line 250
    .line 251
    invoke-static {v15, v4, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    sget-object v4, Lff;->Q:Ltv1;

    .line 255
    .line 256
    invoke-static {v15, v4, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    sget-object v5, Lff;->S:Ltv1;

    .line 264
    .line 265
    invoke-static {v15, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v15}, Lmla;->o(Lpw1;)V

    .line 269
    .line 270
    .line 271
    sget-object v4, Lff;->P:Ltv1;

    .line 272
    .line 273
    invoke-static {v15, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    add-int/2addr v2, v6

    .line 277
    const-string v3, "A"

    .line 278
    .line 279
    invoke-static {v2, v3}, Lak7;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v16

    .line 283
    const-wide v2, 0xff888888L

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    invoke-static {v2, v3}, Ltbc;->k(J)J

    .line 289
    .line 290
    .line 291
    move-result-wide v2

    .line 292
    const-string v4, "textoApagado"

    .line 293
    .line 294
    invoke-static {v2, v3, v4}, Lhla;->m(JLjava/lang/String;)J

    .line 295
    .line 296
    .line 297
    move-result-wide v18

    .line 298
    const/16 v2, 0xb

    .line 299
    .line 300
    invoke-static {v2}, Lyma;->v(I)J

    .line 301
    .line 302
    .line 303
    move-result-wide v20

    .line 304
    const/16 v39, 0x0

    .line 305
    .line 306
    const v40, 0x3ffea

    .line 307
    .line 308
    .line 309
    const/16 v17, 0x0

    .line 310
    .line 311
    const/16 v22, 0x0

    .line 312
    .line 313
    const/16 v23, 0x0

    .line 314
    .line 315
    const/16 v24, 0x0

    .line 316
    .line 317
    const-wide/16 v25, 0x0

    .line 318
    .line 319
    const/16 v27, 0x0

    .line 320
    .line 321
    const/16 v28, 0x0

    .line 322
    .line 323
    const-wide/16 v29, 0x0

    .line 324
    .line 325
    const/16 v31, 0x0

    .line 326
    .line 327
    const/16 v32, 0x0

    .line 328
    .line 329
    const/16 v33, 0x0

    .line 330
    .line 331
    const/16 v34, 0x0

    .line 332
    .line 333
    const/16 v35, 0x0

    .line 334
    .line 335
    const/16 v36, 0x0

    .line 336
    .line 337
    const/16 v38, 0x6000

    .line 338
    .line 339
    move-object/from16 v37, v15

    .line 340
    .line 341
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 342
    .line 343
    .line 344
    new-instance v3, Lbg6;

    .line 345
    .line 346
    invoke-direct {v3, v13, v6}, Lbg6;-><init>(FZ)V

    .line 347
    .line 348
    .line 349
    invoke-static {v15, v3}, Lrla;->a(Lpw1;Lsf7;)V

    .line 350
    .line 351
    .line 352
    const-wide v3, 0xff3088e0L

    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    invoke-static {v3, v4}, Ltbc;->k(J)J

    .line 358
    .line 359
    .line 360
    move-result-wide v10

    .line 361
    const-string v5, "azul"

    .line 362
    .line 363
    invoke-static {v10, v11, v5}, Lhla;->m(JLjava/lang/String;)J

    .line 364
    .line 365
    .line 366
    move-result-wide v18

    .line 367
    invoke-static {v2}, Lyma;->v(I)J

    .line 368
    .line 369
    .line 370
    move-result-wide v20

    .line 371
    move-object/from16 v16, v1

    .line 372
    .line 373
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    check-cast v1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 384
    .line 385
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Audio;->getMuted()Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    const-wide v10, 0xffb0b0b0L

    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    const-string v8, "texto"

    .line 395
    .line 396
    if-eqz v1, :cond_7

    .line 397
    .line 398
    invoke-static {v3, v4}, Ltbc;->k(J)J

    .line 399
    .line 400
    .line 401
    move-result-wide v3

    .line 402
    invoke-static {v3, v4, v5}, Lhla;->m(JLjava/lang/String;)J

    .line 403
    .line 404
    .line 405
    move-result-wide v3

    .line 406
    :goto_5
    move-wide/from16 v18, v3

    .line 407
    .line 408
    goto :goto_6

    .line 409
    :cond_7
    invoke-static {v10, v11}, Ltbc;->k(J)J

    .line 410
    .line 411
    .line 412
    move-result-wide v3

    .line 413
    invoke-static {v3, v4, v8}, Lhla;->m(JLjava/lang/String;)J

    .line 414
    .line 415
    .line 416
    move-result-wide v3

    .line 417
    goto :goto_5

    .line 418
    :goto_6
    invoke-static {v2}, Lyma;->v(I)J

    .line 419
    .line 420
    .line 421
    move-result-wide v20

    .line 422
    move-object/from16 v12, p0

    .line 423
    .line 424
    invoke-virtual {v15, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    invoke-virtual {v15, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    or-int/2addr v1, v2

    .line 433
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    if-nez v1, :cond_8

    .line 438
    .line 439
    move-object/from16 v1, v41

    .line 440
    .line 441
    if-ne v2, v1, :cond_9

    .line 442
    .line 443
    :cond_8
    new-instance v2, Lw53;

    .line 444
    .line 445
    const/16 v1, 0x13

    .line 446
    .line 447
    invoke-direct {v2, v12, v0, v1}, Lw53;-><init>(Lxw3;Lcom/novaeditor/model/Layer;I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v15, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_9
    check-cast v2, Lv55;

    .line 454
    .line 455
    const/16 v1, 0xf

    .line 456
    .line 457
    const/4 v3, 0x0

    .line 458
    invoke-static {v9, v14, v3, v2, v1}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    const/high16 v2, 0x40800000    # 4.0f

    .line 463
    .line 464
    invoke-static {v1, v2}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 465
    .line 466
    .line 467
    move-result-object v17

    .line 468
    const/16 v39, 0x0

    .line 469
    .line 470
    const v40, 0x3ffe8

    .line 471
    .line 472
    .line 473
    const-string v16, "M"

    .line 474
    .line 475
    const/16 v22, 0x0

    .line 476
    .line 477
    const/16 v23, 0x0

    .line 478
    .line 479
    const/16 v24, 0x0

    .line 480
    .line 481
    const-wide/16 v25, 0x0

    .line 482
    .line 483
    const/16 v27, 0x0

    .line 484
    .line 485
    const/16 v28, 0x0

    .line 486
    .line 487
    const-wide/16 v29, 0x0

    .line 488
    .line 489
    const/16 v31, 0x0

    .line 490
    .line 491
    const/16 v32, 0x0

    .line 492
    .line 493
    const/16 v33, 0x0

    .line 494
    .line 495
    const/16 v34, 0x0

    .line 496
    .line 497
    const/16 v35, 0x0

    .line 498
    .line 499
    const/16 v36, 0x0

    .line 500
    .line 501
    const/16 v38, 0x6006

    .line 502
    .line 503
    move-object/from16 v37, v15

    .line 504
    .line 505
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v16

    .line 512
    invoke-static {v10, v11}, Ltbc;->k(J)J

    .line 513
    .line 514
    .line 515
    move-result-wide v0

    .line 516
    invoke-static {v0, v1, v8}, Lhla;->m(JLjava/lang/String;)J

    .line 517
    .line 518
    .line 519
    move-result-wide v18

    .line 520
    const/16 v0, 0xa

    .line 521
    .line 522
    invoke-static {v0}, Lyma;->v(I)J

    .line 523
    .line 524
    .line 525
    move-result-wide v20

    .line 526
    const/16 v39, 0x6180

    .line 527
    .line 528
    const v40, 0x3afea

    .line 529
    .line 530
    .line 531
    const/16 v17, 0x0

    .line 532
    .line 533
    const/16 v31, 0x2

    .line 534
    .line 535
    const/16 v33, 0x1

    .line 536
    .line 537
    const/16 v38, 0x6000

    .line 538
    .line 539
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 540
    .line 541
    .line 542
    const/4 v6, 0x1

    .line 543
    invoke-virtual {v15, v6}, Li85;->r(Z)V

    .line 544
    .line 545
    .line 546
    goto :goto_7

    .line 547
    :cond_a
    invoke-virtual {v15}, Li85;->Z()V

    .line 548
    .line 549
    .line 550
    :goto_7
    return-object v7

    .line 551
    :pswitch_0
    move-object v1, v6

    .line 552
    check-cast v0, Lih0;

    .line 553
    .line 554
    check-cast v12, Lg65;

    .line 555
    .line 556
    move-object/from16 v2, p1

    .line 557
    .line 558
    check-cast v2, Lkh6;

    .line 559
    .line 560
    move-object/from16 v3, p2

    .line 561
    .line 562
    check-cast v3, Ljava/lang/Integer;

    .line 563
    .line 564
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    move-object/from16 v5, p3

    .line 569
    .line 570
    check-cast v5, Lpw1;

    .line 571
    .line 572
    move-object/from16 v11, p4

    .line 573
    .line 574
    check-cast v11, Ljava/lang/Integer;

    .line 575
    .line 576
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 577
    .line 578
    .line 579
    move-result v11

    .line 580
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    and-int/lit8 v2, v11, 0x30

    .line 584
    .line 585
    if-nez v2, :cond_c

    .line 586
    .line 587
    move-object v2, v5

    .line 588
    check-cast v2, Li85;

    .line 589
    .line 590
    invoke-virtual {v2, v3}, Li85;->e(I)Z

    .line 591
    .line 592
    .line 593
    move-result v2

    .line 594
    if-eqz v2, :cond_b

    .line 595
    .line 596
    goto :goto_8

    .line 597
    :cond_b
    move v9, v13

    .line 598
    :goto_8
    or-int/2addr v11, v9

    .line 599
    :cond_c
    and-int/lit16 v2, v11, 0x91

    .line 600
    .line 601
    if-eq v2, v8, :cond_d

    .line 602
    .line 603
    const/4 v2, 0x1

    .line 604
    :goto_9
    const/4 v6, 0x1

    .line 605
    goto :goto_a

    .line 606
    :cond_d
    move v2, v14

    .line 607
    goto :goto_9

    .line 608
    :goto_a
    and-int/lit8 v8, v11, 0x1

    .line 609
    .line 610
    check-cast v5, Li85;

    .line 611
    .line 612
    invoke-virtual {v5, v8, v2}, Li85;->W(IZ)Z

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    if-eqz v2, :cond_19

    .line 617
    .line 618
    sget-object v2, Lih0;->n:Li84;

    .line 619
    .line 620
    invoke-virtual {v2, v3}, Li84;->get(I)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    check-cast v2, Lih0;

    .line 625
    .line 626
    if-ne v2, v0, :cond_e

    .line 627
    .line 628
    const/4 v0, 0x1

    .line 629
    goto :goto_b

    .line 630
    :cond_e
    move v0, v14

    .line 631
    :goto_b
    sget-object v3, Lz3a;->a:Ly3a;

    .line 632
    .line 633
    sget-object v8, Lpf7;->a:Lpf7;

    .line 634
    .line 635
    invoke-static {v8, v3}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    if-eqz v0, :cond_f

    .line 640
    .line 641
    const v9, 0x2e58e277

    .line 642
    .line 643
    .line 644
    invoke-virtual {v5, v9}, Li85;->f0(I)V

    .line 645
    .line 646
    .line 647
    invoke-static {v5}, Lds2;->G(Lpw1;)Lxv6;

    .line 648
    .line 649
    .line 650
    move-result-object v9

    .line 651
    const/4 v11, 0x6

    .line 652
    const/4 v15, 0x0

    .line 653
    invoke-static {v8, v9, v15, v11}, Ltbc;->z(Lsf7;La51;Ly3a;I)Lsf7;

    .line 654
    .line 655
    .line 656
    move-result-object v9

    .line 657
    invoke-virtual {v5, v14}, Li85;->r(Z)V

    .line 658
    .line 659
    .line 660
    move-object v11, v7

    .line 661
    goto :goto_c

    .line 662
    :cond_f
    const v9, 0x2e58e82d

    .line 663
    .line 664
    .line 665
    invoke-virtual {v5, v9}, Li85;->f0(I)V

    .line 666
    .line 667
    .line 668
    sget-object v9, Liq1;->a:Lora;

    .line 669
    .line 670
    invoke-virtual {v5, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v9

    .line 674
    check-cast v9, Lgq1;

    .line 675
    .line 676
    move-object v11, v7

    .line 677
    iget-wide v6, v9, Lgq1;->r:J

    .line 678
    .line 679
    sget-object v9, Luz5;->A0:Lbk5;

    .line 680
    .line 681
    invoke-static {v8, v6, v7, v9}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 682
    .line 683
    .line 684
    move-result-object v9

    .line 685
    invoke-virtual {v5, v14}, Li85;->r(Z)V

    .line 686
    .line 687
    .line 688
    :goto_c
    invoke-interface {v3, v9}, Lsf7;->d(Lsf7;)Lsf7;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    invoke-virtual {v5, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v6

    .line 696
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 697
    .line 698
    .line 699
    move-result v7

    .line 700
    invoke-virtual {v5, v7}, Li85;->e(I)Z

    .line 701
    .line 702
    .line 703
    move-result v7

    .line 704
    or-int/2addr v6, v7

    .line 705
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v7

    .line 709
    if-nez v6, :cond_10

    .line 710
    .line 711
    if-ne v7, v1, :cond_11

    .line 712
    .line 713
    :cond_10
    new-instance v7, Lqa7;

    .line 714
    .line 715
    invoke-direct {v7, v13, v12, v2}, Lqa7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v5, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    :cond_11
    check-cast v7, Lv55;

    .line 722
    .line 723
    const/16 v1, 0xf

    .line 724
    .line 725
    const/4 v15, 0x0

    .line 726
    invoke-static {v3, v14, v15, v7, v1}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    const/high16 v3, 0x41400000    # 12.0f

    .line 731
    .line 732
    const/high16 v6, 0x41000000    # 8.0f

    .line 733
    .line 734
    invoke-static {v1, v3, v6}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    sget-object v3, Lff;->u:Lpy0;

    .line 739
    .line 740
    sget-object v6, Lkc0;->a:Lec0;

    .line 741
    .line 742
    invoke-static {v6, v3, v5, v10}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    iget-wide v6, v5, Li85;->T:J

    .line 747
    .line 748
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 749
    .line 750
    .line 751
    move-result v6

    .line 752
    invoke-virtual {v5}, Li85;->m()Lv09;

    .line 753
    .line 754
    .line 755
    move-result-object v7

    .line 756
    invoke-static {v5, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    sget-object v9, Lhw1;->d:Lff;

    .line 761
    .line 762
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    invoke-virtual {v5}, Li85;->j0()V

    .line 766
    .line 767
    .line 768
    iget-boolean v9, v5, Li85;->S:Z

    .line 769
    .line 770
    if-eqz v9, :cond_12

    .line 771
    .line 772
    invoke-virtual {v5, v4}, Li85;->l(Lv55;)V

    .line 773
    .line 774
    .line 775
    goto :goto_d

    .line 776
    :cond_12
    invoke-virtual {v5}, Li85;->s0()V

    .line 777
    .line 778
    .line 779
    :goto_d
    sget-object v4, Lff;->R:Ltv1;

    .line 780
    .line 781
    invoke-static {v5, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    sget-object v3, Lff;->Q:Ltv1;

    .line 785
    .line 786
    invoke-static {v5, v3, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 790
    .line 791
    .line 792
    move-result-object v3

    .line 793
    sget-object v4, Lff;->S:Ltv1;

    .line 794
    .line 795
    invoke-static {v5, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    invoke-static {v5}, Lmla;->o(Lpw1;)V

    .line 799
    .line 800
    .line 801
    sget-object v3, Lff;->P:Ltv1;

    .line 802
    .line 803
    invoke-static {v5, v3, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    iget-object v15, v2, Lih0;->j:Ljr5;

    .line 807
    .line 808
    if-eqz v0, :cond_14

    .line 809
    .line 810
    const v1, -0x7bd0a1f2

    .line 811
    .line 812
    .line 813
    invoke-virtual {v5, v1}, Li85;->f0(I)V

    .line 814
    .line 815
    .line 816
    sget-object v1, Lbt2;->a:Lux1;

    .line 817
    .line 818
    invoke-virtual {v5, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    check-cast v1, Lz40;

    .line 823
    .line 824
    iget-object v1, v1, Lz40;->c:Lhe2;

    .line 825
    .line 826
    iget-object v1, v1, Lhe2;->j:Ljava/lang/String;

    .line 827
    .line 828
    invoke-static {v1}, Lxl2;->m(Ljava/lang/String;)Lzo1;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    if-eqz v1, :cond_13

    .line 833
    .line 834
    iget-wide v3, v1, Lzo1;->a:J

    .line 835
    .line 836
    goto :goto_e

    .line 837
    :cond_13
    sget-wide v3, Lzo1;->d:J

    .line 838
    .line 839
    :goto_e
    invoke-virtual {v5, v14}, Li85;->r(Z)V

    .line 840
    .line 841
    .line 842
    move-wide/from16 v18, v3

    .line 843
    .line 844
    goto :goto_f

    .line 845
    :cond_14
    const v1, -0x7bd09dd4

    .line 846
    .line 847
    .line 848
    invoke-virtual {v5, v1}, Li85;->f0(I)V

    .line 849
    .line 850
    .line 851
    sget-object v1, Lbt2;->a:Lux1;

    .line 852
    .line 853
    invoke-virtual {v5, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    check-cast v1, Lz40;

    .line 858
    .line 859
    iget-object v1, v1, Lz40;->c:Lhe2;

    .line 860
    .line 861
    iget-object v1, v1, Lhe2;->i:Ljava/lang/String;

    .line 862
    .line 863
    invoke-static {v1}, Lxl2;->m(Ljava/lang/String;)Lzo1;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    if-eqz v1, :cond_15

    .line 868
    .line 869
    iget-wide v3, v1, Lzo1;->a:J

    .line 870
    .line 871
    goto :goto_e

    .line 872
    :cond_15
    sget-wide v3, Ltv7;->k:J

    .line 873
    .line 874
    goto :goto_e

    .line 875
    :goto_f
    const/high16 v1, 0x41800000    # 16.0f

    .line 876
    .line 877
    invoke-static {v8, v1}, Lnla;->o(Lsf7;F)Lsf7;

    .line 878
    .line 879
    .line 880
    move-result-object v17

    .line 881
    const/16 v21, 0x1b0

    .line 882
    .line 883
    const/16 v22, 0x0

    .line 884
    .line 885
    const/16 v16, 0x0

    .line 886
    .line 887
    move-object/from16 v20, v5

    .line 888
    .line 889
    invoke-static/range {v15 .. v22}, Ln77;->r(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 890
    .line 891
    .line 892
    iget-object v1, v2, Lih0;->f:Ljava/lang/String;

    .line 893
    .line 894
    sget-object v2, Lemb;->a:Lemb;

    .line 895
    .line 896
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    sget-object v2, Lypb;->a:Lora;

    .line 901
    .line 902
    invoke-virtual {v5, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    check-cast v2, Lwpb;

    .line 907
    .line 908
    iget-object v2, v2, Lwpb;->m:Lwbb;

    .line 909
    .line 910
    if-eqz v0, :cond_16

    .line 911
    .line 912
    sget-object v3, Lo05;->o:Lo05;

    .line 913
    .line 914
    :goto_10
    move-object/from16 v22, v3

    .line 915
    .line 916
    goto :goto_11

    .line 917
    :cond_16
    sget-object v3, Lo05;->m:Lo05;

    .line 918
    .line 919
    goto :goto_10

    .line 920
    :goto_11
    if-eqz v0, :cond_18

    .line 921
    .line 922
    const v0, -0x7bd07492

    .line 923
    .line 924
    .line 925
    invoke-virtual {v5, v0}, Li85;->f0(I)V

    .line 926
    .line 927
    .line 928
    sget-object v0, Lbt2;->a:Lux1;

    .line 929
    .line 930
    invoke-virtual {v5, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    check-cast v0, Lz40;

    .line 935
    .line 936
    iget-object v0, v0, Lz40;->c:Lhe2;

    .line 937
    .line 938
    iget-object v0, v0, Lhe2;->j:Ljava/lang/String;

    .line 939
    .line 940
    invoke-static {v0}, Lxl2;->m(Ljava/lang/String;)Lzo1;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    if-eqz v0, :cond_17

    .line 945
    .line 946
    iget-wide v3, v0, Lzo1;->a:J

    .line 947
    .line 948
    goto :goto_12

    .line 949
    :cond_17
    sget-wide v3, Lzo1;->d:J

    .line 950
    .line 951
    :goto_12
    invoke-virtual {v5, v14}, Li85;->r(Z)V

    .line 952
    .line 953
    .line 954
    goto :goto_13

    .line 955
    :cond_18
    const v0, -0x7bd06e7a

    .line 956
    .line 957
    .line 958
    invoke-virtual {v5, v0}, Li85;->f0(I)V

    .line 959
    .line 960
    .line 961
    sget-object v0, Liq1;->a:Lora;

    .line 962
    .line 963
    invoke-virtual {v5, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    check-cast v0, Lgq1;

    .line 968
    .line 969
    iget-wide v3, v0, Lgq1;->q:J

    .line 970
    .line 971
    goto :goto_12

    .line 972
    :goto_13
    const/16 v19, 0x0

    .line 973
    .line 974
    const/16 v20, 0xe

    .line 975
    .line 976
    const/high16 v16, 0x40c00000    # 6.0f

    .line 977
    .line 978
    const/16 v17, 0x0

    .line 979
    .line 980
    const/16 v18, 0x0

    .line 981
    .line 982
    move-object v15, v8

    .line 983
    invoke-static/range {v15 .. v20}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 984
    .line 985
    .line 986
    move-result-object v16

    .line 987
    const/16 v38, 0x6000

    .line 988
    .line 989
    const v39, 0x1bfb8

    .line 990
    .line 991
    .line 992
    const-wide/16 v19, 0x0

    .line 993
    .line 994
    const/16 v21, 0x0

    .line 995
    .line 996
    const/16 v23, 0x0

    .line 997
    .line 998
    const-wide/16 v24, 0x0

    .line 999
    .line 1000
    const/16 v26, 0x0

    .line 1001
    .line 1002
    const/16 v27, 0x0

    .line 1003
    .line 1004
    const-wide/16 v28, 0x0

    .line 1005
    .line 1006
    const/16 v30, 0x0

    .line 1007
    .line 1008
    const/16 v31, 0x0

    .line 1009
    .line 1010
    const/16 v32, 0x1

    .line 1011
    .line 1012
    const/16 v33, 0x0

    .line 1013
    .line 1014
    const/16 v34, 0x0

    .line 1015
    .line 1016
    const/16 v37, 0x30

    .line 1017
    .line 1018
    move-object v15, v1

    .line 1019
    move-object/from16 v35, v2

    .line 1020
    .line 1021
    move-wide/from16 v17, v3

    .line 1022
    .line 1023
    move-object/from16 v36, v5

    .line 1024
    .line 1025
    invoke-static/range {v15 .. v39}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1026
    .line 1027
    .line 1028
    const/4 v6, 0x1

    .line 1029
    invoke-virtual {v5, v6}, Li85;->r(Z)V

    .line 1030
    .line 1031
    .line 1032
    goto :goto_14

    .line 1033
    :cond_19
    move-object v11, v7

    .line 1034
    invoke-virtual {v5}, Li85;->Z()V

    .line 1035
    .line 1036
    .line 1037
    :goto_14
    return-object v11

    .line 1038
    :pswitch_1
    move-object v11, v7

    .line 1039
    check-cast v0, Lxw3;

    .line 1040
    .line 1041
    check-cast v12, Lfo;

    .line 1042
    .line 1043
    move-object/from16 v1, p1

    .line 1044
    .line 1045
    check-cast v1, Ln20;

    .line 1046
    .line 1047
    move-object/from16 v3, p2

    .line 1048
    .line 1049
    check-cast v3, Lwh4;

    .line 1050
    .line 1051
    move-object/from16 v4, p3

    .line 1052
    .line 1053
    check-cast v4, Lpw1;

    .line 1054
    .line 1055
    move-object/from16 v5, p4

    .line 1056
    .line 1057
    check-cast v5, Ljava/lang/Integer;

    .line 1058
    .line 1059
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1060
    .line 1061
    .line 1062
    move-result v5

    .line 1063
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1067
    .line 1068
    .line 1069
    and-int/lit8 v1, v5, 0x30

    .line 1070
    .line 1071
    if-nez v1, :cond_1c

    .line 1072
    .line 1073
    and-int/lit8 v1, v5, 0x40

    .line 1074
    .line 1075
    if-nez v1, :cond_1a

    .line 1076
    .line 1077
    move-object v1, v4

    .line 1078
    check-cast v1, Li85;

    .line 1079
    .line 1080
    invoke-virtual {v1, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v1

    .line 1084
    goto :goto_15

    .line 1085
    :cond_1a
    move-object v1, v4

    .line 1086
    check-cast v1, Li85;

    .line 1087
    .line 1088
    invoke-virtual {v1, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v1

    .line 1092
    :goto_15
    if-eqz v1, :cond_1b

    .line 1093
    .line 1094
    goto :goto_16

    .line 1095
    :cond_1b
    move v9, v13

    .line 1096
    :goto_16
    or-int/2addr v5, v9

    .line 1097
    :cond_1c
    and-int/lit16 v1, v5, 0x91

    .line 1098
    .line 1099
    if-eq v1, v8, :cond_1d

    .line 1100
    .line 1101
    const/4 v6, 0x1

    .line 1102
    goto :goto_17

    .line 1103
    :cond_1d
    move v6, v14

    .line 1104
    :goto_17
    and-int/lit8 v1, v5, 0x1

    .line 1105
    .line 1106
    check-cast v4, Li85;

    .line 1107
    .line 1108
    invoke-virtual {v4, v1, v6}, Li85;->W(IZ)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v1

    .line 1112
    if-eqz v1, :cond_22

    .line 1113
    .line 1114
    sget-object v1, Lsh4;->a:Lsh4;

    .line 1115
    .line 1116
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1117
    .line 1118
    .line 1119
    move-result v1

    .line 1120
    if-eqz v1, :cond_1e

    .line 1121
    .line 1122
    const v1, -0x7c1353a2

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v4, v1}, Li85;->f0(I)V

    .line 1126
    .line 1127
    .line 1128
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 1129
    .line 1130
    invoke-static {v0, v12, v4, v2}, Lvt2;->q(Lxw3;Lfo;Lpw1;I)V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v4, v14}, Li85;->r(Z)V

    .line 1134
    .line 1135
    .line 1136
    goto :goto_18

    .line 1137
    :cond_1e
    instance-of v1, v3, Lth4;

    .line 1138
    .line 1139
    const/16 v6, 0x208

    .line 1140
    .line 1141
    if-eqz v1, :cond_1f

    .line 1142
    .line 1143
    const v1, -0x7c134adb

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v4, v1}, Li85;->f0(I)V

    .line 1147
    .line 1148
    .line 1149
    check-cast v3, Lth4;

    .line 1150
    .line 1151
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 1152
    .line 1153
    shl-int/lit8 v1, v5, 0x3

    .line 1154
    .line 1155
    and-int/lit16 v1, v1, 0x380

    .line 1156
    .line 1157
    or-int/2addr v1, v6

    .line 1158
    invoke-static {v0, v12, v3, v4, v1}, Lvt2;->U(Lxw3;Lfo;Lth4;Lpw1;I)V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v4, v14}, Li85;->r(Z)V

    .line 1162
    .line 1163
    .line 1164
    goto :goto_18

    .line 1165
    :cond_1f
    instance-of v1, v3, Luh4;

    .line 1166
    .line 1167
    if-eqz v1, :cond_20

    .line 1168
    .line 1169
    const v1, -0x7c13411c

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v4, v1}, Li85;->f0(I)V

    .line 1173
    .line 1174
    .line 1175
    check-cast v3, Luh4;

    .line 1176
    .line 1177
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 1178
    .line 1179
    shl-int/lit8 v1, v5, 0x3

    .line 1180
    .line 1181
    and-int/lit16 v1, v1, 0x380

    .line 1182
    .line 1183
    or-int/2addr v1, v6

    .line 1184
    invoke-static {v0, v12, v3, v4, v1}, Lvt2;->r(Lxw3;Lfo;Luh4;Lpw1;I)V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v4, v14}, Li85;->r(Z)V

    .line 1188
    .line 1189
    .line 1190
    goto :goto_18

    .line 1191
    :cond_20
    instance-of v1, v3, Lvh4;

    .line 1192
    .line 1193
    if-eqz v1, :cond_21

    .line 1194
    .line 1195
    const v1, -0x7c13381f

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v4, v1}, Li85;->f0(I)V

    .line 1199
    .line 1200
    .line 1201
    check-cast v3, Lvh4;

    .line 1202
    .line 1203
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 1204
    .line 1205
    and-int/lit8 v1, v5, 0x70

    .line 1206
    .line 1207
    or-int/2addr v1, v2

    .line 1208
    invoke-static {v0, v3, v4, v1}, Lvt2;->W(Lxw3;Lvh4;Lpw1;I)V

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v4, v14}, Li85;->r(Z)V

    .line 1212
    .line 1213
    .line 1214
    goto :goto_18

    .line 1215
    :cond_21
    const v0, -0x7c135998

    .line 1216
    .line 1217
    .line 1218
    invoke-static {v4, v0, v14}, Le7b;->p(Li85;IZ)Ltt1;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    throw v0

    .line 1223
    :cond_22
    invoke-virtual {v4}, Li85;->Z()V

    .line 1224
    .line 1225
    .line 1226
    :goto_18
    return-object v11

    .line 1227
    :pswitch_2
    move-object v11, v7

    .line 1228
    check-cast v12, Lbu6;

    .line 1229
    .line 1230
    check-cast v0, Ljava/util/List;

    .line 1231
    .line 1232
    move-object/from16 v1, p1

    .line 1233
    .line 1234
    check-cast v1, Lkh6;

    .line 1235
    .line 1236
    move-object/from16 v3, p2

    .line 1237
    .line 1238
    check-cast v3, Ljava/lang/Integer;

    .line 1239
    .line 1240
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1241
    .line 1242
    .line 1243
    move-result v3

    .line 1244
    move-object/from16 v4, p3

    .line 1245
    .line 1246
    check-cast v4, Lpw1;

    .line 1247
    .line 1248
    move-object/from16 v5, p4

    .line 1249
    .line 1250
    check-cast v5, Ljava/lang/Integer;

    .line 1251
    .line 1252
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1253
    .line 1254
    .line 1255
    move-result v5

    .line 1256
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1257
    .line 1258
    .line 1259
    and-int/lit8 v1, v5, 0x30

    .line 1260
    .line 1261
    if-nez v1, :cond_24

    .line 1262
    .line 1263
    move-object v1, v4

    .line 1264
    check-cast v1, Li85;

    .line 1265
    .line 1266
    invoke-virtual {v1, v3}, Li85;->e(I)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v1

    .line 1270
    if-eqz v1, :cond_23

    .line 1271
    .line 1272
    goto :goto_19

    .line 1273
    :cond_23
    move v9, v13

    .line 1274
    :goto_19
    or-int/2addr v5, v9

    .line 1275
    :cond_24
    and-int/lit16 v1, v5, 0x91

    .line 1276
    .line 1277
    if-eq v1, v8, :cond_25

    .line 1278
    .line 1279
    const/4 v14, 0x1

    .line 1280
    :cond_25
    const/4 v6, 0x1

    .line 1281
    and-int/lit8 v1, v5, 0x1

    .line 1282
    .line 1283
    check-cast v4, Li85;

    .line 1284
    .line 1285
    invoke-virtual {v4, v1, v14}, Li85;->W(IZ)Z

    .line 1286
    .line 1287
    .line 1288
    move-result v1

    .line 1289
    if-eqz v1, :cond_26

    .line 1290
    .line 1291
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    check-cast v0, Ltp6;

    .line 1296
    .line 1297
    sget-object v1, Lbu6;->Companion:Lds6;

    .line 1298
    .line 1299
    invoke-static {v12, v0, v4, v2}, Li28;->f(Lbu6;Ltp6;Lpw1;I)V

    .line 1300
    .line 1301
    .line 1302
    goto :goto_1a

    .line 1303
    :cond_26
    invoke-virtual {v4}, Li85;->Z()V

    .line 1304
    .line 1305
    .line 1306
    :goto_1a
    return-object v11

    .line 1307
    :pswitch_3
    move-object v1, v6

    .line 1308
    move-object v11, v7

    .line 1309
    check-cast v0, Ljava/util/List;

    .line 1310
    .line 1311
    check-cast v12, Lg65;

    .line 1312
    .line 1313
    move-object/from16 v2, p1

    .line 1314
    .line 1315
    check-cast v2, Lpg6;

    .line 1316
    .line 1317
    move-object/from16 v3, p2

    .line 1318
    .line 1319
    check-cast v3, Ljava/lang/Integer;

    .line 1320
    .line 1321
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1322
    .line 1323
    .line 1324
    move-result v3

    .line 1325
    move-object/from16 v4, p3

    .line 1326
    .line 1327
    check-cast v4, Lpw1;

    .line 1328
    .line 1329
    move-object/from16 v5, p4

    .line 1330
    .line 1331
    check-cast v5, Ljava/lang/Integer;

    .line 1332
    .line 1333
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1334
    .line 1335
    .line 1336
    move-result v5

    .line 1337
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1338
    .line 1339
    .line 1340
    and-int/lit8 v2, v5, 0x30

    .line 1341
    .line 1342
    if-nez v2, :cond_28

    .line 1343
    .line 1344
    move-object v2, v4

    .line 1345
    check-cast v2, Li85;

    .line 1346
    .line 1347
    invoke-virtual {v2, v3}, Li85;->e(I)Z

    .line 1348
    .line 1349
    .line 1350
    move-result v2

    .line 1351
    if-eqz v2, :cond_27

    .line 1352
    .line 1353
    goto :goto_1b

    .line 1354
    :cond_27
    move v9, v13

    .line 1355
    :goto_1b
    or-int/2addr v5, v9

    .line 1356
    :cond_28
    and-int/lit16 v2, v5, 0x91

    .line 1357
    .line 1358
    if-eq v2, v8, :cond_29

    .line 1359
    .line 1360
    const/4 v6, 0x1

    .line 1361
    :goto_1c
    const/4 v2, 0x1

    .line 1362
    goto :goto_1d

    .line 1363
    :cond_29
    move v6, v14

    .line 1364
    goto :goto_1c

    .line 1365
    :goto_1d
    and-int/2addr v2, v5

    .line 1366
    check-cast v4, Li85;

    .line 1367
    .line 1368
    invoke-virtual {v4, v2, v6}, Li85;->W(IZ)Z

    .line 1369
    .line 1370
    .line 1371
    move-result v2

    .line 1372
    if-eqz v2, :cond_2c

    .line 1373
    .line 1374
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v0

    .line 1378
    check-cast v0, Lrk8;

    .line 1379
    .line 1380
    iget-object v2, v0, Lrk8;->f:Ljava/lang/Object;

    .line 1381
    .line 1382
    check-cast v2, Lro5;

    .line 1383
    .line 1384
    iget-object v0, v0, Lrk8;->i:Ljava/lang/Object;

    .line 1385
    .line 1386
    check-cast v0, Ljava/lang/Number;

    .line 1387
    .line 1388
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1389
    .line 1390
    .line 1391
    move-result v16

    .line 1392
    iget-object v0, v2, Lro5;->i:Ljava/lang/String;

    .line 1393
    .line 1394
    sget-object v3, Lemb;->a:Lemb;

    .line 1395
    .line 1396
    invoke-virtual {v3, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v15

    .line 1400
    iget-wide v5, v2, Lro5;->j:J

    .line 1401
    .line 1402
    invoke-static {v5, v6}, Ltbc;->k(J)J

    .line 1403
    .line 1404
    .line 1405
    move-result-wide v17

    .line 1406
    iget-wide v5, v2, Lro5;->k:J

    .line 1407
    .line 1408
    invoke-static {v5, v6}, Ltbc;->k(J)J

    .line 1409
    .line 1410
    .line 1411
    move-result-wide v19

    .line 1412
    invoke-virtual {v4, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 1413
    .line 1414
    .line 1415
    move-result v0

    .line 1416
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1417
    .line 1418
    .line 1419
    move-result v3

    .line 1420
    invoke-virtual {v4, v3}, Li85;->e(I)Z

    .line 1421
    .line 1422
    .line 1423
    move-result v3

    .line 1424
    or-int/2addr v0, v3

    .line 1425
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v3

    .line 1429
    if-nez v0, :cond_2a

    .line 1430
    .line 1431
    if-ne v3, v1, :cond_2b

    .line 1432
    .line 1433
    :cond_2a
    new-instance v3, Lb1;

    .line 1434
    .line 1435
    invoke-direct {v3, v14, v12, v2}, Lb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {v4, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 1439
    .line 1440
    .line 1441
    :cond_2b
    move-object/from16 v23, v3

    .line 1442
    .line 1443
    check-cast v23, Lv55;

    .line 1444
    .line 1445
    const v25, 0x36000

    .line 1446
    .line 1447
    .line 1448
    const/high16 v21, 0x43040000    # 132.0f

    .line 1449
    .line 1450
    const/high16 v22, 0x42800000    # 64.0f

    .line 1451
    .line 1452
    move-object/from16 v24, v4

    .line 1453
    .line 1454
    invoke-static/range {v15 .. v25}, Lto1;->c(Ljava/lang/String;IJJFFLv55;Lpw1;I)V

    .line 1455
    .line 1456
    .line 1457
    goto :goto_1e

    .line 1458
    :cond_2c
    move-object/from16 v24, v4

    .line 1459
    .line 1460
    invoke-virtual/range {v24 .. v24}, Li85;->Z()V

    .line 1461
    .line 1462
    .line 1463
    :goto_1e
    return-object v11

    .line 1464
    nop

    .line 1465
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
