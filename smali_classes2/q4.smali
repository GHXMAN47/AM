.class public final synthetic Lq4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lmn7;


# direct methods
.method public synthetic constructor <init>(ILmn7;)V
    .locals 0

    .line 1
    iput p1, p0, Lq4;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lq4;->i:Lmn7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lq4;->f:I

    .line 4
    .line 5
    const/16 v2, 0x1b

    .line 6
    .line 7
    sget-object v3, Lmf6;->Z:Ld16;

    .line 8
    .line 9
    sget-object v4, Lkc0;->c:Lfc0;

    .line 10
    .line 11
    const/high16 v7, 0x40c00000    # 6.0f

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    sget-object v9, Lpf7;->a:Lpf7;

    .line 15
    .line 16
    const-string v10, "Entendi"

    .line 17
    .line 18
    const/4 v11, 0x5

    .line 19
    const/16 v12, 0xf

    .line 20
    .line 21
    const/16 v13, 0x10

    .line 22
    .line 23
    sget-object v14, Lnw1;->a:Li91;

    .line 24
    .line 25
    const/4 v15, 0x0

    .line 26
    const-wide v16, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    const/4 v6, 0x2

    .line 33
    sget-object v18, Lprb;->a:Lprb;

    .line 34
    .line 35
    iget-object v0, v0, Lq4;->i:Lmn7;

    .line 36
    .line 37
    packed-switch v1, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    move-object/from16 v1, p1

    .line 41
    .line 42
    check-cast v1, Lpw1;

    .line 43
    .line 44
    move-object/from16 v2, p2

    .line 45
    .line 46
    check-cast v2, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    and-int/lit8 v3, v2, 0x3

    .line 53
    .line 54
    if-eq v3, v6, :cond_0

    .line 55
    .line 56
    move v15, v5

    .line 57
    :cond_0
    and-int/2addr v2, v5

    .line 58
    check-cast v1, Li85;

    .line 59
    .line 60
    invoke-virtual {v1, v2, v15}, Li85;->W(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    move-object/from16 v19, v2

    .line 71
    .line 72
    check-cast v19, Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-ne v2, v14, :cond_1

    .line 79
    .line 80
    new-instance v2, Lko7;

    .line 81
    .line 82
    invoke-direct {v2, v13, v0}, Lko7;-><init>(ILmn7;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    move-object/from16 v20, v2

    .line 89
    .line 90
    check-cast v20, Lg65;

    .line 91
    .line 92
    const/high16 v41, 0xc00000

    .line 93
    .line 94
    const v42, 0x7dfffc

    .line 95
    .line 96
    .line 97
    const/16 v21, 0x0

    .line 98
    .line 99
    const/16 v22, 0x0

    .line 100
    .line 101
    const/16 v23, 0x0

    .line 102
    .line 103
    const/16 v24, 0x0

    .line 104
    .line 105
    const/16 v25, 0x0

    .line 106
    .line 107
    const/16 v26, 0x0

    .line 108
    .line 109
    const/16 v27, 0x0

    .line 110
    .line 111
    const/16 v28, 0x0

    .line 112
    .line 113
    const/16 v29, 0x0

    .line 114
    .line 115
    const/16 v30, 0x0

    .line 116
    .line 117
    const/16 v31, 0x0

    .line 118
    .line 119
    const/16 v32, 0x0

    .line 120
    .line 121
    const/16 v33, 0x0

    .line 122
    .line 123
    const/16 v34, 0x1

    .line 124
    .line 125
    const/16 v35, 0x0

    .line 126
    .line 127
    const/16 v36, 0x0

    .line 128
    .line 129
    const/16 v37, 0x0

    .line 130
    .line 131
    const/16 v38, 0x0

    .line 132
    .line 133
    const/16 v40, 0x30

    .line 134
    .line 135
    move-object/from16 v39, v1

    .line 136
    .line 137
    invoke-static/range {v19 .. v42}, Ldv2;->J(Ljava/lang/String;Lg65;Lsf7;ZLwbb;Lk65;Lk65;Lk65;Lk65;Lk65;Lk65;ZLuzb;Ljb6;Lhb6;ZIILoia;Ly8b;Lpw1;III)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_2
    move-object/from16 v39, v1

    .line 142
    .line 143
    invoke-virtual/range {v39 .. v39}, Li85;->Z()V

    .line 144
    .line 145
    .line 146
    :goto_0
    return-object v18

    .line 147
    :pswitch_0
    move-object/from16 v1, p1

    .line 148
    .line 149
    check-cast v1, Lpw1;

    .line 150
    .line 151
    move-object/from16 v2, p2

    .line 152
    .line 153
    check-cast v2, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    and-int/lit8 v3, v2, 0x3

    .line 160
    .line 161
    if-eq v3, v6, :cond_3

    .line 162
    .line 163
    move v15, v5

    .line 164
    :cond_3
    and-int/2addr v2, v5

    .line 165
    check-cast v1, Li85;

    .line 166
    .line 167
    invoke-virtual {v1, v2, v15}, Li85;->W(IZ)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_5

    .line 172
    .line 173
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    if-ne v2, v14, :cond_4

    .line 178
    .line 179
    new-instance v2, Lb28;

    .line 180
    .line 181
    invoke-direct {v2, v12, v0}, Lb28;-><init>(ILmn7;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_4
    move-object/from16 v19, v2

    .line 188
    .line 189
    check-cast v19, Lv55;

    .line 190
    .line 191
    sget-object v25, Lwec;->Z:Lqu1;

    .line 192
    .line 193
    const v27, 0x30000006

    .line 194
    .line 195
    .line 196
    const/16 v28, 0x1fe

    .line 197
    .line 198
    const/16 v20, 0x0

    .line 199
    .line 200
    const/16 v21, 0x0

    .line 201
    .line 202
    const/16 v22, 0x0

    .line 203
    .line 204
    const/16 v23, 0x0

    .line 205
    .line 206
    const/16 v24, 0x0

    .line 207
    .line 208
    move-object/from16 v26, v1

    .line 209
    .line 210
    invoke-static/range {v19 .. v28}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_5
    move-object/from16 v26, v1

    .line 215
    .line 216
    invoke-virtual/range {v26 .. v26}, Li85;->Z()V

    .line 217
    .line 218
    .line 219
    :goto_1
    return-object v18

    .line 220
    :pswitch_1
    move-object/from16 v1, p1

    .line 221
    .line 222
    check-cast v1, Lpw1;

    .line 223
    .line 224
    move-object/from16 v2, p2

    .line 225
    .line 226
    check-cast v2, Ljava/lang/Integer;

    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    and-int/lit8 v3, v2, 0x3

    .line 233
    .line 234
    if-eq v3, v6, :cond_6

    .line 235
    .line 236
    move v15, v5

    .line 237
    :cond_6
    and-int/2addr v2, v5

    .line 238
    check-cast v1, Li85;

    .line 239
    .line 240
    invoke-virtual {v1, v2, v15}, Li85;->W(IZ)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_8

    .line 245
    .line 246
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    if-ne v2, v14, :cond_7

    .line 251
    .line 252
    new-instance v2, Lb28;

    .line 253
    .line 254
    invoke-direct {v2, v11, v0}, Lb28;-><init>(ILmn7;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_7
    move-object/from16 v19, v2

    .line 261
    .line 262
    check-cast v19, Lv55;

    .line 263
    .line 264
    sget-object v25, Lzdc;->t:Lqu1;

    .line 265
    .line 266
    const v27, 0x30000006

    .line 267
    .line 268
    .line 269
    const/16 v28, 0x1fe

    .line 270
    .line 271
    const/16 v20, 0x0

    .line 272
    .line 273
    const/16 v21, 0x0

    .line 274
    .line 275
    const/16 v22, 0x0

    .line 276
    .line 277
    const/16 v23, 0x0

    .line 278
    .line 279
    const/16 v24, 0x0

    .line 280
    .line 281
    move-object/from16 v26, v1

    .line 282
    .line 283
    invoke-static/range {v19 .. v28}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 284
    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_8
    move-object/from16 v26, v1

    .line 288
    .line 289
    invoke-virtual/range {v26 .. v26}, Li85;->Z()V

    .line 290
    .line 291
    .line 292
    :goto_2
    return-object v18

    .line 293
    :pswitch_2
    move-object/from16 v1, p1

    .line 294
    .line 295
    check-cast v1, Lpw1;

    .line 296
    .line 297
    move-object/from16 v2, p2

    .line 298
    .line 299
    check-cast v2, Ljava/lang/Integer;

    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    and-int/lit8 v3, v2, 0x3

    .line 306
    .line 307
    if-eq v3, v6, :cond_9

    .line 308
    .line 309
    move v3, v5

    .line 310
    goto :goto_3

    .line 311
    :cond_9
    move v3, v15

    .line 312
    :goto_3
    and-int/2addr v2, v5

    .line 313
    check-cast v1, Li85;

    .line 314
    .line 315
    invoke-virtual {v1, v2, v3}, Li85;->W(IZ)Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-eqz v2, :cond_d

    .line 320
    .line 321
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    check-cast v2, Ljava/lang/Boolean;

    .line 326
    .line 327
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-eqz v2, :cond_a

    .line 332
    .line 333
    invoke-static {}, Ldla;->j()Ljr5;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    :goto_4
    move-object/from16 v19, v2

    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_a
    invoke-static {}, Lz2c;->p()Ljr5;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    goto :goto_4

    .line 345
    :goto_5
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    check-cast v2, Ljava/lang/Boolean;

    .line 350
    .line 351
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-eqz v2, :cond_b

    .line 356
    .line 357
    const-string v2, "Esconder"

    .line 358
    .line 359
    :goto_6
    sget-object v3, Lemb;->a:Lemb;

    .line 360
    .line 361
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    move-object/from16 v20, v2

    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_b
    const-string v2, "Mostrar"

    .line 369
    .line 370
    goto :goto_6

    .line 371
    :goto_7
    sget-object v2, Lz3a;->a:Ly3a;

    .line 372
    .line 373
    invoke-static {v9, v2}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    if-ne v3, v14, :cond_c

    .line 382
    .line 383
    new-instance v3, Lii7;

    .line 384
    .line 385
    const/16 v4, 0xa

    .line 386
    .line 387
    invoke-direct {v3, v4, v0}, Lii7;-><init>(ILmn7;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_c
    check-cast v3, Lv55;

    .line 394
    .line 395
    invoke-static {v2, v15, v8, v3, v12}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-static {v0, v7}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 400
    .line 401
    .line 402
    move-result-object v21

    .line 403
    const/16 v25, 0x0

    .line 404
    .line 405
    const/16 v26, 0x8

    .line 406
    .line 407
    const-wide/16 v22, 0x0

    .line 408
    .line 409
    move-object/from16 v24, v1

    .line 410
    .line 411
    invoke-static/range {v19 .. v26}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 412
    .line 413
    .line 414
    goto :goto_8

    .line 415
    :cond_d
    move-object/from16 v24, v1

    .line 416
    .line 417
    invoke-virtual/range {v24 .. v24}, Li85;->Z()V

    .line 418
    .line 419
    .line 420
    :goto_8
    return-object v18

    .line 421
    :pswitch_3
    move-object/from16 v1, p1

    .line 422
    .line 423
    check-cast v1, Lpw1;

    .line 424
    .line 425
    move-object/from16 v2, p2

    .line 426
    .line 427
    check-cast v2, Ljava/lang/Integer;

    .line 428
    .line 429
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    and-int/lit8 v3, v2, 0x3

    .line 434
    .line 435
    if-eq v3, v6, :cond_e

    .line 436
    .line 437
    move v15, v5

    .line 438
    :cond_e
    and-int/2addr v2, v5

    .line 439
    check-cast v1, Li85;

    .line 440
    .line 441
    invoke-virtual {v1, v2, v15}, Li85;->W(IZ)Z

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    if-eqz v2, :cond_10

    .line 446
    .line 447
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    if-ne v2, v14, :cond_f

    .line 452
    .line 453
    new-instance v2, Lii7;

    .line 454
    .line 455
    invoke-direct {v2, v11, v0}, Lii7;-><init>(ILmn7;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :cond_f
    move-object/from16 v19, v2

    .line 462
    .line 463
    check-cast v19, Lv55;

    .line 464
    .line 465
    sget-object v25, Lto1;->h:Lqu1;

    .line 466
    .line 467
    const v27, 0x30000006

    .line 468
    .line 469
    .line 470
    const/16 v28, 0x1fe

    .line 471
    .line 472
    const/16 v20, 0x0

    .line 473
    .line 474
    const/16 v21, 0x0

    .line 475
    .line 476
    const/16 v22, 0x0

    .line 477
    .line 478
    const/16 v23, 0x0

    .line 479
    .line 480
    const/16 v24, 0x0

    .line 481
    .line 482
    move-object/from16 v26, v1

    .line 483
    .line 484
    invoke-static/range {v19 .. v28}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 485
    .line 486
    .line 487
    goto :goto_9

    .line 488
    :cond_10
    move-object/from16 v26, v1

    .line 489
    .line 490
    invoke-virtual/range {v26 .. v26}, Li85;->Z()V

    .line 491
    .line 492
    .line 493
    :goto_9
    return-object v18

    .line 494
    :pswitch_4
    move-object/from16 v1, p1

    .line 495
    .line 496
    check-cast v1, Lpw1;

    .line 497
    .line 498
    move-object/from16 v2, p2

    .line 499
    .line 500
    check-cast v2, Ljava/lang/Integer;

    .line 501
    .line 502
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    and-int/lit8 v3, v2, 0x3

    .line 507
    .line 508
    if-eq v3, v6, :cond_11

    .line 509
    .line 510
    move v15, v5

    .line 511
    :cond_11
    and-int/2addr v2, v5

    .line 512
    check-cast v1, Li85;

    .line 513
    .line 514
    invoke-virtual {v1, v2, v15}, Li85;->W(IZ)Z

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    if-eqz v2, :cond_13

    .line 519
    .line 520
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    if-ne v2, v14, :cond_12

    .line 525
    .line 526
    new-instance v2, Ltq6;

    .line 527
    .line 528
    invoke-direct {v2, v11, v0}, Ltq6;-><init>(ILmn7;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    :cond_12
    move-object/from16 v19, v2

    .line 535
    .line 536
    check-cast v19, Lv55;

    .line 537
    .line 538
    sget-object v25, Lgpb;->p:Lqu1;

    .line 539
    .line 540
    const v27, 0x30000006

    .line 541
    .line 542
    .line 543
    const/16 v28, 0x1fe

    .line 544
    .line 545
    const/16 v20, 0x0

    .line 546
    .line 547
    const/16 v21, 0x0

    .line 548
    .line 549
    const/16 v22, 0x0

    .line 550
    .line 551
    const/16 v23, 0x0

    .line 552
    .line 553
    const/16 v24, 0x0

    .line 554
    .line 555
    move-object/from16 v26, v1

    .line 556
    .line 557
    invoke-static/range {v19 .. v28}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 558
    .line 559
    .line 560
    goto :goto_a

    .line 561
    :cond_13
    move-object/from16 v26, v1

    .line 562
    .line 563
    invoke-virtual/range {v26 .. v26}, Li85;->Z()V

    .line 564
    .line 565
    .line 566
    :goto_a
    return-object v18

    .line 567
    :pswitch_5
    move-object/from16 v1, p1

    .line 568
    .line 569
    check-cast v1, Lpw1;

    .line 570
    .line 571
    move-object/from16 v2, p2

    .line 572
    .line 573
    check-cast v2, Ljava/lang/Integer;

    .line 574
    .line 575
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    and-int/lit8 v3, v2, 0x3

    .line 580
    .line 581
    if-eq v3, v6, :cond_14

    .line 582
    .line 583
    move v15, v5

    .line 584
    :cond_14
    and-int/2addr v2, v5

    .line 585
    move-object v10, v1

    .line 586
    check-cast v10, Li85;

    .line 587
    .line 588
    invoke-virtual {v10, v2, v15}, Li85;->W(IZ)Z

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    if-eqz v1, :cond_16

    .line 593
    .line 594
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    if-ne v1, v14, :cond_15

    .line 599
    .line 600
    new-instance v1, Leg4;

    .line 601
    .line 602
    const/16 v2, 0x15

    .line 603
    .line 604
    invoke-direct {v1, v2, v0}, Leg4;-><init>(ILmn7;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v10, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    :cond_15
    move-object v3, v1

    .line 611
    check-cast v3, Lv55;

    .line 612
    .line 613
    sget-object v9, Ly7c;->v:Lqu1;

    .line 614
    .line 615
    const v11, 0x30000006

    .line 616
    .line 617
    .line 618
    const/16 v12, 0x1fe

    .line 619
    .line 620
    const/4 v4, 0x0

    .line 621
    const/4 v5, 0x0

    .line 622
    const/4 v6, 0x0

    .line 623
    const/4 v7, 0x0

    .line 624
    const/4 v8, 0x0

    .line 625
    invoke-static/range {v3 .. v12}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 626
    .line 627
    .line 628
    goto :goto_b

    .line 629
    :cond_16
    invoke-virtual {v10}, Li85;->Z()V

    .line 630
    .line 631
    .line 632
    :goto_b
    return-object v18

    .line 633
    :pswitch_6
    move-object/from16 v1, p1

    .line 634
    .line 635
    check-cast v1, Lpw1;

    .line 636
    .line 637
    move-object/from16 v2, p2

    .line 638
    .line 639
    check-cast v2, Ljava/lang/Integer;

    .line 640
    .line 641
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    and-int/lit8 v3, v2, 0x3

    .line 646
    .line 647
    if-eq v3, v6, :cond_17

    .line 648
    .line 649
    move v15, v5

    .line 650
    :cond_17
    and-int/2addr v2, v5

    .line 651
    move-object v10, v1

    .line 652
    check-cast v10, Li85;

    .line 653
    .line 654
    invoke-virtual {v10, v2, v15}, Li85;->W(IZ)Z

    .line 655
    .line 656
    .line 657
    move-result v1

    .line 658
    if-eqz v1, :cond_19

    .line 659
    .line 660
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    if-ne v1, v14, :cond_18

    .line 665
    .line 666
    new-instance v1, Leg4;

    .line 667
    .line 668
    const/16 v2, 0x16

    .line 669
    .line 670
    invoke-direct {v1, v2, v0}, Leg4;-><init>(ILmn7;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v10, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    :cond_18
    move-object v3, v1

    .line 677
    check-cast v3, Lv55;

    .line 678
    .line 679
    sget-object v9, Ly7c;->y:Lqu1;

    .line 680
    .line 681
    const v11, 0x30000006

    .line 682
    .line 683
    .line 684
    const/16 v12, 0x1fe

    .line 685
    .line 686
    const/4 v4, 0x0

    .line 687
    const/4 v5, 0x0

    .line 688
    const/4 v6, 0x0

    .line 689
    const/4 v7, 0x0

    .line 690
    const/4 v8, 0x0

    .line 691
    invoke-static/range {v3 .. v12}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 692
    .line 693
    .line 694
    goto :goto_c

    .line 695
    :cond_19
    invoke-virtual {v10}, Li85;->Z()V

    .line 696
    .line 697
    .line 698
    :goto_c
    return-object v18

    .line 699
    :pswitch_7
    move-object/from16 v1, p1

    .line 700
    .line 701
    check-cast v1, Lpw1;

    .line 702
    .line 703
    move-object/from16 v2, p2

    .line 704
    .line 705
    check-cast v2, Ljava/lang/Integer;

    .line 706
    .line 707
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    and-int/lit8 v3, v2, 0x3

    .line 712
    .line 713
    if-eq v3, v6, :cond_1a

    .line 714
    .line 715
    move v15, v5

    .line 716
    :cond_1a
    and-int/2addr v2, v5

    .line 717
    move-object v10, v1

    .line 718
    check-cast v10, Li85;

    .line 719
    .line 720
    invoke-virtual {v10, v2, v15}, Li85;->W(IZ)Z

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    if-eqz v1, :cond_1c

    .line 725
    .line 726
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    if-ne v1, v14, :cond_1b

    .line 731
    .line 732
    new-instance v1, Leg4;

    .line 733
    .line 734
    const/16 v2, 0x8

    .line 735
    .line 736
    invoke-direct {v1, v2, v0}, Leg4;-><init>(ILmn7;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v10, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    :cond_1b
    move-object v3, v1

    .line 743
    check-cast v3, Lv55;

    .line 744
    .line 745
    sget-object v9, Leq9;->x:Lqu1;

    .line 746
    .line 747
    const v11, 0x30000006

    .line 748
    .line 749
    .line 750
    const/16 v12, 0x1fe

    .line 751
    .line 752
    const/4 v4, 0x0

    .line 753
    const/4 v5, 0x0

    .line 754
    const/4 v6, 0x0

    .line 755
    const/4 v7, 0x0

    .line 756
    const/4 v8, 0x0

    .line 757
    invoke-static/range {v3 .. v12}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 758
    .line 759
    .line 760
    goto :goto_d

    .line 761
    :cond_1c
    invoke-virtual {v10}, Li85;->Z()V

    .line 762
    .line 763
    .line 764
    :goto_d
    return-object v18

    .line 765
    :pswitch_8
    move-object/from16 v1, p1

    .line 766
    .line 767
    check-cast v1, Lw59;

    .line 768
    .line 769
    move-object/from16 v2, p2

    .line 770
    .line 771
    check-cast v2, Ldz7;

    .line 772
    .line 773
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    invoke-virtual {v1}, Lw59;->a()V

    .line 777
    .line 778
    .line 779
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    check-cast v0, Lg65;

    .line 784
    .line 785
    iget-wide v1, v2, Ldz7;->a:J

    .line 786
    .line 787
    and-long v1, v1, v16

    .line 788
    .line 789
    long-to-int v1, v1

    .line 790
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 791
    .line 792
    .line 793
    move-result v1

    .line 794
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    invoke-interface {v0, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    return-object v18

    .line 802
    :pswitch_9
    move-object/from16 v1, p1

    .line 803
    .line 804
    check-cast v1, Lpw1;

    .line 805
    .line 806
    move-object/from16 v2, p2

    .line 807
    .line 808
    check-cast v2, Ljava/lang/Integer;

    .line 809
    .line 810
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 811
    .line 812
    .line 813
    move-result v2

    .line 814
    and-int/lit8 v3, v2, 0x3

    .line 815
    .line 816
    if-eq v3, v6, :cond_1d

    .line 817
    .line 818
    move v15, v5

    .line 819
    :cond_1d
    and-int/2addr v2, v5

    .line 820
    check-cast v1, Li85;

    .line 821
    .line 822
    invoke-virtual {v1, v2, v15}, Li85;->W(IZ)Z

    .line 823
    .line 824
    .line 825
    move-result v2

    .line 826
    if-eqz v2, :cond_1f

    .line 827
    .line 828
    sget-object v2, Lemb;->a:Lemb;

    .line 829
    .line 830
    invoke-virtual {v2, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v19

    .line 834
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    if-ne v2, v14, :cond_1e

    .line 839
    .line 840
    new-instance v2, Lf04;

    .line 841
    .line 842
    const/16 v3, 0xe

    .line 843
    .line 844
    invoke-direct {v2, v3, v0}, Lf04;-><init>(ILmn7;)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v1, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    :cond_1e
    move-object/from16 v23, v2

    .line 851
    .line 852
    check-cast v23, Lv55;

    .line 853
    .line 854
    const/16 v25, 0x6180

    .line 855
    .line 856
    const/16 v26, 0xa

    .line 857
    .line 858
    const/16 v20, 0x0

    .line 859
    .line 860
    const/16 v21, 0x1

    .line 861
    .line 862
    const/16 v22, 0x0

    .line 863
    .line 864
    move-object/from16 v24, v1

    .line 865
    .line 866
    invoke-static/range {v19 .. v26}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 867
    .line 868
    .line 869
    goto :goto_e

    .line 870
    :cond_1f
    move-object/from16 v24, v1

    .line 871
    .line 872
    invoke-virtual/range {v24 .. v24}, Li85;->Z()V

    .line 873
    .line 874
    .line 875
    :goto_e
    return-object v18

    .line 876
    :pswitch_a
    move-object/from16 v1, p1

    .line 877
    .line 878
    check-cast v1, Lpw1;

    .line 879
    .line 880
    move-object/from16 v2, p2

    .line 881
    .line 882
    check-cast v2, Ljava/lang/Integer;

    .line 883
    .line 884
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 885
    .line 886
    .line 887
    move-result v2

    .line 888
    and-int/lit8 v3, v2, 0x3

    .line 889
    .line 890
    if-eq v3, v6, :cond_20

    .line 891
    .line 892
    move v15, v5

    .line 893
    :cond_20
    and-int/2addr v2, v5

    .line 894
    check-cast v1, Li85;

    .line 895
    .line 896
    invoke-virtual {v1, v2, v15}, Li85;->W(IZ)Z

    .line 897
    .line 898
    .line 899
    move-result v2

    .line 900
    if-eqz v2, :cond_22

    .line 901
    .line 902
    sget-object v2, Lemb;->a:Lemb;

    .line 903
    .line 904
    invoke-virtual {v2, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v19

    .line 908
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    if-ne v2, v14, :cond_21

    .line 913
    .line 914
    new-instance v2, Lf04;

    .line 915
    .line 916
    invoke-direct {v2, v13, v0}, Lf04;-><init>(ILmn7;)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v1, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 920
    .line 921
    .line 922
    :cond_21
    move-object/from16 v23, v2

    .line 923
    .line 924
    check-cast v23, Lv55;

    .line 925
    .line 926
    const/16 v25, 0x6180

    .line 927
    .line 928
    const/16 v26, 0xa

    .line 929
    .line 930
    const/16 v20, 0x0

    .line 931
    .line 932
    const/16 v21, 0x1

    .line 933
    .line 934
    const/16 v22, 0x0

    .line 935
    .line 936
    move-object/from16 v24, v1

    .line 937
    .line 938
    invoke-static/range {v19 .. v26}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 939
    .line 940
    .line 941
    goto :goto_f

    .line 942
    :cond_22
    move-object/from16 v24, v1

    .line 943
    .line 944
    invoke-virtual/range {v24 .. v24}, Li85;->Z()V

    .line 945
    .line 946
    .line 947
    :goto_f
    return-object v18

    .line 948
    :pswitch_b
    move-object/from16 v1, p1

    .line 949
    .line 950
    check-cast v1, Lpw1;

    .line 951
    .line 952
    move-object/from16 v2, p2

    .line 953
    .line 954
    check-cast v2, Ljava/lang/Integer;

    .line 955
    .line 956
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 957
    .line 958
    .line 959
    move-result v2

    .line 960
    and-int/lit8 v3, v2, 0x3

    .line 961
    .line 962
    if-eq v3, v6, :cond_23

    .line 963
    .line 964
    move v15, v5

    .line 965
    :cond_23
    and-int/2addr v2, v5

    .line 966
    check-cast v1, Li85;

    .line 967
    .line 968
    invoke-virtual {v1, v2, v15}, Li85;->W(IZ)Z

    .line 969
    .line 970
    .line 971
    move-result v2

    .line 972
    if-eqz v2, :cond_25

    .line 973
    .line 974
    sget-object v2, Lemb;->a:Lemb;

    .line 975
    .line 976
    invoke-virtual {v2, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v19

    .line 980
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v2

    .line 984
    if-ne v2, v14, :cond_24

    .line 985
    .line 986
    new-instance v2, Lf04;

    .line 987
    .line 988
    invoke-direct {v2, v12, v0}, Lf04;-><init>(ILmn7;)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v1, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 992
    .line 993
    .line 994
    :cond_24
    move-object/from16 v23, v2

    .line 995
    .line 996
    check-cast v23, Lv55;

    .line 997
    .line 998
    const/16 v25, 0x6180

    .line 999
    .line 1000
    const/16 v26, 0xa

    .line 1001
    .line 1002
    const/16 v20, 0x0

    .line 1003
    .line 1004
    const/16 v21, 0x1

    .line 1005
    .line 1006
    const/16 v22, 0x0

    .line 1007
    .line 1008
    move-object/from16 v24, v1

    .line 1009
    .line 1010
    invoke-static/range {v19 .. v26}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 1011
    .line 1012
    .line 1013
    goto :goto_10

    .line 1014
    :cond_25
    move-object/from16 v24, v1

    .line 1015
    .line 1016
    invoke-virtual/range {v24 .. v24}, Li85;->Z()V

    .line 1017
    .line 1018
    .line 1019
    :goto_10
    return-object v18

    .line 1020
    :pswitch_c
    move-object/from16 v1, p1

    .line 1021
    .line 1022
    check-cast v1, Lpw1;

    .line 1023
    .line 1024
    move-object/from16 v2, p2

    .line 1025
    .line 1026
    check-cast v2, Ljava/lang/Integer;

    .line 1027
    .line 1028
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1029
    .line 1030
    .line 1031
    move-result v2

    .line 1032
    and-int/lit8 v3, v2, 0x3

    .line 1033
    .line 1034
    if-eq v3, v6, :cond_26

    .line 1035
    .line 1036
    move v15, v5

    .line 1037
    :cond_26
    and-int/2addr v2, v5

    .line 1038
    check-cast v1, Li85;

    .line 1039
    .line 1040
    invoke-virtual {v1, v2, v15}, Li85;->W(IZ)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v2

    .line 1044
    if-eqz v2, :cond_28

    .line 1045
    .line 1046
    sget-object v2, Lemb;->a:Lemb;

    .line 1047
    .line 1048
    invoke-virtual {v2, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v19

    .line 1052
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v2

    .line 1056
    if-ne v2, v14, :cond_27

    .line 1057
    .line 1058
    new-instance v2, Lf04;

    .line 1059
    .line 1060
    const/4 v3, 0x3

    .line 1061
    invoke-direct {v2, v3, v0}, Lf04;-><init>(ILmn7;)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v1, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1065
    .line 1066
    .line 1067
    :cond_27
    move-object/from16 v23, v2

    .line 1068
    .line 1069
    check-cast v23, Lv55;

    .line 1070
    .line 1071
    const/16 v25, 0x6180

    .line 1072
    .line 1073
    const/16 v26, 0xa

    .line 1074
    .line 1075
    const/16 v20, 0x0

    .line 1076
    .line 1077
    const/16 v21, 0x1

    .line 1078
    .line 1079
    const/16 v22, 0x0

    .line 1080
    .line 1081
    move-object/from16 v24, v1

    .line 1082
    .line 1083
    invoke-static/range {v19 .. v26}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 1084
    .line 1085
    .line 1086
    goto :goto_11

    .line 1087
    :cond_28
    move-object/from16 v24, v1

    .line 1088
    .line 1089
    invoke-virtual/range {v24 .. v24}, Li85;->Z()V

    .line 1090
    .line 1091
    .line 1092
    :goto_11
    return-object v18

    .line 1093
    :pswitch_d
    move-object/from16 v1, p1

    .line 1094
    .line 1095
    check-cast v1, Lw59;

    .line 1096
    .line 1097
    move-object/from16 v2, p2

    .line 1098
    .line 1099
    check-cast v2, Ldz7;

    .line 1100
    .line 1101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v1}, Lw59;->a()V

    .line 1105
    .line 1106
    .line 1107
    sget-object v1, Lm63;->a:Lora;

    .line 1108
    .line 1109
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    check-cast v0, Lg65;

    .line 1114
    .line 1115
    iget-wide v1, v2, Ldz7;->a:J

    .line 1116
    .line 1117
    and-long v1, v1, v16

    .line 1118
    .line 1119
    long-to-int v1, v1

    .line 1120
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1121
    .line 1122
    .line 1123
    move-result v1

    .line 1124
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v1

    .line 1128
    invoke-interface {v0, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    return-object v18

    .line 1132
    :pswitch_e
    move-object/from16 v1, p1

    .line 1133
    .line 1134
    check-cast v1, Lpw1;

    .line 1135
    .line 1136
    move-object/from16 v2, p2

    .line 1137
    .line 1138
    check-cast v2, Ljava/lang/Integer;

    .line 1139
    .line 1140
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1141
    .line 1142
    .line 1143
    move-result v2

    .line 1144
    and-int/lit8 v3, v2, 0x3

    .line 1145
    .line 1146
    if-eq v3, v6, :cond_29

    .line 1147
    .line 1148
    move v15, v5

    .line 1149
    :cond_29
    and-int/2addr v2, v5

    .line 1150
    move-object v8, v1

    .line 1151
    check-cast v8, Li85;

    .line 1152
    .line 1153
    invoke-virtual {v8, v2, v15}, Li85;->W(IZ)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v1

    .line 1157
    if-eqz v1, :cond_2b

    .line 1158
    .line 1159
    const-string v1, "Continuar"

    .line 1160
    .line 1161
    sget-object v2, Lemb;->a:Lemb;

    .line 1162
    .line 1163
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v3

    .line 1167
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v1

    .line 1171
    if-ne v1, v14, :cond_2a

    .line 1172
    .line 1173
    new-instance v1, Lx33;

    .line 1174
    .line 1175
    const/16 v2, 0x14

    .line 1176
    .line 1177
    invoke-direct {v1, v2, v0}, Lx33;-><init>(ILmn7;)V

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v8, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 1181
    .line 1182
    .line 1183
    :cond_2a
    move-object v7, v1

    .line 1184
    check-cast v7, Lv55;

    .line 1185
    .line 1186
    const/16 v9, 0x6000

    .line 1187
    .line 1188
    const/16 v10, 0xe

    .line 1189
    .line 1190
    const/4 v4, 0x0

    .line 1191
    const/4 v5, 0x0

    .line 1192
    const/4 v6, 0x0

    .line 1193
    invoke-static/range {v3 .. v10}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 1194
    .line 1195
    .line 1196
    goto :goto_12

    .line 1197
    :cond_2b
    invoke-virtual {v8}, Li85;->Z()V

    .line 1198
    .line 1199
    .line 1200
    :goto_12
    return-object v18

    .line 1201
    :pswitch_f
    move-object/from16 v1, p1

    .line 1202
    .line 1203
    check-cast v1, Lpw1;

    .line 1204
    .line 1205
    move-object/from16 v2, p2

    .line 1206
    .line 1207
    check-cast v2, Ljava/lang/Integer;

    .line 1208
    .line 1209
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1210
    .line 1211
    .line 1212
    move-result v2

    .line 1213
    and-int/lit8 v7, v2, 0x3

    .line 1214
    .line 1215
    if-eq v7, v6, :cond_2c

    .line 1216
    .line 1217
    move v6, v5

    .line 1218
    goto :goto_13

    .line 1219
    :cond_2c
    move v6, v15

    .line 1220
    :goto_13
    and-int/2addr v2, v5

    .line 1221
    check-cast v1, Li85;

    .line 1222
    .line 1223
    invoke-virtual {v1, v2, v6}, Li85;->W(IZ)Z

    .line 1224
    .line 1225
    .line 1226
    move-result v2

    .line 1227
    if-eqz v2, :cond_2f

    .line 1228
    .line 1229
    sget-object v2, Lff;->w:Loy0;

    .line 1230
    .line 1231
    invoke-static {v4, v2, v1, v15}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v2

    .line 1235
    iget-wide v6, v1, Li85;->T:J

    .line 1236
    .line 1237
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1238
    .line 1239
    .line 1240
    move-result v4

    .line 1241
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v6

    .line 1245
    sget-object v7, Lpf7;->a:Lpf7;

    .line 1246
    .line 1247
    invoke-static {v1, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v8

    .line 1251
    sget-object v9, Lhw1;->d:Lff;

    .line 1252
    .line 1253
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v1}, Li85;->j0()V

    .line 1257
    .line 1258
    .line 1259
    iget-boolean v9, v1, Li85;->S:Z

    .line 1260
    .line 1261
    if-eqz v9, :cond_2d

    .line 1262
    .line 1263
    invoke-virtual {v1, v3}, Li85;->l(Lv55;)V

    .line 1264
    .line 1265
    .line 1266
    goto :goto_14

    .line 1267
    :cond_2d
    invoke-virtual {v1}, Li85;->s0()V

    .line 1268
    .line 1269
    .line 1270
    :goto_14
    sget-object v3, Lff;->R:Ltv1;

    .line 1271
    .line 1272
    invoke-static {v1, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1273
    .line 1274
    .line 1275
    sget-object v2, Lff;->Q:Ltv1;

    .line 1276
    .line 1277
    invoke-static {v1, v2, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1278
    .line 1279
    .line 1280
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v2

    .line 1284
    sget-object v3, Lff;->S:Ltv1;

    .line 1285
    .line 1286
    invoke-static {v1, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1287
    .line 1288
    .line 1289
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 1290
    .line 1291
    .line 1292
    sget-object v2, Lff;->P:Ltv1;

    .line 1293
    .line 1294
    invoke-static {v1, v2, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1295
    .line 1296
    .line 1297
    const-string v2, "Cada texto vira um campo para trocar depois. Um marcador dentro das camadas vira o ponto de impacto."

    .line 1298
    .line 1299
    sget-object v3, Lemb;->a:Lemb;

    .line 1300
    .line 1301
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v19

    .line 1305
    sget-object v2, Lypb;->a:Lora;

    .line 1306
    .line 1307
    invoke-virtual {v1, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v2

    .line 1311
    check-cast v2, Lwpb;

    .line 1312
    .line 1313
    iget-object v2, v2, Lwpb;->l:Lwbb;

    .line 1314
    .line 1315
    const/16 v42, 0x0

    .line 1316
    .line 1317
    const v43, 0x1fffe

    .line 1318
    .line 1319
    .line 1320
    const/16 v20, 0x0

    .line 1321
    .line 1322
    const-wide/16 v21, 0x0

    .line 1323
    .line 1324
    const-wide/16 v23, 0x0

    .line 1325
    .line 1326
    const/16 v25, 0x0

    .line 1327
    .line 1328
    const/16 v26, 0x0

    .line 1329
    .line 1330
    const/16 v27, 0x0

    .line 1331
    .line 1332
    const-wide/16 v28, 0x0

    .line 1333
    .line 1334
    const/16 v30, 0x0

    .line 1335
    .line 1336
    const/16 v31, 0x0

    .line 1337
    .line 1338
    const-wide/16 v32, 0x0

    .line 1339
    .line 1340
    const/16 v34, 0x0

    .line 1341
    .line 1342
    const/16 v35, 0x0

    .line 1343
    .line 1344
    const/16 v36, 0x0

    .line 1345
    .line 1346
    const/16 v37, 0x0

    .line 1347
    .line 1348
    const/16 v38, 0x0

    .line 1349
    .line 1350
    const/16 v41, 0x0

    .line 1351
    .line 1352
    move-object/from16 v40, v1

    .line 1353
    .line 1354
    move-object/from16 v39, v2

    .line 1355
    .line 1356
    invoke-static/range {v19 .. v43}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1357
    .line 1358
    .line 1359
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v2

    .line 1363
    move-object/from16 v19, v2

    .line 1364
    .line 1365
    check-cast v19, Ljava/lang/String;

    .line 1366
    .line 1367
    const/4 v11, 0x0

    .line 1368
    const/16 v12, 0xd

    .line 1369
    .line 1370
    const/4 v8, 0x0

    .line 1371
    const/high16 v9, 0x41000000    # 8.0f

    .line 1372
    .line 1373
    const/4 v10, 0x0

    .line 1374
    invoke-static/range {v7 .. v12}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v21

    .line 1378
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v2

    .line 1382
    if-ne v2, v14, :cond_2e

    .line 1383
    .line 1384
    new-instance v2, Lvq1;

    .line 1385
    .line 1386
    const/16 v3, 0x13

    .line 1387
    .line 1388
    invoke-direct {v2, v3, v0}, Lvq1;-><init>(ILmn7;)V

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v1, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1392
    .line 1393
    .line 1394
    :cond_2e
    move-object/from16 v20, v2

    .line 1395
    .line 1396
    check-cast v20, Lg65;

    .line 1397
    .line 1398
    sget-object v24, Lj31;->z0:Lqu1;

    .line 1399
    .line 1400
    const/high16 v41, 0xc00000

    .line 1401
    .line 1402
    const v42, 0x7dffb8

    .line 1403
    .line 1404
    .line 1405
    const/16 v22, 0x0

    .line 1406
    .line 1407
    const/16 v23, 0x0

    .line 1408
    .line 1409
    const/16 v25, 0x0

    .line 1410
    .line 1411
    const/16 v26, 0x0

    .line 1412
    .line 1413
    const/16 v27, 0x0

    .line 1414
    .line 1415
    const/16 v28, 0x0

    .line 1416
    .line 1417
    const/16 v29, 0x0

    .line 1418
    .line 1419
    const/16 v30, 0x0

    .line 1420
    .line 1421
    const/16 v31, 0x0

    .line 1422
    .line 1423
    const/16 v32, 0x0

    .line 1424
    .line 1425
    const/16 v33, 0x0

    .line 1426
    .line 1427
    const/16 v34, 0x1

    .line 1428
    .line 1429
    const/16 v35, 0x0

    .line 1430
    .line 1431
    const/16 v36, 0x0

    .line 1432
    .line 1433
    const/16 v37, 0x0

    .line 1434
    .line 1435
    const/16 v38, 0x0

    .line 1436
    .line 1437
    const v40, 0x1801b0

    .line 1438
    .line 1439
    .line 1440
    move-object/from16 v39, v1

    .line 1441
    .line 1442
    invoke-static/range {v19 .. v42}, Ldv2;->J(Ljava/lang/String;Lg65;Lsf7;ZLwbb;Lk65;Lk65;Lk65;Lk65;Lk65;Lk65;ZLuzb;Ljb6;Lhb6;ZIILoia;Ly8b;Lpw1;III)V

    .line 1443
    .line 1444
    .line 1445
    invoke-virtual {v1, v5}, Li85;->r(Z)V

    .line 1446
    .line 1447
    .line 1448
    goto :goto_15

    .line 1449
    :cond_2f
    invoke-virtual {v1}, Li85;->Z()V

    .line 1450
    .line 1451
    .line 1452
    :goto_15
    return-object v18

    .line 1453
    :pswitch_10
    move-object/from16 v1, p1

    .line 1454
    .line 1455
    check-cast v1, Lpw1;

    .line 1456
    .line 1457
    move-object/from16 v2, p2

    .line 1458
    .line 1459
    check-cast v2, Ljava/lang/Integer;

    .line 1460
    .line 1461
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1462
    .line 1463
    .line 1464
    move-result v2

    .line 1465
    and-int/lit8 v3, v2, 0x3

    .line 1466
    .line 1467
    if-eq v3, v6, :cond_30

    .line 1468
    .line 1469
    move v15, v5

    .line 1470
    :cond_30
    and-int/2addr v2, v5

    .line 1471
    move-object v10, v1

    .line 1472
    check-cast v10, Li85;

    .line 1473
    .line 1474
    invoke-virtual {v10, v2, v15}, Li85;->W(IZ)Z

    .line 1475
    .line 1476
    .line 1477
    move-result v1

    .line 1478
    if-eqz v1, :cond_32

    .line 1479
    .line 1480
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v1

    .line 1484
    if-ne v1, v14, :cond_31

    .line 1485
    .line 1486
    new-instance v1, Lfa2;

    .line 1487
    .line 1488
    invoke-direct {v1, v13, v0}, Lfa2;-><init>(ILmn7;)V

    .line 1489
    .line 1490
    .line 1491
    invoke-virtual {v10, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 1492
    .line 1493
    .line 1494
    :cond_31
    move-object v3, v1

    .line 1495
    check-cast v3, Lv55;

    .line 1496
    .line 1497
    sget-object v9, Lwec;->v:Lqu1;

    .line 1498
    .line 1499
    const v11, 0x30000006

    .line 1500
    .line 1501
    .line 1502
    const/16 v12, 0x1fe

    .line 1503
    .line 1504
    const/4 v4, 0x0

    .line 1505
    const/4 v5, 0x0

    .line 1506
    const/4 v6, 0x0

    .line 1507
    const/4 v7, 0x0

    .line 1508
    const/4 v8, 0x0

    .line 1509
    invoke-static/range {v3 .. v12}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 1510
    .line 1511
    .line 1512
    goto :goto_16

    .line 1513
    :cond_32
    invoke-virtual {v10}, Li85;->Z()V

    .line 1514
    .line 1515
    .line 1516
    :goto_16
    return-object v18

    .line 1517
    :pswitch_11
    move-object/from16 v1, p1

    .line 1518
    .line 1519
    check-cast v1, Lpw1;

    .line 1520
    .line 1521
    move-object/from16 v2, p2

    .line 1522
    .line 1523
    check-cast v2, Ljava/lang/Integer;

    .line 1524
    .line 1525
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1526
    .line 1527
    .line 1528
    move-result v2

    .line 1529
    and-int/lit8 v3, v2, 0x3

    .line 1530
    .line 1531
    if-eq v3, v6, :cond_33

    .line 1532
    .line 1533
    move v15, v5

    .line 1534
    :cond_33
    and-int/2addr v2, v5

    .line 1535
    check-cast v1, Li85;

    .line 1536
    .line 1537
    invoke-virtual {v1, v2, v15}, Li85;->W(IZ)Z

    .line 1538
    .line 1539
    .line 1540
    move-result v2

    .line 1541
    if-eqz v2, :cond_36

    .line 1542
    .line 1543
    invoke-virtual {v1, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 1544
    .line 1545
    .line 1546
    move-result v2

    .line 1547
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v3

    .line 1551
    if-nez v2, :cond_34

    .line 1552
    .line 1553
    if-ne v3, v14, :cond_35

    .line 1554
    .line 1555
    :cond_34
    new-instance v3, Lfa2;

    .line 1556
    .line 1557
    invoke-direct {v3, v11, v0}, Lfa2;-><init>(ILmn7;)V

    .line 1558
    .line 1559
    .line 1560
    invoke-virtual {v1, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 1561
    .line 1562
    .line 1563
    :cond_35
    move-object/from16 v19, v3

    .line 1564
    .line 1565
    check-cast v19, Lv55;

    .line 1566
    .line 1567
    sget-object v25, Lscc;->f:Lqu1;

    .line 1568
    .line 1569
    const/high16 v27, 0x30000000

    .line 1570
    .line 1571
    const/16 v28, 0x1fe

    .line 1572
    .line 1573
    const/16 v20, 0x0

    .line 1574
    .line 1575
    const/16 v21, 0x0

    .line 1576
    .line 1577
    const/16 v22, 0x0

    .line 1578
    .line 1579
    const/16 v23, 0x0

    .line 1580
    .line 1581
    const/16 v24, 0x0

    .line 1582
    .line 1583
    move-object/from16 v26, v1

    .line 1584
    .line 1585
    invoke-static/range {v19 .. v28}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 1586
    .line 1587
    .line 1588
    goto :goto_17

    .line 1589
    :cond_36
    move-object/from16 v26, v1

    .line 1590
    .line 1591
    invoke-virtual/range {v26 .. v26}, Li85;->Z()V

    .line 1592
    .line 1593
    .line 1594
    :goto_17
    return-object v18

    .line 1595
    :pswitch_12
    move-object/from16 v1, p1

    .line 1596
    .line 1597
    check-cast v1, Lpw1;

    .line 1598
    .line 1599
    move-object/from16 v3, p2

    .line 1600
    .line 1601
    check-cast v3, Ljava/lang/Integer;

    .line 1602
    .line 1603
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1604
    .line 1605
    .line 1606
    move-result v3

    .line 1607
    and-int/lit8 v4, v3, 0x3

    .line 1608
    .line 1609
    if-eq v4, v6, :cond_37

    .line 1610
    .line 1611
    move v15, v5

    .line 1612
    :cond_37
    and-int/2addr v3, v5

    .line 1613
    move-object v11, v1

    .line 1614
    check-cast v11, Li85;

    .line 1615
    .line 1616
    invoke-virtual {v11, v3, v15}, Li85;->W(IZ)Z

    .line 1617
    .line 1618
    .line 1619
    move-result v1

    .line 1620
    if-eqz v1, :cond_39

    .line 1621
    .line 1622
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v1

    .line 1626
    if-ne v1, v14, :cond_38

    .line 1627
    .line 1628
    new-instance v1, Lnp1;

    .line 1629
    .line 1630
    invoke-direct {v1, v2, v0}, Lnp1;-><init>(ILmn7;)V

    .line 1631
    .line 1632
    .line 1633
    invoke-virtual {v11, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 1634
    .line 1635
    .line 1636
    :cond_38
    move-object v4, v1

    .line 1637
    check-cast v4, Lv55;

    .line 1638
    .line 1639
    sget-object v10, Ltbc;->e:Lqu1;

    .line 1640
    .line 1641
    const v12, 0x30000006

    .line 1642
    .line 1643
    .line 1644
    const/16 v13, 0x1fe

    .line 1645
    .line 1646
    const/4 v5, 0x0

    .line 1647
    const/4 v6, 0x0

    .line 1648
    const/4 v7, 0x0

    .line 1649
    const/4 v8, 0x0

    .line 1650
    const/4 v9, 0x0

    .line 1651
    invoke-static/range {v4 .. v13}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 1652
    .line 1653
    .line 1654
    goto :goto_18

    .line 1655
    :cond_39
    invoke-virtual {v11}, Li85;->Z()V

    .line 1656
    .line 1657
    .line 1658
    :goto_18
    return-object v18

    .line 1659
    :pswitch_13
    move-object/from16 v1, p1

    .line 1660
    .line 1661
    check-cast v1, Lpw1;

    .line 1662
    .line 1663
    move-object/from16 v2, p2

    .line 1664
    .line 1665
    check-cast v2, Ljava/lang/Integer;

    .line 1666
    .line 1667
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1668
    .line 1669
    .line 1670
    move-result v2

    .line 1671
    and-int/lit8 v3, v2, 0x3

    .line 1672
    .line 1673
    if-eq v3, v6, :cond_3a

    .line 1674
    .line 1675
    move v15, v5

    .line 1676
    :cond_3a
    and-int/2addr v2, v5

    .line 1677
    check-cast v1, Li85;

    .line 1678
    .line 1679
    invoke-virtual {v1, v2, v15}, Li85;->W(IZ)Z

    .line 1680
    .line 1681
    .line 1682
    move-result v2

    .line 1683
    if-eqz v2, :cond_3c

    .line 1684
    .line 1685
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v0

    .line 1689
    check-cast v0, Ljava/lang/Boolean;

    .line 1690
    .line 1691
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1692
    .line 1693
    .line 1694
    move-result v0

    .line 1695
    if-eqz v0, :cond_3b

    .line 1696
    .line 1697
    const-string v0, "Publicado!"

    .line 1698
    .line 1699
    :goto_19
    sget-object v2, Lemb;->a:Lemb;

    .line 1700
    .line 1701
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v0

    .line 1705
    move-object/from16 v19, v0

    .line 1706
    .line 1707
    goto :goto_1a

    .line 1708
    :cond_3b
    const-string v0, "Publicar na comunidade"

    .line 1709
    .line 1710
    goto :goto_19

    .line 1711
    :goto_1a
    const/16 v42, 0x0

    .line 1712
    .line 1713
    const v43, 0x3fffe

    .line 1714
    .line 1715
    .line 1716
    const/16 v20, 0x0

    .line 1717
    .line 1718
    const-wide/16 v21, 0x0

    .line 1719
    .line 1720
    const-wide/16 v23, 0x0

    .line 1721
    .line 1722
    const/16 v25, 0x0

    .line 1723
    .line 1724
    const/16 v26, 0x0

    .line 1725
    .line 1726
    const/16 v27, 0x0

    .line 1727
    .line 1728
    const-wide/16 v28, 0x0

    .line 1729
    .line 1730
    const/16 v30, 0x0

    .line 1731
    .line 1732
    const/16 v31, 0x0

    .line 1733
    .line 1734
    const-wide/16 v32, 0x0

    .line 1735
    .line 1736
    const/16 v34, 0x0

    .line 1737
    .line 1738
    const/16 v35, 0x0

    .line 1739
    .line 1740
    const/16 v36, 0x0

    .line 1741
    .line 1742
    const/16 v37, 0x0

    .line 1743
    .line 1744
    const/16 v38, 0x0

    .line 1745
    .line 1746
    const/16 v39, 0x0

    .line 1747
    .line 1748
    const/16 v41, 0x0

    .line 1749
    .line 1750
    move-object/from16 v40, v1

    .line 1751
    .line 1752
    invoke-static/range {v19 .. v43}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1753
    .line 1754
    .line 1755
    goto :goto_1b

    .line 1756
    :cond_3c
    move-object/from16 v40, v1

    .line 1757
    .line 1758
    invoke-virtual/range {v40 .. v40}, Li85;->Z()V

    .line 1759
    .line 1760
    .line 1761
    :goto_1b
    return-object v18

    .line 1762
    :pswitch_14
    move-object/from16 v1, p1

    .line 1763
    .line 1764
    check-cast v1, Lpw1;

    .line 1765
    .line 1766
    move-object/from16 v3, p2

    .line 1767
    .line 1768
    check-cast v3, Ljava/lang/Integer;

    .line 1769
    .line 1770
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1771
    .line 1772
    .line 1773
    move-result v3

    .line 1774
    and-int/lit8 v4, v3, 0x3

    .line 1775
    .line 1776
    if-eq v4, v6, :cond_3d

    .line 1777
    .line 1778
    move v15, v5

    .line 1779
    :cond_3d
    and-int/2addr v3, v5

    .line 1780
    move-object v11, v1

    .line 1781
    check-cast v11, Li85;

    .line 1782
    .line 1783
    invoke-virtual {v11, v3, v15}, Li85;->W(IZ)Z

    .line 1784
    .line 1785
    .line 1786
    move-result v1

    .line 1787
    if-eqz v1, :cond_3f

    .line 1788
    .line 1789
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v1

    .line 1793
    if-ne v1, v14, :cond_3e

    .line 1794
    .line 1795
    new-instance v1, Llu0;

    .line 1796
    .line 1797
    invoke-direct {v1, v2, v0}, Llu0;-><init>(ILmn7;)V

    .line 1798
    .line 1799
    .line 1800
    invoke-virtual {v11, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 1801
    .line 1802
    .line 1803
    :cond_3e
    move-object v4, v1

    .line 1804
    check-cast v4, Lv55;

    .line 1805
    .line 1806
    sget-object v10, Leq9;->g:Lqu1;

    .line 1807
    .line 1808
    const v12, 0x30000006

    .line 1809
    .line 1810
    .line 1811
    const/16 v13, 0x1fe

    .line 1812
    .line 1813
    const/4 v5, 0x0

    .line 1814
    const/4 v6, 0x0

    .line 1815
    const/4 v7, 0x0

    .line 1816
    const/4 v8, 0x0

    .line 1817
    const/4 v9, 0x0

    .line 1818
    invoke-static/range {v4 .. v13}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 1819
    .line 1820
    .line 1821
    goto :goto_1c

    .line 1822
    :cond_3f
    invoke-virtual {v11}, Li85;->Z()V

    .line 1823
    .line 1824
    .line 1825
    :goto_1c
    return-object v18

    .line 1826
    :pswitch_15
    move-object/from16 v1, p1

    .line 1827
    .line 1828
    check-cast v1, Landroid/graphics/Bitmap;

    .line 1829
    .line 1830
    move-object/from16 v2, p2

    .line 1831
    .line 1832
    check-cast v2, Ljava/lang/Boolean;

    .line 1833
    .line 1834
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835
    .line 1836
    .line 1837
    if-eqz v1, :cond_40

    .line 1838
    .line 1839
    new-instance v8, Lrk8;

    .line 1840
    .line 1841
    invoke-direct {v8, v1, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1842
    .line 1843
    .line 1844
    :cond_40
    invoke-interface {v0, v8}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1845
    .line 1846
    .line 1847
    return-object v18

    .line 1848
    :pswitch_16
    move-object/from16 v1, p1

    .line 1849
    .line 1850
    check-cast v1, Lpw1;

    .line 1851
    .line 1852
    move-object/from16 v2, p2

    .line 1853
    .line 1854
    check-cast v2, Ljava/lang/Integer;

    .line 1855
    .line 1856
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1857
    .line 1858
    .line 1859
    move-result v2

    .line 1860
    and-int/lit8 v3, v2, 0x3

    .line 1861
    .line 1862
    if-eq v3, v6, :cond_41

    .line 1863
    .line 1864
    move v15, v5

    .line 1865
    :cond_41
    and-int/2addr v2, v5

    .line 1866
    move-object v10, v1

    .line 1867
    check-cast v10, Li85;

    .line 1868
    .line 1869
    invoke-virtual {v10, v2, v15}, Li85;->W(IZ)Z

    .line 1870
    .line 1871
    .line 1872
    move-result v1

    .line 1873
    if-eqz v1, :cond_43

    .line 1874
    .line 1875
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v1

    .line 1879
    if-ne v1, v14, :cond_42

    .line 1880
    .line 1881
    new-instance v1, Llu0;

    .line 1882
    .line 1883
    invoke-direct {v1, v13, v0}, Llu0;-><init>(ILmn7;)V

    .line 1884
    .line 1885
    .line 1886
    invoke-virtual {v10, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 1887
    .line 1888
    .line 1889
    :cond_42
    move-object v3, v1

    .line 1890
    check-cast v3, Lv55;

    .line 1891
    .line 1892
    sget-object v9, Luz5;->i:Lqu1;

    .line 1893
    .line 1894
    const v11, 0x30000006

    .line 1895
    .line 1896
    .line 1897
    const/16 v12, 0x1fe

    .line 1898
    .line 1899
    const/4 v4, 0x0

    .line 1900
    const/4 v5, 0x0

    .line 1901
    const/4 v6, 0x0

    .line 1902
    const/4 v7, 0x0

    .line 1903
    const/4 v8, 0x0

    .line 1904
    invoke-static/range {v3 .. v12}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 1905
    .line 1906
    .line 1907
    goto :goto_1d

    .line 1908
    :cond_43
    invoke-virtual {v10}, Li85;->Z()V

    .line 1909
    .line 1910
    .line 1911
    :goto_1d
    return-object v18

    .line 1912
    :pswitch_17
    move-object/from16 v1, p1

    .line 1913
    .line 1914
    check-cast v1, Lcy5;

    .line 1915
    .line 1916
    move-object/from16 v2, p2

    .line 1917
    .line 1918
    check-cast v2, Lcy5;

    .line 1919
    .line 1920
    iget v3, v2, Lcy5;->a:I

    .line 1921
    .line 1922
    iget v4, v2, Lcy5;->d:I

    .line 1923
    .line 1924
    iget v5, v2, Lcy5;->c:I

    .line 1925
    .line 1926
    iget v7, v2, Lcy5;->b:I

    .line 1927
    .line 1928
    iget v8, v1, Lcy5;->c:I

    .line 1929
    .line 1930
    iget v9, v1, Lcy5;->b:I

    .line 1931
    .line 1932
    iget v10, v1, Lcy5;->d:I

    .line 1933
    .line 1934
    iget v11, v1, Lcy5;->a:I

    .line 1935
    .line 1936
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1937
    .line 1938
    const/4 v13, 0x0

    .line 1939
    if-lt v3, v8, :cond_44

    .line 1940
    .line 1941
    :goto_1e
    move v1, v13

    .line 1942
    goto :goto_1f

    .line 1943
    :cond_44
    if-gt v5, v11, :cond_45

    .line 1944
    .line 1945
    move v1, v12

    .line 1946
    goto :goto_1f

    .line 1947
    :cond_45
    invoke-virtual {v2}, Lcy5;->d()I

    .line 1948
    .line 1949
    .line 1950
    move-result v8

    .line 1951
    if-nez v8, :cond_46

    .line 1952
    .line 1953
    goto :goto_1e

    .line 1954
    :cond_46
    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    .line 1955
    .line 1956
    .line 1957
    move-result v8

    .line 1958
    iget v1, v1, Lcy5;->c:I

    .line 1959
    .line 1960
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 1961
    .line 1962
    .line 1963
    move-result v1

    .line 1964
    add-int/2addr v1, v8

    .line 1965
    div-int/2addr v1, v6

    .line 1966
    sub-int/2addr v1, v3

    .line 1967
    int-to-float v1, v1

    .line 1968
    invoke-virtual {v2}, Lcy5;->d()I

    .line 1969
    .line 1970
    .line 1971
    move-result v3

    .line 1972
    int-to-float v3, v3

    .line 1973
    div-float/2addr v1, v3

    .line 1974
    :goto_1f
    if-lt v7, v10, :cond_47

    .line 1975
    .line 1976
    :goto_20
    move v12, v13

    .line 1977
    goto :goto_21

    .line 1978
    :cond_47
    if-gt v4, v9, :cond_48

    .line 1979
    .line 1980
    goto :goto_21

    .line 1981
    :cond_48
    invoke-virtual {v2}, Lcy5;->b()I

    .line 1982
    .line 1983
    .line 1984
    move-result v3

    .line 1985
    if-nez v3, :cond_49

    .line 1986
    .line 1987
    goto :goto_20

    .line 1988
    :cond_49
    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    .line 1989
    .line 1990
    .line 1991
    move-result v3

    .line 1992
    invoke-static {v10, v4}, Ljava/lang/Math;->min(II)I

    .line 1993
    .line 1994
    .line 1995
    move-result v4

    .line 1996
    add-int/2addr v4, v3

    .line 1997
    div-int/2addr v4, v6

    .line 1998
    sub-int/2addr v4, v7

    .line 1999
    int-to-float v3, v4

    .line 2000
    invoke-virtual {v2}, Lcy5;->b()I

    .line 2001
    .line 2002
    .line 2003
    move-result v2

    .line 2004
    int-to-float v2, v2

    .line 2005
    div-float v12, v3, v2

    .line 2006
    .line 2007
    :goto_21
    invoke-static {v1, v12}, Lrma;->g(FF)J

    .line 2008
    .line 2009
    .line 2010
    move-result-wide v1

    .line 2011
    new-instance v3, Lkmb;

    .line 2012
    .line 2013
    invoke-direct {v3, v1, v2}, Lkmb;-><init>(J)V

    .line 2014
    .line 2015
    .line 2016
    invoke-interface {v0, v3}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 2017
    .line 2018
    .line 2019
    return-object v18

    .line 2020
    :pswitch_18
    move-object/from16 v1, p1

    .line 2021
    .line 2022
    check-cast v1, Lpw1;

    .line 2023
    .line 2024
    move-object/from16 v2, p2

    .line 2025
    .line 2026
    check-cast v2, Ljava/lang/Integer;

    .line 2027
    .line 2028
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2029
    .line 2030
    .line 2031
    move-result v2

    .line 2032
    and-int/lit8 v3, v2, 0x3

    .line 2033
    .line 2034
    if-eq v3, v6, :cond_4a

    .line 2035
    .line 2036
    move v3, v5

    .line 2037
    goto :goto_22

    .line 2038
    :cond_4a
    move v3, v15

    .line 2039
    :goto_22
    and-int/2addr v2, v5

    .line 2040
    check-cast v1, Li85;

    .line 2041
    .line 2042
    invoke-virtual {v1, v2, v3}, Li85;->W(IZ)Z

    .line 2043
    .line 2044
    .line 2045
    move-result v2

    .line 2046
    if-eqz v2, :cond_4c

    .line 2047
    .line 2048
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v2

    .line 2052
    if-ne v2, v14, :cond_4b

    .line 2053
    .line 2054
    new-instance v2, Lej;

    .line 2055
    .line 2056
    const/16 v3, 0xd

    .line 2057
    .line 2058
    invoke-direct {v2, v3}, Lej;-><init>(I)V

    .line 2059
    .line 2060
    .line 2061
    invoke-virtual {v1, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 2062
    .line 2063
    .line 2064
    :cond_4b
    check-cast v2, Lg65;

    .line 2065
    .line 2066
    invoke-static {v9, v15, v2}, Lsea;->b(Lsf7;ZLg65;)Lsf7;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v2

    .line 2070
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v0

    .line 2074
    check-cast v0, Lk65;

    .line 2075
    .line 2076
    invoke-static {v2, v0, v1, v15}, Lj31;->h(Lsf7;Lk65;Lpw1;I)V

    .line 2077
    .line 2078
    .line 2079
    goto :goto_23

    .line 2080
    :cond_4c
    invoke-virtual {v1}, Li85;->Z()V

    .line 2081
    .line 2082
    .line 2083
    :goto_23
    return-object v18

    .line 2084
    :pswitch_19
    move-object/from16 v1, p1

    .line 2085
    .line 2086
    check-cast v1, Lpw1;

    .line 2087
    .line 2088
    move-object/from16 v2, p2

    .line 2089
    .line 2090
    check-cast v2, Ljava/lang/Integer;

    .line 2091
    .line 2092
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2093
    .line 2094
    .line 2095
    move-result v2

    .line 2096
    and-int/lit8 v3, v2, 0x3

    .line 2097
    .line 2098
    if-eq v3, v6, :cond_4d

    .line 2099
    .line 2100
    move v3, v5

    .line 2101
    goto :goto_24

    .line 2102
    :cond_4d
    move v3, v15

    .line 2103
    :goto_24
    and-int/2addr v2, v5

    .line 2104
    check-cast v1, Li85;

    .line 2105
    .line 2106
    invoke-virtual {v1, v2, v3}, Li85;->W(IZ)Z

    .line 2107
    .line 2108
    .line 2109
    move-result v2

    .line 2110
    if-eqz v2, :cond_51

    .line 2111
    .line 2112
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v2

    .line 2116
    check-cast v2, Ljava/lang/Boolean;

    .line 2117
    .line 2118
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2119
    .line 2120
    .line 2121
    move-result v2

    .line 2122
    if-eqz v2, :cond_4e

    .line 2123
    .line 2124
    invoke-static {}, Ldla;->j()Ljr5;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v2

    .line 2128
    :goto_25
    move-object/from16 v19, v2

    .line 2129
    .line 2130
    goto :goto_26

    .line 2131
    :cond_4e
    invoke-static {}, Lz2c;->p()Ljr5;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v2

    .line 2135
    goto :goto_25

    .line 2136
    :goto_26
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v2

    .line 2140
    check-cast v2, Ljava/lang/Boolean;

    .line 2141
    .line 2142
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2143
    .line 2144
    .line 2145
    move-result v2

    .line 2146
    if-eqz v2, :cond_4f

    .line 2147
    .line 2148
    const-string v2, "Esconder a senha"

    .line 2149
    .line 2150
    :goto_27
    sget-object v3, Lemb;->a:Lemb;

    .line 2151
    .line 2152
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v2

    .line 2156
    move-object/from16 v20, v2

    .line 2157
    .line 2158
    goto :goto_28

    .line 2159
    :cond_4f
    const-string v2, "Mostrar a senha"

    .line 2160
    .line 2161
    goto :goto_27

    .line 2162
    :goto_28
    const/16 v2, 0x32

    .line 2163
    .line 2164
    invoke-static {v2}, Lz3a;->a(I)Ly3a;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v2

    .line 2168
    invoke-static {v9, v2}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v2

    .line 2172
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v3

    .line 2176
    if-ne v3, v14, :cond_50

    .line 2177
    .line 2178
    new-instance v3, Lu4;

    .line 2179
    .line 2180
    invoke-direct {v3, v6, v0}, Lu4;-><init>(ILmn7;)V

    .line 2181
    .line 2182
    .line 2183
    invoke-virtual {v1, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 2184
    .line 2185
    .line 2186
    :cond_50
    check-cast v3, Lv55;

    .line 2187
    .line 2188
    invoke-static {v2, v15, v8, v3, v12}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v0

    .line 2192
    invoke-static {v0, v7}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v21

    .line 2196
    const/16 v25, 0x0

    .line 2197
    .line 2198
    const/16 v26, 0x8

    .line 2199
    .line 2200
    const-wide/16 v22, 0x0

    .line 2201
    .line 2202
    move-object/from16 v24, v1

    .line 2203
    .line 2204
    invoke-static/range {v19 .. v26}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 2205
    .line 2206
    .line 2207
    goto :goto_29

    .line 2208
    :cond_51
    move-object/from16 v24, v1

    .line 2209
    .line 2210
    invoke-virtual/range {v24 .. v24}, Li85;->Z()V

    .line 2211
    .line 2212
    .line 2213
    :goto_29
    return-object v18

    .line 2214
    :pswitch_1a
    move-object/from16 v1, p1

    .line 2215
    .line 2216
    check-cast v1, Lpw1;

    .line 2217
    .line 2218
    move-object/from16 v2, p2

    .line 2219
    .line 2220
    check-cast v2, Ljava/lang/Integer;

    .line 2221
    .line 2222
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2223
    .line 2224
    .line 2225
    move-result v2

    .line 2226
    and-int/lit8 v7, v2, 0x3

    .line 2227
    .line 2228
    if-eq v7, v6, :cond_52

    .line 2229
    .line 2230
    move v6, v5

    .line 2231
    goto :goto_2a

    .line 2232
    :cond_52
    move v6, v15

    .line 2233
    :goto_2a
    and-int/2addr v2, v5

    .line 2234
    check-cast v1, Li85;

    .line 2235
    .line 2236
    invoke-virtual {v1, v2, v6}, Li85;->W(IZ)Z

    .line 2237
    .line 2238
    .line 2239
    move-result v2

    .line 2240
    if-eqz v2, :cond_55

    .line 2241
    .line 2242
    sget-object v2, Lff;->w:Loy0;

    .line 2243
    .line 2244
    invoke-static {v4, v2, v1, v15}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v2

    .line 2248
    iget-wide v6, v1, Li85;->T:J

    .line 2249
    .line 2250
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 2251
    .line 2252
    .line 2253
    move-result v4

    .line 2254
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v6

    .line 2258
    sget-object v7, Lpf7;->a:Lpf7;

    .line 2259
    .line 2260
    invoke-static {v1, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v8

    .line 2264
    sget-object v9, Lhw1;->d:Lff;

    .line 2265
    .line 2266
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2267
    .line 2268
    .line 2269
    invoke-virtual {v1}, Li85;->j0()V

    .line 2270
    .line 2271
    .line 2272
    iget-boolean v9, v1, Li85;->S:Z

    .line 2273
    .line 2274
    if-eqz v9, :cond_53

    .line 2275
    .line 2276
    invoke-virtual {v1, v3}, Li85;->l(Lv55;)V

    .line 2277
    .line 2278
    .line 2279
    goto :goto_2b

    .line 2280
    :cond_53
    invoke-virtual {v1}, Li85;->s0()V

    .line 2281
    .line 2282
    .line 2283
    :goto_2b
    sget-object v3, Lff;->R:Ltv1;

    .line 2284
    .line 2285
    invoke-static {v1, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2286
    .line 2287
    .line 2288
    sget-object v2, Lff;->Q:Ltv1;

    .line 2289
    .line 2290
    invoke-static {v1, v2, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2291
    .line 2292
    .line 2293
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v2

    .line 2297
    sget-object v3, Lff;->S:Ltv1;

    .line 2298
    .line 2299
    invoke-static {v1, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2300
    .line 2301
    .line 2302
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 2303
    .line 2304
    .line 2305
    sget-object v2, Lff;->P:Ltv1;

    .line 2306
    .line 2307
    invoke-static {v1, v2, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2308
    .line 2309
    .line 2310
    sget-object v2, Lam1;->Companion:Lll1;

    .line 2311
    .line 2312
    const-string v3, "A conta, os cr\u00e9ditos e o que est\u00e1 guardado nela na NovaVision s\u00e3o apagados e n\u00e3o d\u00e1 para desfazer. Uma assinatura pela Google Play n\u00e3o \u00e9 cancelada sozinha: cancele nos ajustes da loja."

    .line 2313
    .line 2314
    sget-object v4, Lemb;->a:Lemb;

    .line 2315
    .line 2316
    invoke-virtual {v4, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v19

    .line 2320
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2321
    .line 2322
    .line 2323
    const/16 v42, 0x0

    .line 2324
    .line 2325
    const v43, 0x3fffe

    .line 2326
    .line 2327
    .line 2328
    const/16 v20, 0x0

    .line 2329
    .line 2330
    const-wide/16 v21, 0x0

    .line 2331
    .line 2332
    const-wide/16 v23, 0x0

    .line 2333
    .line 2334
    const/16 v25, 0x0

    .line 2335
    .line 2336
    const/16 v26, 0x0

    .line 2337
    .line 2338
    const/16 v27, 0x0

    .line 2339
    .line 2340
    const-wide/16 v28, 0x0

    .line 2341
    .line 2342
    const/16 v30, 0x0

    .line 2343
    .line 2344
    const/16 v31, 0x0

    .line 2345
    .line 2346
    const-wide/16 v32, 0x0

    .line 2347
    .line 2348
    const/16 v34, 0x0

    .line 2349
    .line 2350
    const/16 v35, 0x0

    .line 2351
    .line 2352
    const/16 v36, 0x0

    .line 2353
    .line 2354
    const/16 v37, 0x0

    .line 2355
    .line 2356
    const/16 v38, 0x0

    .line 2357
    .line 2358
    const/16 v39, 0x0

    .line 2359
    .line 2360
    const/16 v41, 0x0

    .line 2361
    .line 2362
    move-object/from16 v40, v1

    .line 2363
    .line 2364
    invoke-static/range {v19 .. v43}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2365
    .line 2366
    .line 2367
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v0

    .line 2371
    move-object/from16 v19, v0

    .line 2372
    .line 2373
    check-cast v19, Ljava/lang/String;

    .line 2374
    .line 2375
    if-nez v19, :cond_54

    .line 2376
    .line 2377
    const v0, 0x320bbea5

    .line 2378
    .line 2379
    .line 2380
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 2381
    .line 2382
    .line 2383
    invoke-virtual {v1, v15}, Li85;->r(Z)V

    .line 2384
    .line 2385
    .line 2386
    goto :goto_2c

    .line 2387
    :cond_54
    const v0, 0x320bbea6

    .line 2388
    .line 2389
    .line 2390
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 2391
    .line 2392
    .line 2393
    sget-object v0, Liq1;->a:Lora;

    .line 2394
    .line 2395
    invoke-virtual {v1, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v0

    .line 2399
    check-cast v0, Lgq1;

    .line 2400
    .line 2401
    iget-wide v2, v0, Lgq1;->w:J

    .line 2402
    .line 2403
    sget-object v0, Lypb;->a:Lora;

    .line 2404
    .line 2405
    invoke-virtual {v1, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2406
    .line 2407
    .line 2408
    move-result-object v0

    .line 2409
    check-cast v0, Lwpb;

    .line 2410
    .line 2411
    iget-object v0, v0, Lwpb;->l:Lwbb;

    .line 2412
    .line 2413
    const/4 v11, 0x0

    .line 2414
    const/16 v12, 0xd

    .line 2415
    .line 2416
    const/4 v8, 0x0

    .line 2417
    const/high16 v9, 0x41000000    # 8.0f

    .line 2418
    .line 2419
    const/4 v10, 0x0

    .line 2420
    invoke-static/range {v7 .. v12}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v20

    .line 2424
    const/16 v42, 0x0

    .line 2425
    .line 2426
    const v43, 0x1fff8

    .line 2427
    .line 2428
    .line 2429
    const-wide/16 v23, 0x0

    .line 2430
    .line 2431
    const/16 v25, 0x0

    .line 2432
    .line 2433
    const/16 v26, 0x0

    .line 2434
    .line 2435
    const/16 v27, 0x0

    .line 2436
    .line 2437
    const-wide/16 v28, 0x0

    .line 2438
    .line 2439
    const/16 v30, 0x0

    .line 2440
    .line 2441
    const/16 v31, 0x0

    .line 2442
    .line 2443
    const-wide/16 v32, 0x0

    .line 2444
    .line 2445
    const/16 v34, 0x0

    .line 2446
    .line 2447
    const/16 v35, 0x0

    .line 2448
    .line 2449
    const/16 v36, 0x0

    .line 2450
    .line 2451
    const/16 v37, 0x0

    .line 2452
    .line 2453
    const/16 v38, 0x0

    .line 2454
    .line 2455
    const/16 v41, 0x30

    .line 2456
    .line 2457
    move-object/from16 v39, v0

    .line 2458
    .line 2459
    move-object/from16 v40, v1

    .line 2460
    .line 2461
    move-wide/from16 v21, v2

    .line 2462
    .line 2463
    invoke-static/range {v19 .. v43}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2464
    .line 2465
    .line 2466
    invoke-virtual {v1, v15}, Li85;->r(Z)V

    .line 2467
    .line 2468
    .line 2469
    :goto_2c
    invoke-virtual {v1, v5}, Li85;->r(Z)V

    .line 2470
    .line 2471
    .line 2472
    goto :goto_2d

    .line 2473
    :cond_55
    invoke-virtual {v1}, Li85;->Z()V

    .line 2474
    .line 2475
    .line 2476
    :goto_2d
    return-object v18

    .line 2477
    :pswitch_1b
    move-object/from16 v1, p1

    .line 2478
    .line 2479
    check-cast v1, Lpw1;

    .line 2480
    .line 2481
    move-object/from16 v2, p2

    .line 2482
    .line 2483
    check-cast v2, Ljava/lang/Integer;

    .line 2484
    .line 2485
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2486
    .line 2487
    .line 2488
    move-result v2

    .line 2489
    and-int/lit8 v3, v2, 0x3

    .line 2490
    .line 2491
    if-eq v3, v6, :cond_56

    .line 2492
    .line 2493
    move v15, v5

    .line 2494
    :cond_56
    and-int/2addr v2, v5

    .line 2495
    check-cast v1, Li85;

    .line 2496
    .line 2497
    invoke-virtual {v1, v2, v15}, Li85;->W(IZ)Z

    .line 2498
    .line 2499
    .line 2500
    move-result v2

    .line 2501
    if-eqz v2, :cond_58

    .line 2502
    .line 2503
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v0

    .line 2507
    check-cast v0, Ljava/lang/Boolean;

    .line 2508
    .line 2509
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2510
    .line 2511
    .line 2512
    move-result v0

    .line 2513
    if-eqz v0, :cond_57

    .line 2514
    .line 2515
    const-string v0, "Excluir de vez?"

    .line 2516
    .line 2517
    :goto_2e
    sget-object v2, Lemb;->a:Lemb;

    .line 2518
    .line 2519
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2520
    .line 2521
    .line 2522
    move-result-object v0

    .line 2523
    move-object/from16 v19, v0

    .line 2524
    .line 2525
    goto :goto_2f

    .line 2526
    :cond_57
    const-string v0, "Excluir"

    .line 2527
    .line 2528
    goto :goto_2e

    .line 2529
    :goto_2f
    sget-object v0, Liq1;->a:Lora;

    .line 2530
    .line 2531
    invoke-virtual {v1, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2532
    .line 2533
    .line 2534
    move-result-object v0

    .line 2535
    check-cast v0, Lgq1;

    .line 2536
    .line 2537
    iget-wide v2, v0, Lgq1;->w:J

    .line 2538
    .line 2539
    const/16 v42, 0x0

    .line 2540
    .line 2541
    const v43, 0x3fffa

    .line 2542
    .line 2543
    .line 2544
    const/16 v20, 0x0

    .line 2545
    .line 2546
    const-wide/16 v23, 0x0

    .line 2547
    .line 2548
    const/16 v25, 0x0

    .line 2549
    .line 2550
    const/16 v26, 0x0

    .line 2551
    .line 2552
    const/16 v27, 0x0

    .line 2553
    .line 2554
    const-wide/16 v28, 0x0

    .line 2555
    .line 2556
    const/16 v30, 0x0

    .line 2557
    .line 2558
    const/16 v31, 0x0

    .line 2559
    .line 2560
    const-wide/16 v32, 0x0

    .line 2561
    .line 2562
    const/16 v34, 0x0

    .line 2563
    .line 2564
    const/16 v35, 0x0

    .line 2565
    .line 2566
    const/16 v36, 0x0

    .line 2567
    .line 2568
    const/16 v37, 0x0

    .line 2569
    .line 2570
    const/16 v38, 0x0

    .line 2571
    .line 2572
    const/16 v39, 0x0

    .line 2573
    .line 2574
    const/16 v41, 0x0

    .line 2575
    .line 2576
    move-object/from16 v40, v1

    .line 2577
    .line 2578
    move-wide/from16 v21, v2

    .line 2579
    .line 2580
    invoke-static/range {v19 .. v43}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2581
    .line 2582
    .line 2583
    goto :goto_30

    .line 2584
    :cond_58
    move-object/from16 v40, v1

    .line 2585
    .line 2586
    invoke-virtual/range {v40 .. v40}, Li85;->Z()V

    .line 2587
    .line 2588
    .line 2589
    :goto_30
    return-object v18

    .line 2590
    :pswitch_1c
    move-object/from16 v1, p1

    .line 2591
    .line 2592
    check-cast v1, Lpw1;

    .line 2593
    .line 2594
    move-object/from16 v2, p2

    .line 2595
    .line 2596
    check-cast v2, Ljava/lang/Integer;

    .line 2597
    .line 2598
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2599
    .line 2600
    .line 2601
    move-result v2

    .line 2602
    and-int/lit8 v3, v2, 0x3

    .line 2603
    .line 2604
    if-eq v3, v6, :cond_59

    .line 2605
    .line 2606
    move v15, v5

    .line 2607
    :cond_59
    and-int/2addr v2, v5

    .line 2608
    check-cast v1, Li85;

    .line 2609
    .line 2610
    invoke-virtual {v1, v2, v15}, Li85;->W(IZ)Z

    .line 2611
    .line 2612
    .line 2613
    move-result v2

    .line 2614
    if-eqz v2, :cond_5b

    .line 2615
    .line 2616
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2617
    .line 2618
    .line 2619
    move-result-object v2

    .line 2620
    move-object/from16 v19, v2

    .line 2621
    .line 2622
    check-cast v19, Ljava/lang/String;

    .line 2623
    .line 2624
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 2625
    .line 2626
    .line 2627
    move-result-object v2

    .line 2628
    if-ne v2, v14, :cond_5a

    .line 2629
    .line 2630
    new-instance v2, Lf0;

    .line 2631
    .line 2632
    invoke-direct {v2, v5, v0}, Lf0;-><init>(ILmn7;)V

    .line 2633
    .line 2634
    .line 2635
    invoke-virtual {v1, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 2636
    .line 2637
    .line 2638
    :cond_5a
    move-object/from16 v20, v2

    .line 2639
    .line 2640
    check-cast v20, Lg65;

    .line 2641
    .line 2642
    sget-object v24, Lvz5;->t:Lqu1;

    .line 2643
    .line 2644
    const/16 v32, 0x0

    .line 2645
    .line 2646
    const v34, 0xc00030

    .line 2647
    .line 2648
    .line 2649
    const/16 v21, 0x0

    .line 2650
    .line 2651
    const/16 v22, 0x0

    .line 2652
    .line 2653
    const/16 v23, 0x0

    .line 2654
    .line 2655
    const/16 v25, 0x0

    .line 2656
    .line 2657
    const/16 v26, 0x0

    .line 2658
    .line 2659
    const/16 v27, 0x0

    .line 2660
    .line 2661
    const/16 v28, 0x1

    .line 2662
    .line 2663
    const/16 v29, 0x0

    .line 2664
    .line 2665
    const/16 v30, 0x0

    .line 2666
    .line 2667
    const/16 v31, 0x0

    .line 2668
    .line 2669
    move-object/from16 v33, v1

    .line 2670
    .line 2671
    invoke-static/range {v19 .. v34}, Lzia;->g(Ljava/lang/String;Lg65;Lsf7;ZLwbb;Lk65;Luzb;Ljb6;Lhb6;ZIILoia;Ly8b;Lpw1;I)V

    .line 2672
    .line 2673
    .line 2674
    goto :goto_31

    .line 2675
    :cond_5b
    move-object/from16 v33, v1

    .line 2676
    .line 2677
    invoke-virtual/range {v33 .. v33}, Li85;->Z()V

    .line 2678
    .line 2679
    .line 2680
    :goto_31
    return-object v18

    .line 2681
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
