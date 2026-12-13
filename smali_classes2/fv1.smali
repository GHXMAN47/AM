.class public final synthetic Lfv1;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfv1;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lfv1;->f:I

    .line 4
    .line 5
    sget-object v1, Lmf6;->Z:Ld16;

    .line 6
    .line 7
    sget-object v2, Lkc0;->c:Lfc0;

    .line 8
    .line 9
    sget-object v3, Lpf7;->a:Lpf7;

    .line 10
    .line 11
    sget-object v4, Lprb;->a:Lprb;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x1

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v0, p1

    .line 20
    .line 21
    check-cast v0, Lpw1;

    .line 22
    .line 23
    move-object/from16 v1, p2

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    and-int/lit8 v2, v1, 0x3

    .line 32
    .line 33
    if-eq v2, v6, :cond_0

    .line 34
    .line 35
    move v5, v7

    .line 36
    :cond_0
    and-int/2addr v1, v7

    .line 37
    move-object v9, v0

    .line 38
    check-cast v9, Li85;

    .line 39
    .line 40
    invoke-virtual {v9, v1, v5}, Li85;->W(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const/16 v10, 0x36

    .line 47
    .line 48
    const/4 v11, 0x4

    .line 49
    sget-object v6, Lga0;->j:Lga0;

    .line 50
    .line 51
    const/high16 v7, 0x42200000    # 40.0f

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    invoke-static/range {v6 .. v11}, Ldq2;->h(Lga0;FLsf7;Lpw1;II)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v9}, Li85;->Z()V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-object v4

    .line 62
    :pswitch_0
    move-object/from16 v0, p1

    .line 63
    .line 64
    check-cast v0, Lpw1;

    .line 65
    .line 66
    move-object/from16 v1, p2

    .line 67
    .line 68
    check-cast v1, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    and-int/lit8 v2, v1, 0x3

    .line 75
    .line 76
    if-eq v2, v6, :cond_2

    .line 77
    .line 78
    move v5, v7

    .line 79
    :cond_2
    and-int/2addr v1, v7

    .line 80
    check-cast v0, Li85;

    .line 81
    .line 82
    invoke-virtual {v0, v1, v5}, Li85;->W(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-virtual {v0}, Li85;->Z()V

    .line 90
    .line 91
    .line 92
    :goto_1
    return-object v4

    .line 93
    :pswitch_1
    move-object/from16 v0, p1

    .line 94
    .line 95
    check-cast v0, Lpw1;

    .line 96
    .line 97
    move-object/from16 v1, p2

    .line 98
    .line 99
    check-cast v1, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    and-int/lit8 v2, v1, 0x3

    .line 106
    .line 107
    if-eq v2, v6, :cond_4

    .line 108
    .line 109
    move v5, v7

    .line 110
    :cond_4
    and-int/2addr v1, v7

    .line 111
    check-cast v0, Li85;

    .line 112
    .line 113
    invoke-virtual {v0, v1, v5}, Li85;->W(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    const-string v1, "Importar do After Effects"

    .line 120
    .line 121
    sget-object v2, Lemb;->a:Lemb;

    .line 122
    .line 123
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    const/16 v29, 0x0

    .line 128
    .line 129
    const v30, 0x3fffe

    .line 130
    .line 131
    .line 132
    const/4 v7, 0x0

    .line 133
    const-wide/16 v8, 0x0

    .line 134
    .line 135
    const-wide/16 v10, 0x0

    .line 136
    .line 137
    const/4 v12, 0x0

    .line 138
    const/4 v13, 0x0

    .line 139
    const/4 v14, 0x0

    .line 140
    const-wide/16 v15, 0x0

    .line 141
    .line 142
    const/16 v17, 0x0

    .line 143
    .line 144
    const/16 v18, 0x0

    .line 145
    .line 146
    const-wide/16 v19, 0x0

    .line 147
    .line 148
    const/16 v21, 0x0

    .line 149
    .line 150
    const/16 v22, 0x0

    .line 151
    .line 152
    const/16 v23, 0x0

    .line 153
    .line 154
    const/16 v24, 0x0

    .line 155
    .line 156
    const/16 v25, 0x0

    .line 157
    .line 158
    const/16 v26, 0x0

    .line 159
    .line 160
    const/16 v28, 0x0

    .line 161
    .line 162
    move-object/from16 v27, v0

    .line 163
    .line 164
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_5
    move-object/from16 v27, v0

    .line 169
    .line 170
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 171
    .line 172
    .line 173
    :goto_2
    return-object v4

    .line 174
    :pswitch_2
    move-object/from16 v0, p1

    .line 175
    .line 176
    check-cast v0, Lpw1;

    .line 177
    .line 178
    move-object/from16 v1, p2

    .line 179
    .line 180
    check-cast v1, Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    and-int/lit8 v2, v1, 0x3

    .line 187
    .line 188
    if-eq v2, v6, :cond_6

    .line 189
    .line 190
    move v5, v7

    .line 191
    :cond_6
    and-int/2addr v1, v7

    .line 192
    move-object v9, v0

    .line 193
    check-cast v9, Li85;

    .line 194
    .line 195
    invoke-virtual {v9, v1, v5}, Li85;->W(IZ)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_7

    .line 200
    .line 201
    const/16 v10, 0x36

    .line 202
    .line 203
    const/4 v11, 0x4

    .line 204
    sget-object v6, Lga0;->i:Lga0;

    .line 205
    .line 206
    const/high16 v7, 0x42200000    # 40.0f

    .line 207
    .line 208
    const/4 v8, 0x0

    .line 209
    invoke-static/range {v6 .. v11}, Ldq2;->h(Lga0;FLsf7;Lpw1;II)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_7
    invoke-virtual {v9}, Li85;->Z()V

    .line 214
    .line 215
    .line 216
    :goto_3
    return-object v4

    .line 217
    :pswitch_3
    move-object/from16 v0, p1

    .line 218
    .line 219
    check-cast v0, Lpw1;

    .line 220
    .line 221
    move-object/from16 v1, p2

    .line 222
    .line 223
    check-cast v1, Ljava/lang/Integer;

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    and-int/lit8 v2, v1, 0x3

    .line 230
    .line 231
    if-eq v2, v6, :cond_8

    .line 232
    .line 233
    move v5, v7

    .line 234
    :cond_8
    and-int/2addr v1, v7

    .line 235
    check-cast v0, Li85;

    .line 236
    .line 237
    invoke-virtual {v0, v1, v5}, Li85;->W(IZ)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_9

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_9
    invoke-virtual {v0}, Li85;->Z()V

    .line 245
    .line 246
    .line 247
    :goto_4
    return-object v4

    .line 248
    :pswitch_4
    move-object/from16 v0, p1

    .line 249
    .line 250
    check-cast v0, Lpw1;

    .line 251
    .line 252
    move-object/from16 v1, p2

    .line 253
    .line 254
    check-cast v1, Ljava/lang/Integer;

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    and-int/lit8 v2, v1, 0x3

    .line 261
    .line 262
    if-eq v2, v6, :cond_a

    .line 263
    .line 264
    move v5, v7

    .line 265
    :cond_a
    and-int/2addr v1, v7

    .line 266
    move-object v9, v0

    .line 267
    check-cast v9, Li85;

    .line 268
    .line 269
    invoke-virtual {v9, v1, v5}, Li85;->W(IZ)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_b

    .line 274
    .line 275
    const/4 v10, 0x6

    .line 276
    const/4 v11, 0x6

    .line 277
    sget-object v6, Lga0;->l:Lga0;

    .line 278
    .line 279
    const/4 v7, 0x0

    .line 280
    const/4 v8, 0x0

    .line 281
    invoke-static/range {v6 .. v11}, Ldq2;->h(Lga0;FLsf7;Lpw1;II)V

    .line 282
    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_b
    invoke-virtual {v9}, Li85;->Z()V

    .line 286
    .line 287
    .line 288
    :goto_5
    return-object v4

    .line 289
    :pswitch_5
    move-object/from16 v0, p1

    .line 290
    .line 291
    check-cast v0, Lpw1;

    .line 292
    .line 293
    move-object/from16 v1, p2

    .line 294
    .line 295
    check-cast v1, Ljava/lang/Integer;

    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    and-int/lit8 v2, v1, 0x3

    .line 302
    .line 303
    if-eq v2, v6, :cond_c

    .line 304
    .line 305
    move v5, v7

    .line 306
    :cond_c
    and-int/2addr v1, v7

    .line 307
    move-object v9, v0

    .line 308
    check-cast v9, Li85;

    .line 309
    .line 310
    invoke-virtual {v9, v1, v5}, Li85;->W(IZ)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_d

    .line 315
    .line 316
    const/4 v10, 0x6

    .line 317
    const/4 v11, 0x6

    .line 318
    sget-object v6, Lga0;->k:Lga0;

    .line 319
    .line 320
    const/4 v7, 0x0

    .line 321
    const/4 v8, 0x0

    .line 322
    invoke-static/range {v6 .. v11}, Ldq2;->h(Lga0;FLsf7;Lpw1;II)V

    .line 323
    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_d
    invoke-virtual {v9}, Li85;->Z()V

    .line 327
    .line 328
    .line 329
    :goto_6
    return-object v4

    .line 330
    :pswitch_6
    move-object/from16 v0, p1

    .line 331
    .line 332
    check-cast v0, Lpw1;

    .line 333
    .line 334
    move-object/from16 v8, p2

    .line 335
    .line 336
    check-cast v8, Ljava/lang/Integer;

    .line 337
    .line 338
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    and-int/lit8 v9, v8, 0x3

    .line 343
    .line 344
    if-eq v9, v6, :cond_e

    .line 345
    .line 346
    move v6, v7

    .line 347
    goto :goto_7

    .line 348
    :cond_e
    move v6, v5

    .line 349
    :goto_7
    and-int/2addr v8, v7

    .line 350
    check-cast v0, Li85;

    .line 351
    .line 352
    invoke-virtual {v0, v8, v6}, Li85;->W(IZ)Z

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    if-eqz v6, :cond_10

    .line 357
    .line 358
    sget-object v6, Lff;->w:Loy0;

    .line 359
    .line 360
    invoke-static {v2, v6, v0, v5}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    iget-wide v5, v0, Li85;->T:J

    .line 365
    .line 366
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    invoke-static {v0, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    sget-object v8, Lhw1;->d:Lff;

    .line 379
    .line 380
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0}, Li85;->j0()V

    .line 384
    .line 385
    .line 386
    iget-boolean v8, v0, Li85;->S:Z

    .line 387
    .line 388
    if-eqz v8, :cond_f

    .line 389
    .line 390
    invoke-virtual {v0, v1}, Li85;->l(Lv55;)V

    .line 391
    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_f
    invoke-virtual {v0}, Li85;->s0()V

    .line 395
    .line 396
    .line 397
    :goto_8
    sget-object v1, Lff;->R:Ltv1;

    .line 398
    .line 399
    invoke-static {v0, v1, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    sget-object v1, Lff;->Q:Ltv1;

    .line 403
    .line 404
    invoke-static {v0, v1, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    sget-object v2, Lff;->S:Ltv1;

    .line 412
    .line 413
    invoke-static {v0, v2, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 417
    .line 418
    .line 419
    sget-object v1, Lff;->P:Ltv1;

    .line 420
    .line 421
    invoke-static {v0, v1, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    sget-object v1, Lemb;->a:Lemb;

    .line 425
    .line 426
    const-string v2, "Projeto do Node Video (.zip ou .nv)"

    .line 427
    .line 428
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    const/16 v32, 0x0

    .line 433
    .line 434
    const v33, 0x3fffe

    .line 435
    .line 436
    .line 437
    const/4 v10, 0x0

    .line 438
    const-wide/16 v11, 0x0

    .line 439
    .line 440
    const-wide/16 v13, 0x0

    .line 441
    .line 442
    const/4 v15, 0x0

    .line 443
    const/16 v16, 0x0

    .line 444
    .line 445
    const/16 v17, 0x0

    .line 446
    .line 447
    const-wide/16 v18, 0x0

    .line 448
    .line 449
    const/16 v20, 0x0

    .line 450
    .line 451
    const/16 v21, 0x0

    .line 452
    .line 453
    const-wide/16 v22, 0x0

    .line 454
    .line 455
    const/16 v24, 0x0

    .line 456
    .line 457
    const/16 v25, 0x0

    .line 458
    .line 459
    const/16 v26, 0x0

    .line 460
    .line 461
    const/16 v27, 0x0

    .line 462
    .line 463
    const/16 v28, 0x0

    .line 464
    .line 465
    const/16 v29, 0x0

    .line 466
    .line 467
    const/16 v31, 0x0

    .line 468
    .line 469
    move-object/from16 v30, v0

    .line 470
    .line 471
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 472
    .line 473
    .line 474
    const-string v2, "O .zip do \"Exportar projeto\" traz a m\u00eddia; o .nv sozinho, voc\u00ea troca depois"

    .line 475
    .line 476
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v9

    .line 480
    sget-object v1, Lypb;->a:Lora;

    .line 481
    .line 482
    invoke-virtual {v0, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    check-cast v1, Lwpb;

    .line 487
    .line 488
    iget-object v1, v1, Lwpb;->o:Lwbb;

    .line 489
    .line 490
    sget-object v2, Liq1;->a:Lora;

    .line 491
    .line 492
    invoke-virtual {v0, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    check-cast v2, Lgq1;

    .line 497
    .line 498
    iget-wide v11, v2, Lgq1;->s:J

    .line 499
    .line 500
    const v33, 0x1fffa

    .line 501
    .line 502
    .line 503
    move-object/from16 v29, v1

    .line 504
    .line 505
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0, v7}, Li85;->r(Z)V

    .line 509
    .line 510
    .line 511
    goto :goto_9

    .line 512
    :cond_10
    invoke-virtual {v0}, Li85;->Z()V

    .line 513
    .line 514
    .line 515
    :goto_9
    return-object v4

    .line 516
    :pswitch_7
    move-object/from16 v0, p1

    .line 517
    .line 518
    check-cast v0, Lpw1;

    .line 519
    .line 520
    move-object/from16 v1, p2

    .line 521
    .line 522
    check-cast v1, Ljava/lang/Integer;

    .line 523
    .line 524
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    and-int/lit8 v2, v1, 0x3

    .line 529
    .line 530
    if-eq v2, v6, :cond_11

    .line 531
    .line 532
    move v5, v7

    .line 533
    :cond_11
    and-int/2addr v1, v7

    .line 534
    move-object v9, v0

    .line 535
    check-cast v9, Li85;

    .line 536
    .line 537
    invoke-virtual {v9, v1, v5}, Li85;->W(IZ)Z

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    if-eqz v0, :cond_12

    .line 542
    .line 543
    const/4 v10, 0x6

    .line 544
    const/4 v11, 0x6

    .line 545
    sget-object v6, Lga0;->j:Lga0;

    .line 546
    .line 547
    const/4 v7, 0x0

    .line 548
    const/4 v8, 0x0

    .line 549
    invoke-static/range {v6 .. v11}, Ldq2;->h(Lga0;FLsf7;Lpw1;II)V

    .line 550
    .line 551
    .line 552
    goto :goto_a

    .line 553
    :cond_12
    invoke-virtual {v9}, Li85;->Z()V

    .line 554
    .line 555
    .line 556
    :goto_a
    return-object v4

    .line 557
    :pswitch_8
    move-object/from16 v0, p1

    .line 558
    .line 559
    check-cast v0, Lpw1;

    .line 560
    .line 561
    move-object/from16 v8, p2

    .line 562
    .line 563
    check-cast v8, Ljava/lang/Integer;

    .line 564
    .line 565
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 566
    .line 567
    .line 568
    move-result v8

    .line 569
    and-int/lit8 v9, v8, 0x3

    .line 570
    .line 571
    if-eq v9, v6, :cond_13

    .line 572
    .line 573
    move v6, v7

    .line 574
    goto :goto_b

    .line 575
    :cond_13
    move v6, v5

    .line 576
    :goto_b
    and-int/2addr v8, v7

    .line 577
    check-cast v0, Li85;

    .line 578
    .line 579
    invoke-virtual {v0, v8, v6}, Li85;->W(IZ)Z

    .line 580
    .line 581
    .line 582
    move-result v6

    .line 583
    if-eqz v6, :cond_15

    .line 584
    .line 585
    sget-object v6, Lff;->w:Loy0;

    .line 586
    .line 587
    invoke-static {v2, v6, v0, v5}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    iget-wide v5, v0, Li85;->T:J

    .line 592
    .line 593
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 594
    .line 595
    .line 596
    move-result v5

    .line 597
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 598
    .line 599
    .line 600
    move-result-object v6

    .line 601
    invoke-static {v0, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    sget-object v8, Lhw1;->d:Lff;

    .line 606
    .line 607
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0}, Li85;->j0()V

    .line 611
    .line 612
    .line 613
    iget-boolean v8, v0, Li85;->S:Z

    .line 614
    .line 615
    if-eqz v8, :cond_14

    .line 616
    .line 617
    invoke-virtual {v0, v1}, Li85;->l(Lv55;)V

    .line 618
    .line 619
    .line 620
    goto :goto_c

    .line 621
    :cond_14
    invoke-virtual {v0}, Li85;->s0()V

    .line 622
    .line 623
    .line 624
    :goto_c
    sget-object v1, Lff;->R:Ltv1;

    .line 625
    .line 626
    invoke-static {v0, v1, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    sget-object v1, Lff;->Q:Ltv1;

    .line 630
    .line 631
    invoke-static {v0, v1, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    sget-object v2, Lff;->S:Ltv1;

    .line 639
    .line 640
    invoke-static {v0, v2, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 644
    .line 645
    .line 646
    sget-object v1, Lff;->P:Ltv1;

    .line 647
    .line 648
    invoke-static {v0, v1, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    sget-object v1, Lemb;->a:Lemb;

    .line 652
    .line 653
    const-string v2, "Projeto do Alight Motion (.amproj ou .xml)"

    .line 654
    .line 655
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v9

    .line 659
    const/16 v32, 0x0

    .line 660
    .line 661
    const v33, 0x3fffe

    .line 662
    .line 663
    .line 664
    const/4 v10, 0x0

    .line 665
    const-wide/16 v11, 0x0

    .line 666
    .line 667
    const-wide/16 v13, 0x0

    .line 668
    .line 669
    const/4 v15, 0x0

    .line 670
    const/16 v16, 0x0

    .line 671
    .line 672
    const/16 v17, 0x0

    .line 673
    .line 674
    const-wide/16 v18, 0x0

    .line 675
    .line 676
    const/16 v20, 0x0

    .line 677
    .line 678
    const/16 v21, 0x0

    .line 679
    .line 680
    const-wide/16 v22, 0x0

    .line 681
    .line 682
    const/16 v24, 0x0

    .line 683
    .line 684
    const/16 v25, 0x0

    .line 685
    .line 686
    const/16 v26, 0x0

    .line 687
    .line 688
    const/16 v27, 0x0

    .line 689
    .line 690
    const/16 v28, 0x0

    .line 691
    .line 692
    const/16 v29, 0x0

    .line 693
    .line 694
    const/16 v31, 0x0

    .line 695
    .line 696
    move-object/from16 v30, v0

    .line 697
    .line 698
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 699
    .line 700
    .line 701
    const-string v2, "O pacote traz a m\u00eddia; o XML sozinho, voc\u00ea troca depois"

    .line 702
    .line 703
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v9

    .line 707
    sget-object v1, Lypb;->a:Lora;

    .line 708
    .line 709
    invoke-virtual {v0, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    check-cast v1, Lwpb;

    .line 714
    .line 715
    iget-object v1, v1, Lwpb;->o:Lwbb;

    .line 716
    .line 717
    sget-object v2, Liq1;->a:Lora;

    .line 718
    .line 719
    invoke-virtual {v0, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    check-cast v2, Lgq1;

    .line 724
    .line 725
    iget-wide v11, v2, Lgq1;->s:J

    .line 726
    .line 727
    const v33, 0x1fffa

    .line 728
    .line 729
    .line 730
    move-object/from16 v29, v1

    .line 731
    .line 732
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v0, v7}, Li85;->r(Z)V

    .line 736
    .line 737
    .line 738
    goto :goto_d

    .line 739
    :cond_15
    invoke-virtual {v0}, Li85;->Z()V

    .line 740
    .line 741
    .line 742
    :goto_d
    return-object v4

    .line 743
    :pswitch_9
    move-object/from16 v0, p1

    .line 744
    .line 745
    check-cast v0, Lpw1;

    .line 746
    .line 747
    move-object/from16 v1, p2

    .line 748
    .line 749
    check-cast v1, Ljava/lang/Integer;

    .line 750
    .line 751
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 752
    .line 753
    .line 754
    move-result v1

    .line 755
    and-int/lit8 v2, v1, 0x3

    .line 756
    .line 757
    if-eq v2, v6, :cond_16

    .line 758
    .line 759
    move v5, v7

    .line 760
    :cond_16
    and-int/2addr v1, v7

    .line 761
    move-object v9, v0

    .line 762
    check-cast v9, Li85;

    .line 763
    .line 764
    invoke-virtual {v9, v1, v5}, Li85;->W(IZ)Z

    .line 765
    .line 766
    .line 767
    move-result v0

    .line 768
    if-eqz v0, :cond_17

    .line 769
    .line 770
    const/4 v10, 0x6

    .line 771
    const/4 v11, 0x6

    .line 772
    sget-object v6, Lga0;->i:Lga0;

    .line 773
    .line 774
    const/4 v7, 0x0

    .line 775
    const/4 v8, 0x0

    .line 776
    invoke-static/range {v6 .. v11}, Ldq2;->h(Lga0;FLsf7;Lpw1;II)V

    .line 777
    .line 778
    .line 779
    goto :goto_e

    .line 780
    :cond_17
    invoke-virtual {v9}, Li85;->Z()V

    .line 781
    .line 782
    .line 783
    :goto_e
    return-object v4

    .line 784
    :pswitch_a
    move-object/from16 v0, p1

    .line 785
    .line 786
    check-cast v0, Lpw1;

    .line 787
    .line 788
    move-object/from16 v8, p2

    .line 789
    .line 790
    check-cast v8, Ljava/lang/Integer;

    .line 791
    .line 792
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 793
    .line 794
    .line 795
    move-result v8

    .line 796
    and-int/lit8 v9, v8, 0x3

    .line 797
    .line 798
    if-eq v9, v6, :cond_18

    .line 799
    .line 800
    move v6, v7

    .line 801
    goto :goto_f

    .line 802
    :cond_18
    move v6, v5

    .line 803
    :goto_f
    and-int/2addr v8, v7

    .line 804
    check-cast v0, Li85;

    .line 805
    .line 806
    invoke-virtual {v0, v8, v6}, Li85;->W(IZ)Z

    .line 807
    .line 808
    .line 809
    move-result v6

    .line 810
    if-eqz v6, :cond_1a

    .line 811
    .line 812
    sget-object v6, Lff;->w:Loy0;

    .line 813
    .line 814
    invoke-static {v2, v6, v0, v5}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    iget-wide v5, v0, Li85;->T:J

    .line 819
    .line 820
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 821
    .line 822
    .line 823
    move-result v5

    .line 824
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 825
    .line 826
    .line 827
    move-result-object v6

    .line 828
    invoke-static {v0, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 829
    .line 830
    .line 831
    move-result-object v3

    .line 832
    sget-object v8, Lhw1;->d:Lff;

    .line 833
    .line 834
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    .line 836
    .line 837
    invoke-virtual {v0}, Li85;->j0()V

    .line 838
    .line 839
    .line 840
    iget-boolean v8, v0, Li85;->S:Z

    .line 841
    .line 842
    if-eqz v8, :cond_19

    .line 843
    .line 844
    invoke-virtual {v0, v1}, Li85;->l(Lv55;)V

    .line 845
    .line 846
    .line 847
    goto :goto_10

    .line 848
    :cond_19
    invoke-virtual {v0}, Li85;->s0()V

    .line 849
    .line 850
    .line 851
    :goto_10
    sget-object v1, Lff;->R:Ltv1;

    .line 852
    .line 853
    invoke-static {v0, v1, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    sget-object v1, Lff;->Q:Ltv1;

    .line 857
    .line 858
    invoke-static {v0, v1, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    sget-object v2, Lff;->S:Ltv1;

    .line 866
    .line 867
    invoke-static {v0, v2, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 871
    .line 872
    .line 873
    sget-object v1, Lff;->P:Ltv1;

    .line 874
    .line 875
    invoke-static {v0, v1, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    sget-object v1, Lemb;->a:Lemb;

    .line 879
    .line 880
    const-string v2, "Projeto do VEGAS Pro (.veg, .zip ou .rar)"

    .line 881
    .line 882
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v9

    .line 886
    const/16 v32, 0x0

    .line 887
    .line 888
    const v33, 0x3fffe

    .line 889
    .line 890
    .line 891
    const/4 v10, 0x0

    .line 892
    const-wide/16 v11, 0x0

    .line 893
    .line 894
    const-wide/16 v13, 0x0

    .line 895
    .line 896
    const/4 v15, 0x0

    .line 897
    const/16 v16, 0x0

    .line 898
    .line 899
    const/16 v17, 0x0

    .line 900
    .line 901
    const-wide/16 v18, 0x0

    .line 902
    .line 903
    const/16 v20, 0x0

    .line 904
    .line 905
    const/16 v21, 0x0

    .line 906
    .line 907
    const-wide/16 v22, 0x0

    .line 908
    .line 909
    const/16 v24, 0x0

    .line 910
    .line 911
    const/16 v25, 0x0

    .line 912
    .line 913
    const/16 v26, 0x0

    .line 914
    .line 915
    const/16 v27, 0x0

    .line 916
    .line 917
    const/16 v28, 0x0

    .line 918
    .line 919
    const/16 v29, 0x0

    .line 920
    .line 921
    const/16 v31, 0x0

    .line 922
    .line 923
    move-object/from16 v30, v0

    .line 924
    .line 925
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 926
    .line 927
    .line 928
    const-string v2, "Com o .zip do .veg e da m\u00eddia, religa sozinho; o .veg sozinho, voc\u00ea troca depois"

    .line 929
    .line 930
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v9

    .line 934
    sget-object v1, Lypb;->a:Lora;

    .line 935
    .line 936
    invoke-virtual {v0, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    check-cast v1, Lwpb;

    .line 941
    .line 942
    iget-object v1, v1, Lwpb;->o:Lwbb;

    .line 943
    .line 944
    sget-object v2, Liq1;->a:Lora;

    .line 945
    .line 946
    invoke-virtual {v0, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    check-cast v2, Lgq1;

    .line 951
    .line 952
    iget-wide v11, v2, Lgq1;->s:J

    .line 953
    .line 954
    const v33, 0x1fffa

    .line 955
    .line 956
    .line 957
    move-object/from16 v29, v1

    .line 958
    .line 959
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v0, v7}, Li85;->r(Z)V

    .line 963
    .line 964
    .line 965
    goto :goto_11

    .line 966
    :cond_1a
    invoke-virtual {v0}, Li85;->Z()V

    .line 967
    .line 968
    .line 969
    :goto_11
    return-object v4

    .line 970
    :pswitch_b
    move-object/from16 v0, p1

    .line 971
    .line 972
    check-cast v0, Lpw1;

    .line 973
    .line 974
    move-object/from16 v8, p2

    .line 975
    .line 976
    check-cast v8, Ljava/lang/Integer;

    .line 977
    .line 978
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 979
    .line 980
    .line 981
    move-result v8

    .line 982
    and-int/lit8 v9, v8, 0x3

    .line 983
    .line 984
    if-eq v9, v6, :cond_1b

    .line 985
    .line 986
    move v6, v7

    .line 987
    goto :goto_12

    .line 988
    :cond_1b
    move v6, v5

    .line 989
    :goto_12
    and-int/2addr v8, v7

    .line 990
    check-cast v0, Li85;

    .line 991
    .line 992
    invoke-virtual {v0, v8, v6}, Li85;->W(IZ)Z

    .line 993
    .line 994
    .line 995
    move-result v6

    .line 996
    if-eqz v6, :cond_1d

    .line 997
    .line 998
    sget-object v6, Lff;->w:Loy0;

    .line 999
    .line 1000
    invoke-static {v2, v6, v0, v5}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v2

    .line 1004
    iget-wide v5, v0, Li85;->T:J

    .line 1005
    .line 1006
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1007
    .line 1008
    .line 1009
    move-result v5

    .line 1010
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v6

    .line 1014
    invoke-static {v0, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v3

    .line 1018
    sget-object v8, Lhw1;->d:Lff;

    .line 1019
    .line 1020
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v0}, Li85;->j0()V

    .line 1024
    .line 1025
    .line 1026
    iget-boolean v8, v0, Li85;->S:Z

    .line 1027
    .line 1028
    if-eqz v8, :cond_1c

    .line 1029
    .line 1030
    invoke-virtual {v0, v1}, Li85;->l(Lv55;)V

    .line 1031
    .line 1032
    .line 1033
    goto :goto_13

    .line 1034
    :cond_1c
    invoke-virtual {v0}, Li85;->s0()V

    .line 1035
    .line 1036
    .line 1037
    :goto_13
    sget-object v1, Lff;->R:Ltv1;

    .line 1038
    .line 1039
    invoke-static {v0, v1, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1040
    .line 1041
    .line 1042
    sget-object v1, Lff;->Q:Ltv1;

    .line 1043
    .line 1044
    invoke-static {v0, v1, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    sget-object v2, Lff;->S:Ltv1;

    .line 1052
    .line 1053
    invoke-static {v0, v2, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 1057
    .line 1058
    .line 1059
    sget-object v1, Lff;->P:Ltv1;

    .line 1060
    .line 1061
    invoke-static {v0, v1, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1062
    .line 1063
    .line 1064
    sget-object v1, Lemb;->a:Lemb;

    .line 1065
    .line 1066
    const-string v2, "Projeto do After Effects (.aep, .zip ou .rar)"

    .line 1067
    .line 1068
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v9

    .line 1072
    const/16 v32, 0x0

    .line 1073
    .line 1074
    const v33, 0x3fffe

    .line 1075
    .line 1076
    .line 1077
    const/4 v10, 0x0

    .line 1078
    const-wide/16 v11, 0x0

    .line 1079
    .line 1080
    const-wide/16 v13, 0x0

    .line 1081
    .line 1082
    const/4 v15, 0x0

    .line 1083
    const/16 v16, 0x0

    .line 1084
    .line 1085
    const/16 v17, 0x0

    .line 1086
    .line 1087
    const-wide/16 v18, 0x0

    .line 1088
    .line 1089
    const/16 v20, 0x0

    .line 1090
    .line 1091
    const/16 v21, 0x0

    .line 1092
    .line 1093
    const-wide/16 v22, 0x0

    .line 1094
    .line 1095
    const/16 v24, 0x0

    .line 1096
    .line 1097
    const/16 v25, 0x0

    .line 1098
    .line 1099
    const/16 v26, 0x0

    .line 1100
    .line 1101
    const/16 v27, 0x0

    .line 1102
    .line 1103
    const/16 v28, 0x0

    .line 1104
    .line 1105
    const/16 v29, 0x0

    .line 1106
    .line 1107
    const/16 v31, 0x0

    .line 1108
    .line 1109
    move-object/from16 v30, v0

    .line 1110
    .line 1111
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1112
    .line 1113
    .line 1114
    const-string v2, "S\u00f3 o arquivo: a m\u00eddia que n\u00e3o vier junto, voc\u00ea troca depois"

    .line 1115
    .line 1116
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v9

    .line 1120
    sget-object v1, Lypb;->a:Lora;

    .line 1121
    .line 1122
    invoke-virtual {v0, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v1

    .line 1126
    check-cast v1, Lwpb;

    .line 1127
    .line 1128
    iget-object v1, v1, Lwpb;->o:Lwbb;

    .line 1129
    .line 1130
    sget-object v2, Liq1;->a:Lora;

    .line 1131
    .line 1132
    invoke-virtual {v0, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v2

    .line 1136
    check-cast v2, Lgq1;

    .line 1137
    .line 1138
    iget-wide v11, v2, Lgq1;->s:J

    .line 1139
    .line 1140
    const v33, 0x1fffa

    .line 1141
    .line 1142
    .line 1143
    move-object/from16 v29, v1

    .line 1144
    .line 1145
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v0, v7}, Li85;->r(Z)V

    .line 1149
    .line 1150
    .line 1151
    goto :goto_14

    .line 1152
    :cond_1d
    invoke-virtual {v0}, Li85;->Z()V

    .line 1153
    .line 1154
    .line 1155
    :goto_14
    return-object v4

    .line 1156
    :pswitch_c
    move-object/from16 v0, p1

    .line 1157
    .line 1158
    check-cast v0, Lpw1;

    .line 1159
    .line 1160
    move-object/from16 v1, p2

    .line 1161
    .line 1162
    check-cast v1, Ljava/lang/Integer;

    .line 1163
    .line 1164
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1165
    .line 1166
    .line 1167
    move-result v1

    .line 1168
    and-int/lit8 v2, v1, 0x3

    .line 1169
    .line 1170
    if-eq v2, v6, :cond_1e

    .line 1171
    .line 1172
    move v5, v7

    .line 1173
    :cond_1e
    and-int/2addr v1, v7

    .line 1174
    move-object v9, v0

    .line 1175
    check-cast v9, Li85;

    .line 1176
    .line 1177
    invoke-virtual {v9, v1, v5}, Li85;->W(IZ)Z

    .line 1178
    .line 1179
    .line 1180
    move-result v0

    .line 1181
    if-eqz v0, :cond_1f

    .line 1182
    .line 1183
    const/4 v10, 0x6

    .line 1184
    const/4 v11, 0x6

    .line 1185
    sget-object v6, Lga0;->i:Lga0;

    .line 1186
    .line 1187
    const/4 v7, 0x0

    .line 1188
    const/4 v8, 0x0

    .line 1189
    invoke-static/range {v6 .. v11}, Ldq2;->h(Lga0;FLsf7;Lpw1;II)V

    .line 1190
    .line 1191
    .line 1192
    goto :goto_15

    .line 1193
    :cond_1f
    invoke-virtual {v9}, Li85;->Z()V

    .line 1194
    .line 1195
    .line 1196
    :goto_15
    return-object v4

    .line 1197
    :pswitch_d
    move-object/from16 v0, p1

    .line 1198
    .line 1199
    check-cast v0, Lpw1;

    .line 1200
    .line 1201
    move-object/from16 v8, p2

    .line 1202
    .line 1203
    check-cast v8, Ljava/lang/Integer;

    .line 1204
    .line 1205
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1206
    .line 1207
    .line 1208
    move-result v8

    .line 1209
    and-int/lit8 v9, v8, 0x3

    .line 1210
    .line 1211
    if-eq v9, v6, :cond_20

    .line 1212
    .line 1213
    move v6, v7

    .line 1214
    goto :goto_16

    .line 1215
    :cond_20
    move v6, v5

    .line 1216
    :goto_16
    and-int/2addr v8, v7

    .line 1217
    check-cast v0, Li85;

    .line 1218
    .line 1219
    invoke-virtual {v0, v8, v6}, Li85;->W(IZ)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v6

    .line 1223
    if-eqz v6, :cond_22

    .line 1224
    .line 1225
    sget-object v6, Lff;->w:Loy0;

    .line 1226
    .line 1227
    invoke-static {v2, v6, v0, v5}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v2

    .line 1231
    iget-wide v5, v0, Li85;->T:J

    .line 1232
    .line 1233
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1234
    .line 1235
    .line 1236
    move-result v5

    .line 1237
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v6

    .line 1241
    invoke-static {v0, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v3

    .line 1245
    sget-object v8, Lhw1;->d:Lff;

    .line 1246
    .line 1247
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v0}, Li85;->j0()V

    .line 1251
    .line 1252
    .line 1253
    iget-boolean v8, v0, Li85;->S:Z

    .line 1254
    .line 1255
    if-eqz v8, :cond_21

    .line 1256
    .line 1257
    invoke-virtual {v0, v1}, Li85;->l(Lv55;)V

    .line 1258
    .line 1259
    .line 1260
    goto :goto_17

    .line 1261
    :cond_21
    invoke-virtual {v0}, Li85;->s0()V

    .line 1262
    .line 1263
    .line 1264
    :goto_17
    sget-object v1, Lff;->R:Ltv1;

    .line 1265
    .line 1266
    invoke-static {v0, v1, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1267
    .line 1268
    .line 1269
    sget-object v1, Lff;->Q:Ltv1;

    .line 1270
    .line 1271
    invoke-static {v0, v1, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1272
    .line 1273
    .line 1274
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v1

    .line 1278
    sget-object v2, Lff;->S:Ltv1;

    .line 1279
    .line 1280
    invoke-static {v0, v2, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1281
    .line 1282
    .line 1283
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 1284
    .line 1285
    .line 1286
    sget-object v1, Lff;->P:Ltv1;

    .line 1287
    .line 1288
    invoke-static {v0, v1, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1289
    .line 1290
    .line 1291
    sget-object v1, Lemb;->a:Lemb;

    .line 1292
    .line 1293
    const-string v2, "Projeto do After Effects"

    .line 1294
    .line 1295
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v9

    .line 1299
    const/16 v32, 0x0

    .line 1300
    .line 1301
    const v33, 0x3fffe

    .line 1302
    .line 1303
    .line 1304
    const/4 v10, 0x0

    .line 1305
    const-wide/16 v11, 0x0

    .line 1306
    .line 1307
    const-wide/16 v13, 0x0

    .line 1308
    .line 1309
    const/4 v15, 0x0

    .line 1310
    const/16 v16, 0x0

    .line 1311
    .line 1312
    const/16 v17, 0x0

    .line 1313
    .line 1314
    const-wide/16 v18, 0x0

    .line 1315
    .line 1316
    const/16 v20, 0x0

    .line 1317
    .line 1318
    const/16 v21, 0x0

    .line 1319
    .line 1320
    const-wide/16 v22, 0x0

    .line 1321
    .line 1322
    const/16 v24, 0x0

    .line 1323
    .line 1324
    const/16 v25, 0x0

    .line 1325
    .line 1326
    const/16 v26, 0x0

    .line 1327
    .line 1328
    const/16 v27, 0x0

    .line 1329
    .line 1330
    const/16 v28, 0x0

    .line 1331
    .line 1332
    const/16 v29, 0x0

    .line 1333
    .line 1334
    const/16 v31, 0x0

    .line 1335
    .line 1336
    move-object/from16 v30, v0

    .line 1337
    .line 1338
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1339
    .line 1340
    .line 1341
    const-string v2, "Escolher a pasta do projeto \u2014 religa a m\u00eddia sozinho"

    .line 1342
    .line 1343
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v9

    .line 1347
    sget-object v1, Lypb;->a:Lora;

    .line 1348
    .line 1349
    invoke-virtual {v0, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v1

    .line 1353
    check-cast v1, Lwpb;

    .line 1354
    .line 1355
    iget-object v1, v1, Lwpb;->o:Lwbb;

    .line 1356
    .line 1357
    sget-object v2, Liq1;->a:Lora;

    .line 1358
    .line 1359
    invoke-virtual {v0, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v2

    .line 1363
    check-cast v2, Lgq1;

    .line 1364
    .line 1365
    iget-wide v11, v2, Lgq1;->s:J

    .line 1366
    .line 1367
    const v33, 0x1fffa

    .line 1368
    .line 1369
    .line 1370
    move-object/from16 v29, v1

    .line 1371
    .line 1372
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v0, v7}, Li85;->r(Z)V

    .line 1376
    .line 1377
    .line 1378
    goto :goto_18

    .line 1379
    :cond_22
    invoke-virtual {v0}, Li85;->Z()V

    .line 1380
    .line 1381
    .line 1382
    :goto_18
    return-object v4

    .line 1383
    :pswitch_e
    move-object/from16 v0, p1

    .line 1384
    .line 1385
    check-cast v0, Lpw1;

    .line 1386
    .line 1387
    move-object/from16 v1, p2

    .line 1388
    .line 1389
    check-cast v1, Ljava/lang/Integer;

    .line 1390
    .line 1391
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1392
    .line 1393
    .line 1394
    move-result v1

    .line 1395
    and-int/lit8 v2, v1, 0x3

    .line 1396
    .line 1397
    if-eq v2, v6, :cond_23

    .line 1398
    .line 1399
    move v5, v7

    .line 1400
    :cond_23
    and-int/2addr v1, v7

    .line 1401
    check-cast v0, Li85;

    .line 1402
    .line 1403
    invoke-virtual {v0, v1, v5}, Li85;->W(IZ)Z

    .line 1404
    .line 1405
    .line 1406
    move-result v1

    .line 1407
    if-eqz v1, :cond_24

    .line 1408
    .line 1409
    const-string v1, "Qual projeto?"

    .line 1410
    .line 1411
    sget-object v2, Lemb;->a:Lemb;

    .line 1412
    .line 1413
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v6

    .line 1417
    const/16 v29, 0x0

    .line 1418
    .line 1419
    const v30, 0x3fffe

    .line 1420
    .line 1421
    .line 1422
    const/4 v7, 0x0

    .line 1423
    const-wide/16 v8, 0x0

    .line 1424
    .line 1425
    const-wide/16 v10, 0x0

    .line 1426
    .line 1427
    const/4 v12, 0x0

    .line 1428
    const/4 v13, 0x0

    .line 1429
    const/4 v14, 0x0

    .line 1430
    const-wide/16 v15, 0x0

    .line 1431
    .line 1432
    const/16 v17, 0x0

    .line 1433
    .line 1434
    const/16 v18, 0x0

    .line 1435
    .line 1436
    const-wide/16 v19, 0x0

    .line 1437
    .line 1438
    const/16 v21, 0x0

    .line 1439
    .line 1440
    const/16 v22, 0x0

    .line 1441
    .line 1442
    const/16 v23, 0x0

    .line 1443
    .line 1444
    const/16 v24, 0x0

    .line 1445
    .line 1446
    const/16 v25, 0x0

    .line 1447
    .line 1448
    const/16 v26, 0x0

    .line 1449
    .line 1450
    const/16 v28, 0x0

    .line 1451
    .line 1452
    move-object/from16 v27, v0

    .line 1453
    .line 1454
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1455
    .line 1456
    .line 1457
    goto :goto_19

    .line 1458
    :cond_24
    move-object/from16 v27, v0

    .line 1459
    .line 1460
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 1461
    .line 1462
    .line 1463
    :goto_19
    return-object v4

    .line 1464
    :pswitch_f
    move-object/from16 v0, p1

    .line 1465
    .line 1466
    check-cast v0, Lpw1;

    .line 1467
    .line 1468
    move-object/from16 v1, p2

    .line 1469
    .line 1470
    check-cast v1, Ljava/lang/Integer;

    .line 1471
    .line 1472
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1473
    .line 1474
    .line 1475
    move-result v1

    .line 1476
    and-int/lit8 v2, v1, 0x3

    .line 1477
    .line 1478
    if-eq v2, v6, :cond_25

    .line 1479
    .line 1480
    move v5, v7

    .line 1481
    :cond_25
    and-int/2addr v1, v7

    .line 1482
    check-cast v0, Li85;

    .line 1483
    .line 1484
    invoke-virtual {v0, v1, v5}, Li85;->W(IZ)Z

    .line 1485
    .line 1486
    .line 1487
    move-result v1

    .line 1488
    if-eqz v1, :cond_26

    .line 1489
    .line 1490
    goto :goto_1a

    .line 1491
    :cond_26
    invoke-virtual {v0}, Li85;->Z()V

    .line 1492
    .line 1493
    .line 1494
    :goto_1a
    return-object v4

    .line 1495
    :pswitch_10
    move-object/from16 v0, p1

    .line 1496
    .line 1497
    check-cast v0, Lpw1;

    .line 1498
    .line 1499
    move-object/from16 v1, p2

    .line 1500
    .line 1501
    check-cast v1, Ljava/lang/Integer;

    .line 1502
    .line 1503
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1504
    .line 1505
    .line 1506
    move-result v1

    .line 1507
    and-int/lit8 v2, v1, 0x3

    .line 1508
    .line 1509
    if-eq v2, v6, :cond_27

    .line 1510
    .line 1511
    move v5, v7

    .line 1512
    :cond_27
    and-int/2addr v1, v7

    .line 1513
    move-object v11, v0

    .line 1514
    check-cast v11, Li85;

    .line 1515
    .line 1516
    invoke-virtual {v11, v1, v5}, Li85;->W(IZ)Z

    .line 1517
    .line 1518
    .line 1519
    move-result v0

    .line 1520
    if-eqz v0, :cond_29

    .line 1521
    .line 1522
    sget-object v0, Lvs2;->e:Ljr5;

    .line 1523
    .line 1524
    if-eqz v0, :cond_28

    .line 1525
    .line 1526
    :goto_1b
    move-object v6, v0

    .line 1527
    goto/16 :goto_1c

    .line 1528
    .line 1529
    :cond_28
    new-instance v12, Lir5;

    .line 1530
    .line 1531
    const/16 v20, 0x0

    .line 1532
    .line 1533
    const/16 v22, 0x60

    .line 1534
    .line 1535
    const-string v13, "Filled.Inventory2"

    .line 1536
    .line 1537
    const/high16 v14, 0x41c00000    # 24.0f

    .line 1538
    .line 1539
    const/high16 v15, 0x41c00000    # 24.0f

    .line 1540
    .line 1541
    const/high16 v16, 0x41c00000    # 24.0f

    .line 1542
    .line 1543
    const/high16 v17, 0x41c00000    # 24.0f

    .line 1544
    .line 1545
    const-wide/16 v18, 0x0

    .line 1546
    .line 1547
    const/16 v21, 0x0

    .line 1548
    .line 1549
    invoke-direct/range {v12 .. v22}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1550
    .line 1551
    .line 1552
    sget v0, Lzub;->a:I

    .line 1553
    .line 1554
    new-instance v15, Lroa;

    .line 1555
    .line 1556
    sget-wide v0, Lzo1;->b:J

    .line 1557
    .line 1558
    invoke-direct {v15, v0, v1}, Lroa;-><init>(J)V

    .line 1559
    .line 1560
    .line 1561
    new-instance v0, Lxu8;

    .line 1562
    .line 1563
    invoke-direct {v0}, Lxu8;-><init>()V

    .line 1564
    .line 1565
    .line 1566
    const/high16 v1, 0x40000000    # 2.0f

    .line 1567
    .line 1568
    const/high16 v2, 0x41a00000    # 20.0f

    .line 1569
    .line 1570
    invoke-virtual {v0, v2, v1}, Lxu8;->j(FF)V

    .line 1571
    .line 1572
    .line 1573
    const/high16 v1, 0x40800000    # 4.0f

    .line 1574
    .line 1575
    invoke-virtual {v0, v1}, Lxu8;->f(F)V

    .line 1576
    .line 1577
    .line 1578
    const/high16 v21, 0x40000000    # 2.0f

    .line 1579
    .line 1580
    const/high16 v22, 0x40800000    # 4.0f

    .line 1581
    .line 1582
    const/high16 v17, 0x40400000    # 3.0f

    .line 1583
    .line 1584
    const/high16 v18, 0x40000000    # 2.0f

    .line 1585
    .line 1586
    const/high16 v19, 0x40000000    # 2.0f

    .line 1587
    .line 1588
    const v20, 0x4039999a    # 2.9f

    .line 1589
    .line 1590
    .line 1591
    move-object/from16 v16, v0

    .line 1592
    .line 1593
    invoke-virtual/range {v16 .. v22}, Lxu8;->d(FFFFFF)V

    .line 1594
    .line 1595
    .line 1596
    const v3, 0x4040a3d7    # 3.01f

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v0, v3}, Lxu8;->p(F)V

    .line 1600
    .line 1601
    .line 1602
    const/high16 v21, 0x40400000    # 3.0f

    .line 1603
    .line 1604
    const v22, 0x410b3333    # 8.7f

    .line 1605
    .line 1606
    .line 1607
    const/high16 v17, 0x40000000    # 2.0f

    .line 1608
    .line 1609
    const v18, 0x40f75c29    # 7.73f

    .line 1610
    .line 1611
    .line 1612
    const v19, 0x401b851f    # 2.43f

    .line 1613
    .line 1614
    .line 1615
    const v20, 0x4105999a    # 8.35f

    .line 1616
    .line 1617
    .line 1618
    invoke-virtual/range {v16 .. v22}, Lxu8;->d(FFFFFF)V

    .line 1619
    .line 1620
    .line 1621
    invoke-virtual {v0, v2}, Lxu8;->o(F)V

    .line 1622
    .line 1623
    .line 1624
    const/high16 v21, 0x40000000    # 2.0f

    .line 1625
    .line 1626
    const/high16 v22, 0x40000000    # 2.0f

    .line 1627
    .line 1628
    const/16 v17, 0x0

    .line 1629
    .line 1630
    const v18, 0x3f8ccccd    # 1.1f

    .line 1631
    .line 1632
    .line 1633
    const v19, 0x3f8ccccd    # 1.1f

    .line 1634
    .line 1635
    .line 1636
    const/high16 v20, 0x40000000    # 2.0f

    .line 1637
    .line 1638
    invoke-virtual/range {v16 .. v22}, Lxu8;->e(FFFFFF)V

    .line 1639
    .line 1640
    .line 1641
    const/high16 v3, 0x41600000    # 14.0f

    .line 1642
    .line 1643
    invoke-virtual {v0, v3}, Lxu8;->g(F)V

    .line 1644
    .line 1645
    .line 1646
    const/high16 v22, -0x40000000    # -2.0f

    .line 1647
    .line 1648
    const v17, 0x3f666666    # 0.9f

    .line 1649
    .line 1650
    .line 1651
    const/16 v18, 0x0

    .line 1652
    .line 1653
    const/high16 v19, 0x40000000    # 2.0f

    .line 1654
    .line 1655
    const v20, -0x4099999a    # -0.9f

    .line 1656
    .line 1657
    .line 1658
    invoke-virtual/range {v16 .. v22}, Lxu8;->e(FFFFFF)V

    .line 1659
    .line 1660
    .line 1661
    const v5, 0x410b3333    # 8.7f

    .line 1662
    .line 1663
    .line 1664
    invoke-virtual {v0, v5}, Lxu8;->o(F)V

    .line 1665
    .line 1666
    .line 1667
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1668
    .line 1669
    const v22, -0x4027ae14    # -1.69f

    .line 1670
    .line 1671
    .line 1672
    const v17, 0x3f11eb85    # 0.57f

    .line 1673
    .line 1674
    .line 1675
    const v18, -0x414ccccd    # -0.35f

    .line 1676
    .line 1677
    .line 1678
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1679
    .line 1680
    const v20, -0x4087ae14    # -0.97f

    .line 1681
    .line 1682
    .line 1683
    invoke-virtual/range {v16 .. v22}, Lxu8;->e(FFFFFF)V

    .line 1684
    .line 1685
    .line 1686
    invoke-virtual {v0, v1}, Lxu8;->o(F)V

    .line 1687
    .line 1688
    .line 1689
    const/high16 v21, 0x41a00000    # 20.0f

    .line 1690
    .line 1691
    const/high16 v22, 0x40000000    # 2.0f

    .line 1692
    .line 1693
    const/high16 v17, 0x41b00000    # 22.0f

    .line 1694
    .line 1695
    const v18, 0x4039999a    # 2.9f

    .line 1696
    .line 1697
    .line 1698
    const/high16 v19, 0x41a80000    # 21.0f

    .line 1699
    .line 1700
    const/high16 v20, 0x40000000    # 2.0f

    .line 1701
    .line 1702
    invoke-virtual/range {v16 .. v22}, Lxu8;->d(FFFFFF)V

    .line 1703
    .line 1704
    .line 1705
    invoke-virtual {v0}, Lxu8;->c()V

    .line 1706
    .line 1707
    .line 1708
    const/high16 v5, 0x41700000    # 15.0f

    .line 1709
    .line 1710
    invoke-virtual {v0, v5, v3}, Lxu8;->j(FF)V

    .line 1711
    .line 1712
    .line 1713
    const/high16 v5, 0x41100000    # 9.0f

    .line 1714
    .line 1715
    invoke-virtual {v0, v5}, Lxu8;->f(F)V

    .line 1716
    .line 1717
    .line 1718
    const/high16 v5, -0x40000000    # -2.0f

    .line 1719
    .line 1720
    invoke-virtual {v0, v5}, Lxu8;->p(F)V

    .line 1721
    .line 1722
    .line 1723
    const/high16 v5, 0x40c00000    # 6.0f

    .line 1724
    .line 1725
    invoke-virtual {v0, v5}, Lxu8;->g(F)V

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual {v0, v3}, Lxu8;->o(F)V

    .line 1729
    .line 1730
    .line 1731
    invoke-virtual {v0}, Lxu8;->c()V

    .line 1732
    .line 1733
    .line 1734
    const/high16 v3, 0x40e00000    # 7.0f

    .line 1735
    .line 1736
    invoke-virtual {v0, v2, v3}, Lxu8;->j(FF)V

    .line 1737
    .line 1738
    .line 1739
    invoke-virtual {v0, v1}, Lxu8;->f(F)V

    .line 1740
    .line 1741
    .line 1742
    invoke-virtual {v0, v1}, Lxu8;->o(F)V

    .line 1743
    .line 1744
    .line 1745
    const/high16 v1, 0x41800000    # 16.0f

    .line 1746
    .line 1747
    invoke-virtual {v0, v1}, Lxu8;->g(F)V

    .line 1748
    .line 1749
    .line 1750
    invoke-virtual {v0, v3}, Lxu8;->o(F)V

    .line 1751
    .line 1752
    .line 1753
    invoke-virtual {v0}, Lxu8;->c()V

    .line 1754
    .line 1755
    .line 1756
    iget-object v13, v0, Lxu8;->a:Ljava/util/ArrayList;

    .line 1757
    .line 1758
    const/16 v21, 0x3800

    .line 1759
    .line 1760
    const/4 v14, 0x0

    .line 1761
    const/16 v16, 0x0

    .line 1762
    .line 1763
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1764
    .line 1765
    const/16 v18, 0x0

    .line 1766
    .line 1767
    const/16 v19, 0x2

    .line 1768
    .line 1769
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1770
    .line 1771
    invoke-static/range {v12 .. v21}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 1772
    .line 1773
    .line 1774
    invoke-virtual {v12}, Lir5;->c()Ljr5;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v0

    .line 1778
    sput-object v0, Lvs2;->e:Ljr5;

    .line 1779
    .line 1780
    goto/16 :goto_1b

    .line 1781
    .line 1782
    :goto_1c
    const/16 v12, 0x30

    .line 1783
    .line 1784
    const/16 v13, 0xc

    .line 1785
    .line 1786
    const/4 v7, 0x0

    .line 1787
    const/4 v8, 0x0

    .line 1788
    const-wide/16 v9, 0x0

    .line 1789
    .line 1790
    invoke-static/range {v6 .. v13}, Ln77;->r(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1791
    .line 1792
    .line 1793
    goto :goto_1d

    .line 1794
    :cond_29
    invoke-virtual {v11}, Li85;->Z()V

    .line 1795
    .line 1796
    .line 1797
    :goto_1d
    return-object v4

    .line 1798
    :pswitch_11
    move-object/from16 v0, p1

    .line 1799
    .line 1800
    check-cast v0, Lpw1;

    .line 1801
    .line 1802
    move-object/from16 v1, p2

    .line 1803
    .line 1804
    check-cast v1, Ljava/lang/Integer;

    .line 1805
    .line 1806
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1807
    .line 1808
    .line 1809
    move-result v1

    .line 1810
    and-int/lit8 v2, v1, 0x3

    .line 1811
    .line 1812
    if-eq v2, v6, :cond_2a

    .line 1813
    .line 1814
    move v5, v7

    .line 1815
    :cond_2a
    and-int/2addr v1, v7

    .line 1816
    check-cast v0, Li85;

    .line 1817
    .line 1818
    invoke-virtual {v0, v1, v5}, Li85;->W(IZ)Z

    .line 1819
    .line 1820
    .line 1821
    move-result v1

    .line 1822
    if-eqz v1, :cond_2b

    .line 1823
    .line 1824
    const-string v1, "Pacote do Nova (.nova)"

    .line 1825
    .line 1826
    sget-object v2, Lemb;->a:Lemb;

    .line 1827
    .line 1828
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v6

    .line 1832
    const/16 v29, 0x0

    .line 1833
    .line 1834
    const v30, 0x3fffe

    .line 1835
    .line 1836
    .line 1837
    const/4 v7, 0x0

    .line 1838
    const-wide/16 v8, 0x0

    .line 1839
    .line 1840
    const-wide/16 v10, 0x0

    .line 1841
    .line 1842
    const/4 v12, 0x0

    .line 1843
    const/4 v13, 0x0

    .line 1844
    const/4 v14, 0x0

    .line 1845
    const-wide/16 v15, 0x0

    .line 1846
    .line 1847
    const/16 v17, 0x0

    .line 1848
    .line 1849
    const/16 v18, 0x0

    .line 1850
    .line 1851
    const-wide/16 v19, 0x0

    .line 1852
    .line 1853
    const/16 v21, 0x0

    .line 1854
    .line 1855
    const/16 v22, 0x0

    .line 1856
    .line 1857
    const/16 v23, 0x0

    .line 1858
    .line 1859
    const/16 v24, 0x0

    .line 1860
    .line 1861
    const/16 v25, 0x0

    .line 1862
    .line 1863
    const/16 v26, 0x0

    .line 1864
    .line 1865
    const/16 v28, 0x0

    .line 1866
    .line 1867
    move-object/from16 v27, v0

    .line 1868
    .line 1869
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1870
    .line 1871
    .line 1872
    goto :goto_1e

    .line 1873
    :cond_2b
    move-object/from16 v27, v0

    .line 1874
    .line 1875
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 1876
    .line 1877
    .line 1878
    :goto_1e
    return-object v4

    .line 1879
    :pswitch_12
    move-object/from16 v0, p1

    .line 1880
    .line 1881
    check-cast v0, Lpw1;

    .line 1882
    .line 1883
    move-object/from16 v1, p2

    .line 1884
    .line 1885
    check-cast v1, Ljava/lang/Integer;

    .line 1886
    .line 1887
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1888
    .line 1889
    .line 1890
    move-result v1

    .line 1891
    and-int/lit8 v2, v1, 0x3

    .line 1892
    .line 1893
    if-eq v2, v6, :cond_2c

    .line 1894
    .line 1895
    move v5, v7

    .line 1896
    :cond_2c
    and-int/2addr v1, v7

    .line 1897
    check-cast v0, Li85;

    .line 1898
    .line 1899
    invoke-virtual {v0, v1, v5}, Li85;->W(IZ)Z

    .line 1900
    .line 1901
    .line 1902
    move-result v1

    .line 1903
    if-eqz v1, :cond_2d

    .line 1904
    .line 1905
    const-string v1, "Buscar comando"

    .line 1906
    .line 1907
    sget-object v2, Lemb;->a:Lemb;

    .line 1908
    .line 1909
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v6

    .line 1913
    const/16 v29, 0x0

    .line 1914
    .line 1915
    const v30, 0x3fffe

    .line 1916
    .line 1917
    .line 1918
    const/4 v7, 0x0

    .line 1919
    const-wide/16 v8, 0x0

    .line 1920
    .line 1921
    const-wide/16 v10, 0x0

    .line 1922
    .line 1923
    const/4 v12, 0x0

    .line 1924
    const/4 v13, 0x0

    .line 1925
    const/4 v14, 0x0

    .line 1926
    const-wide/16 v15, 0x0

    .line 1927
    .line 1928
    const/16 v17, 0x0

    .line 1929
    .line 1930
    const/16 v18, 0x0

    .line 1931
    .line 1932
    const-wide/16 v19, 0x0

    .line 1933
    .line 1934
    const/16 v21, 0x0

    .line 1935
    .line 1936
    const/16 v22, 0x0

    .line 1937
    .line 1938
    const/16 v23, 0x0

    .line 1939
    .line 1940
    const/16 v24, 0x0

    .line 1941
    .line 1942
    const/16 v25, 0x0

    .line 1943
    .line 1944
    const/16 v26, 0x0

    .line 1945
    .line 1946
    const/16 v28, 0x0

    .line 1947
    .line 1948
    move-object/from16 v27, v0

    .line 1949
    .line 1950
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1951
    .line 1952
    .line 1953
    goto :goto_1f

    .line 1954
    :cond_2d
    move-object/from16 v27, v0

    .line 1955
    .line 1956
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 1957
    .line 1958
    .line 1959
    :goto_1f
    return-object v4

    .line 1960
    :pswitch_13
    move-object/from16 v0, p1

    .line 1961
    .line 1962
    check-cast v0, Lpw1;

    .line 1963
    .line 1964
    move-object/from16 v1, p2

    .line 1965
    .line 1966
    check-cast v1, Ljava/lang/Integer;

    .line 1967
    .line 1968
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1969
    .line 1970
    .line 1971
    move-result v1

    .line 1972
    and-int/lit8 v2, v1, 0x3

    .line 1973
    .line 1974
    if-eq v2, v6, :cond_2e

    .line 1975
    .line 1976
    move v5, v7

    .line 1977
    :cond_2e
    and-int/2addr v1, v7

    .line 1978
    move-object v11, v0

    .line 1979
    check-cast v11, Li85;

    .line 1980
    .line 1981
    invoke-virtual {v11, v1, v5}, Li85;->W(IZ)Z

    .line 1982
    .line 1983
    .line 1984
    move-result v0

    .line 1985
    if-eqz v0, :cond_2f

    .line 1986
    .line 1987
    invoke-static {}, Le;->x()Ljr5;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v6

    .line 1991
    const-string v0, "Tirar"

    .line 1992
    .line 1993
    sget-object v1, Lemb;->a:Lemb;

    .line 1994
    .line 1995
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v7

    .line 1999
    const/4 v12, 0x0

    .line 2000
    const/16 v13, 0xc

    .line 2001
    .line 2002
    const/4 v8, 0x0

    .line 2003
    const-wide/16 v9, 0x0

    .line 2004
    .line 2005
    invoke-static/range {v6 .. v13}, Ln77;->r(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 2006
    .line 2007
    .line 2008
    goto :goto_20

    .line 2009
    :cond_2f
    invoke-virtual {v11}, Li85;->Z()V

    .line 2010
    .line 2011
    .line 2012
    :goto_20
    return-object v4

    .line 2013
    :pswitch_14
    move-object/from16 v0, p1

    .line 2014
    .line 2015
    check-cast v0, Lpw1;

    .line 2016
    .line 2017
    move-object/from16 v1, p2

    .line 2018
    .line 2019
    check-cast v1, Ljava/lang/Integer;

    .line 2020
    .line 2021
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2022
    .line 2023
    .line 2024
    move-result v1

    .line 2025
    and-int/lit8 v2, v1, 0x3

    .line 2026
    .line 2027
    if-eq v2, v6, :cond_30

    .line 2028
    .line 2029
    move v5, v7

    .line 2030
    :cond_30
    and-int/2addr v1, v7

    .line 2031
    check-cast v0, Li85;

    .line 2032
    .line 2033
    invoke-virtual {v0, v1, v5}, Li85;->W(IZ)Z

    .line 2034
    .line 2035
    .line 2036
    move-result v1

    .line 2037
    if-eqz v1, :cond_31

    .line 2038
    .line 2039
    const-string v1, "Nome, ex. Cortar e limpar"

    .line 2040
    .line 2041
    sget-object v2, Lemb;->a:Lemb;

    .line 2042
    .line 2043
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v6

    .line 2047
    const/16 v29, 0x0

    .line 2048
    .line 2049
    const v30, 0x3fffe

    .line 2050
    .line 2051
    .line 2052
    const/4 v7, 0x0

    .line 2053
    const-wide/16 v8, 0x0

    .line 2054
    .line 2055
    const-wide/16 v10, 0x0

    .line 2056
    .line 2057
    const/4 v12, 0x0

    .line 2058
    const/4 v13, 0x0

    .line 2059
    const/4 v14, 0x0

    .line 2060
    const-wide/16 v15, 0x0

    .line 2061
    .line 2062
    const/16 v17, 0x0

    .line 2063
    .line 2064
    const/16 v18, 0x0

    .line 2065
    .line 2066
    const-wide/16 v19, 0x0

    .line 2067
    .line 2068
    const/16 v21, 0x0

    .line 2069
    .line 2070
    const/16 v22, 0x0

    .line 2071
    .line 2072
    const/16 v23, 0x0

    .line 2073
    .line 2074
    const/16 v24, 0x0

    .line 2075
    .line 2076
    const/16 v25, 0x0

    .line 2077
    .line 2078
    const/16 v26, 0x0

    .line 2079
    .line 2080
    const/16 v28, 0x0

    .line 2081
    .line 2082
    move-object/from16 v27, v0

    .line 2083
    .line 2084
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2085
    .line 2086
    .line 2087
    goto :goto_21

    .line 2088
    :cond_31
    move-object/from16 v27, v0

    .line 2089
    .line 2090
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 2091
    .line 2092
    .line 2093
    :goto_21
    return-object v4

    .line 2094
    :pswitch_15
    move-object/from16 v0, p1

    .line 2095
    .line 2096
    check-cast v0, Lpw1;

    .line 2097
    .line 2098
    move-object/from16 v1, p2

    .line 2099
    .line 2100
    check-cast v1, Ljava/lang/Integer;

    .line 2101
    .line 2102
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2103
    .line 2104
    .line 2105
    move-result v1

    .line 2106
    and-int/lit8 v2, v1, 0x3

    .line 2107
    .line 2108
    if-eq v2, v6, :cond_32

    .line 2109
    .line 2110
    move v5, v7

    .line 2111
    :cond_32
    and-int/2addr v1, v7

    .line 2112
    check-cast v0, Li85;

    .line 2113
    .line 2114
    invoke-virtual {v0, v1, v5}, Li85;->W(IZ)Z

    .line 2115
    .line 2116
    .line 2117
    move-result v1

    .line 2118
    if-eqz v1, :cond_33

    .line 2119
    .line 2120
    const-string v1, "Novo bot\u00e3o"

    .line 2121
    .line 2122
    sget-object v2, Lemb;->a:Lemb;

    .line 2123
    .line 2124
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v6

    .line 2128
    const/16 v29, 0x0

    .line 2129
    .line 2130
    const v30, 0x3fffe

    .line 2131
    .line 2132
    .line 2133
    const/4 v7, 0x0

    .line 2134
    const-wide/16 v8, 0x0

    .line 2135
    .line 2136
    const-wide/16 v10, 0x0

    .line 2137
    .line 2138
    const/4 v12, 0x0

    .line 2139
    const/4 v13, 0x0

    .line 2140
    const/4 v14, 0x0

    .line 2141
    const-wide/16 v15, 0x0

    .line 2142
    .line 2143
    const/16 v17, 0x0

    .line 2144
    .line 2145
    const/16 v18, 0x0

    .line 2146
    .line 2147
    const-wide/16 v19, 0x0

    .line 2148
    .line 2149
    const/16 v21, 0x0

    .line 2150
    .line 2151
    const/16 v22, 0x0

    .line 2152
    .line 2153
    const/16 v23, 0x0

    .line 2154
    .line 2155
    const/16 v24, 0x0

    .line 2156
    .line 2157
    const/16 v25, 0x0

    .line 2158
    .line 2159
    const/16 v26, 0x0

    .line 2160
    .line 2161
    const/16 v28, 0x0

    .line 2162
    .line 2163
    move-object/from16 v27, v0

    .line 2164
    .line 2165
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2166
    .line 2167
    .line 2168
    goto :goto_22

    .line 2169
    :cond_33
    move-object/from16 v27, v0

    .line 2170
    .line 2171
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 2172
    .line 2173
    .line 2174
    :goto_22
    return-object v4

    .line 2175
    :pswitch_16
    move-object/from16 v0, p1

    .line 2176
    .line 2177
    check-cast v0, Lpw1;

    .line 2178
    .line 2179
    move-object/from16 v1, p2

    .line 2180
    .line 2181
    check-cast v1, Ljava/lang/Integer;

    .line 2182
    .line 2183
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2184
    .line 2185
    .line 2186
    move-result v1

    .line 2187
    and-int/lit8 v2, v1, 0x3

    .line 2188
    .line 2189
    if-eq v2, v6, :cond_34

    .line 2190
    .line 2191
    move v5, v7

    .line 2192
    :cond_34
    and-int/2addr v1, v7

    .line 2193
    check-cast v0, Li85;

    .line 2194
    .line 2195
    invoke-virtual {v0, v1, v5}, Li85;->W(IZ)Z

    .line 2196
    .line 2197
    .line 2198
    move-result v1

    .line 2199
    if-eqz v1, :cond_35

    .line 2200
    .line 2201
    goto :goto_23

    .line 2202
    :cond_35
    invoke-virtual {v0}, Li85;->Z()V

    .line 2203
    .line 2204
    .line 2205
    :goto_23
    return-object v4

    .line 2206
    :pswitch_17
    move-object/from16 v0, p1

    .line 2207
    .line 2208
    check-cast v0, Lpw1;

    .line 2209
    .line 2210
    move-object/from16 v1, p2

    .line 2211
    .line 2212
    check-cast v1, Ljava/lang/Integer;

    .line 2213
    .line 2214
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2215
    .line 2216
    .line 2217
    move-result v1

    .line 2218
    and-int/lit8 v2, v1, 0x3

    .line 2219
    .line 2220
    if-eq v2, v6, :cond_36

    .line 2221
    .line 2222
    move v2, v7

    .line 2223
    goto :goto_24

    .line 2224
    :cond_36
    move v2, v5

    .line 2225
    :goto_24
    and-int/2addr v1, v7

    .line 2226
    check-cast v0, Li85;

    .line 2227
    .line 2228
    invoke-virtual {v0, v1, v2}, Li85;->W(IZ)Z

    .line 2229
    .line 2230
    .line 2231
    move-result v1

    .line 2232
    if-eqz v1, :cond_37

    .line 2233
    .line 2234
    const/high16 v10, 0x41200000    # 10.0f

    .line 2235
    .line 2236
    const/4 v11, 0x5

    .line 2237
    sget-object v6, Lpf7;->a:Lpf7;

    .line 2238
    .line 2239
    const/4 v7, 0x0

    .line 2240
    const/high16 v8, 0x41100000    # 9.0f

    .line 2241
    .line 2242
    const/4 v9, 0x0

    .line 2243
    invoke-static/range {v6 .. v11}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v1

    .line 2247
    const/high16 v2, 0x42100000    # 36.0f

    .line 2248
    .line 2249
    const/high16 v3, 0x40a00000    # 5.0f

    .line 2250
    .line 2251
    invoke-static {v1, v2, v3}, Lnla;->p(Lsf7;FF)Lsf7;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v1

    .line 2255
    sget-object v2, Lz3a;->a:Ly3a;

    .line 2256
    .line 2257
    invoke-static {v1, v2}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v1

    .line 2261
    invoke-static {}, Lye2;->a()Lbl8;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v2

    .line 2265
    iget-wide v2, v2, Lbl8;->h:J

    .line 2266
    .line 2267
    sget-object v6, Luz5;->A0:Lbk5;

    .line 2268
    .line 2269
    invoke-static {v1, v2, v3, v6}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v1

    .line 2273
    invoke-static {v5, v0, v1}, Lx31;->a(ILpw1;Lsf7;)V

    .line 2274
    .line 2275
    .line 2276
    goto :goto_25

    .line 2277
    :cond_37
    invoke-virtual {v0}, Li85;->Z()V

    .line 2278
    .line 2279
    .line 2280
    :goto_25
    return-object v4

    .line 2281
    :pswitch_18
    move-object/from16 v0, p1

    .line 2282
    .line 2283
    check-cast v0, Lpw1;

    .line 2284
    .line 2285
    move-object/from16 v1, p2

    .line 2286
    .line 2287
    check-cast v1, Ljava/lang/Integer;

    .line 2288
    .line 2289
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2290
    .line 2291
    .line 2292
    move-result v1

    .line 2293
    and-int/lit8 v2, v1, 0x3

    .line 2294
    .line 2295
    if-eq v2, v6, :cond_38

    .line 2296
    .line 2297
    move v5, v7

    .line 2298
    :cond_38
    and-int/2addr v1, v7

    .line 2299
    check-cast v0, Li85;

    .line 2300
    .line 2301
    invoke-virtual {v0, v1, v5}, Li85;->W(IZ)Z

    .line 2302
    .line 2303
    .line 2304
    move-result v1

    .line 2305
    if-eqz v1, :cond_39

    .line 2306
    .line 2307
    const-string v1, "Padr\u00e3o"

    .line 2308
    .line 2309
    sget-object v2, Lemb;->a:Lemb;

    .line 2310
    .line 2311
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v6

    .line 2315
    invoke-static {}, Lye2;->a()Lbl8;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v1

    .line 2319
    iget-wide v8, v1, Lbl8;->d:J

    .line 2320
    .line 2321
    const/16 v1, 0xf

    .line 2322
    .line 2323
    invoke-static {v1}, Lyma;->v(I)J

    .line 2324
    .line 2325
    .line 2326
    move-result-wide v10

    .line 2327
    const/16 v29, 0x6000

    .line 2328
    .line 2329
    const v30, 0x3bfea

    .line 2330
    .line 2331
    .line 2332
    const/4 v7, 0x0

    .line 2333
    const/4 v12, 0x0

    .line 2334
    const/4 v13, 0x0

    .line 2335
    const/4 v14, 0x0

    .line 2336
    const-wide/16 v15, 0x0

    .line 2337
    .line 2338
    const/16 v17, 0x0

    .line 2339
    .line 2340
    const/16 v18, 0x0

    .line 2341
    .line 2342
    const-wide/16 v19, 0x0

    .line 2343
    .line 2344
    const/16 v21, 0x0

    .line 2345
    .line 2346
    const/16 v22, 0x0

    .line 2347
    .line 2348
    const/16 v23, 0x1

    .line 2349
    .line 2350
    const/16 v24, 0x0

    .line 2351
    .line 2352
    const/16 v25, 0x0

    .line 2353
    .line 2354
    const/16 v26, 0x0

    .line 2355
    .line 2356
    const/16 v28, 0x6000

    .line 2357
    .line 2358
    move-object/from16 v27, v0

    .line 2359
    .line 2360
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2361
    .line 2362
    .line 2363
    goto :goto_26

    .line 2364
    :cond_39
    move-object/from16 v27, v0

    .line 2365
    .line 2366
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 2367
    .line 2368
    .line 2369
    :goto_26
    return-object v4

    .line 2370
    :pswitch_19
    move-object/from16 v0, p1

    .line 2371
    .line 2372
    check-cast v0, Lpw1;

    .line 2373
    .line 2374
    move-object/from16 v1, p2

    .line 2375
    .line 2376
    check-cast v1, Ljava/lang/Integer;

    .line 2377
    .line 2378
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2379
    .line 2380
    .line 2381
    move-result v1

    .line 2382
    and-int/lit8 v2, v1, 0x3

    .line 2383
    .line 2384
    if-eq v2, v6, :cond_3a

    .line 2385
    .line 2386
    move v5, v7

    .line 2387
    :cond_3a
    and-int/2addr v1, v7

    .line 2388
    check-cast v0, Li85;

    .line 2389
    .line 2390
    invoke-virtual {v0, v1, v5}, Li85;->W(IZ)Z

    .line 2391
    .line 2392
    .line 2393
    move-result v1

    .line 2394
    if-eqz v1, :cond_3b

    .line 2395
    .line 2396
    const-string v1, "Tags (separadas por v\u00edrgula)"

    .line 2397
    .line 2398
    sget-object v2, Lemb;->a:Lemb;

    .line 2399
    .line 2400
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v6

    .line 2404
    const/16 v29, 0x0

    .line 2405
    .line 2406
    const v30, 0x3fffe

    .line 2407
    .line 2408
    .line 2409
    const/4 v7, 0x0

    .line 2410
    const-wide/16 v8, 0x0

    .line 2411
    .line 2412
    const-wide/16 v10, 0x0

    .line 2413
    .line 2414
    const/4 v12, 0x0

    .line 2415
    const/4 v13, 0x0

    .line 2416
    const/4 v14, 0x0

    .line 2417
    const-wide/16 v15, 0x0

    .line 2418
    .line 2419
    const/16 v17, 0x0

    .line 2420
    .line 2421
    const/16 v18, 0x0

    .line 2422
    .line 2423
    const-wide/16 v19, 0x0

    .line 2424
    .line 2425
    const/16 v21, 0x0

    .line 2426
    .line 2427
    const/16 v22, 0x0

    .line 2428
    .line 2429
    const/16 v23, 0x0

    .line 2430
    .line 2431
    const/16 v24, 0x0

    .line 2432
    .line 2433
    const/16 v25, 0x0

    .line 2434
    .line 2435
    const/16 v26, 0x0

    .line 2436
    .line 2437
    const/16 v28, 0x0

    .line 2438
    .line 2439
    move-object/from16 v27, v0

    .line 2440
    .line 2441
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2442
    .line 2443
    .line 2444
    goto :goto_27

    .line 2445
    :cond_3b
    move-object/from16 v27, v0

    .line 2446
    .line 2447
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 2448
    .line 2449
    .line 2450
    :goto_27
    return-object v4

    .line 2451
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2452
    .line 2453
    check-cast v0, Lpw1;

    .line 2454
    .line 2455
    move-object/from16 v1, p2

    .line 2456
    .line 2457
    check-cast v1, Ljava/lang/Integer;

    .line 2458
    .line 2459
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2460
    .line 2461
    .line 2462
    move-result v1

    .line 2463
    and-int/lit8 v2, v1, 0x3

    .line 2464
    .line 2465
    if-eq v2, v6, :cond_3c

    .line 2466
    .line 2467
    move v5, v7

    .line 2468
    :cond_3c
    and-int/2addr v1, v7

    .line 2469
    check-cast v0, Li85;

    .line 2470
    .line 2471
    invoke-virtual {v0, v1, v5}, Li85;->W(IZ)Z

    .line 2472
    .line 2473
    .line 2474
    move-result v1

    .line 2475
    if-eqz v1, :cond_3d

    .line 2476
    .line 2477
    const-string v1, "Nome"

    .line 2478
    .line 2479
    sget-object v2, Lemb;->a:Lemb;

    .line 2480
    .line 2481
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2482
    .line 2483
    .line 2484
    move-result-object v6

    .line 2485
    const/16 v29, 0x0

    .line 2486
    .line 2487
    const v30, 0x3fffe

    .line 2488
    .line 2489
    .line 2490
    const/4 v7, 0x0

    .line 2491
    const-wide/16 v8, 0x0

    .line 2492
    .line 2493
    const-wide/16 v10, 0x0

    .line 2494
    .line 2495
    const/4 v12, 0x0

    .line 2496
    const/4 v13, 0x0

    .line 2497
    const/4 v14, 0x0

    .line 2498
    const-wide/16 v15, 0x0

    .line 2499
    .line 2500
    const/16 v17, 0x0

    .line 2501
    .line 2502
    const/16 v18, 0x0

    .line 2503
    .line 2504
    const-wide/16 v19, 0x0

    .line 2505
    .line 2506
    const/16 v21, 0x0

    .line 2507
    .line 2508
    const/16 v22, 0x0

    .line 2509
    .line 2510
    const/16 v23, 0x0

    .line 2511
    .line 2512
    const/16 v24, 0x0

    .line 2513
    .line 2514
    const/16 v25, 0x0

    .line 2515
    .line 2516
    const/16 v26, 0x0

    .line 2517
    .line 2518
    const/16 v28, 0x0

    .line 2519
    .line 2520
    move-object/from16 v27, v0

    .line 2521
    .line 2522
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2523
    .line 2524
    .line 2525
    goto :goto_28

    .line 2526
    :cond_3d
    move-object/from16 v27, v0

    .line 2527
    .line 2528
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 2529
    .line 2530
    .line 2531
    :goto_28
    return-object v4

    .line 2532
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2533
    .line 2534
    check-cast v0, Lpw1;

    .line 2535
    .line 2536
    move-object/from16 v1, p2

    .line 2537
    .line 2538
    check-cast v1, Ljava/lang/Integer;

    .line 2539
    .line 2540
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2541
    .line 2542
    .line 2543
    move-result v1

    .line 2544
    and-int/lit8 v2, v1, 0x3

    .line 2545
    .line 2546
    if-eq v2, v6, :cond_3e

    .line 2547
    .line 2548
    move v5, v7

    .line 2549
    :cond_3e
    and-int/2addr v1, v7

    .line 2550
    check-cast v0, Li85;

    .line 2551
    .line 2552
    invoke-virtual {v0, v1, v5}, Li85;->W(IZ)Z

    .line 2553
    .line 2554
    .line 2555
    move-result v1

    .line 2556
    if-eqz v1, :cond_3f

    .line 2557
    .line 2558
    const-string v1, "Apagar preset?"

    .line 2559
    .line 2560
    sget-object v2, Lemb;->a:Lemb;

    .line 2561
    .line 2562
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2563
    .line 2564
    .line 2565
    move-result-object v6

    .line 2566
    const/16 v29, 0x0

    .line 2567
    .line 2568
    const v30, 0x3fffe

    .line 2569
    .line 2570
    .line 2571
    const/4 v7, 0x0

    .line 2572
    const-wide/16 v8, 0x0

    .line 2573
    .line 2574
    const-wide/16 v10, 0x0

    .line 2575
    .line 2576
    const/4 v12, 0x0

    .line 2577
    const/4 v13, 0x0

    .line 2578
    const/4 v14, 0x0

    .line 2579
    const-wide/16 v15, 0x0

    .line 2580
    .line 2581
    const/16 v17, 0x0

    .line 2582
    .line 2583
    const/16 v18, 0x0

    .line 2584
    .line 2585
    const-wide/16 v19, 0x0

    .line 2586
    .line 2587
    const/16 v21, 0x0

    .line 2588
    .line 2589
    const/16 v22, 0x0

    .line 2590
    .line 2591
    const/16 v23, 0x0

    .line 2592
    .line 2593
    const/16 v24, 0x0

    .line 2594
    .line 2595
    const/16 v25, 0x0

    .line 2596
    .line 2597
    const/16 v26, 0x0

    .line 2598
    .line 2599
    const/16 v28, 0x0

    .line 2600
    .line 2601
    move-object/from16 v27, v0

    .line 2602
    .line 2603
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2604
    .line 2605
    .line 2606
    goto :goto_29

    .line 2607
    :cond_3f
    move-object/from16 v27, v0

    .line 2608
    .line 2609
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 2610
    .line 2611
    .line 2612
    :goto_29
    return-object v4

    .line 2613
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2614
    .line 2615
    check-cast v0, Lpw1;

    .line 2616
    .line 2617
    move-object/from16 v1, p2

    .line 2618
    .line 2619
    check-cast v1, Ljava/lang/Integer;

    .line 2620
    .line 2621
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2622
    .line 2623
    .line 2624
    move-result v1

    .line 2625
    and-int/lit8 v2, v1, 0x3

    .line 2626
    .line 2627
    if-eq v2, v6, :cond_40

    .line 2628
    .line 2629
    move v5, v7

    .line 2630
    :cond_40
    and-int/2addr v1, v7

    .line 2631
    check-cast v0, Li85;

    .line 2632
    .line 2633
    invoke-virtual {v0, v1, v5}, Li85;->W(IZ)Z

    .line 2634
    .line 2635
    .line 2636
    move-result v1

    .line 2637
    if-eqz v1, :cond_41

    .line 2638
    .line 2639
    const-string v1, "Apagar pasta"

    .line 2640
    .line 2641
    sget-object v2, Lemb;->a:Lemb;

    .line 2642
    .line 2643
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2644
    .line 2645
    .line 2646
    move-result-object v6

    .line 2647
    sget-object v1, Liq1;->a:Lora;

    .line 2648
    .line 2649
    invoke-virtual {v0, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2650
    .line 2651
    .line 2652
    move-result-object v1

    .line 2653
    check-cast v1, Lgq1;

    .line 2654
    .line 2655
    iget-wide v8, v1, Lgq1;->w:J

    .line 2656
    .line 2657
    const/16 v29, 0x0

    .line 2658
    .line 2659
    const v30, 0x3fffa

    .line 2660
    .line 2661
    .line 2662
    const/4 v7, 0x0

    .line 2663
    const-wide/16 v10, 0x0

    .line 2664
    .line 2665
    const/4 v12, 0x0

    .line 2666
    const/4 v13, 0x0

    .line 2667
    const/4 v14, 0x0

    .line 2668
    const-wide/16 v15, 0x0

    .line 2669
    .line 2670
    const/16 v17, 0x0

    .line 2671
    .line 2672
    const/16 v18, 0x0

    .line 2673
    .line 2674
    const-wide/16 v19, 0x0

    .line 2675
    .line 2676
    const/16 v21, 0x0

    .line 2677
    .line 2678
    const/16 v22, 0x0

    .line 2679
    .line 2680
    const/16 v23, 0x0

    .line 2681
    .line 2682
    const/16 v24, 0x0

    .line 2683
    .line 2684
    const/16 v25, 0x0

    .line 2685
    .line 2686
    const/16 v26, 0x0

    .line 2687
    .line 2688
    const/16 v28, 0x0

    .line 2689
    .line 2690
    move-object/from16 v27, v0

    .line 2691
    .line 2692
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2693
    .line 2694
    .line 2695
    goto :goto_2a

    .line 2696
    :cond_41
    move-object/from16 v27, v0

    .line 2697
    .line 2698
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 2699
    .line 2700
    .line 2701
    :goto_2a
    return-object v4

    .line 2702
    nop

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
