.class public final synthetic Lt98;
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
    iput p1, p0, Lt98;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lt98;->i:Lmn7;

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
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lt98;->f:I

    .line 4
    .line 5
    sget-object v2, Lkc0;->c:Lfc0;

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    const/16 v4, 0x11

    .line 9
    .line 10
    const/16 v5, 0x19

    .line 11
    .line 12
    sget-object v6, Lmf6;->Z:Ld16;

    .line 13
    .line 14
    sget-object v7, Lnw1;->a:Li91;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x2

    .line 19
    sget-object v11, Lprb;->a:Lprb;

    .line 20
    .line 21
    iget-object v0, v0, Lt98;->i:Lmn7;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Lpw1;

    .line 29
    .line 30
    move-object/from16 v2, p2

    .line 31
    .line 32
    check-cast v2, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    and-int/lit8 v4, v2, 0x3

    .line 39
    .line 40
    if-eq v4, v10, :cond_0

    .line 41
    .line 42
    move v8, v9

    .line 43
    :cond_0
    and-int/2addr v2, v9

    .line 44
    check-cast v1, Li85;

    .line 45
    .line 46
    invoke-virtual {v1, v2, v8}, Li85;->W(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-nez v2, :cond_1

    .line 61
    .line 62
    if-ne v4, v7, :cond_2

    .line 63
    .line 64
    :cond_1
    new-instance v4, Lwwb;

    .line 65
    .line 66
    invoke-direct {v4, v3, v0}, Lwwb;-><init>(ILmn7;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    move-object v12, v4

    .line 73
    check-cast v12, Lv55;

    .line 74
    .line 75
    sget-object v18, Ld4c;->p:Lqu1;

    .line 76
    .line 77
    const/high16 v20, 0x30000000

    .line 78
    .line 79
    const/16 v21, 0x1fe

    .line 80
    .line 81
    const/4 v13, 0x0

    .line 82
    const/4 v14, 0x0

    .line 83
    const/4 v15, 0x0

    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    const/16 v17, 0x0

    .line 87
    .line 88
    move-object/from16 v19, v1

    .line 89
    .line 90
    invoke-static/range {v12 .. v21}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    move-object/from16 v19, v1

    .line 95
    .line 96
    invoke-virtual/range {v19 .. v19}, Li85;->Z()V

    .line 97
    .line 98
    .line 99
    :goto_0
    return-object v11

    .line 100
    :pswitch_0
    move-object/from16 v1, p1

    .line 101
    .line 102
    check-cast v1, Lpw1;

    .line 103
    .line 104
    move-object/from16 v3, p2

    .line 105
    .line 106
    check-cast v3, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    and-int/lit8 v4, v3, 0x3

    .line 113
    .line 114
    if-eq v4, v10, :cond_4

    .line 115
    .line 116
    move v4, v9

    .line 117
    goto :goto_1

    .line 118
    :cond_4
    move v4, v8

    .line 119
    :goto_1
    and-int/2addr v3, v9

    .line 120
    check-cast v1, Li85;

    .line 121
    .line 122
    invoke-virtual {v1, v3, v4}, Li85;->W(IZ)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_7

    .line 127
    .line 128
    sget-object v3, Lff;->w:Loy0;

    .line 129
    .line 130
    invoke-static {v2, v3, v1, v8}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iget-wide v3, v1, Li85;->T:J

    .line 135
    .line 136
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    sget-object v8, Lpf7;->a:Lpf7;

    .line 145
    .line 146
    invoke-static {v1, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    sget-object v12, Lhw1;->d:Lff;

    .line 151
    .line 152
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Li85;->j0()V

    .line 156
    .line 157
    .line 158
    iget-boolean v12, v1, Li85;->S:Z

    .line 159
    .line 160
    if-eqz v12, :cond_5

    .line 161
    .line 162
    invoke-virtual {v1, v6}, Li85;->l(Lv55;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_5
    invoke-virtual {v1}, Li85;->s0()V

    .line 167
    .line 168
    .line 169
    :goto_2
    sget-object v6, Lff;->R:Ltv1;

    .line 170
    .line 171
    invoke-static {v1, v6, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    sget-object v2, Lff;->Q:Ltv1;

    .line 175
    .line 176
    invoke-static {v1, v2, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    sget-object v3, Lff;->S:Ltv1;

    .line 184
    .line 185
    invoke-static {v1, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 189
    .line 190
    .line 191
    sget-object v2, Lff;->P:Ltv1;

    .line 192
    .line 193
    invoke-static {v1, v2, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    const-string v2, "Guarda o modelo, o tamanho, os quadros e os ajustes de agora."

    .line 197
    .line 198
    sget-object v3, Lemb;->a:Lemb;

    .line 199
    .line 200
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    sget-object v2, Lypb;->a:Lora;

    .line 205
    .line 206
    invoke-virtual {v1, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Lwpb;

    .line 211
    .line 212
    iget-object v2, v2, Lwpb;->n:Lwbb;

    .line 213
    .line 214
    const/16 v35, 0x0

    .line 215
    .line 216
    const v36, 0x1fffe

    .line 217
    .line 218
    .line 219
    const/4 v13, 0x0

    .line 220
    const-wide/16 v14, 0x0

    .line 221
    .line 222
    const-wide/16 v16, 0x0

    .line 223
    .line 224
    const/16 v18, 0x0

    .line 225
    .line 226
    const/16 v19, 0x0

    .line 227
    .line 228
    const/16 v20, 0x0

    .line 229
    .line 230
    const-wide/16 v21, 0x0

    .line 231
    .line 232
    const/16 v23, 0x0

    .line 233
    .line 234
    const/16 v24, 0x0

    .line 235
    .line 236
    const-wide/16 v25, 0x0

    .line 237
    .line 238
    const/16 v27, 0x0

    .line 239
    .line 240
    const/16 v28, 0x0

    .line 241
    .line 242
    const/16 v29, 0x0

    .line 243
    .line 244
    const/16 v30, 0x0

    .line 245
    .line 246
    const/16 v31, 0x0

    .line 247
    .line 248
    const/16 v34, 0x0

    .line 249
    .line 250
    move-object/from16 v33, v1

    .line 251
    .line 252
    move-object/from16 v32, v2

    .line 253
    .line 254
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    move-object v12, v2

    .line 262
    check-cast v12, Ljava/lang/String;

    .line 263
    .line 264
    const/high16 v2, 0x3f800000    # 1.0f

    .line 265
    .line 266
    invoke-static {v8, v2}, Lnla;->g(Lsf7;F)Lsf7;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    const/16 v17, 0x0

    .line 271
    .line 272
    const/16 v18, 0xd

    .line 273
    .line 274
    const/4 v14, 0x0

    .line 275
    const/high16 v15, 0x41200000    # 10.0f

    .line 276
    .line 277
    const/16 v16, 0x0

    .line 278
    .line 279
    invoke-static/range {v13 .. v18}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 280
    .line 281
    .line 282
    move-result-object v14

    .line 283
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    if-ne v2, v7, :cond_6

    .line 288
    .line 289
    new-instance v2, La4b;

    .line 290
    .line 291
    invoke-direct {v2, v5, v0}, La4b;-><init>(ILmn7;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_6
    move-object v13, v2

    .line 298
    check-cast v13, Lg65;

    .line 299
    .line 300
    sget-object v17, Lgpb;->z:Lqu1;

    .line 301
    .line 302
    const/high16 v34, 0xc00000

    .line 303
    .line 304
    const v35, 0x7dffb8

    .line 305
    .line 306
    .line 307
    const/4 v15, 0x0

    .line 308
    const/16 v16, 0x0

    .line 309
    .line 310
    const/16 v18, 0x0

    .line 311
    .line 312
    const/16 v19, 0x0

    .line 313
    .line 314
    const/16 v20, 0x0

    .line 315
    .line 316
    const/16 v21, 0x0

    .line 317
    .line 318
    const/16 v22, 0x0

    .line 319
    .line 320
    const/16 v23, 0x0

    .line 321
    .line 322
    const/16 v24, 0x0

    .line 323
    .line 324
    const/16 v25, 0x0

    .line 325
    .line 326
    const/16 v26, 0x0

    .line 327
    .line 328
    const/16 v27, 0x1

    .line 329
    .line 330
    const/16 v28, 0x0

    .line 331
    .line 332
    const/16 v29, 0x0

    .line 333
    .line 334
    const/16 v30, 0x0

    .line 335
    .line 336
    const/16 v31, 0x0

    .line 337
    .line 338
    const v33, 0x1801b0

    .line 339
    .line 340
    .line 341
    move-object/from16 v32, v1

    .line 342
    .line 343
    invoke-static/range {v12 .. v35}, Ldv2;->J(Ljava/lang/String;Lg65;Lsf7;ZLwbb;Lk65;Lk65;Lk65;Lk65;Lk65;Lk65;ZLuzb;Ljb6;Lhb6;ZIILoia;Ly8b;Lpw1;III)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1, v9}, Li85;->r(Z)V

    .line 347
    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_7
    invoke-virtual {v1}, Li85;->Z()V

    .line 351
    .line 352
    .line 353
    :goto_3
    return-object v11

    .line 354
    :pswitch_1
    move-object/from16 v1, p1

    .line 355
    .line 356
    check-cast v1, Lpw1;

    .line 357
    .line 358
    move-object/from16 v2, p2

    .line 359
    .line 360
    check-cast v2, Ljava/lang/Integer;

    .line 361
    .line 362
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    and-int/lit8 v3, v2, 0x3

    .line 367
    .line 368
    if-eq v3, v10, :cond_8

    .line 369
    .line 370
    move v8, v9

    .line 371
    :cond_8
    and-int/2addr v2, v9

    .line 372
    check-cast v1, Li85;

    .line 373
    .line 374
    invoke-virtual {v1, v2, v8}, Li85;->W(IZ)Z

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    if-eqz v2, :cond_a

    .line 379
    .line 380
    const-string v2, "Ver planos"

    .line 381
    .line 382
    sget-object v3, Lemb;->a:Lemb;

    .line 383
    .line 384
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v12

    .line 388
    const/16 v17, 0x0

    .line 389
    .line 390
    const/16 v18, 0xd

    .line 391
    .line 392
    sget-object v13, Lpf7;->a:Lpf7;

    .line 393
    .line 394
    const/4 v14, 0x0

    .line 395
    const/high16 v15, 0x41000000    # 8.0f

    .line 396
    .line 397
    const/16 v16, 0x0

    .line 398
    .line 399
    invoke-static/range {v13 .. v18}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 400
    .line 401
    .line 402
    move-result-object v14

    .line 403
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    if-ne v2, v7, :cond_9

    .line 408
    .line 409
    new-instance v2, Lqfb;

    .line 410
    .line 411
    const/16 v3, 0x1c

    .line 412
    .line 413
    invoke-direct {v2, v3, v0}, Lqfb;-><init>(ILmn7;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_9
    move-object v15, v2

    .line 420
    check-cast v15, Lv55;

    .line 421
    .line 422
    const/16 v17, 0xd80

    .line 423
    .line 424
    const/16 v18, 0x2

    .line 425
    .line 426
    const/4 v13, 0x0

    .line 427
    move-object/from16 v16, v1

    .line 428
    .line 429
    invoke-static/range {v12 .. v18}, Lvt2;->S(Ljava/lang/String;ZLsf7;Lv55;Lpw1;II)V

    .line 430
    .line 431
    .line 432
    goto :goto_4

    .line 433
    :cond_a
    move-object/from16 v16, v1

    .line 434
    .line 435
    invoke-virtual/range {v16 .. v16}, Li85;->Z()V

    .line 436
    .line 437
    .line 438
    :goto_4
    return-object v11

    .line 439
    :pswitch_2
    move-object/from16 v1, p1

    .line 440
    .line 441
    check-cast v1, Lpw1;

    .line 442
    .line 443
    move-object/from16 v2, p2

    .line 444
    .line 445
    check-cast v2, Ljava/lang/Integer;

    .line 446
    .line 447
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    and-int/lit8 v3, v2, 0x3

    .line 452
    .line 453
    if-eq v3, v10, :cond_b

    .line 454
    .line 455
    move v8, v9

    .line 456
    :cond_b
    and-int/2addr v2, v9

    .line 457
    check-cast v1, Li85;

    .line 458
    .line 459
    invoke-virtual {v1, v2, v8}, Li85;->W(IZ)Z

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    if-eqz v2, :cond_d

    .line 464
    .line 465
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    if-ne v2, v7, :cond_c

    .line 470
    .line 471
    new-instance v2, Ln1b;

    .line 472
    .line 473
    invoke-direct {v2, v5, v0}, Ln1b;-><init>(ILmn7;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :cond_c
    move-object v12, v2

    .line 480
    check-cast v12, Lv55;

    .line 481
    .line 482
    sget-object v18, Luz5;->D:Lqu1;

    .line 483
    .line 484
    const v20, 0x30000006

    .line 485
    .line 486
    .line 487
    const/16 v21, 0x1fe

    .line 488
    .line 489
    const/4 v13, 0x0

    .line 490
    const/4 v14, 0x0

    .line 491
    const/4 v15, 0x0

    .line 492
    const/16 v16, 0x0

    .line 493
    .line 494
    const/16 v17, 0x0

    .line 495
    .line 496
    move-object/from16 v19, v1

    .line 497
    .line 498
    invoke-static/range {v12 .. v21}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 499
    .line 500
    .line 501
    goto :goto_5

    .line 502
    :cond_d
    move-object/from16 v19, v1

    .line 503
    .line 504
    invoke-virtual/range {v19 .. v19}, Li85;->Z()V

    .line 505
    .line 506
    .line 507
    :goto_5
    return-object v11

    .line 508
    :pswitch_3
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
    if-eq v3, v10, :cond_e

    .line 523
    .line 524
    move v8, v9

    .line 525
    :cond_e
    and-int/2addr v2, v9

    .line 526
    check-cast v1, Li85;

    .line 527
    .line 528
    invoke-virtual {v1, v2, v8}, Li85;->W(IZ)Z

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    if-eqz v2, :cond_f

    .line 533
    .line 534
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    check-cast v0, Ljava/lang/String;

    .line 539
    .line 540
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    const-string v2, "/160"

    .line 545
    .line 546
    invoke-static {v0, v2}, Ld79;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v12

    .line 550
    const/16 v35, 0x0

    .line 551
    .line 552
    const v36, 0x3fffe

    .line 553
    .line 554
    .line 555
    const/4 v13, 0x0

    .line 556
    const-wide/16 v14, 0x0

    .line 557
    .line 558
    const-wide/16 v16, 0x0

    .line 559
    .line 560
    const/16 v18, 0x0

    .line 561
    .line 562
    const/16 v19, 0x0

    .line 563
    .line 564
    const/16 v20, 0x0

    .line 565
    .line 566
    const-wide/16 v21, 0x0

    .line 567
    .line 568
    const/16 v23, 0x0

    .line 569
    .line 570
    const/16 v24, 0x0

    .line 571
    .line 572
    const-wide/16 v25, 0x0

    .line 573
    .line 574
    const/16 v27, 0x0

    .line 575
    .line 576
    const/16 v28, 0x0

    .line 577
    .line 578
    const/16 v29, 0x0

    .line 579
    .line 580
    const/16 v30, 0x0

    .line 581
    .line 582
    const/16 v31, 0x0

    .line 583
    .line 584
    const/16 v32, 0x0

    .line 585
    .line 586
    const/16 v34, 0x0

    .line 587
    .line 588
    move-object/from16 v33, v1

    .line 589
    .line 590
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 591
    .line 592
    .line 593
    goto :goto_6

    .line 594
    :cond_f
    move-object/from16 v33, v1

    .line 595
    .line 596
    invoke-virtual/range {v33 .. v33}, Li85;->Z()V

    .line 597
    .line 598
    .line 599
    :goto_6
    return-object v11

    .line 600
    :pswitch_4
    move-object/from16 v1, p1

    .line 601
    .line 602
    check-cast v1, Lpw1;

    .line 603
    .line 604
    move-object/from16 v2, p2

    .line 605
    .line 606
    check-cast v2, Ljava/lang/Integer;

    .line 607
    .line 608
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    and-int/lit8 v3, v2, 0x3

    .line 613
    .line 614
    if-eq v3, v10, :cond_10

    .line 615
    .line 616
    move v8, v9

    .line 617
    :cond_10
    and-int/2addr v2, v9

    .line 618
    check-cast v1, Li85;

    .line 619
    .line 620
    invoke-virtual {v1, v2, v8}, Li85;->W(IZ)Z

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    if-eqz v2, :cond_12

    .line 625
    .line 626
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    move-object v12, v2

    .line 631
    check-cast v12, Ljava/lang/String;

    .line 632
    .line 633
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    if-ne v2, v7, :cond_11

    .line 638
    .line 639
    new-instance v2, Lzxa;

    .line 640
    .line 641
    invoke-direct {v2, v4, v0}, Lzxa;-><init>(ILmn7;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v1, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    :cond_11
    move-object v13, v2

    .line 648
    check-cast v13, Lg65;

    .line 649
    .line 650
    sget-object v18, Le;->A:Lqu1;

    .line 651
    .line 652
    const/high16 v34, 0xc00000

    .line 653
    .line 654
    const v35, 0x7dff7c

    .line 655
    .line 656
    .line 657
    const/4 v14, 0x0

    .line 658
    const/4 v15, 0x0

    .line 659
    const/16 v16, 0x0

    .line 660
    .line 661
    const/16 v17, 0x0

    .line 662
    .line 663
    const/16 v19, 0x0

    .line 664
    .line 665
    const/16 v20, 0x0

    .line 666
    .line 667
    const/16 v21, 0x0

    .line 668
    .line 669
    const/16 v22, 0x0

    .line 670
    .line 671
    const/16 v23, 0x0

    .line 672
    .line 673
    const/16 v24, 0x0

    .line 674
    .line 675
    const/16 v25, 0x0

    .line 676
    .line 677
    const/16 v26, 0x0

    .line 678
    .line 679
    const/16 v27, 0x1

    .line 680
    .line 681
    const/16 v28, 0x0

    .line 682
    .line 683
    const/16 v29, 0x0

    .line 684
    .line 685
    const/16 v30, 0x0

    .line 686
    .line 687
    const/16 v31, 0x0

    .line 688
    .line 689
    const v33, 0xc00030

    .line 690
    .line 691
    .line 692
    move-object/from16 v32, v1

    .line 693
    .line 694
    invoke-static/range {v12 .. v35}, Ldv2;->J(Ljava/lang/String;Lg65;Lsf7;ZLwbb;Lk65;Lk65;Lk65;Lk65;Lk65;Lk65;ZLuzb;Ljb6;Lhb6;ZIILoia;Ly8b;Lpw1;III)V

    .line 695
    .line 696
    .line 697
    goto :goto_7

    .line 698
    :cond_12
    move-object/from16 v32, v1

    .line 699
    .line 700
    invoke-virtual/range {v32 .. v32}, Li85;->Z()V

    .line 701
    .line 702
    .line 703
    :goto_7
    return-object v11

    .line 704
    :pswitch_5
    move-object/from16 v1, p1

    .line 705
    .line 706
    check-cast v1, Lpw1;

    .line 707
    .line 708
    move-object/from16 v2, p2

    .line 709
    .line 710
    check-cast v2, Ljava/lang/Integer;

    .line 711
    .line 712
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    and-int/lit8 v3, v2, 0x3

    .line 717
    .line 718
    if-eq v3, v10, :cond_13

    .line 719
    .line 720
    move v8, v9

    .line 721
    :cond_13
    and-int/2addr v2, v9

    .line 722
    check-cast v1, Li85;

    .line 723
    .line 724
    invoke-virtual {v1, v2, v8}, Li85;->W(IZ)Z

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    if-eqz v2, :cond_15

    .line 729
    .line 730
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    if-ne v2, v7, :cond_14

    .line 735
    .line 736
    new-instance v2, Laya;

    .line 737
    .line 738
    const/16 v3, 0x1d

    .line 739
    .line 740
    invoke-direct {v2, v3, v0}, Laya;-><init>(ILmn7;)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v1, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    :cond_14
    move-object v12, v2

    .line 747
    check-cast v12, Lv55;

    .line 748
    .line 749
    sget-object v18, Le;->w:Lqu1;

    .line 750
    .line 751
    const v20, 0x30000006

    .line 752
    .line 753
    .line 754
    const/16 v21, 0x1fe

    .line 755
    .line 756
    const/4 v13, 0x0

    .line 757
    const/4 v14, 0x0

    .line 758
    const/4 v15, 0x0

    .line 759
    const/16 v16, 0x0

    .line 760
    .line 761
    const/16 v17, 0x0

    .line 762
    .line 763
    move-object/from16 v19, v1

    .line 764
    .line 765
    invoke-static/range {v12 .. v21}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 766
    .line 767
    .line 768
    goto :goto_8

    .line 769
    :cond_15
    move-object/from16 v19, v1

    .line 770
    .line 771
    invoke-virtual/range {v19 .. v19}, Li85;->Z()V

    .line 772
    .line 773
    .line 774
    :goto_8
    return-object v11

    .line 775
    :pswitch_6
    move-object/from16 v1, p1

    .line 776
    .line 777
    check-cast v1, Lpw1;

    .line 778
    .line 779
    move-object/from16 v2, p2

    .line 780
    .line 781
    check-cast v2, Ljava/lang/Integer;

    .line 782
    .line 783
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 784
    .line 785
    .line 786
    move-result v2

    .line 787
    and-int/lit8 v3, v2, 0x3

    .line 788
    .line 789
    if-eq v3, v10, :cond_16

    .line 790
    .line 791
    move v8, v9

    .line 792
    :cond_16
    and-int/2addr v2, v9

    .line 793
    check-cast v1, Li85;

    .line 794
    .line 795
    invoke-virtual {v1, v2, v8}, Li85;->W(IZ)Z

    .line 796
    .line 797
    .line 798
    move-result v2

    .line 799
    if-eqz v2, :cond_19

    .line 800
    .line 801
    sget-object v2, Lff;->u:Lpy0;

    .line 802
    .line 803
    sget-object v3, Lkc0;->a:Lec0;

    .line 804
    .line 805
    const/16 v5, 0x30

    .line 806
    .line 807
    invoke-static {v3, v2, v1, v5}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    iget-wide v12, v1, Li85;->T:J

    .line 812
    .line 813
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 814
    .line 815
    .line 816
    move-result v3

    .line 817
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 818
    .line 819
    .line 820
    move-result-object v5

    .line 821
    sget-object v8, Lpf7;->a:Lpf7;

    .line 822
    .line 823
    invoke-static {v1, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 824
    .line 825
    .line 826
    move-result-object v10

    .line 827
    sget-object v12, Lhw1;->d:Lff;

    .line 828
    .line 829
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v1}, Li85;->j0()V

    .line 833
    .line 834
    .line 835
    iget-boolean v12, v1, Li85;->S:Z

    .line 836
    .line 837
    if-eqz v12, :cond_17

    .line 838
    .line 839
    invoke-virtual {v1, v6}, Li85;->l(Lv55;)V

    .line 840
    .line 841
    .line 842
    goto :goto_9

    .line 843
    :cond_17
    invoke-virtual {v1}, Li85;->s0()V

    .line 844
    .line 845
    .line 846
    :goto_9
    sget-object v6, Lff;->R:Ltv1;

    .line 847
    .line 848
    invoke-static {v1, v6, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    sget-object v2, Lff;->Q:Ltv1;

    .line 852
    .line 853
    invoke-static {v1, v2, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    sget-object v3, Lff;->S:Ltv1;

    .line 861
    .line 862
    invoke-static {v1, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 866
    .line 867
    .line 868
    sget-object v2, Lff;->P:Ltv1;

    .line 869
    .line 870
    invoke-static {v1, v2, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    invoke-static {}, Lfv2;->c0()Ljr5;

    .line 874
    .line 875
    .line 876
    move-result-object v12

    .line 877
    const/high16 v2, 0x41900000    # 18.0f

    .line 878
    .line 879
    invoke-static {v8, v2}, Lnla;->o(Lsf7;F)Lsf7;

    .line 880
    .line 881
    .line 882
    move-result-object v14

    .line 883
    const/16 v18, 0x1b0

    .line 884
    .line 885
    const/16 v19, 0x8

    .line 886
    .line 887
    const/4 v13, 0x0

    .line 888
    const-wide/16 v15, 0x0

    .line 889
    .line 890
    move-object/from16 v17, v1

    .line 891
    .line 892
    invoke-static/range {v12 .. v19}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 893
    .line 894
    .line 895
    move-object/from16 v33, v17

    .line 896
    .line 897
    sget-object v1, Lemb;->a:Lemb;

    .line 898
    .line 899
    const-string v2, "Os modelos de IA s\u00e3o da assinatura PRO."

    .line 900
    .line 901
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    sget-object v19, Lo05;->o:Lo05;

    .line 906
    .line 907
    const/16 v16, 0x0

    .line 908
    .line 909
    const/16 v17, 0xe

    .line 910
    .line 911
    const/high16 v13, 0x41000000    # 8.0f

    .line 912
    .line 913
    const/4 v14, 0x0

    .line 914
    const/4 v15, 0x0

    .line 915
    move-object v12, v8

    .line 916
    invoke-static/range {v12 .. v17}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 917
    .line 918
    .line 919
    move-result-object v3

    .line 920
    move-object v5, v12

    .line 921
    move v6, v13

    .line 922
    const/16 v35, 0x0

    .line 923
    .line 924
    const v36, 0x3ffbc

    .line 925
    .line 926
    .line 927
    const-wide/16 v14, 0x0

    .line 928
    .line 929
    const-wide/16 v16, 0x0

    .line 930
    .line 931
    const/16 v18, 0x0

    .line 932
    .line 933
    const/16 v20, 0x0

    .line 934
    .line 935
    const-wide/16 v21, 0x0

    .line 936
    .line 937
    const/16 v23, 0x0

    .line 938
    .line 939
    const/16 v24, 0x0

    .line 940
    .line 941
    const-wide/16 v25, 0x0

    .line 942
    .line 943
    const/16 v27, 0x0

    .line 944
    .line 945
    const/16 v28, 0x0

    .line 946
    .line 947
    const/16 v29, 0x0

    .line 948
    .line 949
    const/16 v30, 0x0

    .line 950
    .line 951
    const/16 v31, 0x0

    .line 952
    .line 953
    const/16 v32, 0x0

    .line 954
    .line 955
    const v34, 0x180030

    .line 956
    .line 957
    .line 958
    move-object v12, v2

    .line 959
    move-object v13, v3

    .line 960
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 961
    .line 962
    .line 963
    move-object/from16 v2, v33

    .line 964
    .line 965
    invoke-virtual {v2, v9}, Li85;->r(Z)V

    .line 966
    .line 967
    .line 968
    const-string v3, "Nano Banana Pro, GPT Image 2, Veo 3.1, Sora 2, Kling 3, Topaz e outros, direto na timeline."

    .line 969
    .line 970
    invoke-virtual {v1, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    sget-object v3, Lypb;->a:Lora;

    .line 975
    .line 976
    invoke-virtual {v2, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v3

    .line 980
    check-cast v3, Lwpb;

    .line 981
    .line 982
    iget-object v3, v3, Lwpb;->l:Lwbb;

    .line 983
    .line 984
    sget-object v8, Liq1;->a:Lora;

    .line 985
    .line 986
    invoke-virtual {v2, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v8

    .line 990
    check-cast v8, Lgq1;

    .line 991
    .line 992
    iget-wide v8, v8, Lgq1;->s:J

    .line 993
    .line 994
    const/16 v16, 0x0

    .line 995
    .line 996
    const/16 v17, 0xd

    .line 997
    .line 998
    const/4 v13, 0x0

    .line 999
    const/high16 v14, 0x40800000    # 4.0f

    .line 1000
    .line 1001
    const/4 v15, 0x0

    .line 1002
    move-object v12, v5

    .line 1003
    invoke-static/range {v12 .. v17}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v13

    .line 1007
    const v36, 0x1fff8

    .line 1008
    .line 1009
    .line 1010
    const-wide/16 v16, 0x0

    .line 1011
    .line 1012
    const/16 v19, 0x0

    .line 1013
    .line 1014
    const/16 v34, 0x30

    .line 1015
    .line 1016
    move-object v12, v1

    .line 1017
    move-object/from16 v32, v3

    .line 1018
    .line 1019
    move-wide v14, v8

    .line 1020
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v1

    .line 1027
    if-ne v1, v7, :cond_18

    .line 1028
    .line 1029
    new-instance v1, Laya;

    .line 1030
    .line 1031
    invoke-direct {v1, v4, v0}, Laya;-><init>(ILmn7;)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v2, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 1035
    .line 1036
    .line 1037
    :cond_18
    check-cast v1, Lv55;

    .line 1038
    .line 1039
    const/16 v16, 0x0

    .line 1040
    .line 1041
    const/16 v17, 0xd

    .line 1042
    .line 1043
    const/4 v13, 0x0

    .line 1044
    const/4 v15, 0x0

    .line 1045
    move-object v12, v5

    .line 1046
    move v14, v6

    .line 1047
    invoke-static/range {v12 .. v17}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v13

    .line 1051
    sget-object v20, Lqhc;->C:Lqu1;

    .line 1052
    .line 1053
    const v22, 0x30000036

    .line 1054
    .line 1055
    .line 1056
    const/16 v23, 0x1fc

    .line 1057
    .line 1058
    const/4 v14, 0x0

    .line 1059
    const/4 v15, 0x0

    .line 1060
    const/16 v16, 0x0

    .line 1061
    .line 1062
    const/16 v17, 0x0

    .line 1063
    .line 1064
    const/16 v18, 0x0

    .line 1065
    .line 1066
    const/16 v19, 0x0

    .line 1067
    .line 1068
    move-object v12, v1

    .line 1069
    move-object/from16 v21, v2

    .line 1070
    .line 1071
    invoke-static/range {v12 .. v23}, Lwec;->c(Lv55;Lsf7;ZLoia;Ll61;Lq61;Ly21;Lk88;Ll65;Lpw1;II)V

    .line 1072
    .line 1073
    .line 1074
    goto :goto_a

    .line 1075
    :cond_19
    move-object/from16 v33, v1

    .line 1076
    .line 1077
    invoke-virtual/range {v33 .. v33}, Li85;->Z()V

    .line 1078
    .line 1079
    .line 1080
    :goto_a
    return-object v11

    .line 1081
    :pswitch_7
    move-object/from16 v1, p1

    .line 1082
    .line 1083
    check-cast v1, Lpw1;

    .line 1084
    .line 1085
    move-object/from16 v2, p2

    .line 1086
    .line 1087
    check-cast v2, Ljava/lang/Integer;

    .line 1088
    .line 1089
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1090
    .line 1091
    .line 1092
    move-result v2

    .line 1093
    and-int/lit8 v3, v2, 0x3

    .line 1094
    .line 1095
    if-eq v3, v10, :cond_1a

    .line 1096
    .line 1097
    move v8, v9

    .line 1098
    :cond_1a
    and-int/2addr v2, v9

    .line 1099
    check-cast v1, Li85;

    .line 1100
    .line 1101
    invoke-virtual {v1, v2, v8}, Li85;->W(IZ)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v2

    .line 1105
    if-eqz v2, :cond_1c

    .line 1106
    .line 1107
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v2

    .line 1111
    if-ne v2, v7, :cond_1b

    .line 1112
    .line 1113
    new-instance v2, Laya;

    .line 1114
    .line 1115
    const/4 v3, 0x5

    .line 1116
    invoke-direct {v2, v3, v0}, Laya;-><init>(ILmn7;)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v1, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1120
    .line 1121
    .line 1122
    :cond_1b
    move-object v12, v2

    .line 1123
    check-cast v12, Lv55;

    .line 1124
    .line 1125
    sget-object v18, Lzdc;->x:Lqu1;

    .line 1126
    .line 1127
    const v20, 0x30000006

    .line 1128
    .line 1129
    .line 1130
    const/16 v21, 0x1fe

    .line 1131
    .line 1132
    const/4 v13, 0x0

    .line 1133
    const/4 v14, 0x0

    .line 1134
    const/4 v15, 0x0

    .line 1135
    const/16 v16, 0x0

    .line 1136
    .line 1137
    const/16 v17, 0x0

    .line 1138
    .line 1139
    move-object/from16 v19, v1

    .line 1140
    .line 1141
    invoke-static/range {v12 .. v21}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 1142
    .line 1143
    .line 1144
    goto :goto_b

    .line 1145
    :cond_1c
    move-object/from16 v19, v1

    .line 1146
    .line 1147
    invoke-virtual/range {v19 .. v19}, Li85;->Z()V

    .line 1148
    .line 1149
    .line 1150
    :goto_b
    return-object v11

    .line 1151
    :pswitch_8
    move-object/from16 v1, p1

    .line 1152
    .line 1153
    check-cast v1, Lpw1;

    .line 1154
    .line 1155
    move-object/from16 v2, p2

    .line 1156
    .line 1157
    check-cast v2, Ljava/lang/Integer;

    .line 1158
    .line 1159
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1160
    .line 1161
    .line 1162
    move-result v2

    .line 1163
    and-int/lit8 v3, v2, 0x3

    .line 1164
    .line 1165
    if-eq v3, v10, :cond_1d

    .line 1166
    .line 1167
    move v8, v9

    .line 1168
    :cond_1d
    and-int/2addr v2, v9

    .line 1169
    check-cast v1, Li85;

    .line 1170
    .line 1171
    invoke-virtual {v1, v2, v8}, Li85;->W(IZ)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v2

    .line 1175
    if-eqz v2, :cond_1e

    .line 1176
    .line 1177
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    check-cast v0, Ljava/lang/String;

    .line 1182
    .line 1183
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1184
    .line 1185
    .line 1186
    move-result v0

    .line 1187
    const-string v2, "/500"

    .line 1188
    .line 1189
    invoke-static {v0, v2}, Ld79;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v12

    .line 1193
    const/16 v35, 0x0

    .line 1194
    .line 1195
    const v36, 0x3fffe

    .line 1196
    .line 1197
    .line 1198
    const/4 v13, 0x0

    .line 1199
    const-wide/16 v14, 0x0

    .line 1200
    .line 1201
    const-wide/16 v16, 0x0

    .line 1202
    .line 1203
    const/16 v18, 0x0

    .line 1204
    .line 1205
    const/16 v19, 0x0

    .line 1206
    .line 1207
    const/16 v20, 0x0

    .line 1208
    .line 1209
    const-wide/16 v21, 0x0

    .line 1210
    .line 1211
    const/16 v23, 0x0

    .line 1212
    .line 1213
    const/16 v24, 0x0

    .line 1214
    .line 1215
    const-wide/16 v25, 0x0

    .line 1216
    .line 1217
    const/16 v27, 0x0

    .line 1218
    .line 1219
    const/16 v28, 0x0

    .line 1220
    .line 1221
    const/16 v29, 0x0

    .line 1222
    .line 1223
    const/16 v30, 0x0

    .line 1224
    .line 1225
    const/16 v31, 0x0

    .line 1226
    .line 1227
    const/16 v32, 0x0

    .line 1228
    .line 1229
    const/16 v34, 0x0

    .line 1230
    .line 1231
    move-object/from16 v33, v1

    .line 1232
    .line 1233
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1234
    .line 1235
    .line 1236
    goto :goto_c

    .line 1237
    :cond_1e
    move-object/from16 v33, v1

    .line 1238
    .line 1239
    invoke-virtual/range {v33 .. v33}, Li85;->Z()V

    .line 1240
    .line 1241
    .line 1242
    :goto_c
    return-object v11

    .line 1243
    :pswitch_9
    move-object/from16 v1, p1

    .line 1244
    .line 1245
    check-cast v1, Ljava/lang/String;

    .line 1246
    .line 1247
    move-object/from16 v2, p2

    .line 1248
    .line 1249
    check-cast v2, Ljava/lang/Float;

    .line 1250
    .line 1251
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1252
    .line 1253
    .line 1254
    sget-object v2, Llya;->a:Landroid/util/LruCache;

    .line 1255
    .line 1256
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1257
    .line 1258
    .line 1259
    return-object v11

    .line 1260
    :pswitch_a
    move-object/from16 v1, p1

    .line 1261
    .line 1262
    check-cast v1, Lpw1;

    .line 1263
    .line 1264
    move-object/from16 v2, p2

    .line 1265
    .line 1266
    check-cast v2, Ljava/lang/Integer;

    .line 1267
    .line 1268
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1269
    .line 1270
    .line 1271
    move-result v2

    .line 1272
    and-int/lit8 v3, v2, 0x3

    .line 1273
    .line 1274
    if-eq v3, v10, :cond_1f

    .line 1275
    .line 1276
    move v8, v9

    .line 1277
    :cond_1f
    and-int/2addr v2, v9

    .line 1278
    check-cast v1, Li85;

    .line 1279
    .line 1280
    invoke-virtual {v1, v2, v8}, Li85;->W(IZ)Z

    .line 1281
    .line 1282
    .line 1283
    move-result v2

    .line 1284
    if-eqz v2, :cond_21

    .line 1285
    .line 1286
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v2

    .line 1290
    if-ne v2, v7, :cond_20

    .line 1291
    .line 1292
    new-instance v2, Lnh8;

    .line 1293
    .line 1294
    invoke-direct {v2, v5, v0}, Lnh8;-><init>(ILmn7;)V

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v1, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1298
    .line 1299
    .line 1300
    :cond_20
    move-object v12, v2

    .line 1301
    check-cast v12, Lv55;

    .line 1302
    .line 1303
    sget-object v18, Li28;->y:Lqu1;

    .line 1304
    .line 1305
    const v20, 0x30000006

    .line 1306
    .line 1307
    .line 1308
    const/16 v21, 0x1fe

    .line 1309
    .line 1310
    const/4 v13, 0x0

    .line 1311
    const/4 v14, 0x0

    .line 1312
    const/4 v15, 0x0

    .line 1313
    const/16 v16, 0x0

    .line 1314
    .line 1315
    const/16 v17, 0x0

    .line 1316
    .line 1317
    move-object/from16 v19, v1

    .line 1318
    .line 1319
    invoke-static/range {v12 .. v21}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 1320
    .line 1321
    .line 1322
    goto :goto_d

    .line 1323
    :cond_21
    move-object/from16 v19, v1

    .line 1324
    .line 1325
    invoke-virtual/range {v19 .. v19}, Li85;->Z()V

    .line 1326
    .line 1327
    .line 1328
    :goto_d
    return-object v11

    .line 1329
    :pswitch_b
    move-object/from16 v1, p1

    .line 1330
    .line 1331
    check-cast v1, Lpw1;

    .line 1332
    .line 1333
    move-object/from16 v4, p2

    .line 1334
    .line 1335
    check-cast v4, Ljava/lang/Integer;

    .line 1336
    .line 1337
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1338
    .line 1339
    .line 1340
    move-result v4

    .line 1341
    and-int/lit8 v5, v4, 0x3

    .line 1342
    .line 1343
    if-eq v5, v10, :cond_22

    .line 1344
    .line 1345
    move v5, v9

    .line 1346
    goto :goto_e

    .line 1347
    :cond_22
    move v5, v8

    .line 1348
    :goto_e
    and-int/2addr v4, v9

    .line 1349
    check-cast v1, Li85;

    .line 1350
    .line 1351
    invoke-virtual {v1, v4, v5}, Li85;->W(IZ)Z

    .line 1352
    .line 1353
    .line 1354
    move-result v4

    .line 1355
    if-eqz v4, :cond_25

    .line 1356
    .line 1357
    sget-object v4, Lff;->w:Loy0;

    .line 1358
    .line 1359
    invoke-static {v2, v4, v1, v8}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v2

    .line 1363
    iget-wide v4, v1, Li85;->T:J

    .line 1364
    .line 1365
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1366
    .line 1367
    .line 1368
    move-result v4

    .line 1369
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v5

    .line 1373
    sget-object v12, Lpf7;->a:Lpf7;

    .line 1374
    .line 1375
    invoke-static {v1, v12}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v8

    .line 1379
    sget-object v10, Lhw1;->d:Lff;

    .line 1380
    .line 1381
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v1}, Li85;->j0()V

    .line 1385
    .line 1386
    .line 1387
    iget-boolean v10, v1, Li85;->S:Z

    .line 1388
    .line 1389
    if-eqz v10, :cond_23

    .line 1390
    .line 1391
    invoke-virtual {v1, v6}, Li85;->l(Lv55;)V

    .line 1392
    .line 1393
    .line 1394
    goto :goto_f

    .line 1395
    :cond_23
    invoke-virtual {v1}, Li85;->s0()V

    .line 1396
    .line 1397
    .line 1398
    :goto_f
    sget-object v6, Lff;->R:Ltv1;

    .line 1399
    .line 1400
    invoke-static {v1, v6, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1401
    .line 1402
    .line 1403
    sget-object v2, Lff;->Q:Ltv1;

    .line 1404
    .line 1405
    invoke-static {v1, v2, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1406
    .line 1407
    .line 1408
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v2

    .line 1412
    sget-object v4, Lff;->S:Ltv1;

    .line 1413
    .line 1414
    invoke-static {v1, v4, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1415
    .line 1416
    .line 1417
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 1418
    .line 1419
    .line 1420
    sget-object v2, Lff;->P:Ltv1;

    .line 1421
    .line 1422
    invoke-static {v1, v2, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1423
    .line 1424
    .line 1425
    const-string v2, "O preset guarda a curva em propor\u00e7\u00e3o: serve em clipes de qualquer dura\u00e7\u00e3o."

    .line 1426
    .line 1427
    sget-object v4, Lemb;->a:Lemb;

    .line 1428
    .line 1429
    invoke-virtual {v4, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v2

    .line 1433
    const/16 v4, 0xc

    .line 1434
    .line 1435
    invoke-static {v4}, Lyma;->v(I)J

    .line 1436
    .line 1437
    .line 1438
    move-result-wide v4

    .line 1439
    const/high16 v16, 0x41200000    # 10.0f

    .line 1440
    .line 1441
    const/16 v17, 0x7

    .line 1442
    .line 1443
    const/4 v13, 0x0

    .line 1444
    const/4 v14, 0x0

    .line 1445
    const/4 v15, 0x0

    .line 1446
    invoke-static/range {v12 .. v17}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v13

    .line 1450
    const/16 v35, 0x0

    .line 1451
    .line 1452
    const v36, 0x3ffec

    .line 1453
    .line 1454
    .line 1455
    const-wide/16 v14, 0x0

    .line 1456
    .line 1457
    const/16 v18, 0x0

    .line 1458
    .line 1459
    const/16 v19, 0x0

    .line 1460
    .line 1461
    const/16 v20, 0x0

    .line 1462
    .line 1463
    const-wide/16 v21, 0x0

    .line 1464
    .line 1465
    const/16 v23, 0x0

    .line 1466
    .line 1467
    const/16 v24, 0x0

    .line 1468
    .line 1469
    const-wide/16 v25, 0x0

    .line 1470
    .line 1471
    const/16 v27, 0x0

    .line 1472
    .line 1473
    const/16 v28, 0x0

    .line 1474
    .line 1475
    const/16 v29, 0x0

    .line 1476
    .line 1477
    const/16 v30, 0x0

    .line 1478
    .line 1479
    const/16 v31, 0x0

    .line 1480
    .line 1481
    const/16 v32, 0x0

    .line 1482
    .line 1483
    const/16 v34, 0x6030

    .line 1484
    .line 1485
    move-object/from16 v33, v1

    .line 1486
    .line 1487
    move-object v12, v2

    .line 1488
    move-wide/from16 v16, v4

    .line 1489
    .line 1490
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1491
    .line 1492
    .line 1493
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v2

    .line 1497
    move-object v12, v2

    .line 1498
    check-cast v12, Ljava/lang/String;

    .line 1499
    .line 1500
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v2

    .line 1504
    if-ne v2, v7, :cond_24

    .line 1505
    .line 1506
    new-instance v2, Lcg8;

    .line 1507
    .line 1508
    invoke-direct {v2, v3, v0}, Lcg8;-><init>(ILmn7;)V

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v1, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1512
    .line 1513
    .line 1514
    :cond_24
    move-object v13, v2

    .line 1515
    check-cast v13, Lg65;

    .line 1516
    .line 1517
    sget-object v17, Li28;->s:Lqu1;

    .line 1518
    .line 1519
    const/high16 v34, 0xc00000

    .line 1520
    .line 1521
    const v35, 0x7dffbc

    .line 1522
    .line 1523
    .line 1524
    const/4 v14, 0x0

    .line 1525
    const/4 v15, 0x0

    .line 1526
    const/16 v16, 0x0

    .line 1527
    .line 1528
    const/16 v18, 0x0

    .line 1529
    .line 1530
    const/16 v19, 0x0

    .line 1531
    .line 1532
    const/16 v20, 0x0

    .line 1533
    .line 1534
    const/16 v21, 0x0

    .line 1535
    .line 1536
    const/16 v22, 0x0

    .line 1537
    .line 1538
    const/16 v23, 0x0

    .line 1539
    .line 1540
    const/16 v24, 0x0

    .line 1541
    .line 1542
    const/16 v25, 0x0

    .line 1543
    .line 1544
    const/16 v26, 0x0

    .line 1545
    .line 1546
    const/16 v27, 0x1

    .line 1547
    .line 1548
    const/16 v28, 0x0

    .line 1549
    .line 1550
    const/16 v29, 0x0

    .line 1551
    .line 1552
    const/16 v30, 0x0

    .line 1553
    .line 1554
    const/16 v31, 0x0

    .line 1555
    .line 1556
    const v33, 0x180030

    .line 1557
    .line 1558
    .line 1559
    move-object/from16 v32, v1

    .line 1560
    .line 1561
    invoke-static/range {v12 .. v35}, Ldv2;->J(Ljava/lang/String;Lg65;Lsf7;ZLwbb;Lk65;Lk65;Lk65;Lk65;Lk65;Lk65;ZLuzb;Ljb6;Lhb6;ZIILoia;Ly8b;Lpw1;III)V

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual {v1, v9}, Li85;->r(Z)V

    .line 1565
    .line 1566
    .line 1567
    goto :goto_10

    .line 1568
    :cond_25
    invoke-virtual {v1}, Li85;->Z()V

    .line 1569
    .line 1570
    .line 1571
    :goto_10
    return-object v11

    .line 1572
    :pswitch_c
    move-object/from16 v1, p1

    .line 1573
    .line 1574
    check-cast v1, Lpw1;

    .line 1575
    .line 1576
    move-object/from16 v2, p2

    .line 1577
    .line 1578
    check-cast v2, Ljava/lang/Integer;

    .line 1579
    .line 1580
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1581
    .line 1582
    .line 1583
    move-result v2

    .line 1584
    and-int/lit8 v3, v2, 0x3

    .line 1585
    .line 1586
    if-eq v3, v10, :cond_26

    .line 1587
    .line 1588
    move v8, v9

    .line 1589
    :cond_26
    and-int/2addr v2, v9

    .line 1590
    check-cast v1, Li85;

    .line 1591
    .line 1592
    invoke-virtual {v1, v2, v8}, Li85;->W(IZ)Z

    .line 1593
    .line 1594
    .line 1595
    move-result v2

    .line 1596
    if-eqz v2, :cond_28

    .line 1597
    .line 1598
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v2

    .line 1602
    if-ne v2, v7, :cond_27

    .line 1603
    .line 1604
    new-instance v2, Lib8;

    .line 1605
    .line 1606
    const/16 v3, 0x14

    .line 1607
    .line 1608
    invoke-direct {v2, v3, v0}, Lib8;-><init>(ILmn7;)V

    .line 1609
    .line 1610
    .line 1611
    invoke-virtual {v1, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1612
    .line 1613
    .line 1614
    :cond_27
    move-object v12, v2

    .line 1615
    check-cast v12, Lv55;

    .line 1616
    .line 1617
    sget-object v18, Luz5;->w:Lqu1;

    .line 1618
    .line 1619
    const v20, 0x30000006

    .line 1620
    .line 1621
    .line 1622
    const/16 v21, 0x1fe

    .line 1623
    .line 1624
    const/4 v13, 0x0

    .line 1625
    const/4 v14, 0x0

    .line 1626
    const/4 v15, 0x0

    .line 1627
    const/16 v16, 0x0

    .line 1628
    .line 1629
    const/16 v17, 0x0

    .line 1630
    .line 1631
    move-object/from16 v19, v1

    .line 1632
    .line 1633
    invoke-static/range {v12 .. v21}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 1634
    .line 1635
    .line 1636
    goto :goto_11

    .line 1637
    :cond_28
    move-object/from16 v19, v1

    .line 1638
    .line 1639
    invoke-virtual/range {v19 .. v19}, Li85;->Z()V

    .line 1640
    .line 1641
    .line 1642
    :goto_11
    return-object v11

    .line 1643
    :pswitch_d
    move-object/from16 v1, p1

    .line 1644
    .line 1645
    check-cast v1, Lr8;

    .line 1646
    .line 1647
    move-object/from16 v2, p2

    .line 1648
    .line 1649
    check-cast v2, Lwr1;

    .line 1650
    .line 1651
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1652
    .line 1653
    .line 1654
    new-instance v3, Lrk8;

    .line 1655
    .line 1656
    invoke-direct {v3, v1, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1657
    .line 1658
    .line 1659
    invoke-interface {v0, v3}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1660
    .line 1661
    .line 1662
    return-object v11

    .line 1663
    :pswitch_e
    move-object/from16 v1, p1

    .line 1664
    .line 1665
    check-cast v1, Lpw1;

    .line 1666
    .line 1667
    move-object/from16 v2, p2

    .line 1668
    .line 1669
    check-cast v2, Ljava/lang/Integer;

    .line 1670
    .line 1671
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1672
    .line 1673
    .line 1674
    move-result v2

    .line 1675
    and-int/lit8 v3, v2, 0x3

    .line 1676
    .line 1677
    if-eq v3, v10, :cond_29

    .line 1678
    .line 1679
    move v8, v9

    .line 1680
    :cond_29
    and-int/2addr v2, v9

    .line 1681
    check-cast v1, Li85;

    .line 1682
    .line 1683
    invoke-virtual {v1, v2, v8}, Li85;->W(IZ)Z

    .line 1684
    .line 1685
    .line 1686
    move-result v2

    .line 1687
    if-eqz v2, :cond_2b

    .line 1688
    .line 1689
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v2

    .line 1693
    if-ne v2, v7, :cond_2a

    .line 1694
    .line 1695
    new-instance v2, Lib8;

    .line 1696
    .line 1697
    invoke-direct {v2, v10, v0}, Lib8;-><init>(ILmn7;)V

    .line 1698
    .line 1699
    .line 1700
    invoke-virtual {v1, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1701
    .line 1702
    .line 1703
    :cond_2a
    move-object v12, v2

    .line 1704
    check-cast v12, Lv55;

    .line 1705
    .line 1706
    sget-object v18, Lqhc;->r:Lqu1;

    .line 1707
    .line 1708
    const v20, 0x30000006

    .line 1709
    .line 1710
    .line 1711
    const/16 v21, 0x1fe

    .line 1712
    .line 1713
    const/4 v13, 0x0

    .line 1714
    const/4 v14, 0x0

    .line 1715
    const/4 v15, 0x0

    .line 1716
    const/16 v16, 0x0

    .line 1717
    .line 1718
    const/16 v17, 0x0

    .line 1719
    .line 1720
    move-object/from16 v19, v1

    .line 1721
    .line 1722
    invoke-static/range {v12 .. v21}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 1723
    .line 1724
    .line 1725
    goto :goto_12

    .line 1726
    :cond_2b
    move-object/from16 v19, v1

    .line 1727
    .line 1728
    invoke-virtual/range {v19 .. v19}, Li85;->Z()V

    .line 1729
    .line 1730
    .line 1731
    :goto_12
    return-object v11

    .line 1732
    :pswitch_f
    move-object/from16 v1, p1

    .line 1733
    .line 1734
    check-cast v1, Lpw1;

    .line 1735
    .line 1736
    move-object/from16 v2, p2

    .line 1737
    .line 1738
    check-cast v2, Ljava/lang/Integer;

    .line 1739
    .line 1740
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1741
    .line 1742
    .line 1743
    move-result v2

    .line 1744
    and-int/lit8 v3, v2, 0x3

    .line 1745
    .line 1746
    if-eq v3, v10, :cond_2c

    .line 1747
    .line 1748
    move v8, v9

    .line 1749
    :cond_2c
    and-int/2addr v2, v9

    .line 1750
    check-cast v1, Li85;

    .line 1751
    .line 1752
    invoke-virtual {v1, v2, v8}, Li85;->W(IZ)Z

    .line 1753
    .line 1754
    .line 1755
    move-result v2

    .line 1756
    if-eqz v2, :cond_2e

    .line 1757
    .line 1758
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v2

    .line 1762
    move-object v12, v2

    .line 1763
    check-cast v12, Ljava/lang/String;

    .line 1764
    .line 1765
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v2

    .line 1769
    if-ne v2, v7, :cond_2d

    .line 1770
    .line 1771
    new-instance v2, Lko7;

    .line 1772
    .line 1773
    const/16 v3, 0x12

    .line 1774
    .line 1775
    invoke-direct {v2, v3, v0}, Lko7;-><init>(ILmn7;)V

    .line 1776
    .line 1777
    .line 1778
    invoke-virtual {v1, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1779
    .line 1780
    .line 1781
    :cond_2d
    move-object v13, v2

    .line 1782
    check-cast v13, Lg65;

    .line 1783
    .line 1784
    const/high16 v34, 0xc00000

    .line 1785
    .line 1786
    const v35, 0x7dfffc

    .line 1787
    .line 1788
    .line 1789
    const/4 v14, 0x0

    .line 1790
    const/4 v15, 0x0

    .line 1791
    const/16 v16, 0x0

    .line 1792
    .line 1793
    const/16 v17, 0x0

    .line 1794
    .line 1795
    const/16 v18, 0x0

    .line 1796
    .line 1797
    const/16 v19, 0x0

    .line 1798
    .line 1799
    const/16 v20, 0x0

    .line 1800
    .line 1801
    const/16 v21, 0x0

    .line 1802
    .line 1803
    const/16 v22, 0x0

    .line 1804
    .line 1805
    const/16 v23, 0x0

    .line 1806
    .line 1807
    const/16 v24, 0x0

    .line 1808
    .line 1809
    const/16 v25, 0x0

    .line 1810
    .line 1811
    const/16 v26, 0x0

    .line 1812
    .line 1813
    const/16 v27, 0x1

    .line 1814
    .line 1815
    const/16 v28, 0x0

    .line 1816
    .line 1817
    const/16 v29, 0x0

    .line 1818
    .line 1819
    const/16 v30, 0x0

    .line 1820
    .line 1821
    const/16 v31, 0x0

    .line 1822
    .line 1823
    const/16 v33, 0x30

    .line 1824
    .line 1825
    move-object/from16 v32, v1

    .line 1826
    .line 1827
    invoke-static/range {v12 .. v35}, Ldv2;->J(Ljava/lang/String;Lg65;Lsf7;ZLwbb;Lk65;Lk65;Lk65;Lk65;Lk65;Lk65;ZLuzb;Ljb6;Lhb6;ZIILoia;Ly8b;Lpw1;III)V

    .line 1828
    .line 1829
    .line 1830
    goto :goto_13

    .line 1831
    :cond_2e
    move-object/from16 v32, v1

    .line 1832
    .line 1833
    invoke-virtual/range {v32 .. v32}, Li85;->Z()V

    .line 1834
    .line 1835
    .line 1836
    :goto_13
    return-object v11

    .line 1837
    :pswitch_10
    move-object/from16 v1, p1

    .line 1838
    .line 1839
    check-cast v1, Lpw1;

    .line 1840
    .line 1841
    move-object/from16 v2, p2

    .line 1842
    .line 1843
    check-cast v2, Ljava/lang/Integer;

    .line 1844
    .line 1845
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1846
    .line 1847
    .line 1848
    move-result v2

    .line 1849
    and-int/lit8 v3, v2, 0x3

    .line 1850
    .line 1851
    if-eq v3, v10, :cond_2f

    .line 1852
    .line 1853
    move v8, v9

    .line 1854
    :cond_2f
    and-int/2addr v2, v9

    .line 1855
    check-cast v1, Li85;

    .line 1856
    .line 1857
    invoke-virtual {v1, v2, v8}, Li85;->W(IZ)Z

    .line 1858
    .line 1859
    .line 1860
    move-result v2

    .line 1861
    if-eqz v2, :cond_31

    .line 1862
    .line 1863
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v2

    .line 1867
    if-ne v2, v7, :cond_30

    .line 1868
    .line 1869
    new-instance v2, Lb28;

    .line 1870
    .line 1871
    const/16 v3, 0xe

    .line 1872
    .line 1873
    invoke-direct {v2, v3, v0}, Lb28;-><init>(ILmn7;)V

    .line 1874
    .line 1875
    .line 1876
    invoke-virtual {v1, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1877
    .line 1878
    .line 1879
    :cond_30
    move-object v12, v2

    .line 1880
    check-cast v12, Lv55;

    .line 1881
    .line 1882
    sget-object v18, Lwec;->q0:Lqu1;

    .line 1883
    .line 1884
    const v20, 0x30000006

    .line 1885
    .line 1886
    .line 1887
    const/16 v21, 0x1fe

    .line 1888
    .line 1889
    const/4 v13, 0x0

    .line 1890
    const/4 v14, 0x0

    .line 1891
    const/4 v15, 0x0

    .line 1892
    const/16 v16, 0x0

    .line 1893
    .line 1894
    const/16 v17, 0x0

    .line 1895
    .line 1896
    move-object/from16 v19, v1

    .line 1897
    .line 1898
    invoke-static/range {v12 .. v21}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 1899
    .line 1900
    .line 1901
    goto :goto_14

    .line 1902
    :cond_31
    move-object/from16 v19, v1

    .line 1903
    .line 1904
    invoke-virtual/range {v19 .. v19}, Li85;->Z()V

    .line 1905
    .line 1906
    .line 1907
    :goto_14
    return-object v11

    .line 1908
    :pswitch_11
    move-object/from16 v1, p1

    .line 1909
    .line 1910
    check-cast v1, Lpw1;

    .line 1911
    .line 1912
    move-object/from16 v2, p2

    .line 1913
    .line 1914
    check-cast v2, Ljava/lang/Integer;

    .line 1915
    .line 1916
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1917
    .line 1918
    .line 1919
    move-result v2

    .line 1920
    and-int/lit8 v3, v2, 0x3

    .line 1921
    .line 1922
    if-eq v3, v10, :cond_32

    .line 1923
    .line 1924
    move v8, v9

    .line 1925
    :cond_32
    and-int/2addr v2, v9

    .line 1926
    check-cast v1, Li85;

    .line 1927
    .line 1928
    invoke-virtual {v1, v2, v8}, Li85;->W(IZ)Z

    .line 1929
    .line 1930
    .line 1931
    move-result v2

    .line 1932
    if-eqz v2, :cond_33

    .line 1933
    .line 1934
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v0

    .line 1938
    check-cast v0, Ljava/lang/String;

    .line 1939
    .line 1940
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1941
    .line 1942
    .line 1943
    move-result v0

    .line 1944
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v0

    .line 1948
    const/16 v2, 0x28

    .line 1949
    .line 1950
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v2

    .line 1954
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v0

    .line 1958
    const-string v2, "{0} de {1} letras \u00b7 sai embaixo do logo, na fonte do layout"

    .line 1959
    .line 1960
    invoke-static {v2, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v12

    .line 1964
    const/16 v35, 0x0

    .line 1965
    .line 1966
    const v36, 0x3fffe

    .line 1967
    .line 1968
    .line 1969
    const/4 v13, 0x0

    .line 1970
    const-wide/16 v14, 0x0

    .line 1971
    .line 1972
    const-wide/16 v16, 0x0

    .line 1973
    .line 1974
    const/16 v18, 0x0

    .line 1975
    .line 1976
    const/16 v19, 0x0

    .line 1977
    .line 1978
    const/16 v20, 0x0

    .line 1979
    .line 1980
    const-wide/16 v21, 0x0

    .line 1981
    .line 1982
    const/16 v23, 0x0

    .line 1983
    .line 1984
    const/16 v24, 0x0

    .line 1985
    .line 1986
    const-wide/16 v25, 0x0

    .line 1987
    .line 1988
    const/16 v27, 0x0

    .line 1989
    .line 1990
    const/16 v28, 0x0

    .line 1991
    .line 1992
    const/16 v29, 0x0

    .line 1993
    .line 1994
    const/16 v30, 0x0

    .line 1995
    .line 1996
    const/16 v31, 0x0

    .line 1997
    .line 1998
    const/16 v32, 0x0

    .line 1999
    .line 2000
    const/16 v34, 0x0

    .line 2001
    .line 2002
    move-object/from16 v33, v1

    .line 2003
    .line 2004
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2005
    .line 2006
    .line 2007
    goto :goto_15

    .line 2008
    :cond_33
    move-object/from16 v33, v1

    .line 2009
    .line 2010
    invoke-virtual/range {v33 .. v33}, Li85;->Z()V

    .line 2011
    .line 2012
    .line 2013
    :goto_15
    return-object v11

    .line 2014
    :pswitch_12
    move-object/from16 v1, p1

    .line 2015
    .line 2016
    check-cast v1, Lpw1;

    .line 2017
    .line 2018
    move-object/from16 v2, p2

    .line 2019
    .line 2020
    check-cast v2, Ljava/lang/Integer;

    .line 2021
    .line 2022
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2023
    .line 2024
    .line 2025
    move-result v2

    .line 2026
    and-int/lit8 v3, v2, 0x3

    .line 2027
    .line 2028
    if-eq v3, v10, :cond_34

    .line 2029
    .line 2030
    move v8, v9

    .line 2031
    :cond_34
    and-int/2addr v2, v9

    .line 2032
    check-cast v1, Li85;

    .line 2033
    .line 2034
    invoke-virtual {v1, v2, v8}, Li85;->W(IZ)Z

    .line 2035
    .line 2036
    .line 2037
    move-result v2

    .line 2038
    if-eqz v2, :cond_36

    .line 2039
    .line 2040
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v2

    .line 2044
    if-ne v2, v7, :cond_35

    .line 2045
    .line 2046
    new-instance v2, Lb28;

    .line 2047
    .line 2048
    invoke-direct {v2, v4, v0}, Lb28;-><init>(ILmn7;)V

    .line 2049
    .line 2050
    .line 2051
    invoke-virtual {v1, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 2052
    .line 2053
    .line 2054
    :cond_35
    move-object v12, v2

    .line 2055
    check-cast v12, Lv55;

    .line 2056
    .line 2057
    sget-object v18, Lwec;->c0:Lqu1;

    .line 2058
    .line 2059
    const v20, 0x30000006

    .line 2060
    .line 2061
    .line 2062
    const/16 v21, 0x1fe

    .line 2063
    .line 2064
    const/4 v13, 0x0

    .line 2065
    const/4 v14, 0x0

    .line 2066
    const/4 v15, 0x0

    .line 2067
    const/16 v16, 0x0

    .line 2068
    .line 2069
    const/16 v17, 0x0

    .line 2070
    .line 2071
    move-object/from16 v19, v1

    .line 2072
    .line 2073
    invoke-static/range {v12 .. v21}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 2074
    .line 2075
    .line 2076
    goto :goto_16

    .line 2077
    :cond_36
    move-object/from16 v19, v1

    .line 2078
    .line 2079
    invoke-virtual/range {v19 .. v19}, Li85;->Z()V

    .line 2080
    .line 2081
    .line 2082
    :goto_16
    return-object v11

    .line 2083
    :pswitch_data_0
    .packed-switch 0x0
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
