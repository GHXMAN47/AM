.class public final synthetic Ltm;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Ltm;->f:I

    .line 2
    .line 3
    iput-boolean p2, p0, Ltm;->i:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ZII)V
    .locals 0

    .line 9
    iput p3, p0, Ltm;->f:I

    iput-boolean p1, p0, Ltm;->i:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ltm;->f:I

    .line 4
    .line 5
    const/high16 v2, 0x40e00000    # 7.0f

    .line 6
    .line 7
    const/high16 v3, 0x41100000    # 9.0f

    .line 8
    .line 9
    const/high16 v4, -0x40000000    # -2.0f

    .line 10
    .line 11
    const/high16 v5, 0x40c00000    # 6.0f

    .line 12
    .line 13
    const/high16 v6, 0x40400000    # 3.0f

    .line 14
    .line 15
    const/high16 v7, 0x40a00000    # 5.0f

    .line 16
    .line 17
    const/high16 v8, 0x40000000    # 2.0f

    .line 18
    .line 19
    sget-object v9, Lpf7;->a:Lpf7;

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x2

    .line 23
    sget-object v12, Lprb;->a:Lprb;

    .line 24
    .line 25
    const/4 v13, 0x1

    .line 26
    iget-boolean v0, v0, Ltm;->i:Z

    .line 27
    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, Lpw1;

    .line 34
    .line 35
    move-object/from16 v2, p2

    .line 36
    .line 37
    check-cast v2, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    and-int/lit8 v3, v2, 0x3

    .line 44
    .line 45
    if-eq v3, v11, :cond_0

    .line 46
    .line 47
    move v10, v13

    .line 48
    :cond_0
    and-int/2addr v2, v13

    .line 49
    check-cast v1, Li85;

    .line 50
    .line 51
    invoke-virtual {v1, v2, v10}, Li85;->W(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    const-string v0, "Discord vinculado"

    .line 60
    .line 61
    :goto_0
    sget-object v2, Lemb;->a:Lemb;

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    move-object v13, v0

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const-string v0, "Vincular Discord"

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :goto_1
    const/16 v36, 0x0

    .line 73
    .line 74
    const v37, 0x3fffe

    .line 75
    .line 76
    .line 77
    const/4 v14, 0x0

    .line 78
    const-wide/16 v15, 0x0

    .line 79
    .line 80
    const-wide/16 v17, 0x0

    .line 81
    .line 82
    const/16 v19, 0x0

    .line 83
    .line 84
    const/16 v20, 0x0

    .line 85
    .line 86
    const/16 v21, 0x0

    .line 87
    .line 88
    const-wide/16 v22, 0x0

    .line 89
    .line 90
    const/16 v24, 0x0

    .line 91
    .line 92
    const/16 v25, 0x0

    .line 93
    .line 94
    const-wide/16 v26, 0x0

    .line 95
    .line 96
    const/16 v28, 0x0

    .line 97
    .line 98
    const/16 v29, 0x0

    .line 99
    .line 100
    const/16 v30, 0x0

    .line 101
    .line 102
    const/16 v31, 0x0

    .line 103
    .line 104
    const/16 v32, 0x0

    .line 105
    .line 106
    const/16 v33, 0x0

    .line 107
    .line 108
    const/16 v35, 0x0

    .line 109
    .line 110
    move-object/from16 v34, v1

    .line 111
    .line 112
    invoke-static/range {v13 .. v37}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    move-object/from16 v34, v1

    .line 117
    .line 118
    invoke-virtual/range {v34 .. v34}, Li85;->Z()V

    .line 119
    .line 120
    .line 121
    :goto_2
    return-object v12

    .line 122
    :pswitch_0
    move-object/from16 v1, p1

    .line 123
    .line 124
    check-cast v1, Lpw1;

    .line 125
    .line 126
    move-object/from16 v2, p2

    .line 127
    .line 128
    check-cast v2, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {v13}, Lcn2;->O(I)I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-static {v0, v1, v2}, Lxsb;->b(ZLpw1;I)V

    .line 138
    .line 139
    .line 140
    return-object v12

    .line 141
    :pswitch_1
    move-object/from16 v1, p1

    .line 142
    .line 143
    check-cast v1, Lpw1;

    .line 144
    .line 145
    move-object/from16 v2, p2

    .line 146
    .line 147
    check-cast v2, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    and-int/lit8 v3, v2, 0x3

    .line 154
    .line 155
    if-eq v3, v11, :cond_3

    .line 156
    .line 157
    move v10, v13

    .line 158
    :cond_3
    and-int/2addr v2, v13

    .line 159
    check-cast v1, Li85;

    .line 160
    .line 161
    invoke-virtual {v1, v2, v10}, Li85;->W(IZ)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_5

    .line 166
    .line 167
    if-eqz v0, :cond_4

    .line 168
    .line 169
    const-string v0, "Limpar quadro de miniatura"

    .line 170
    .line 171
    :goto_3
    sget-object v2, Lemb;->a:Lemb;

    .line 172
    .line 173
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    move-object v13, v0

    .line 178
    goto :goto_4

    .line 179
    :cond_4
    const-string v0, "Definir o quadro de miniatura"

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :goto_4
    const/16 v36, 0x0

    .line 183
    .line 184
    const v37, 0x3fffe

    .line 185
    .line 186
    .line 187
    const/4 v14, 0x0

    .line 188
    const-wide/16 v15, 0x0

    .line 189
    .line 190
    const-wide/16 v17, 0x0

    .line 191
    .line 192
    const/16 v19, 0x0

    .line 193
    .line 194
    const/16 v20, 0x0

    .line 195
    .line 196
    const/16 v21, 0x0

    .line 197
    .line 198
    const-wide/16 v22, 0x0

    .line 199
    .line 200
    const/16 v24, 0x0

    .line 201
    .line 202
    const/16 v25, 0x0

    .line 203
    .line 204
    const-wide/16 v26, 0x0

    .line 205
    .line 206
    const/16 v28, 0x0

    .line 207
    .line 208
    const/16 v29, 0x0

    .line 209
    .line 210
    const/16 v30, 0x0

    .line 211
    .line 212
    const/16 v31, 0x0

    .line 213
    .line 214
    const/16 v32, 0x0

    .line 215
    .line 216
    const/16 v33, 0x0

    .line 217
    .line 218
    const/16 v35, 0x0

    .line 219
    .line 220
    move-object/from16 v34, v1

    .line 221
    .line 222
    invoke-static/range {v13 .. v37}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_5
    move-object/from16 v34, v1

    .line 227
    .line 228
    invoke-virtual/range {v34 .. v34}, Li85;->Z()V

    .line 229
    .line 230
    .line 231
    :goto_5
    return-object v12

    .line 232
    :pswitch_2
    move-object/from16 v1, p1

    .line 233
    .line 234
    check-cast v1, Lpw1;

    .line 235
    .line 236
    move-object/from16 v2, p2

    .line 237
    .line 238
    check-cast v2, Ljava/lang/Integer;

    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    and-int/lit8 v3, v2, 0x3

    .line 245
    .line 246
    if-eq v3, v11, :cond_6

    .line 247
    .line 248
    move v10, v13

    .line 249
    :cond_6
    and-int/2addr v2, v13

    .line 250
    check-cast v1, Li85;

    .line 251
    .line 252
    invoke-virtual {v1, v2, v10}, Li85;->W(IZ)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-eqz v2, :cond_8

    .line 257
    .line 258
    invoke-static {}, Ltq2;->V()Ljr5;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    if-eqz v0, :cond_7

    .line 263
    .line 264
    const-string v0, "Seu perfil na comunidade"

    .line 265
    .line 266
    :goto_6
    sget-object v2, Lemb;->a:Lemb;

    .line 267
    .line 268
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    move-object v14, v0

    .line 273
    goto :goto_7

    .line 274
    :cond_7
    const-string v0, "Entrar"

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :goto_7
    sget-object v0, Liq1;->a:Lora;

    .line 278
    .line 279
    invoke-virtual {v1, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Lgq1;

    .line 284
    .line 285
    iget-wide v2, v0, Lgq1;->s:J

    .line 286
    .line 287
    const/high16 v0, 0x41a00000    # 20.0f

    .line 288
    .line 289
    invoke-static {v9, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 290
    .line 291
    .line 292
    move-result-object v15

    .line 293
    const/16 v19, 0x180

    .line 294
    .line 295
    const/16 v20, 0x0

    .line 296
    .line 297
    move-object/from16 v18, v1

    .line 298
    .line 299
    move-wide/from16 v16, v2

    .line 300
    .line 301
    invoke-static/range {v13 .. v20}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 302
    .line 303
    .line 304
    goto :goto_8

    .line 305
    :cond_8
    move-object/from16 v18, v1

    .line 306
    .line 307
    invoke-virtual/range {v18 .. v18}, Li85;->Z()V

    .line 308
    .line 309
    .line 310
    :goto_8
    return-object v12

    .line 311
    :pswitch_3
    move-object/from16 v1, p1

    .line 312
    .line 313
    check-cast v1, Lpw1;

    .line 314
    .line 315
    move-object/from16 v2, p2

    .line 316
    .line 317
    check-cast v2, Ljava/lang/Integer;

    .line 318
    .line 319
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-static {v13}, Lcn2;->O(I)I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    invoke-static {v0, v1, v2}, Ldza;->u(ZLpw1;I)V

    .line 327
    .line 328
    .line 329
    return-object v12

    .line 330
    :pswitch_4
    move-object/from16 v1, p1

    .line 331
    .line 332
    check-cast v1, Lpw1;

    .line 333
    .line 334
    move-object/from16 v2, p2

    .line 335
    .line 336
    check-cast v2, Ljava/lang/Integer;

    .line 337
    .line 338
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    and-int/lit8 v3, v2, 0x3

    .line 343
    .line 344
    if-eq v3, v11, :cond_9

    .line 345
    .line 346
    move v3, v13

    .line 347
    goto :goto_9

    .line 348
    :cond_9
    move v3, v10

    .line 349
    :goto_9
    and-int/2addr v2, v13

    .line 350
    check-cast v1, Li85;

    .line 351
    .line 352
    invoke-virtual {v1, v2, v3}, Li85;->W(IZ)Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-eqz v2, :cond_b

    .line 357
    .line 358
    sget-object v2, Lvzb;->b:Lin8;

    .line 359
    .line 360
    invoke-virtual {v2}, Lin8;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    check-cast v2, Ljava/lang/Boolean;

    .line 365
    .line 366
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-ne v2, v0, :cond_a

    .line 371
    .line 372
    move v14, v13

    .line 373
    goto :goto_a

    .line 374
    :cond_a
    move v14, v10

    .line 375
    :goto_a
    const/16 v20, 0x30

    .line 376
    .line 377
    const/16 v21, 0x3c

    .line 378
    .line 379
    const/4 v15, 0x0

    .line 380
    const/16 v16, 0x0

    .line 381
    .line 382
    const/16 v17, 0x0

    .line 383
    .line 384
    const/16 v18, 0x0

    .line 385
    .line 386
    move-object/from16 v19, v1

    .line 387
    .line 388
    invoke-static/range {v14 .. v21}, Lbv2;->C(ZLv55;Lsf7;ZLvo9;Lpw1;II)V

    .line 389
    .line 390
    .line 391
    goto :goto_b

    .line 392
    :cond_b
    move-object/from16 v19, v1

    .line 393
    .line 394
    invoke-virtual/range {v19 .. v19}, Li85;->Z()V

    .line 395
    .line 396
    .line 397
    :goto_b
    return-object v12

    .line 398
    :pswitch_5
    move-object/from16 v1, p1

    .line 399
    .line 400
    check-cast v1, Lpw1;

    .line 401
    .line 402
    move-object/from16 v2, p2

    .line 403
    .line 404
    check-cast v2, Ljava/lang/Integer;

    .line 405
    .line 406
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-static {v13}, Lcn2;->O(I)I

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    invoke-static {v0, v1, v2}, Ldv2;->R(ZLpw1;I)V

    .line 414
    .line 415
    .line 416
    return-object v12

    .line 417
    :pswitch_6
    move-object/from16 v1, p1

    .line 418
    .line 419
    check-cast v1, Lpw1;

    .line 420
    .line 421
    move-object/from16 v2, p2

    .line 422
    .line 423
    check-cast v2, Ljava/lang/Integer;

    .line 424
    .line 425
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    and-int/lit8 v3, v2, 0x3

    .line 430
    .line 431
    if-eq v3, v11, :cond_c

    .line 432
    .line 433
    move v10, v13

    .line 434
    :cond_c
    and-int/2addr v2, v13

    .line 435
    check-cast v1, Li85;

    .line 436
    .line 437
    invoke-virtual {v1, v2, v10}, Li85;->W(IZ)Z

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    if-eqz v2, :cond_e

    .line 442
    .line 443
    if-eqz v0, :cond_d

    .line 444
    .line 445
    const-string v0, "Presets de remapeamento"

    .line 446
    .line 447
    :goto_c
    sget-object v2, Lemb;->a:Lemb;

    .line 448
    .line 449
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    move-object v13, v0

    .line 454
    goto :goto_d

    .line 455
    :cond_d
    const-string v0, "Presets de rampa"

    .line 456
    .line 457
    goto :goto_c

    .line 458
    :goto_d
    const/16 v36, 0x0

    .line 459
    .line 460
    const v37, 0x3fffe

    .line 461
    .line 462
    .line 463
    const/4 v14, 0x0

    .line 464
    const-wide/16 v15, 0x0

    .line 465
    .line 466
    const-wide/16 v17, 0x0

    .line 467
    .line 468
    const/16 v19, 0x0

    .line 469
    .line 470
    const/16 v20, 0x0

    .line 471
    .line 472
    const/16 v21, 0x0

    .line 473
    .line 474
    const-wide/16 v22, 0x0

    .line 475
    .line 476
    const/16 v24, 0x0

    .line 477
    .line 478
    const/16 v25, 0x0

    .line 479
    .line 480
    const-wide/16 v26, 0x0

    .line 481
    .line 482
    const/16 v28, 0x0

    .line 483
    .line 484
    const/16 v29, 0x0

    .line 485
    .line 486
    const/16 v30, 0x0

    .line 487
    .line 488
    const/16 v31, 0x0

    .line 489
    .line 490
    const/16 v32, 0x0

    .line 491
    .line 492
    const/16 v33, 0x0

    .line 493
    .line 494
    const/16 v35, 0x0

    .line 495
    .line 496
    move-object/from16 v34, v1

    .line 497
    .line 498
    invoke-static/range {v13 .. v37}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 499
    .line 500
    .line 501
    goto :goto_e

    .line 502
    :cond_e
    move-object/from16 v34, v1

    .line 503
    .line 504
    invoke-virtual/range {v34 .. v34}, Li85;->Z()V

    .line 505
    .line 506
    .line 507
    :goto_e
    return-object v12

    .line 508
    :pswitch_7
    move-object/from16 v1, p1

    .line 509
    .line 510
    check-cast v1, Lpw1;

    .line 511
    .line 512
    move-object/from16 v2, p2

    .line 513
    .line 514
    check-cast v2, Ljava/lang/Integer;

    .line 515
    .line 516
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    and-int/lit8 v3, v2, 0x3

    .line 521
    .line 522
    if-eq v3, v11, :cond_f

    .line 523
    .line 524
    move v10, v13

    .line 525
    :cond_f
    and-int/2addr v2, v13

    .line 526
    check-cast v1, Li85;

    .line 527
    .line 528
    invoke-virtual {v1, v2, v10}, Li85;->W(IZ)Z

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    if-eqz v2, :cond_11

    .line 533
    .line 534
    if-eqz v0, :cond_10

    .line 535
    .line 536
    const-string v0, "Salvar o remapeamento como preset"

    .line 537
    .line 538
    :goto_f
    sget-object v2, Lemb;->a:Lemb;

    .line 539
    .line 540
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    move-object v13, v0

    .line 545
    goto :goto_10

    .line 546
    :cond_10
    const-string v0, "Salvar a rampa como preset"

    .line 547
    .line 548
    goto :goto_f

    .line 549
    :goto_10
    const/16 v36, 0x0

    .line 550
    .line 551
    const v37, 0x3fffe

    .line 552
    .line 553
    .line 554
    const/4 v14, 0x0

    .line 555
    const-wide/16 v15, 0x0

    .line 556
    .line 557
    const-wide/16 v17, 0x0

    .line 558
    .line 559
    const/16 v19, 0x0

    .line 560
    .line 561
    const/16 v20, 0x0

    .line 562
    .line 563
    const/16 v21, 0x0

    .line 564
    .line 565
    const-wide/16 v22, 0x0

    .line 566
    .line 567
    const/16 v24, 0x0

    .line 568
    .line 569
    const/16 v25, 0x0

    .line 570
    .line 571
    const-wide/16 v26, 0x0

    .line 572
    .line 573
    const/16 v28, 0x0

    .line 574
    .line 575
    const/16 v29, 0x0

    .line 576
    .line 577
    const/16 v30, 0x0

    .line 578
    .line 579
    const/16 v31, 0x0

    .line 580
    .line 581
    const/16 v32, 0x0

    .line 582
    .line 583
    const/16 v33, 0x0

    .line 584
    .line 585
    const/16 v35, 0x0

    .line 586
    .line 587
    move-object/from16 v34, v1

    .line 588
    .line 589
    invoke-static/range {v13 .. v37}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 590
    .line 591
    .line 592
    goto :goto_11

    .line 593
    :cond_11
    move-object/from16 v34, v1

    .line 594
    .line 595
    invoke-virtual/range {v34 .. v34}, Li85;->Z()V

    .line 596
    .line 597
    .line 598
    :goto_11
    return-object v12

    .line 599
    :pswitch_8
    move-object/from16 v1, p1

    .line 600
    .line 601
    check-cast v1, Lpw1;

    .line 602
    .line 603
    move-object/from16 v2, p2

    .line 604
    .line 605
    check-cast v2, Ljava/lang/Integer;

    .line 606
    .line 607
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    invoke-static {v13}, Lcn2;->O(I)I

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    invoke-static {v0, v1, v2}, Ljf8;->g(ZLpw1;I)V

    .line 615
    .line 616
    .line 617
    return-object v12

    .line 618
    :pswitch_9
    move-object/from16 v1, p1

    .line 619
    .line 620
    check-cast v1, Lpw1;

    .line 621
    .line 622
    move-object/from16 v2, p2

    .line 623
    .line 624
    check-cast v2, Ljava/lang/Integer;

    .line 625
    .line 626
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    and-int/lit8 v3, v2, 0x3

    .line 631
    .line 632
    if-eq v3, v11, :cond_12

    .line 633
    .line 634
    move v10, v13

    .line 635
    :cond_12
    and-int/2addr v2, v13

    .line 636
    check-cast v1, Li85;

    .line 637
    .line 638
    invoke-virtual {v1, v2, v10}, Li85;->W(IZ)Z

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    if-eqz v2, :cond_14

    .line 643
    .line 644
    if-eqz v0, :cond_13

    .line 645
    .line 646
    invoke-static {}, Lscc;->V()Ljr5;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    :goto_12
    move-object v13, v0

    .line 651
    goto :goto_13

    .line 652
    :cond_13
    invoke-static {}, Lbv2;->a0()Ljr5;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    goto :goto_12

    .line 657
    :goto_13
    sget-object v0, Liq1;->a:Lora;

    .line 658
    .line 659
    invoke-virtual {v1, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    check-cast v0, Lgq1;

    .line 664
    .line 665
    iget-wide v2, v0, Lgq1;->q:J

    .line 666
    .line 667
    const/16 v19, 0x30

    .line 668
    .line 669
    const/16 v20, 0x4

    .line 670
    .line 671
    const/4 v14, 0x0

    .line 672
    const/4 v15, 0x0

    .line 673
    move-object/from16 v18, v1

    .line 674
    .line 675
    move-wide/from16 v16, v2

    .line 676
    .line 677
    invoke-static/range {v13 .. v20}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 678
    .line 679
    .line 680
    goto :goto_14

    .line 681
    :cond_14
    move-object/from16 v18, v1

    .line 682
    .line 683
    invoke-virtual/range {v18 .. v18}, Li85;->Z()V

    .line 684
    .line 685
    .line 686
    :goto_14
    return-object v12

    .line 687
    :pswitch_a
    move-object/from16 v1, p1

    .line 688
    .line 689
    check-cast v1, Lpw1;

    .line 690
    .line 691
    move-object/from16 v2, p2

    .line 692
    .line 693
    check-cast v2, Ljava/lang/Integer;

    .line 694
    .line 695
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    invoke-static {v13}, Lcn2;->O(I)I

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    invoke-static {v0, v1, v2}, Lce8;->f(ZLpw1;I)V

    .line 703
    .line 704
    .line 705
    return-object v12

    .line 706
    :pswitch_b
    move-object/from16 v1, p1

    .line 707
    .line 708
    check-cast v1, Lpw1;

    .line 709
    .line 710
    move-object/from16 v2, p2

    .line 711
    .line 712
    check-cast v2, Ljava/lang/Integer;

    .line 713
    .line 714
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 715
    .line 716
    .line 717
    move-result v2

    .line 718
    and-int/lit8 v3, v2, 0x3

    .line 719
    .line 720
    if-eq v3, v11, :cond_15

    .line 721
    .line 722
    move v10, v13

    .line 723
    :cond_15
    and-int/2addr v2, v13

    .line 724
    check-cast v1, Li85;

    .line 725
    .line 726
    invoke-virtual {v1, v2, v10}, Li85;->W(IZ)Z

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    if-eqz v2, :cond_17

    .line 731
    .line 732
    invoke-static {}, Lor2;->G()Ljr5;

    .line 733
    .line 734
    .line 735
    move-result-object v13

    .line 736
    sget-object v2, Liq1;->a:Lora;

    .line 737
    .line 738
    invoke-virtual {v1, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    check-cast v2, Lgq1;

    .line 743
    .line 744
    iget-wide v2, v2, Lgq1;->q:J

    .line 745
    .line 746
    if-eqz v0, :cond_16

    .line 747
    .line 748
    const/high16 v0, 0x41e80000    # 29.0f

    .line 749
    .line 750
    goto :goto_15

    .line 751
    :cond_16
    const/high16 v0, 0x41d00000    # 26.0f

    .line 752
    .line 753
    :goto_15
    invoke-static {v9, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 754
    .line 755
    .line 756
    move-result-object v15

    .line 757
    const/16 v19, 0x30

    .line 758
    .line 759
    const/16 v20, 0x0

    .line 760
    .line 761
    const/4 v14, 0x0

    .line 762
    move-object/from16 v18, v1

    .line 763
    .line 764
    move-wide/from16 v16, v2

    .line 765
    .line 766
    invoke-static/range {v13 .. v20}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 767
    .line 768
    .line 769
    goto :goto_16

    .line 770
    :cond_17
    move-object/from16 v18, v1

    .line 771
    .line 772
    invoke-virtual/range {v18 .. v18}, Li85;->Z()V

    .line 773
    .line 774
    .line 775
    :goto_16
    return-object v12

    .line 776
    :pswitch_c
    move-object/from16 v1, p1

    .line 777
    .line 778
    check-cast v1, Lpw1;

    .line 779
    .line 780
    move-object/from16 v14, p2

    .line 781
    .line 782
    check-cast v14, Ljava/lang/Integer;

    .line 783
    .line 784
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 785
    .line 786
    .line 787
    move-result v14

    .line 788
    and-int/lit8 v15, v14, 0x3

    .line 789
    .line 790
    if-eq v15, v11, :cond_18

    .line 791
    .line 792
    move v10, v13

    .line 793
    :cond_18
    and-int/lit8 v11, v14, 0x1

    .line 794
    .line 795
    check-cast v1, Li85;

    .line 796
    .line 797
    invoke-virtual {v1, v11, v10}, Li85;->W(IZ)Z

    .line 798
    .line 799
    .line 800
    move-result v10

    .line 801
    if-eqz v10, :cond_1b

    .line 802
    .line 803
    if-eqz v0, :cond_19

    .line 804
    .line 805
    invoke-static {}, Lzl2;->O()Ljr5;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    :goto_17
    move-object v13, v0

    .line 810
    goto/16 :goto_18

    .line 811
    .line 812
    :cond_19
    sget-object v0, Lug1;->f:Ljr5;

    .line 813
    .line 814
    if-eqz v0, :cond_1a

    .line 815
    .line 816
    goto :goto_17

    .line 817
    :cond_1a
    new-instance v13, Lir5;

    .line 818
    .line 819
    const/16 v21, 0x0

    .line 820
    .line 821
    const/16 v23, 0x60

    .line 822
    .line 823
    const-string v14, "Outlined.Home"

    .line 824
    .line 825
    const/high16 v15, 0x41c00000    # 24.0f

    .line 826
    .line 827
    const/high16 v16, 0x41c00000    # 24.0f

    .line 828
    .line 829
    const/high16 v17, 0x41c00000    # 24.0f

    .line 830
    .line 831
    const/high16 v18, 0x41c00000    # 24.0f

    .line 832
    .line 833
    const-wide/16 v19, 0x0

    .line 834
    .line 835
    const/16 v22, 0x0

    .line 836
    .line 837
    invoke-direct/range {v13 .. v23}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 838
    .line 839
    .line 840
    sget v0, Lzub;->a:I

    .line 841
    .line 842
    new-instance v0, Lroa;

    .line 843
    .line 844
    sget-wide v10, Lzo1;->b:J

    .line 845
    .line 846
    invoke-direct {v0, v10, v11}, Lroa;-><init>(J)V

    .line 847
    .line 848
    .line 849
    new-instance v10, Lxu8;

    .line 850
    .line 851
    invoke-direct {v10}, Lxu8;-><init>()V

    .line 852
    .line 853
    .line 854
    const v11, 0x40b6147b    # 5.69f

    .line 855
    .line 856
    .line 857
    const/high16 v14, 0x41400000    # 12.0f

    .line 858
    .line 859
    invoke-virtual {v10, v14, v11}, Lxu8;->j(FF)V

    .line 860
    .line 861
    .line 862
    const/high16 v11, 0x40900000    # 4.5f

    .line 863
    .line 864
    invoke-virtual {v10, v7, v11}, Lxu8;->i(FF)V

    .line 865
    .line 866
    .line 867
    const/high16 v11, 0x41900000    # 18.0f

    .line 868
    .line 869
    invoke-virtual {v10, v11}, Lxu8;->o(F)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v10, v4}, Lxu8;->g(F)V

    .line 873
    .line 874
    .line 875
    const/high16 v4, -0x3f400000    # -6.0f

    .line 876
    .line 877
    invoke-virtual {v10, v4}, Lxu8;->p(F)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v10, v3}, Lxu8;->f(F)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v10, v5}, Lxu8;->p(F)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v10, v2}, Lxu8;->f(F)V

    .line 887
    .line 888
    .line 889
    const v2, -0x3f06147b    # -7.81f

    .line 890
    .line 891
    .line 892
    invoke-virtual {v10, v2}, Lxu8;->p(F)V

    .line 893
    .line 894
    .line 895
    const/high16 v2, -0x3f700000    # -4.5f

    .line 896
    .line 897
    invoke-virtual {v10, v7, v2}, Lxu8;->i(FF)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v10, v14, v6}, Lxu8;->j(FF)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v10, v8, v14}, Lxu8;->h(FF)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v10, v6}, Lxu8;->g(F)V

    .line 907
    .line 908
    .line 909
    const/high16 v2, 0x41000000    # 8.0f

    .line 910
    .line 911
    invoke-virtual {v10, v2}, Lxu8;->p(F)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v10, v5}, Lxu8;->g(F)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v10, v4}, Lxu8;->p(F)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v10, v8}, Lxu8;->g(F)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v10, v5}, Lxu8;->p(F)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v10, v5}, Lxu8;->g(F)V

    .line 927
    .line 928
    .line 929
    const/high16 v2, -0x3f000000    # -8.0f

    .line 930
    .line 931
    invoke-virtual {v10, v2}, Lxu8;->p(F)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v10, v6}, Lxu8;->g(F)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v10, v14, v6}, Lxu8;->h(FF)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v10}, Lxu8;->c()V

    .line 941
    .line 942
    .line 943
    iget-object v14, v10, Lxu8;->a:Ljava/util/ArrayList;

    .line 944
    .line 945
    const/16 v22, 0x3800

    .line 946
    .line 947
    const/4 v15, 0x0

    .line 948
    const/16 v17, 0x0

    .line 949
    .line 950
    const/high16 v18, 0x3f800000    # 1.0f

    .line 951
    .line 952
    const/16 v19, 0x0

    .line 953
    .line 954
    const/16 v20, 0x2

    .line 955
    .line 956
    const/high16 v21, 0x3f800000    # 1.0f

    .line 957
    .line 958
    move-object/from16 v16, v0

    .line 959
    .line 960
    invoke-static/range {v13 .. v22}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v13}, Lir5;->c()Ljr5;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    sput-object v0, Lug1;->f:Ljr5;

    .line 968
    .line 969
    goto/16 :goto_17

    .line 970
    .line 971
    :goto_18
    sget-object v0, Liq1;->a:Lora;

    .line 972
    .line 973
    invoke-virtual {v1, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    check-cast v0, Lgq1;

    .line 978
    .line 979
    iget-wide v2, v0, Lgq1;->q:J

    .line 980
    .line 981
    const/high16 v0, 0x41d80000    # 27.0f

    .line 982
    .line 983
    invoke-static {v9, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 984
    .line 985
    .line 986
    move-result-object v15

    .line 987
    const/16 v19, 0x1b0

    .line 988
    .line 989
    const/16 v20, 0x0

    .line 990
    .line 991
    const/4 v14, 0x0

    .line 992
    move-object/from16 v18, v1

    .line 993
    .line 994
    move-wide/from16 v16, v2

    .line 995
    .line 996
    invoke-static/range {v13 .. v20}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 997
    .line 998
    .line 999
    goto :goto_19

    .line 1000
    :cond_1b
    move-object/from16 v18, v1

    .line 1001
    .line 1002
    invoke-virtual/range {v18 .. v18}, Li85;->Z()V

    .line 1003
    .line 1004
    .line 1005
    :goto_19
    return-object v12

    .line 1006
    :pswitch_d
    move-object/from16 v1, p1

    .line 1007
    .line 1008
    check-cast v1, Lpw1;

    .line 1009
    .line 1010
    move-object/from16 v2, p2

    .line 1011
    .line 1012
    check-cast v2, Ljava/lang/Integer;

    .line 1013
    .line 1014
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1015
    .line 1016
    .line 1017
    move-result v2

    .line 1018
    and-int/lit8 v3, v2, 0x3

    .line 1019
    .line 1020
    if-eq v3, v11, :cond_1c

    .line 1021
    .line 1022
    move v3, v13

    .line 1023
    goto :goto_1a

    .line 1024
    :cond_1c
    move v3, v10

    .line 1025
    :goto_1a
    and-int/2addr v2, v13

    .line 1026
    check-cast v1, Li85;

    .line 1027
    .line 1028
    invoke-virtual {v1, v2, v3}, Li85;->W(IZ)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v2

    .line 1032
    if-eqz v2, :cond_1e

    .line 1033
    .line 1034
    if-nez v0, :cond_1d

    .line 1035
    .line 1036
    const v0, 0x9a264ec

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 1040
    .line 1041
    .line 1042
    const-string v0, "Letras, n\u00fameros e _, come\u00e7ando por letra; sem repetir nem usar t, tam, c1\u2026"

    .line 1043
    .line 1044
    sget-object v2, Lemb;->a:Lemb;

    .line 1045
    .line 1046
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v13

    .line 1050
    const/16 v36, 0x0

    .line 1051
    .line 1052
    const v37, 0x3fffe

    .line 1053
    .line 1054
    .line 1055
    const/4 v14, 0x0

    .line 1056
    const-wide/16 v15, 0x0

    .line 1057
    .line 1058
    const-wide/16 v17, 0x0

    .line 1059
    .line 1060
    const/16 v19, 0x0

    .line 1061
    .line 1062
    const/16 v20, 0x0

    .line 1063
    .line 1064
    const/16 v21, 0x0

    .line 1065
    .line 1066
    const-wide/16 v22, 0x0

    .line 1067
    .line 1068
    const/16 v24, 0x0

    .line 1069
    .line 1070
    const/16 v25, 0x0

    .line 1071
    .line 1072
    const-wide/16 v26, 0x0

    .line 1073
    .line 1074
    const/16 v28, 0x0

    .line 1075
    .line 1076
    const/16 v29, 0x0

    .line 1077
    .line 1078
    const/16 v30, 0x0

    .line 1079
    .line 1080
    const/16 v31, 0x0

    .line 1081
    .line 1082
    const/16 v32, 0x0

    .line 1083
    .line 1084
    const/16 v33, 0x0

    .line 1085
    .line 1086
    const/16 v35, 0x0

    .line 1087
    .line 1088
    move-object/from16 v34, v1

    .line 1089
    .line 1090
    invoke-static/range {v13 .. v37}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1091
    .line 1092
    .line 1093
    :goto_1b
    invoke-virtual {v1, v10}, Li85;->r(Z)V

    .line 1094
    .line 1095
    .line 1096
    goto :goto_1c

    .line 1097
    :cond_1d
    const v0, 0x2aab7b6c

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 1101
    .line 1102
    .line 1103
    goto :goto_1b

    .line 1104
    :cond_1e
    invoke-virtual {v1}, Li85;->Z()V

    .line 1105
    .line 1106
    .line 1107
    :goto_1c
    return-object v12

    .line 1108
    :pswitch_e
    move-object/from16 v1, p1

    .line 1109
    .line 1110
    check-cast v1, Lpw1;

    .line 1111
    .line 1112
    move-object/from16 v2, p2

    .line 1113
    .line 1114
    check-cast v2, Ljava/lang/Integer;

    .line 1115
    .line 1116
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1117
    .line 1118
    .line 1119
    move-result v2

    .line 1120
    and-int/lit8 v3, v2, 0x3

    .line 1121
    .line 1122
    if-eq v3, v11, :cond_1f

    .line 1123
    .line 1124
    move v10, v13

    .line 1125
    :cond_1f
    and-int/2addr v2, v13

    .line 1126
    check-cast v1, Li85;

    .line 1127
    .line 1128
    invoke-virtual {v1, v2, v10}, Li85;->W(IZ)Z

    .line 1129
    .line 1130
    .line 1131
    move-result v2

    .line 1132
    if-eqz v2, :cond_21

    .line 1133
    .line 1134
    if-eqz v0, :cond_20

    .line 1135
    .line 1136
    const-string v0, "Pe\u00e7a uma mudan\u00e7a: mais lento, mais vermelho\u2026"

    .line 1137
    .line 1138
    :goto_1d
    sget-object v2, Lemb;->a:Lemb;

    .line 1139
    .line 1140
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    move-object v13, v0

    .line 1145
    goto :goto_1e

    .line 1146
    :cond_20
    const-string v0, "Descreva o efeito\u2026"

    .line 1147
    .line 1148
    goto :goto_1d

    .line 1149
    :goto_1e
    const/16 v36, 0x0

    .line 1150
    .line 1151
    const v37, 0x3fffe

    .line 1152
    .line 1153
    .line 1154
    const/4 v14, 0x0

    .line 1155
    const-wide/16 v15, 0x0

    .line 1156
    .line 1157
    const-wide/16 v17, 0x0

    .line 1158
    .line 1159
    const/16 v19, 0x0

    .line 1160
    .line 1161
    const/16 v20, 0x0

    .line 1162
    .line 1163
    const/16 v21, 0x0

    .line 1164
    .line 1165
    const-wide/16 v22, 0x0

    .line 1166
    .line 1167
    const/16 v24, 0x0

    .line 1168
    .line 1169
    const/16 v25, 0x0

    .line 1170
    .line 1171
    const-wide/16 v26, 0x0

    .line 1172
    .line 1173
    const/16 v28, 0x0

    .line 1174
    .line 1175
    const/16 v29, 0x0

    .line 1176
    .line 1177
    const/16 v30, 0x0

    .line 1178
    .line 1179
    const/16 v31, 0x0

    .line 1180
    .line 1181
    const/16 v32, 0x0

    .line 1182
    .line 1183
    const/16 v33, 0x0

    .line 1184
    .line 1185
    const/16 v35, 0x0

    .line 1186
    .line 1187
    move-object/from16 v34, v1

    .line 1188
    .line 1189
    invoke-static/range {v13 .. v37}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1190
    .line 1191
    .line 1192
    goto :goto_1f

    .line 1193
    :cond_21
    move-object/from16 v34, v1

    .line 1194
    .line 1195
    invoke-virtual/range {v34 .. v34}, Li85;->Z()V

    .line 1196
    .line 1197
    .line 1198
    :goto_1f
    return-object v12

    .line 1199
    :pswitch_f
    move-object/from16 v1, p1

    .line 1200
    .line 1201
    check-cast v1, Lpw1;

    .line 1202
    .line 1203
    move-object/from16 v9, p2

    .line 1204
    .line 1205
    check-cast v9, Ljava/lang/Integer;

    .line 1206
    .line 1207
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1208
    .line 1209
    .line 1210
    move-result v9

    .line 1211
    and-int/lit8 v14, v9, 0x3

    .line 1212
    .line 1213
    if-eq v14, v11, :cond_22

    .line 1214
    .line 1215
    move v10, v13

    .line 1216
    :cond_22
    and-int/2addr v9, v13

    .line 1217
    check-cast v1, Li85;

    .line 1218
    .line 1219
    invoke-virtual {v1, v9, v10}, Li85;->W(IZ)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v9

    .line 1223
    if-eqz v9, :cond_26

    .line 1224
    .line 1225
    const/high16 v11, 0x41500000    # 13.0f

    .line 1226
    .line 1227
    const/high16 v13, 0x41a80000    # 21.0f

    .line 1228
    .line 1229
    const/high16 v14, 0x41880000    # 17.0f

    .line 1230
    .line 1231
    const/high16 v15, 0x41980000    # 19.0f

    .line 1232
    .line 1233
    if-eqz v0, :cond_24

    .line 1234
    .line 1235
    sget-object v0, Lhha;->a:Ljr5;

    .line 1236
    .line 1237
    if-eqz v0, :cond_23

    .line 1238
    .line 1239
    goto/16 :goto_20

    .line 1240
    .line 1241
    :cond_23
    new-instance v16, Lir5;

    .line 1242
    .line 1243
    const/16 v24, 0x0

    .line 1244
    .line 1245
    const/16 v26, 0x60

    .line 1246
    .line 1247
    const-string v17, "Filled.Deselect"

    .line 1248
    .line 1249
    const/high16 v18, 0x41c00000    # 24.0f

    .line 1250
    .line 1251
    const/high16 v19, 0x41c00000    # 24.0f

    .line 1252
    .line 1253
    const/high16 v20, 0x41c00000    # 24.0f

    .line 1254
    .line 1255
    const/high16 v21, 0x41c00000    # 24.0f

    .line 1256
    .line 1257
    const-wide/16 v22, 0x0

    .line 1258
    .line 1259
    const/16 v25, 0x0

    .line 1260
    .line 1261
    invoke-direct/range {v16 .. v26}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1262
    .line 1263
    .line 1264
    sget v0, Lzub;->a:I

    .line 1265
    .line 1266
    new-instance v0, Lroa;

    .line 1267
    .line 1268
    sget-wide v9, Lzo1;->b:J

    .line 1269
    .line 1270
    invoke-direct {v0, v9, v10}, Lroa;-><init>(J)V

    .line 1271
    .line 1272
    .line 1273
    new-instance v5, Lxu8;

    .line 1274
    .line 1275
    invoke-direct {v5}, Lxu8;-><init>()V

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v5, v6, v11}, Lxu8;->j(FF)V

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v5, v8}, Lxu8;->g(F)V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v5, v4}, Lxu8;->p(F)V

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v5, v6}, Lxu8;->f(F)V

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v5, v11}, Lxu8;->o(F)V

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v5}, Lxu8;->c()V

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v5, v2, v13}, Lxu8;->j(FF)V

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v5, v8}, Lxu8;->g(F)V

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v5, v4}, Lxu8;->p(F)V

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v5, v2}, Lxu8;->f(F)V

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v5, v13}, Lxu8;->o(F)V

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v5}, Lxu8;->c()V

    .line 1312
    .line 1313
    .line 1314
    invoke-static {v5, v11, v6, v4, v8}, Le75;->C(Lxu8;FFFF)V

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v5, v8}, Lxu8;->g(F)V

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v5, v6}, Lxu8;->o(F)V

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v5}, Lxu8;->c()V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v5, v15, v6}, Lxu8;->j(FF)V

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v5, v8}, Lxu8;->p(F)V

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v5, v8}, Lxu8;->g(F)V

    .line 1333
    .line 1334
    .line 1335
    const/high16 v22, 0x41980000    # 19.0f

    .line 1336
    .line 1337
    const/high16 v23, 0x40400000    # 3.0f

    .line 1338
    .line 1339
    const/high16 v18, 0x41a80000    # 21.0f

    .line 1340
    .line 1341
    const v19, 0x4079999a    # 3.9f

    .line 1342
    .line 1343
    .line 1344
    const v20, 0x41a0cccd    # 20.1f

    .line 1345
    .line 1346
    .line 1347
    const/high16 v21, 0x40400000    # 3.0f

    .line 1348
    .line 1349
    move-object/from16 v17, v5

    .line 1350
    .line 1351
    invoke-virtual/range {v17 .. v23}, Lxu8;->d(FFFFFF)V

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v5}, Lxu8;->c()V

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v5, v7, v13}, Lxu8;->j(FF)V

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v5, v4}, Lxu8;->p(F)V

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v5, v6}, Lxu8;->f(F)V

    .line 1364
    .line 1365
    .line 1366
    const/high16 v22, 0x40a00000    # 5.0f

    .line 1367
    .line 1368
    const/high16 v23, 0x41a80000    # 21.0f

    .line 1369
    .line 1370
    const/high16 v18, 0x40400000    # 3.0f

    .line 1371
    .line 1372
    const v19, 0x41a0cccd    # 20.1f

    .line 1373
    .line 1374
    .line 1375
    const v20, 0x4079999a    # 3.9f

    .line 1376
    .line 1377
    .line 1378
    const/high16 v21, 0x41a80000    # 21.0f

    .line 1379
    .line 1380
    invoke-virtual/range {v17 .. v23}, Lxu8;->d(FFFFFF)V

    .line 1381
    .line 1382
    .line 1383
    invoke-static {v5, v6, v14, v8, v4}, Lrr0;->B(Lxu8;FFFF)V

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v5, v6}, Lxu8;->f(F)V

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v5, v14}, Lxu8;->o(F)V

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v5}, Lxu8;->c()V

    .line 1393
    .line 1394
    .line 1395
    const/high16 v9, 0x41300000    # 11.0f

    .line 1396
    .line 1397
    invoke-virtual {v5, v9, v13}, Lxu8;->j(FF)V

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v5, v8}, Lxu8;->g(F)V

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v5, v4}, Lxu8;->p(F)V

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v5, v4}, Lxu8;->g(F)V

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v5, v13}, Lxu8;->o(F)V

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v5}, Lxu8;->c()V

    .line 1413
    .line 1414
    .line 1415
    invoke-static {v5, v15, v11, v8, v4}, Le75;->C(Lxu8;FFFF)V

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v5, v4}, Lxu8;->g(F)V

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v5, v11}, Lxu8;->o(F)V

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {v5}, Lxu8;->c()V

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v5, v15, v3}, Lxu8;->j(FF)V

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v5, v8}, Lxu8;->g(F)V

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v5, v2}, Lxu8;->o(F)V

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v5, v4}, Lxu8;->g(F)V

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v5, v3}, Lxu8;->o(F)V

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v5}, Lxu8;->c()V

    .line 1443
    .line 1444
    .line 1445
    const/high16 v9, 0x41700000    # 15.0f

    .line 1446
    .line 1447
    invoke-virtual {v5, v9, v7}, Lxu8;->j(FF)V

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {v5, v8}, Lxu8;->g(F)V

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v5, v6}, Lxu8;->o(F)V

    .line 1454
    .line 1455
    .line 1456
    invoke-virtual {v5, v4}, Lxu8;->g(F)V

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v5, v7}, Lxu8;->o(F)V

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v5}, Lxu8;->c()V

    .line 1463
    .line 1464
    .line 1465
    const v9, 0x40fa8f5c    # 7.83f

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v5, v9, v7}, Lxu8;->j(FF)V

    .line 1469
    .line 1470
    .line 1471
    const v7, 0x408570a4    # 4.17f

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {v5, v2, v7}, Lxu8;->h(FF)V

    .line 1475
    .line 1476
    .line 1477
    invoke-virtual {v5, v6}, Lxu8;->o(F)V

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {v5, v8}, Lxu8;->g(F)V

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v5, v8}, Lxu8;->p(F)V

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {v5, v9}, Lxu8;->f(F)V

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v5}, Lxu8;->c()V

    .line 1490
    .line 1491
    .line 1492
    const v10, 0x419ea3d7    # 19.83f

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v5, v10, v14}, Lxu8;->j(FF)V

    .line 1496
    .line 1497
    .line 1498
    const v11, 0x41815c29    # 16.17f

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual {v5, v15, v11}, Lxu8;->h(FF)V

    .line 1502
    .line 1503
    .line 1504
    const/high16 v11, 0x41700000    # 15.0f

    .line 1505
    .line 1506
    invoke-virtual {v5, v11}, Lxu8;->o(F)V

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v5, v8}, Lxu8;->g(F)V

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {v5, v8}, Lxu8;->p(F)V

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {v5, v10}, Lxu8;->f(F)V

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v5}, Lxu8;->c()V

    .line 1519
    .line 1520
    .line 1521
    const v10, 0x41a9851f    # 21.19f

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual {v5, v10, v10}, Lxu8;->j(FF)V

    .line 1525
    .line 1526
    .line 1527
    const v11, 0x4033d70a    # 2.81f

    .line 1528
    .line 1529
    .line 1530
    invoke-virtual {v5, v11, v11}, Lxu8;->h(FF)V

    .line 1531
    .line 1532
    .line 1533
    const v11, 0x3fb1eb85    # 1.39f

    .line 1534
    .line 1535
    .line 1536
    const v13, 0x40870a3d    # 4.22f

    .line 1537
    .line 1538
    .line 1539
    invoke-virtual {v5, v11, v13}, Lxu8;->h(FF)V

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v5, v7, v2}, Lxu8;->h(FF)V

    .line 1543
    .line 1544
    .line 1545
    invoke-virtual {v5, v6}, Lxu8;->f(F)V

    .line 1546
    .line 1547
    .line 1548
    invoke-virtual {v5, v8}, Lxu8;->p(F)V

    .line 1549
    .line 1550
    .line 1551
    invoke-virtual {v5, v8}, Lxu8;->g(F)V

    .line 1552
    .line 1553
    .line 1554
    invoke-virtual {v5, v9}, Lxu8;->o(F)V

    .line 1555
    .line 1556
    .line 1557
    invoke-virtual {v5, v8, v8}, Lxu8;->i(FF)V

    .line 1558
    .line 1559
    .line 1560
    invoke-virtual {v5, v14}, Lxu8;->o(F)V

    .line 1561
    .line 1562
    .line 1563
    const v2, 0x40e570a4    # 7.17f

    .line 1564
    .line 1565
    .line 1566
    invoke-virtual {v5, v2}, Lxu8;->g(F)V

    .line 1567
    .line 1568
    .line 1569
    invoke-virtual {v5, v8, v8}, Lxu8;->i(FF)V

    .line 1570
    .line 1571
    .line 1572
    const/high16 v9, 0x41700000    # 15.0f

    .line 1573
    .line 1574
    invoke-virtual {v5, v9}, Lxu8;->f(F)V

    .line 1575
    .line 1576
    .line 1577
    invoke-virtual {v5, v8}, Lxu8;->p(F)V

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v5, v8}, Lxu8;->g(F)V

    .line 1581
    .line 1582
    .line 1583
    const v6, -0x406a3d71    # -1.17f

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {v5, v6}, Lxu8;->p(F)V

    .line 1587
    .line 1588
    .line 1589
    const v6, 0x4031eb85    # 2.78f

    .line 1590
    .line 1591
    .line 1592
    invoke-static {v5, v6, v6, v10, v10}, Le75;->B(Lxu8;FFFF)V

    .line 1593
    .line 1594
    .line 1595
    invoke-virtual {v5, v3, v9}, Lxu8;->j(FF)V

    .line 1596
    .line 1597
    .line 1598
    const v6, -0x3fb51eb8    # -3.17f

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual {v5, v6}, Lxu8;->p(F)V

    .line 1602
    .line 1603
    .line 1604
    const v7, 0x4142b852    # 12.17f

    .line 1605
    .line 1606
    .line 1607
    invoke-virtual {v5, v7, v9}, Lxu8;->h(FF)V

    .line 1608
    .line 1609
    .line 1610
    invoke-virtual {v5, v3}, Lxu8;->f(F)V

    .line 1611
    .line 1612
    .line 1613
    invoke-virtual {v5}, Lxu8;->c()V

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {v5, v9, v7}, Lxu8;->j(FF)V

    .line 1617
    .line 1618
    .line 1619
    invoke-virtual {v5, v3}, Lxu8;->o(F)V

    .line 1620
    .line 1621
    .line 1622
    invoke-virtual {v5, v6}, Lxu8;->g(F)V

    .line 1623
    .line 1624
    .line 1625
    invoke-virtual {v5, v4, v4}, Lxu8;->i(FF)V

    .line 1626
    .line 1627
    .line 1628
    invoke-virtual {v5, v14}, Lxu8;->f(F)V

    .line 1629
    .line 1630
    .line 1631
    invoke-virtual {v5, v2}, Lxu8;->p(F)V

    .line 1632
    .line 1633
    .line 1634
    invoke-virtual {v5, v9, v7}, Lxu8;->h(FF)V

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual {v5}, Lxu8;->c()V

    .line 1638
    .line 1639
    .line 1640
    iget-object v2, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 1641
    .line 1642
    const/16 v25, 0x3800

    .line 1643
    .line 1644
    const/16 v18, 0x0

    .line 1645
    .line 1646
    const/16 v20, 0x0

    .line 1647
    .line 1648
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1649
    .line 1650
    const/16 v22, 0x0

    .line 1651
    .line 1652
    const/16 v23, 0x2

    .line 1653
    .line 1654
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1655
    .line 1656
    move-object/from16 v19, v0

    .line 1657
    .line 1658
    move-object/from16 v17, v2

    .line 1659
    .line 1660
    invoke-static/range {v16 .. v25}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 1661
    .line 1662
    .line 1663
    invoke-virtual/range {v16 .. v16}, Lir5;->c()Ljr5;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v0

    .line 1667
    sput-object v0, Lhha;->a:Ljr5;

    .line 1668
    .line 1669
    :goto_20
    move-object v13, v0

    .line 1670
    goto/16 :goto_21

    .line 1671
    .line 1672
    :cond_24
    sget-object v0, Lhha;->k:Ljr5;

    .line 1673
    .line 1674
    if-eqz v0, :cond_25

    .line 1675
    .line 1676
    goto :goto_20

    .line 1677
    :cond_25
    new-instance v16, Lir5;

    .line 1678
    .line 1679
    const/16 v24, 0x0

    .line 1680
    .line 1681
    const/16 v26, 0x60

    .line 1682
    .line 1683
    const-string v17, "Filled.SelectAll"

    .line 1684
    .line 1685
    const/high16 v18, 0x41c00000    # 24.0f

    .line 1686
    .line 1687
    const/high16 v19, 0x41c00000    # 24.0f

    .line 1688
    .line 1689
    const/high16 v20, 0x41c00000    # 24.0f

    .line 1690
    .line 1691
    const/high16 v21, 0x41c00000    # 24.0f

    .line 1692
    .line 1693
    const-wide/16 v22, 0x0

    .line 1694
    .line 1695
    const/16 v25, 0x0

    .line 1696
    .line 1697
    invoke-direct/range {v16 .. v26}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1698
    .line 1699
    .line 1700
    sget v0, Lzub;->a:I

    .line 1701
    .line 1702
    new-instance v0, Lroa;

    .line 1703
    .line 1704
    sget-wide v9, Lzo1;->b:J

    .line 1705
    .line 1706
    invoke-direct {v0, v9, v10}, Lroa;-><init>(J)V

    .line 1707
    .line 1708
    .line 1709
    new-instance v9, Lxu8;

    .line 1710
    .line 1711
    invoke-direct {v9}, Lxu8;-><init>()V

    .line 1712
    .line 1713
    .line 1714
    invoke-virtual {v9, v6, v7}, Lxu8;->j(FF)V

    .line 1715
    .line 1716
    .line 1717
    invoke-virtual {v9, v8}, Lxu8;->g(F)V

    .line 1718
    .line 1719
    .line 1720
    invoke-virtual {v9, v7, v6}, Lxu8;->h(FF)V

    .line 1721
    .line 1722
    .line 1723
    const/high16 v22, -0x40000000    # -2.0f

    .line 1724
    .line 1725
    const/high16 v23, 0x40000000    # 2.0f

    .line 1726
    .line 1727
    const v18, -0x40733333    # -1.1f

    .line 1728
    .line 1729
    .line 1730
    const/16 v19, 0x0

    .line 1731
    .line 1732
    const/high16 v20, -0x40000000    # -2.0f

    .line 1733
    .line 1734
    const v21, 0x3f666666    # 0.9f

    .line 1735
    .line 1736
    .line 1737
    move-object/from16 v17, v9

    .line 1738
    .line 1739
    invoke-virtual/range {v17 .. v23}, Lxu8;->e(FFFFFF)V

    .line 1740
    .line 1741
    .line 1742
    invoke-static {v9, v6, v11, v8, v4}, Lrr0;->B(Lxu8;FFFF)V

    .line 1743
    .line 1744
    .line 1745
    const/high16 v10, 0x41300000    # 11.0f

    .line 1746
    .line 1747
    invoke-static {v9, v6, v10, v8}, Lrr0;->u(Lxu8;FFF)V

    .line 1748
    .line 1749
    .line 1750
    invoke-static {v9, v2, v13, v8, v4}, Le75;->C(Lxu8;FFFF)V

    .line 1751
    .line 1752
    .line 1753
    invoke-static {v9, v2, v15, v8}, Lrr0;->u(Lxu8;FFF)V

    .line 1754
    .line 1755
    .line 1756
    invoke-virtual {v9, v6, v3}, Lxu8;->j(FF)V

    .line 1757
    .line 1758
    .line 1759
    invoke-virtual {v9, v8}, Lxu8;->g(F)V

    .line 1760
    .line 1761
    .line 1762
    invoke-virtual {v9, v7, v2}, Lxu8;->h(FF)V

    .line 1763
    .line 1764
    .line 1765
    invoke-static {v9, v6, v2, v8}, Lrr0;->u(Lxu8;FFF)V

    .line 1766
    .line 1767
    .line 1768
    invoke-static {v9, v11, v6, v4, v8}, Le75;->C(Lxu8;FFFF)V

    .line 1769
    .line 1770
    .line 1771
    invoke-virtual {v9, v8}, Lxu8;->g(F)V

    .line 1772
    .line 1773
    .line 1774
    invoke-virtual {v9, v11, v6}, Lxu8;->h(FF)V

    .line 1775
    .line 1776
    .line 1777
    invoke-virtual {v9}, Lxu8;->c()V

    .line 1778
    .line 1779
    .line 1780
    invoke-virtual {v9, v15, v6}, Lxu8;->j(FF)V

    .line 1781
    .line 1782
    .line 1783
    invoke-virtual {v9, v8}, Lxu8;->p(F)V

    .line 1784
    .line 1785
    .line 1786
    invoke-virtual {v9, v8}, Lxu8;->g(F)V

    .line 1787
    .line 1788
    .line 1789
    const/high16 v23, -0x40000000    # -2.0f

    .line 1790
    .line 1791
    const/16 v18, 0x0

    .line 1792
    .line 1793
    const v19, -0x40733333    # -1.1f

    .line 1794
    .line 1795
    .line 1796
    const v20, -0x4099999a    # -0.9f

    .line 1797
    .line 1798
    .line 1799
    const/high16 v21, -0x40000000    # -2.0f

    .line 1800
    .line 1801
    invoke-virtual/range {v17 .. v23}, Lxu8;->e(FFFFFF)V

    .line 1802
    .line 1803
    .line 1804
    invoke-virtual {v9}, Lxu8;->c()V

    .line 1805
    .line 1806
    .line 1807
    invoke-virtual {v9, v7, v13}, Lxu8;->j(FF)V

    .line 1808
    .line 1809
    .line 1810
    invoke-virtual {v9, v4}, Lxu8;->p(F)V

    .line 1811
    .line 1812
    .line 1813
    invoke-virtual {v9, v6, v15}, Lxu8;->h(FF)V

    .line 1814
    .line 1815
    .line 1816
    const/high16 v22, 0x40000000    # 2.0f

    .line 1817
    .line 1818
    const/high16 v23, 0x40000000    # 2.0f

    .line 1819
    .line 1820
    const v19, 0x3f8ccccd    # 1.1f

    .line 1821
    .line 1822
    .line 1823
    const v20, 0x3f666666    # 0.9f

    .line 1824
    .line 1825
    .line 1826
    const/high16 v21, 0x40000000    # 2.0f

    .line 1827
    .line 1828
    invoke-virtual/range {v17 .. v23}, Lxu8;->e(FFFFFF)V

    .line 1829
    .line 1830
    .line 1831
    invoke-static {v9, v6, v14, v8, v4}, Lrr0;->B(Lxu8;FFFF)V

    .line 1832
    .line 1833
    .line 1834
    const/high16 v10, 0x41700000    # 15.0f

    .line 1835
    .line 1836
    invoke-static {v9, v6, v10, v8}, Lrr0;->u(Lxu8;FFF)V

    .line 1837
    .line 1838
    .line 1839
    invoke-virtual {v9, v3, v6}, Lxu8;->j(FF)V

    .line 1840
    .line 1841
    .line 1842
    invoke-static {v9, v2, v6, v8, v8}, Lrr0;->A(Lxu8;FFFF)V

    .line 1843
    .line 1844
    .line 1845
    const/high16 v10, 0x41300000    # 11.0f

    .line 1846
    .line 1847
    invoke-static {v9, v3, v6, v10, v13}, Lvt;->z(Lxu8;FFFF)V

    .line 1848
    .line 1849
    .line 1850
    invoke-virtual {v9, v8}, Lxu8;->g(F)V

    .line 1851
    .line 1852
    .line 1853
    invoke-virtual {v9, v4}, Lxu8;->p(F)V

    .line 1854
    .line 1855
    .line 1856
    invoke-virtual {v9, v4}, Lxu8;->g(F)V

    .line 1857
    .line 1858
    .line 1859
    invoke-virtual {v9, v8}, Lxu8;->p(F)V

    .line 1860
    .line 1861
    .line 1862
    invoke-virtual {v9}, Lxu8;->c()V

    .line 1863
    .line 1864
    .line 1865
    invoke-static {v9, v15, v11, v8, v4}, Le75;->C(Lxu8;FFFF)V

    .line 1866
    .line 1867
    .line 1868
    invoke-virtual {v9, v4}, Lxu8;->g(F)V

    .line 1869
    .line 1870
    .line 1871
    invoke-virtual {v9, v8}, Lxu8;->p(F)V

    .line 1872
    .line 1873
    .line 1874
    invoke-virtual {v9}, Lxu8;->c()V

    .line 1875
    .line 1876
    .line 1877
    invoke-virtual {v9, v15, v13}, Lxu8;->j(FF)V

    .line 1878
    .line 1879
    .line 1880
    const/high16 v23, -0x40000000    # -2.0f

    .line 1881
    .line 1882
    const v18, 0x3f8ccccd    # 1.1f

    .line 1883
    .line 1884
    .line 1885
    const/16 v19, 0x0

    .line 1886
    .line 1887
    const/high16 v20, 0x40000000    # 2.0f

    .line 1888
    .line 1889
    const v21, -0x4099999a    # -0.9f

    .line 1890
    .line 1891
    .line 1892
    invoke-virtual/range {v17 .. v23}, Lxu8;->e(FFFFFF)V

    .line 1893
    .line 1894
    .line 1895
    invoke-virtual {v9, v4}, Lxu8;->g(F)V

    .line 1896
    .line 1897
    .line 1898
    invoke-virtual {v9, v8}, Lxu8;->p(F)V

    .line 1899
    .line 1900
    .line 1901
    invoke-virtual {v9}, Lxu8;->c()V

    .line 1902
    .line 1903
    .line 1904
    invoke-virtual {v9, v15, v3}, Lxu8;->j(FF)V

    .line 1905
    .line 1906
    .line 1907
    invoke-static {v9, v8, v13, v2, v4}, Lw38;->D(Lxu8;FFFF)V

    .line 1908
    .line 1909
    .line 1910
    invoke-virtual {v9, v8}, Lxu8;->p(F)V

    .line 1911
    .line 1912
    .line 1913
    invoke-virtual {v9}, Lxu8;->c()V

    .line 1914
    .line 1915
    .line 1916
    invoke-virtual {v9, v15, v14}, Lxu8;->j(FF)V

    .line 1917
    .line 1918
    .line 1919
    invoke-virtual {v9, v8}, Lxu8;->g(F)V

    .line 1920
    .line 1921
    .line 1922
    invoke-static {v9, v4, v4, v8}, Lvt;->r(Lxu8;FFF)V

    .line 1923
    .line 1924
    .line 1925
    const/high16 v10, 0x41700000    # 15.0f

    .line 1926
    .line 1927
    invoke-static {v9, v10, v13, v8, v4}, Le75;->C(Lxu8;FFFF)V

    .line 1928
    .line 1929
    .line 1930
    invoke-virtual {v9, v4}, Lxu8;->g(F)V

    .line 1931
    .line 1932
    .line 1933
    invoke-virtual {v9, v8}, Lxu8;->p(F)V

    .line 1934
    .line 1935
    .line 1936
    invoke-virtual {v9}, Lxu8;->c()V

    .line 1937
    .line 1938
    .line 1939
    invoke-virtual {v9, v10, v7}, Lxu8;->j(FF)V

    .line 1940
    .line 1941
    .line 1942
    invoke-static {v9, v8, v14, v6, v4}, Lw38;->D(Lxu8;FFFF)V

    .line 1943
    .line 1944
    .line 1945
    invoke-virtual {v9, v8}, Lxu8;->p(F)V

    .line 1946
    .line 1947
    .line 1948
    invoke-virtual {v9}, Lxu8;->c()V

    .line 1949
    .line 1950
    .line 1951
    invoke-virtual {v9, v2, v14}, Lxu8;->j(FF)V

    .line 1952
    .line 1953
    .line 1954
    const/high16 v4, 0x41200000    # 10.0f

    .line 1955
    .line 1956
    invoke-virtual {v9, v4}, Lxu8;->g(F)V

    .line 1957
    .line 1958
    .line 1959
    invoke-virtual {v9, v14, v2}, Lxu8;->h(FF)V

    .line 1960
    .line 1961
    .line 1962
    invoke-static {v9, v2, v2, v4}, Lrr0;->u(Lxu8;FFF)V

    .line 1963
    .line 1964
    .line 1965
    invoke-static {v9, v3, v3, v5, v5}, Le75;->C(Lxu8;FFFF)V

    .line 1966
    .line 1967
    .line 1968
    invoke-static {v9, v3, v10, v3, v3}, Lrr0;->z(Lxu8;FFFF)V

    .line 1969
    .line 1970
    .line 1971
    iget-object v2, v9, Lxu8;->a:Ljava/util/ArrayList;

    .line 1972
    .line 1973
    const/16 v25, 0x3800

    .line 1974
    .line 1975
    const/16 v18, 0x0

    .line 1976
    .line 1977
    const/16 v20, 0x0

    .line 1978
    .line 1979
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1980
    .line 1981
    const/16 v22, 0x0

    .line 1982
    .line 1983
    const/16 v23, 0x2

    .line 1984
    .line 1985
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1986
    .line 1987
    move-object/from16 v19, v0

    .line 1988
    .line 1989
    move-object/from16 v17, v2

    .line 1990
    .line 1991
    invoke-static/range {v16 .. v25}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 1992
    .line 1993
    .line 1994
    invoke-virtual/range {v16 .. v16}, Lir5;->c()Ljr5;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v0

    .line 1998
    sput-object v0, Lhha;->k:Ljr5;

    .line 1999
    .line 2000
    goto/16 :goto_20

    .line 2001
    .line 2002
    :goto_21
    const/16 v19, 0x30

    .line 2003
    .line 2004
    const/16 v20, 0xc

    .line 2005
    .line 2006
    const/4 v14, 0x0

    .line 2007
    const/4 v15, 0x0

    .line 2008
    const-wide/16 v16, 0x0

    .line 2009
    .line 2010
    move-object/from16 v18, v1

    .line 2011
    .line 2012
    invoke-static/range {v13 .. v20}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 2013
    .line 2014
    .line 2015
    goto :goto_22

    .line 2016
    :cond_26
    move-object/from16 v18, v1

    .line 2017
    .line 2018
    invoke-virtual/range {v18 .. v18}, Li85;->Z()V

    .line 2019
    .line 2020
    .line 2021
    :goto_22
    return-object v12

    .line 2022
    :pswitch_10
    move-object/from16 v1, p1

    .line 2023
    .line 2024
    check-cast v1, Lpw1;

    .line 2025
    .line 2026
    move-object/from16 v2, p2

    .line 2027
    .line 2028
    check-cast v2, Ljava/lang/Integer;

    .line 2029
    .line 2030
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2031
    .line 2032
    .line 2033
    move-result v2

    .line 2034
    and-int/lit8 v3, v2, 0x3

    .line 2035
    .line 2036
    if-eq v3, v11, :cond_27

    .line 2037
    .line 2038
    move v10, v13

    .line 2039
    :cond_27
    and-int/2addr v2, v13

    .line 2040
    check-cast v1, Li85;

    .line 2041
    .line 2042
    invoke-virtual {v1, v2, v10}, Li85;->W(IZ)Z

    .line 2043
    .line 2044
    .line 2045
    move-result v2

    .line 2046
    if-eqz v2, :cond_29

    .line 2047
    .line 2048
    if-eqz v0, :cond_28

    .line 2049
    .line 2050
    const-string v0, "Limpar Sele\u00e7\u00e3o"

    .line 2051
    .line 2052
    :goto_23
    sget-object v2, Lemb;->a:Lemb;

    .line 2053
    .line 2054
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v0

    .line 2058
    move-object v13, v0

    .line 2059
    goto :goto_24

    .line 2060
    :cond_28
    const-string v0, "Selecionar todas as camadas"

    .line 2061
    .line 2062
    goto :goto_23

    .line 2063
    :goto_24
    const/16 v36, 0x0

    .line 2064
    .line 2065
    const v37, 0x3fffe

    .line 2066
    .line 2067
    .line 2068
    const/4 v14, 0x0

    .line 2069
    const-wide/16 v15, 0x0

    .line 2070
    .line 2071
    const-wide/16 v17, 0x0

    .line 2072
    .line 2073
    const/16 v19, 0x0

    .line 2074
    .line 2075
    const/16 v20, 0x0

    .line 2076
    .line 2077
    const/16 v21, 0x0

    .line 2078
    .line 2079
    const-wide/16 v22, 0x0

    .line 2080
    .line 2081
    const/16 v24, 0x0

    .line 2082
    .line 2083
    const/16 v25, 0x0

    .line 2084
    .line 2085
    const-wide/16 v26, 0x0

    .line 2086
    .line 2087
    const/16 v28, 0x0

    .line 2088
    .line 2089
    const/16 v29, 0x0

    .line 2090
    .line 2091
    const/16 v30, 0x0

    .line 2092
    .line 2093
    const/16 v31, 0x0

    .line 2094
    .line 2095
    const/16 v32, 0x0

    .line 2096
    .line 2097
    const/16 v33, 0x0

    .line 2098
    .line 2099
    const/16 v35, 0x0

    .line 2100
    .line 2101
    move-object/from16 v34, v1

    .line 2102
    .line 2103
    invoke-static/range {v13 .. v37}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2104
    .line 2105
    .line 2106
    goto :goto_25

    .line 2107
    :cond_29
    move-object/from16 v34, v1

    .line 2108
    .line 2109
    invoke-virtual/range {v34 .. v34}, Li85;->Z()V

    .line 2110
    .line 2111
    .line 2112
    :goto_25
    return-object v12

    .line 2113
    :pswitch_11
    move-object/from16 v1, p1

    .line 2114
    .line 2115
    check-cast v1, Lpw1;

    .line 2116
    .line 2117
    move-object/from16 v2, p2

    .line 2118
    .line 2119
    check-cast v2, Ljava/lang/Integer;

    .line 2120
    .line 2121
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2122
    .line 2123
    .line 2124
    invoke-static {v13}, Lcn2;->O(I)I

    .line 2125
    .line 2126
    .line 2127
    move-result v2

    .line 2128
    invoke-static {v0, v1, v2}, Lvz5;->m(ZLpw1;I)V

    .line 2129
    .line 2130
    .line 2131
    return-object v12

    .line 2132
    :pswitch_12
    move-object/from16 v1, p1

    .line 2133
    .line 2134
    check-cast v1, Lpw1;

    .line 2135
    .line 2136
    move-object/from16 v2, p2

    .line 2137
    .line 2138
    check-cast v2, Ljava/lang/Integer;

    .line 2139
    .line 2140
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2141
    .line 2142
    .line 2143
    invoke-static {v13}, Lcn2;->O(I)I

    .line 2144
    .line 2145
    .line 2146
    move-result v2

    .line 2147
    invoke-static {v0, v1, v2}, Lvz5;->m(ZLpw1;I)V

    .line 2148
    .line 2149
    .line 2150
    return-object v12

    .line 2151
    :pswitch_13
    move-object/from16 v1, p1

    .line 2152
    .line 2153
    check-cast v1, Lpw1;

    .line 2154
    .line 2155
    move-object/from16 v2, p2

    .line 2156
    .line 2157
    check-cast v2, Ljava/lang/Integer;

    .line 2158
    .line 2159
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2160
    .line 2161
    .line 2162
    move-result v2

    .line 2163
    and-int/lit8 v3, v2, 0x3

    .line 2164
    .line 2165
    if-eq v3, v11, :cond_2a

    .line 2166
    .line 2167
    move v3, v13

    .line 2168
    goto :goto_26

    .line 2169
    :cond_2a
    move v3, v10

    .line 2170
    :goto_26
    and-int/2addr v2, v13

    .line 2171
    check-cast v1, Li85;

    .line 2172
    .line 2173
    invoke-virtual {v1, v2, v3}, Li85;->W(IZ)Z

    .line 2174
    .line 2175
    .line 2176
    move-result v2

    .line 2177
    if-eqz v2, :cond_2b

    .line 2178
    .line 2179
    invoke-static {v0, v1, v10}, Lvz5;->m(ZLpw1;I)V

    .line 2180
    .line 2181
    .line 2182
    goto :goto_27

    .line 2183
    :cond_2b
    invoke-virtual {v1}, Li85;->Z()V

    .line 2184
    .line 2185
    .line 2186
    :goto_27
    return-object v12

    .line 2187
    :pswitch_14
    move-object/from16 v1, p1

    .line 2188
    .line 2189
    check-cast v1, Lpw1;

    .line 2190
    .line 2191
    move-object/from16 v2, p2

    .line 2192
    .line 2193
    check-cast v2, Ljava/lang/Integer;

    .line 2194
    .line 2195
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2196
    .line 2197
    .line 2198
    move-result v2

    .line 2199
    and-int/lit8 v3, v2, 0x3

    .line 2200
    .line 2201
    if-eq v3, v11, :cond_2c

    .line 2202
    .line 2203
    move v10, v13

    .line 2204
    :cond_2c
    and-int/2addr v2, v13

    .line 2205
    check-cast v1, Li85;

    .line 2206
    .line 2207
    invoke-virtual {v1, v2, v10}, Li85;->W(IZ)Z

    .line 2208
    .line 2209
    .line 2210
    move-result v2

    .line 2211
    if-eqz v2, :cond_2e

    .line 2212
    .line 2213
    if-eqz v0, :cond_2d

    .line 2214
    .line 2215
    const-string v0, "Sua assinatura terminou"

    .line 2216
    .line 2217
    :goto_28
    sget-object v2, Lemb;->a:Lemb;

    .line 2218
    .line 2219
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v0

    .line 2223
    move-object v13, v0

    .line 2224
    goto :goto_29

    .line 2225
    :cond_2d
    const-string v0, "Sua assinatura est\u00e1 em perigo!"

    .line 2226
    .line 2227
    goto :goto_28

    .line 2228
    :goto_29
    sget-object v0, Liq1;->a:Lora;

    .line 2229
    .line 2230
    invoke-virtual {v1, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v0

    .line 2234
    check-cast v0, Lgq1;

    .line 2235
    .line 2236
    iget-wide v2, v0, Lgq1;->w:J

    .line 2237
    .line 2238
    sget-object v20, Lo05;->p:Lo05;

    .line 2239
    .line 2240
    const/16 v36, 0x0

    .line 2241
    .line 2242
    const v37, 0x3ffba

    .line 2243
    .line 2244
    .line 2245
    const/4 v14, 0x0

    .line 2246
    const-wide/16 v17, 0x0

    .line 2247
    .line 2248
    const/16 v19, 0x0

    .line 2249
    .line 2250
    const/16 v21, 0x0

    .line 2251
    .line 2252
    const-wide/16 v22, 0x0

    .line 2253
    .line 2254
    const/16 v24, 0x0

    .line 2255
    .line 2256
    const/16 v25, 0x0

    .line 2257
    .line 2258
    const-wide/16 v26, 0x0

    .line 2259
    .line 2260
    const/16 v28, 0x0

    .line 2261
    .line 2262
    const/16 v29, 0x0

    .line 2263
    .line 2264
    const/16 v30, 0x0

    .line 2265
    .line 2266
    const/16 v31, 0x0

    .line 2267
    .line 2268
    const/16 v32, 0x0

    .line 2269
    .line 2270
    const/16 v33, 0x0

    .line 2271
    .line 2272
    const/high16 v35, 0x180000

    .line 2273
    .line 2274
    move-object/from16 v34, v1

    .line 2275
    .line 2276
    move-wide v15, v2

    .line 2277
    invoke-static/range {v13 .. v37}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2278
    .line 2279
    .line 2280
    goto :goto_2a

    .line 2281
    :cond_2e
    move-object/from16 v34, v1

    .line 2282
    .line 2283
    invoke-virtual/range {v34 .. v34}, Li85;->Z()V

    .line 2284
    .line 2285
    .line 2286
    :goto_2a
    return-object v12

    .line 2287
    :pswitch_15
    move-object/from16 v1, p1

    .line 2288
    .line 2289
    check-cast v1, Lpw1;

    .line 2290
    .line 2291
    move-object/from16 v2, p2

    .line 2292
    .line 2293
    check-cast v2, Ljava/lang/Integer;

    .line 2294
    .line 2295
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2296
    .line 2297
    .line 2298
    invoke-static {v13}, Lcn2;->O(I)I

    .line 2299
    .line 2300
    .line 2301
    move-result v2

    .line 2302
    invoke-static {v0, v1, v2}, Lco;->d(ZLpw1;I)V

    .line 2303
    .line 2304
    .line 2305
    return-object v12

    .line 2306
    nop

    .line 2307
    :pswitch_data_0
    .packed-switch 0x0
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
