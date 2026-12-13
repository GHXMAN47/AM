.class public final synthetic Lp10;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;


# direct methods
.method public synthetic constructor <init>(ILxw3;)V
    .locals 0

    .line 1
    iput p1, p0, Lp10;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lp10;->i:Lxw3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lp10;->f:I

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    sget-object v3, Lmf6;->Z:Ld16;

    .line 8
    .line 9
    sget-object v4, Lkc0;->c:Lfc0;

    .line 10
    .line 11
    const/16 v5, 0x12

    .line 12
    .line 13
    const/4 v6, 0x4

    .line 14
    sget-object v7, Lnw1;->a:Li91;

    .line 15
    .line 16
    const/high16 v8, 0x3f800000    # 1.0f

    .line 17
    .line 18
    sget-object v9, Lpf7;->a:Lpf7;

    .line 19
    .line 20
    const/4 v10, 0x2

    .line 21
    const/16 v11, 0x10

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x1

    .line 25
    iget-object v14, v0, Lp10;->i:Lxw3;

    .line 26
    .line 27
    sget-object v15, Lprb;->a:Lprb;

    .line 28
    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    check-cast v0, Lc41;

    .line 35
    .line 36
    move-object/from16 v1, p2

    .line 37
    .line 38
    check-cast v1, Lpw1;

    .line 39
    .line 40
    move-object/from16 v2, p3

    .line 41
    .line 42
    check-cast v2, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    and-int/lit8 v3, v2, 0x6

    .line 52
    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    move-object v3, v1

    .line 56
    check-cast v3, Li85;

    .line 57
    .line 58
    invoke-virtual {v3, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move v6, v10

    .line 66
    :goto_0
    or-int/2addr v2, v6

    .line 67
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 68
    .line 69
    if-eq v3, v5, :cond_2

    .line 70
    .line 71
    move v12, v13

    .line 72
    :cond_2
    and-int/2addr v2, v13

    .line 73
    check-cast v1, Li85;

    .line 74
    .line 75
    invoke-virtual {v1, v2, v12}, Li85;->W(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_7

    .line 80
    .line 81
    iget-object v2, v14, Lxw3;->Ha:Len8;

    .line 82
    .line 83
    invoke-virtual {v2}, Len8;->h()F

    .line 84
    .line 85
    .line 86
    move-result v16

    .line 87
    sget-wide v20, Loe2;->f:J

    .line 88
    .line 89
    invoke-virtual {v0}, Lc41;->c()F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const v2, 0x3f570a3e    # 0.84000003f

    .line 94
    .line 95
    .line 96
    mul-float/2addr v0, v2

    .line 97
    const/high16 v2, 0x41400000    # 12.0f

    .line 98
    .line 99
    add-float/2addr v0, v2

    .line 100
    invoke-static {v9, v0}, Lnla;->s(Lsf7;F)Lsf7;

    .line 101
    .line 102
    .line 103
    move-result-object v19

    .line 104
    invoke-virtual {v1, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-nez v0, :cond_3

    .line 113
    .line 114
    if-ne v2, v7, :cond_4

    .line 115
    .line 116
    :cond_3
    new-instance v2, Ljo7;

    .line 117
    .line 118
    const/16 v0, 0x18

    .line 119
    .line 120
    invoke-direct {v2, v0, v14}, Ljo7;-><init>(ILxw3;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    move-object/from16 v17, v2

    .line 127
    .line 128
    check-cast v17, Lg65;

    .line 129
    .line 130
    invoke-virtual {v1, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-nez v0, :cond_5

    .line 139
    .line 140
    if-ne v2, v7, :cond_6

    .line 141
    .line 142
    :cond_5
    new-instance v2, Lfd8;

    .line 143
    .line 144
    const/16 v0, 0x1b

    .line 145
    .line 146
    invoke-direct {v2, v0, v14}, Lfd8;-><init>(ILxw3;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    move-object/from16 v18, v2

    .line 153
    .line 154
    check-cast v18, Lv55;

    .line 155
    .line 156
    const-wide/16 v22, 0x0

    .line 157
    .line 158
    const v26, 0x186000

    .line 159
    .line 160
    .line 161
    const/high16 v24, 0x41b00000    # 22.0f

    .line 162
    .line 163
    move-object/from16 v25, v1

    .line 164
    .line 165
    invoke-static/range {v16 .. v26}, Lbma;->c(FLg65;Lv55;Lsf7;JJFLpw1;I)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_7
    move-object/from16 v25, v1

    .line 170
    .line 171
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 172
    .line 173
    .line 174
    :goto_1
    return-object v15

    .line 175
    :pswitch_0
    move-object/from16 v0, p1

    .line 176
    .line 177
    check-cast v0, Lkh6;

    .line 178
    .line 179
    move-object/from16 v1, p2

    .line 180
    .line 181
    check-cast v1, Lpw1;

    .line 182
    .line 183
    move-object/from16 v2, p3

    .line 184
    .line 185
    check-cast v2, Ljava/lang/Integer;

    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    and-int/lit8 v0, v2, 0x11

    .line 195
    .line 196
    if-eq v0, v11, :cond_8

    .line 197
    .line 198
    move v12, v13

    .line 199
    :cond_8
    and-int/lit8 v0, v2, 0x1

    .line 200
    .line 201
    check-cast v1, Li85;

    .line 202
    .line 203
    invoke-virtual {v1, v0, v12}, Li85;->W(IZ)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_b

    .line 208
    .line 209
    invoke-virtual {v1, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    if-nez v0, :cond_9

    .line 218
    .line 219
    if-ne v2, v7, :cond_a

    .line 220
    .line 221
    :cond_9
    new-instance v2, Lfd8;

    .line 222
    .line 223
    const/16 v0, 0x15

    .line 224
    .line 225
    invoke-direct {v2, v0, v14}, Lfd8;-><init>(ILxw3;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_a
    move-object/from16 v16, v2

    .line 232
    .line 233
    check-cast v16, Lv55;

    .line 234
    .line 235
    invoke-static {v9, v8}, Lnla;->g(Lsf7;F)Lsf7;

    .line 236
    .line 237
    .line 238
    move-result-object v17

    .line 239
    sget-object v22, Luz5;->u:Lqu1;

    .line 240
    .line 241
    const v24, 0x30000030

    .line 242
    .line 243
    .line 244
    const/16 v25, 0x1fc

    .line 245
    .line 246
    const/16 v18, 0x0

    .line 247
    .line 248
    const/16 v19, 0x0

    .line 249
    .line 250
    const/16 v20, 0x0

    .line 251
    .line 252
    const/16 v21, 0x0

    .line 253
    .line 254
    move-object/from16 v23, v1

    .line 255
    .line 256
    invoke-static/range {v16 .. v25}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_b
    move-object/from16 v23, v1

    .line 261
    .line 262
    invoke-virtual/range {v23 .. v23}, Li85;->Z()V

    .line 263
    .line 264
    .line 265
    :goto_2
    return-object v15

    .line 266
    :pswitch_1
    move-object/from16 v0, p1

    .line 267
    .line 268
    check-cast v0, Li4a;

    .line 269
    .line 270
    move-object/from16 v1, p2

    .line 271
    .line 272
    check-cast v1, Lpw1;

    .line 273
    .line 274
    move-object/from16 v2, p3

    .line 275
    .line 276
    check-cast v2, Ljava/lang/Integer;

    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    and-int/lit8 v0, v2, 0x11

    .line 286
    .line 287
    if-eq v0, v11, :cond_c

    .line 288
    .line 289
    move v12, v13

    .line 290
    :cond_c
    and-int/lit8 v0, v2, 0x1

    .line 291
    .line 292
    check-cast v1, Li85;

    .line 293
    .line 294
    invoke-virtual {v1, v0, v12}, Li85;->W(IZ)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_e

    .line 299
    .line 300
    invoke-virtual {v14}, Lxw3;->W8()Lcom/novaeditor/model/ContornoDoCaminho;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    if-eqz v0, :cond_d

    .line 305
    .line 306
    invoke-virtual {v0}, Lcom/novaeditor/model/ContornoDoCaminho;->getFechado()Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-ne v0, v13, :cond_d

    .line 311
    .line 312
    const-string v0, "Abrir forma"

    .line 313
    .line 314
    :goto_3
    sget-object v2, Lemb;->a:Lemb;

    .line 315
    .line 316
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    move-object/from16 v16, v0

    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_d
    const-string v0, "Fechar forma"

    .line 324
    .line 325
    goto :goto_3

    .line 326
    :goto_4
    const/16 v39, 0x0

    .line 327
    .line 328
    const v40, 0x3fffe

    .line 329
    .line 330
    .line 331
    const/16 v17, 0x0

    .line 332
    .line 333
    const-wide/16 v18, 0x0

    .line 334
    .line 335
    const-wide/16 v20, 0x0

    .line 336
    .line 337
    const/16 v22, 0x0

    .line 338
    .line 339
    const/16 v23, 0x0

    .line 340
    .line 341
    const/16 v24, 0x0

    .line 342
    .line 343
    const-wide/16 v25, 0x0

    .line 344
    .line 345
    const/16 v27, 0x0

    .line 346
    .line 347
    const/16 v28, 0x0

    .line 348
    .line 349
    const-wide/16 v29, 0x0

    .line 350
    .line 351
    const/16 v31, 0x0

    .line 352
    .line 353
    const/16 v32, 0x0

    .line 354
    .line 355
    const/16 v33, 0x0

    .line 356
    .line 357
    const/16 v34, 0x0

    .line 358
    .line 359
    const/16 v35, 0x0

    .line 360
    .line 361
    const/16 v36, 0x0

    .line 362
    .line 363
    const/16 v38, 0x0

    .line 364
    .line 365
    move-object/from16 v37, v1

    .line 366
    .line 367
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 368
    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_e
    move-object/from16 v37, v1

    .line 372
    .line 373
    invoke-virtual/range {v37 .. v37}, Li85;->Z()V

    .line 374
    .line 375
    .line 376
    :goto_5
    return-object v15

    .line 377
    :pswitch_2
    move-object/from16 v0, p1

    .line 378
    .line 379
    check-cast v0, Ljava/lang/String;

    .line 380
    .line 381
    move-object/from16 v1, p2

    .line 382
    .line 383
    check-cast v1, Ljava/lang/Boolean;

    .line 384
    .line 385
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    move-object/from16 v3, p3

    .line 390
    .line 391
    check-cast v3, Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v14}, Lxw3;->nb()Lm5a;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    iget-object v4, v4, Lm5a;->l:Lin8;

    .line 401
    .line 402
    invoke-virtual {v4}, Lin8;->getValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    check-cast v4, Ljava/util/List;

    .line 407
    .line 408
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    if-eqz v5, :cond_10

    .line 417
    .line 418
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    move-object v6, v5

    .line 423
    check-cast v6, Ljz8;

    .line 424
    .line 425
    iget-object v6, v6, Ljz8;->a:Ljava/lang/String;

    .line 426
    .line 427
    invoke-static {v6, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    if-eqz v6, :cond_f

    .line 432
    .line 433
    goto :goto_6

    .line 434
    :cond_10
    const/4 v5, 0x0

    .line 435
    :goto_6
    check-cast v5, Ljz8;

    .line 436
    .line 437
    if-eqz v5, :cond_16

    .line 438
    .line 439
    invoke-virtual {v14}, Lxw3;->nb()Lm5a;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    iget-object v4, v0, Lm5a;->l:Lin8;

    .line 447
    .line 448
    iget-object v6, v5, Ljz8;->a:Ljava/lang/String;

    .line 449
    .line 450
    iget-object v7, v0, Lm5a;->n:Lf1c;

    .line 451
    .line 452
    if-nez v7, :cond_11

    .line 453
    .line 454
    goto/16 :goto_9

    .line 455
    .line 456
    :cond_11
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    iget-object v8, v7, Lf1c;->d:Li76;

    .line 460
    .line 461
    sget-object v9, Ls76;->Companion:Lr76;

    .line 462
    .line 463
    invoke-virtual {v9}, Lr76;->serializer()Lqa6;

    .line 464
    .line 465
    .line 466
    move-result-object v9

    .line 467
    check-cast v9, Lqa6;

    .line 468
    .line 469
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 470
    .line 471
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 472
    .line 473
    .line 474
    const-string v11, "t"

    .line 475
    .line 476
    const-string v12, "responderPedido"

    .line 477
    .line 478
    invoke-static {v10, v12, v11}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v11

    .line 482
    check-cast v11, Lw66;

    .line 483
    .line 484
    const-string v11, "uid"

    .line 485
    .line 486
    invoke-static {v10, v6, v11}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v11

    .line 490
    check-cast v11, Lw66;

    .line 491
    .line 492
    invoke-static {v1}, Lx66;->a(Ljava/lang/Boolean;)Lx76;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    const-string v11, "aceitar"

    .line 500
    .line 501
    invoke-interface {v10, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    check-cast v1, Lw66;

    .line 506
    .line 507
    if-eqz v3, :cond_12

    .line 508
    .line 509
    const-string v1, "papel"

    .line 510
    .line 511
    invoke-static {v10, v3, v1}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    check-cast v1, Lw66;

    .line 516
    .line 517
    :cond_12
    new-instance v1, Ls76;

    .line 518
    .line 519
    invoke-direct {v1, v10}, Ls76;-><init>(Ljava/util/Map;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v8, v9, v1}, Le66;->d(Lqa6;Ljava/lang/Object;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-virtual {v7, v1}, Lf1c;->c(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v4}, Lin8;->getValue()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    check-cast v1, Ljava/util/List;

    .line 534
    .line 535
    new-instance v3, Ljava/util/ArrayList;

    .line 536
    .line 537
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 538
    .line 539
    .line 540
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    :cond_13
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 545
    .line 546
    .line 547
    move-result v7

    .line 548
    if-eqz v7, :cond_14

    .line 549
    .line 550
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    move-object v8, v7

    .line 555
    check-cast v8, Ljz8;

    .line 556
    .line 557
    iget-object v8, v8, Ljz8;->a:Ljava/lang/String;

    .line 558
    .line 559
    invoke-static {v8, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v8

    .line 563
    if-nez v8, :cond_13

    .line 564
    .line 565
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    goto :goto_7

    .line 569
    :cond_14
    invoke-virtual {v4, v3}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    iget-object v0, v0, Lm5a;->a:Lxw3;

    .line 573
    .line 574
    iget-object v1, v5, Ljz8;->b:Ljava/lang/String;

    .line 575
    .line 576
    if-eqz v2, :cond_15

    .line 577
    .line 578
    const-string v2, "{0} pode entrar."

    .line 579
    .line 580
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-static {v2, v1}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    goto :goto_8

    .line 589
    :cond_15
    const-string v2, "Pedido de {0} recusado."

    .line 590
    .line 591
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-static {v2, v1}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    :goto_8
    invoke-virtual {v0, v1}, Lxw3;->gj(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    :cond_16
    :goto_9
    return-object v15

    .line 603
    :pswitch_3
    move-object/from16 v0, p1

    .line 604
    .line 605
    check-cast v0, Ltq1;

    .line 606
    .line 607
    move-object/from16 v1, p2

    .line 608
    .line 609
    check-cast v1, Lpw1;

    .line 610
    .line 611
    move-object/from16 v5, p3

    .line 612
    .line 613
    check-cast v5, Ljava/lang/Integer;

    .line 614
    .line 615
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 616
    .line 617
    .line 618
    move-result v5

    .line 619
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    and-int/lit8 v0, v5, 0x11

    .line 623
    .line 624
    if-eq v0, v11, :cond_17

    .line 625
    .line 626
    move v0, v13

    .line 627
    goto :goto_a

    .line 628
    :cond_17
    move v0, v12

    .line 629
    :goto_a
    and-int/2addr v5, v13

    .line 630
    check-cast v1, Li85;

    .line 631
    .line 632
    invoke-virtual {v1, v5, v0}, Li85;->W(IZ)Z

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    if-eqz v0, :cond_19

    .line 637
    .line 638
    sget-object v0, Lpf7;->a:Lpf7;

    .line 639
    .line 640
    invoke-static {v0, v8}, Lnla;->g(Lsf7;F)Lsf7;

    .line 641
    .line 642
    .line 643
    move-result-object v5

    .line 644
    invoke-static {v13, v1}, Laub;->G(ILpw1;)Lnaa;

    .line 645
    .line 646
    .line 647
    move-result-object v6

    .line 648
    const/16 v7, 0xe

    .line 649
    .line 650
    invoke-static {v5, v6, v7}, Laub;->L(Lsf7;Lnaa;I)Lsf7;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    const/high16 v6, 0x41900000    # 18.0f

    .line 655
    .line 656
    const/4 v7, 0x0

    .line 657
    invoke-static {v5, v6, v7, v10}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 658
    .line 659
    .line 660
    move-result-object v16

    .line 661
    const/high16 v20, 0x41c00000    # 24.0f

    .line 662
    .line 663
    const/16 v21, 0x7

    .line 664
    .line 665
    const/16 v17, 0x0

    .line 666
    .line 667
    const/16 v18, 0x0

    .line 668
    .line 669
    const/16 v19, 0x0

    .line 670
    .line 671
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 672
    .line 673
    .line 674
    move-result-object v5

    .line 675
    sget-object v6, Lff;->w:Loy0;

    .line 676
    .line 677
    invoke-static {v4, v6, v1, v12}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    iget-wide v6, v1, Li85;->T:J

    .line 682
    .line 683
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 684
    .line 685
    .line 686
    move-result v6

    .line 687
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 688
    .line 689
    .line 690
    move-result-object v7

    .line 691
    invoke-static {v1, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    sget-object v8, Lhw1;->d:Lff;

    .line 696
    .line 697
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v1}, Li85;->j0()V

    .line 701
    .line 702
    .line 703
    iget-boolean v8, v1, Li85;->S:Z

    .line 704
    .line 705
    if-eqz v8, :cond_18

    .line 706
    .line 707
    invoke-virtual {v1, v3}, Li85;->l(Lv55;)V

    .line 708
    .line 709
    .line 710
    goto :goto_b

    .line 711
    :cond_18
    invoke-virtual {v1}, Li85;->s0()V

    .line 712
    .line 713
    .line 714
    :goto_b
    sget-object v3, Lff;->R:Ltv1;

    .line 715
    .line 716
    invoke-static {v1, v3, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    sget-object v3, Lff;->Q:Ltv1;

    .line 720
    .line 721
    invoke-static {v1, v3, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    sget-object v4, Lff;->S:Ltv1;

    .line 729
    .line 730
    invoke-static {v1, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 734
    .line 735
    .line 736
    sget-object v3, Lff;->P:Ltv1;

    .line 737
    .line 738
    invoke-static {v1, v3, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    sget-object v3, Lemb;->a:Lemb;

    .line 742
    .line 743
    const-string v4, "Layout"

    .line 744
    .line 745
    invoke-virtual {v3, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v16

    .line 749
    sget-object v4, Lypb;->a:Lora;

    .line 750
    .line 751
    invoke-virtual {v1, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v5

    .line 755
    check-cast v5, Lwpb;

    .line 756
    .line 757
    iget-object v5, v5, Lwpb;->g:Lwbb;

    .line 758
    .line 759
    sget-object v23, Lo05;->p:Lo05;

    .line 760
    .line 761
    const/16 v39, 0x0

    .line 762
    .line 763
    const v40, 0x1ffbe

    .line 764
    .line 765
    .line 766
    const/16 v17, 0x0

    .line 767
    .line 768
    const-wide/16 v18, 0x0

    .line 769
    .line 770
    const-wide/16 v20, 0x0

    .line 771
    .line 772
    const/16 v22, 0x0

    .line 773
    .line 774
    const/16 v24, 0x0

    .line 775
    .line 776
    const-wide/16 v25, 0x0

    .line 777
    .line 778
    const/16 v27, 0x0

    .line 779
    .line 780
    const/16 v28, 0x0

    .line 781
    .line 782
    const-wide/16 v29, 0x0

    .line 783
    .line 784
    const/16 v31, 0x0

    .line 785
    .line 786
    const/16 v32, 0x0

    .line 787
    .line 788
    const/16 v33, 0x0

    .line 789
    .line 790
    const/16 v34, 0x0

    .line 791
    .line 792
    const/16 v35, 0x0

    .line 793
    .line 794
    const/high16 v38, 0x180000

    .line 795
    .line 796
    move-object/from16 v37, v1

    .line 797
    .line 798
    move-object/from16 v36, v5

    .line 799
    .line 800
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 801
    .line 802
    .line 803
    const-string v5, "A grade vale s\u00f3 para este projeto; o layout do editor e o jeito de editar valem para todos."

    .line 804
    .line 805
    invoke-virtual {v3, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    invoke-virtual {v1, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    check-cast v4, Lwpb;

    .line 814
    .line 815
    iget-object v4, v4, Lwpb;->l:Lwbb;

    .line 816
    .line 817
    sget-object v5, Liq1;->a:Lora;

    .line 818
    .line 819
    invoke-virtual {v1, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v5

    .line 823
    check-cast v5, Lgq1;

    .line 824
    .line 825
    iget-wide v5, v5, Lgq1;->s:J

    .line 826
    .line 827
    const/high16 v20, 0x41400000    # 12.0f

    .line 828
    .line 829
    const/16 v21, 0x5

    .line 830
    .line 831
    const/16 v17, 0x0

    .line 832
    .line 833
    const/high16 v18, 0x40000000    # 2.0f

    .line 834
    .line 835
    const/16 v19, 0x0

    .line 836
    .line 837
    move-object/from16 v16, v0

    .line 838
    .line 839
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 840
    .line 841
    .line 842
    move-result-object v17

    .line 843
    const v40, 0x1fff8

    .line 844
    .line 845
    .line 846
    const-wide/16 v20, 0x0

    .line 847
    .line 848
    const/16 v23, 0x0

    .line 849
    .line 850
    const/16 v38, 0x30

    .line 851
    .line 852
    move-object/from16 v16, v3

    .line 853
    .line 854
    move-object/from16 v36, v4

    .line 855
    .line 856
    move-wide/from16 v18, v5

    .line 857
    .line 858
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 859
    .line 860
    .line 861
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 862
    .line 863
    invoke-static {v14, v1, v2}, Lue6;->e(Lxw3;Lpw1;I)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v1, v13}, Li85;->r(Z)V

    .line 867
    .line 868
    .line 869
    goto :goto_c

    .line 870
    :cond_19
    invoke-virtual {v1}, Li85;->Z()V

    .line 871
    .line 872
    .line 873
    :goto_c
    return-object v15

    .line 874
    :pswitch_4
    move-object/from16 v0, p1

    .line 875
    .line 876
    check-cast v0, Ljava/lang/Boolean;

    .line 877
    .line 878
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 879
    .line 880
    .line 881
    move-object/from16 v0, p2

    .line 882
    .line 883
    check-cast v0, Ljava/lang/String;

    .line 884
    .line 885
    move-object/from16 v1, p3

    .line 886
    .line 887
    check-cast v1, Ljava/lang/String;

    .line 888
    .line 889
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 890
    .line 891
    .line 892
    invoke-virtual {v14}, Lxw3;->j8()Ljl;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    invoke-virtual {v1, v0}, Ljl;->r(Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    return-object v15

    .line 900
    :pswitch_5
    move-object/from16 v1, p1

    .line 901
    .line 902
    check-cast v1, Ljava/lang/String;

    .line 903
    .line 904
    move-object/from16 v2, p2

    .line 905
    .line 906
    check-cast v2, Ljava/lang/Boolean;

    .line 907
    .line 908
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 909
    .line 910
    .line 911
    move-result v2

    .line 912
    move-object/from16 v3, p3

    .line 913
    .line 914
    check-cast v3, Ljava/lang/Float;

    .line 915
    .line 916
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 917
    .line 918
    .line 919
    const-string v4, "colab-midia:"

    .line 920
    .line 921
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v6

    .line 925
    iget-object v5, v0, Lp10;->i:Lxw3;

    .line 926
    .line 927
    if-nez v3, :cond_1a

    .line 928
    .line 929
    invoke-virtual {v5, v6}, Lxw3;->x6(Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    goto :goto_f

    .line 933
    :cond_1a
    if-eqz v2, :cond_1b

    .line 934
    .line 935
    const-string v0, "Enviando m\u00eddia para a colabora\u00e7\u00e3o"

    .line 936
    .line 937
    :goto_d
    sget-object v1, Lemb;->a:Lemb;

    .line 938
    .line 939
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    move-object v7, v0

    .line 944
    goto :goto_e

    .line 945
    :cond_1b
    const-string v0, "Baixando m\u00eddia da colabora\u00e7\u00e3o"

    .line 946
    .line 947
    goto :goto_d

    .line 948
    :goto_e
    invoke-virtual {v5, v6}, Lxw3;->Dj(Ljava/lang/String;)Z

    .line 949
    .line 950
    .line 951
    move-result v0

    .line 952
    if-nez v0, :cond_1c

    .line 953
    .line 954
    const/4 v10, 0x0

    .line 955
    const/16 v11, 0x18

    .line 956
    .line 957
    const-string v8, ""

    .line 958
    .line 959
    const/4 v9, 0x0

    .line 960
    invoke-static/range {v5 .. v11}, Lxw3;->Eg(Lxw3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv55;Lv55;I)V

    .line 961
    .line 962
    .line 963
    :cond_1c
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 964
    .line 965
    .line 966
    move-result v0

    .line 967
    const/high16 v1, 0x42c80000    # 100.0f

    .line 968
    .line 969
    mul-float/2addr v0, v1

    .line 970
    float-to-int v0, v0

    .line 971
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    const-string v1, "{0}%"

    .line 980
    .line 981
    invoke-static {v1, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 986
    .line 987
    .line 988
    move-result v1

    .line 989
    invoke-virtual {v5, v6, v0, v1}, Lxw3;->b4(Ljava/lang/String;Ljava/lang/String;F)V

    .line 990
    .line 991
    .line 992
    :goto_f
    return-object v15

    .line 993
    :pswitch_6
    move-object/from16 v9, p1

    .line 994
    .line 995
    check-cast v9, Lz40;

    .line 996
    .line 997
    move-object/from16 v13, p2

    .line 998
    .line 999
    check-cast v13, Ljava/lang/String;

    .line 1000
    .line 1001
    move-object/from16 v12, p3

    .line 1002
    .line 1003
    check-cast v12, Ljava/lang/String;

    .line 1004
    .line 1005
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1009
    .line 1010
    .line 1011
    iget-object v0, v14, Lxw3;->F1:Lrva;

    .line 1012
    .line 1013
    invoke-virtual {v0}, Lrva;->getValue()Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    move-object v7, v0

    .line 1018
    check-cast v7, Lkia;

    .line 1019
    .line 1020
    iget-object v8, v14, Lxw3;->D1:Li70;

    .line 1021
    .line 1022
    const/4 v10, 0x0

    .line 1023
    const/4 v11, 0x0

    .line 1024
    invoke-virtual/range {v7 .. v13}, Lkia;->c(Li70;Lz40;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    return-object v15

    .line 1028
    :pswitch_7
    move-object/from16 v0, p1

    .line 1029
    .line 1030
    check-cast v0, Lsf7;

    .line 1031
    .line 1032
    move-object/from16 v1, p2

    .line 1033
    .line 1034
    check-cast v1, Lpw1;

    .line 1035
    .line 1036
    move-object/from16 v3, p3

    .line 1037
    .line 1038
    check-cast v3, Ljava/lang/Integer;

    .line 1039
    .line 1040
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1041
    .line 1042
    .line 1043
    move-result v3

    .line 1044
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1045
    .line 1046
    .line 1047
    and-int/lit8 v4, v3, 0x6

    .line 1048
    .line 1049
    if-nez v4, :cond_1e

    .line 1050
    .line 1051
    move-object v4, v1

    .line 1052
    check-cast v4, Li85;

    .line 1053
    .line 1054
    invoke-virtual {v4, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v4

    .line 1058
    if-eqz v4, :cond_1d

    .line 1059
    .line 1060
    goto :goto_10

    .line 1061
    :cond_1d
    move v6, v10

    .line 1062
    :goto_10
    or-int/2addr v3, v6

    .line 1063
    :cond_1e
    and-int/lit8 v4, v3, 0x13

    .line 1064
    .line 1065
    if-eq v4, v5, :cond_1f

    .line 1066
    .line 1067
    move v12, v13

    .line 1068
    :cond_1f
    and-int/2addr v3, v13

    .line 1069
    check-cast v1, Li85;

    .line 1070
    .line 1071
    invoke-virtual {v1, v3, v12}, Li85;->W(IZ)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v3

    .line 1075
    if-eqz v3, :cond_20

    .line 1076
    .line 1077
    sget-object v3, Lee8;->l:Lee8;

    .line 1078
    .line 1079
    invoke-static {v0, v3}, Lnt9;->a(Lsf7;Lee8;)Lsf7;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 1084
    .line 1085
    invoke-static {v14, v0, v1, v2}, Lvs2;->q(Lxw3;Lsf7;Lpw1;I)V

    .line 1086
    .line 1087
    .line 1088
    goto :goto_11

    .line 1089
    :cond_20
    invoke-virtual {v1}, Li85;->Z()V

    .line 1090
    .line 1091
    .line 1092
    :goto_11
    return-object v15

    .line 1093
    :pswitch_8
    move-object/from16 v0, p1

    .line 1094
    .line 1095
    check-cast v0, Lpg6;

    .line 1096
    .line 1097
    move-object/from16 v1, p2

    .line 1098
    .line 1099
    check-cast v1, Lpw1;

    .line 1100
    .line 1101
    move-object/from16 v2, p3

    .line 1102
    .line 1103
    check-cast v2, Ljava/lang/Integer;

    .line 1104
    .line 1105
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1106
    .line 1107
    .line 1108
    move-result v2

    .line 1109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1110
    .line 1111
    .line 1112
    and-int/lit8 v0, v2, 0x11

    .line 1113
    .line 1114
    if-eq v0, v11, :cond_21

    .line 1115
    .line 1116
    move v0, v13

    .line 1117
    goto :goto_12

    .line 1118
    :cond_21
    move v0, v12

    .line 1119
    :goto_12
    and-int/2addr v2, v13

    .line 1120
    check-cast v1, Li85;

    .line 1121
    .line 1122
    invoke-virtual {v1, v2, v0}, Li85;->W(IZ)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v0

    .line 1126
    if-eqz v0, :cond_23

    .line 1127
    .line 1128
    invoke-static {v9, v8}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v16

    .line 1132
    const/16 v20, 0x0

    .line 1133
    .line 1134
    const/16 v21, 0xd

    .line 1135
    .line 1136
    const/16 v17, 0x0

    .line 1137
    .line 1138
    const/high16 v18, 0x41000000    # 8.0f

    .line 1139
    .line 1140
    const/16 v19, 0x0

    .line 1141
    .line 1142
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    sget-object v2, Lff;->w:Loy0;

    .line 1147
    .line 1148
    invoke-static {v4, v2, v1, v12}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v2

    .line 1152
    iget-wide v4, v1, Li85;->T:J

    .line 1153
    .line 1154
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1155
    .line 1156
    .line 1157
    move-result v4

    .line 1158
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v5

    .line 1162
    invoke-static {v1, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    sget-object v6, Lhw1;->d:Lff;

    .line 1167
    .line 1168
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v1}, Li85;->j0()V

    .line 1172
    .line 1173
    .line 1174
    iget-boolean v6, v1, Li85;->S:Z

    .line 1175
    .line 1176
    if-eqz v6, :cond_22

    .line 1177
    .line 1178
    invoke-virtual {v1, v3}, Li85;->l(Lv55;)V

    .line 1179
    .line 1180
    .line 1181
    goto :goto_13

    .line 1182
    :cond_22
    invoke-virtual {v1}, Li85;->s0()V

    .line 1183
    .line 1184
    .line 1185
    :goto_13
    sget-object v3, Lff;->R:Ltv1;

    .line 1186
    .line 1187
    invoke-static {v1, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1188
    .line 1189
    .line 1190
    sget-object v2, Lff;->Q:Ltv1;

    .line 1191
    .line 1192
    invoke-static {v1, v2, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1193
    .line 1194
    .line 1195
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v2

    .line 1199
    sget-object v3, Lff;->S:Ltv1;

    .line 1200
    .line 1201
    invoke-static {v1, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1202
    .line 1203
    .line 1204
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 1205
    .line 1206
    .line 1207
    sget-object v2, Lff;->P:Ltv1;

    .line 1208
    .line 1209
    invoke-static {v1, v2, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1210
    .line 1211
    .line 1212
    sget-object v0, Lemb;->a:Lemb;

    .line 1213
    .line 1214
    const-string v2, "Alinhar na composi\u00e7\u00e3o"

    .line 1215
    .line 1216
    invoke-virtual {v0, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v16

    .line 1220
    new-instance v2, Lt4;

    .line 1221
    .line 1222
    const/4 v3, 0x7

    .line 1223
    invoke-direct {v2, v3, v14}, Lt4;-><init>(ILxw3;)V

    .line 1224
    .line 1225
    .line 1226
    const v3, 0x117ceda5

    .line 1227
    .line 1228
    .line 1229
    invoke-static {v3, v2, v1}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v20

    .line 1233
    const/16 v22, 0x6000

    .line 1234
    .line 1235
    const/16 v23, 0xe

    .line 1236
    .line 1237
    const/16 v17, 0x0

    .line 1238
    .line 1239
    const/16 v18, 0x0

    .line 1240
    .line 1241
    const/16 v19, 0x0

    .line 1242
    .line 1243
    move-object/from16 v21, v1

    .line 1244
    .line 1245
    invoke-static/range {v16 .. v23}, Lfv2;->k(Ljava/lang/String;Lsf7;ZLk65;Lqu1;Lpw1;II)V

    .line 1246
    .line 1247
    .line 1248
    const-string v2, "Movimento calculado: toque e SEGURE o nome de uma propriedade (no painel Camada) para fazer ela tremer, oscilar, pulsar ou piscar sozinha, sem keyframe nenhum."

    .line 1249
    .line 1250
    invoke-virtual {v0, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v16

    .line 1254
    sget-object v0, Lypb;->a:Lora;

    .line 1255
    .line 1256
    invoke-virtual {v1, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v0

    .line 1260
    check-cast v0, Lwpb;

    .line 1261
    .line 1262
    iget-object v0, v0, Lwpb;->o:Lwbb;

    .line 1263
    .line 1264
    sget-object v2, Liq1;->a:Lora;

    .line 1265
    .line 1266
    invoke-virtual {v1, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v2

    .line 1270
    check-cast v2, Lgq1;

    .line 1271
    .line 1272
    iget-wide v2, v2, Lgq1;->s:J

    .line 1273
    .line 1274
    invoke-static {v9, v8}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v17

    .line 1278
    const/16 v21, 0x0

    .line 1279
    .line 1280
    const/16 v22, 0xd

    .line 1281
    .line 1282
    const/16 v18, 0x0

    .line 1283
    .line 1284
    const/high16 v19, 0x41200000    # 10.0f

    .line 1285
    .line 1286
    const/16 v20, 0x0

    .line 1287
    .line 1288
    invoke-static/range {v17 .. v22}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v17

    .line 1292
    const/16 v39, 0x0

    .line 1293
    .line 1294
    const v40, 0x1fff8

    .line 1295
    .line 1296
    .line 1297
    const-wide/16 v20, 0x0

    .line 1298
    .line 1299
    const/16 v22, 0x0

    .line 1300
    .line 1301
    const/16 v23, 0x0

    .line 1302
    .line 1303
    const/16 v24, 0x0

    .line 1304
    .line 1305
    const-wide/16 v25, 0x0

    .line 1306
    .line 1307
    const/16 v27, 0x0

    .line 1308
    .line 1309
    const/16 v28, 0x0

    .line 1310
    .line 1311
    const-wide/16 v29, 0x0

    .line 1312
    .line 1313
    const/16 v31, 0x0

    .line 1314
    .line 1315
    const/16 v32, 0x0

    .line 1316
    .line 1317
    const/16 v33, 0x0

    .line 1318
    .line 1319
    const/16 v34, 0x0

    .line 1320
    .line 1321
    const/16 v35, 0x0

    .line 1322
    .line 1323
    const/16 v38, 0x30

    .line 1324
    .line 1325
    move-object/from16 v36, v0

    .line 1326
    .line 1327
    move-object/from16 v37, v1

    .line 1328
    .line 1329
    move-wide/from16 v18, v2

    .line 1330
    .line 1331
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v1, v13}, Li85;->r(Z)V

    .line 1335
    .line 1336
    .line 1337
    goto :goto_14

    .line 1338
    :cond_23
    invoke-virtual {v1}, Li85;->Z()V

    .line 1339
    .line 1340
    .line 1341
    :goto_14
    return-object v15

    .line 1342
    nop

    .line 1343
    :pswitch_data_0
    .packed-switch 0x0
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
