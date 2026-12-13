.class public final synthetic Lw33;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(BII)V
    .locals 0

    .line 10
    iput p3, p0, Lw33;->f:I

    iput p2, p0, Lw33;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    const/4 p2, 0x6

    .line 2
    iput p2, p0, Lw33;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lw33;->i:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lw33;->f:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    sget-object v5, Lprb;->a:Lprb;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    iget v0, v0, Lw33;->i:I

    .line 13
    .line 14
    packed-switch v2, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v1, Lpw1;

    .line 18
    .line 19
    move-object/from16 v2, p2

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v6}, Lcn2;->O(I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {v0, v1, v2}, Lhla;->c(ILpw1;I)V

    .line 31
    .line 32
    .line 33
    return-object v5

    .line 34
    :pswitch_0
    check-cast v1, Lpw1;

    .line 35
    .line 36
    move-object/from16 v2, p2

    .line 37
    .line 38
    check-cast v2, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    and-int/lit8 v7, v2, 0x3

    .line 45
    .line 46
    if-eq v7, v4, :cond_0

    .line 47
    .line 48
    move v3, v6

    .line 49
    :cond_0
    and-int/2addr v2, v6

    .line 50
    check-cast v1, Li85;

    .line 51
    .line 52
    invoke-virtual {v1, v2, v3}, Li85;->W(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    const-string v2, "%"

    .line 59
    .line 60
    invoke-static {v0, v2}, Ld79;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const/16 v0, 0xc

    .line 65
    .line 66
    invoke-static {v0}, Lyma;->v(I)J

    .line 67
    .line 68
    .line 69
    move-result-wide v10

    .line 70
    const/16 v29, 0x0

    .line 71
    .line 72
    const v30, 0x3ffee

    .line 73
    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    const-wide/16 v8, 0x0

    .line 77
    .line 78
    const/4 v12, 0x0

    .line 79
    const/4 v13, 0x0

    .line 80
    const/4 v14, 0x0

    .line 81
    const-wide/16 v15, 0x0

    .line 82
    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    const/16 v18, 0x0

    .line 86
    .line 87
    const-wide/16 v19, 0x0

    .line 88
    .line 89
    const/16 v21, 0x0

    .line 90
    .line 91
    const/16 v22, 0x0

    .line 92
    .line 93
    const/16 v23, 0x0

    .line 94
    .line 95
    const/16 v24, 0x0

    .line 96
    .line 97
    const/16 v25, 0x0

    .line 98
    .line 99
    const/16 v26, 0x0

    .line 100
    .line 101
    const/16 v28, 0x6000

    .line 102
    .line 103
    move-object/from16 v27, v1

    .line 104
    .line 105
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    move-object/from16 v27, v1

    .line 110
    .line 111
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 112
    .line 113
    .line 114
    :goto_0
    return-object v5

    .line 115
    :pswitch_1
    move-object/from16 v2, p2

    .line 116
    .line 117
    check-cast v2, Ljava/lang/Float;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-static {v2, v1, v0}, Lcom/novaeditor/model/GraphTrack$Companion;->f(FLjava/lang/Object;I)Lcom/novaeditor/model/Vec2;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    return-object v0

    .line 128
    :pswitch_2
    check-cast v1, Lpw1;

    .line 129
    .line 130
    move-object/from16 v2, p2

    .line 131
    .line 132
    check-cast v2, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    and-int/lit8 v7, v2, 0x3

    .line 139
    .line 140
    if-eq v7, v4, :cond_2

    .line 141
    .line 142
    move v3, v6

    .line 143
    :cond_2
    and-int/2addr v2, v6

    .line 144
    check-cast v1, Li85;

    .line 145
    .line 146
    invoke-virtual {v1, v2, v3}, Li85;->W(IZ)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_3

    .line 151
    .line 152
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const-string v2, "M\u00eddia que falta ({0})"

    .line 161
    .line 162
    invoke-static {v2, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    const/16 v29, 0x0

    .line 167
    .line 168
    const v30, 0x3fffe

    .line 169
    .line 170
    .line 171
    const/4 v7, 0x0

    .line 172
    const-wide/16 v8, 0x0

    .line 173
    .line 174
    const-wide/16 v10, 0x0

    .line 175
    .line 176
    const/4 v12, 0x0

    .line 177
    const/4 v13, 0x0

    .line 178
    const/4 v14, 0x0

    .line 179
    const-wide/16 v15, 0x0

    .line 180
    .line 181
    const/16 v17, 0x0

    .line 182
    .line 183
    const/16 v18, 0x0

    .line 184
    .line 185
    const-wide/16 v19, 0x0

    .line 186
    .line 187
    const/16 v21, 0x0

    .line 188
    .line 189
    const/16 v22, 0x0

    .line 190
    .line 191
    const/16 v23, 0x0

    .line 192
    .line 193
    const/16 v24, 0x0

    .line 194
    .line 195
    const/16 v25, 0x0

    .line 196
    .line 197
    const/16 v26, 0x0

    .line 198
    .line 199
    const/16 v28, 0x0

    .line 200
    .line 201
    move-object/from16 v27, v1

    .line 202
    .line 203
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_3
    move-object/from16 v27, v1

    .line 208
    .line 209
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 210
    .line 211
    .line 212
    :goto_1
    return-object v5

    .line 213
    :pswitch_3
    check-cast v1, Lpw1;

    .line 214
    .line 215
    move-object/from16 v2, p2

    .line 216
    .line 217
    check-cast v2, Ljava/lang/Integer;

    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    and-int/lit8 v7, v2, 0x3

    .line 224
    .line 225
    if-eq v7, v4, :cond_4

    .line 226
    .line 227
    move v3, v6

    .line 228
    :cond_4
    and-int/2addr v2, v6

    .line 229
    check-cast v1, Li85;

    .line 230
    .line 231
    invoke-virtual {v1, v2, v3}, Li85;->W(IZ)Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-eqz v2, :cond_6

    .line 236
    .line 237
    if-ne v0, v6, :cond_5

    .line 238
    .line 239
    const-string v0, "Colar 1 Camada"

    .line 240
    .line 241
    sget-object v2, Lemb;->a:Lemb;

    .line 242
    .line 243
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    :goto_2
    move-object v7, v0

    .line 248
    goto :goto_3

    .line 249
    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    const-string v2, "Colar {0} Camadas"

    .line 258
    .line 259
    invoke-static {v2, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    goto :goto_2

    .line 264
    :goto_3
    const/16 v30, 0x0

    .line 265
    .line 266
    const v31, 0x3fffe

    .line 267
    .line 268
    .line 269
    const/4 v8, 0x0

    .line 270
    const-wide/16 v9, 0x0

    .line 271
    .line 272
    const-wide/16 v11, 0x0

    .line 273
    .line 274
    const/4 v13, 0x0

    .line 275
    const/4 v14, 0x0

    .line 276
    const/4 v15, 0x0

    .line 277
    const-wide/16 v16, 0x0

    .line 278
    .line 279
    const/16 v18, 0x0

    .line 280
    .line 281
    const/16 v19, 0x0

    .line 282
    .line 283
    const-wide/16 v20, 0x0

    .line 284
    .line 285
    const/16 v22, 0x0

    .line 286
    .line 287
    const/16 v23, 0x0

    .line 288
    .line 289
    const/16 v24, 0x0

    .line 290
    .line 291
    const/16 v25, 0x0

    .line 292
    .line 293
    const/16 v26, 0x0

    .line 294
    .line 295
    const/16 v27, 0x0

    .line 296
    .line 297
    const/16 v29, 0x0

    .line 298
    .line 299
    move-object/from16 v28, v1

    .line 300
    .line 301
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 302
    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_6
    move-object/from16 v28, v1

    .line 306
    .line 307
    invoke-virtual/range {v28 .. v28}, Li85;->Z()V

    .line 308
    .line 309
    .line 310
    :goto_4
    return-object v5

    .line 311
    :pswitch_4
    check-cast v1, Lpw1;

    .line 312
    .line 313
    move-object/from16 v2, p2

    .line 314
    .line 315
    check-cast v2, Ljava/lang/Integer;

    .line 316
    .line 317
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    and-int/lit8 v7, v2, 0x3

    .line 322
    .line 323
    if-eq v7, v4, :cond_7

    .line 324
    .line 325
    move v4, v6

    .line 326
    goto :goto_5

    .line 327
    :cond_7
    move v4, v3

    .line 328
    :goto_5
    and-int/2addr v2, v6

    .line 329
    check-cast v1, Li85;

    .line 330
    .line 331
    invoke-virtual {v1, v2, v4}, Li85;->W(IZ)Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-eqz v2, :cond_b

    .line 336
    .line 337
    sget-object v2, Lkc0;->c:Lfc0;

    .line 338
    .line 339
    sget-object v4, Lff;->w:Loy0;

    .line 340
    .line 341
    invoke-static {v2, v4, v1, v3}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    iget-wide v7, v1, Li85;->T:J

    .line 346
    .line 347
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    sget-object v8, Lpf7;->a:Lpf7;

    .line 356
    .line 357
    invoke-static {v1, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    sget-object v9, Lhw1;->d:Lff;

    .line 362
    .line 363
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1}, Li85;->j0()V

    .line 367
    .line 368
    .line 369
    iget-boolean v9, v1, Li85;->S:Z

    .line 370
    .line 371
    if-eqz v9, :cond_8

    .line 372
    .line 373
    sget-object v9, Lmf6;->Z:Ld16;

    .line 374
    .line 375
    invoke-virtual {v1, v9}, Li85;->l(Lv55;)V

    .line 376
    .line 377
    .line 378
    goto :goto_6

    .line 379
    :cond_8
    invoke-virtual {v1}, Li85;->s0()V

    .line 380
    .line 381
    .line 382
    :goto_6
    sget-object v9, Lff;->R:Ltv1;

    .line 383
    .line 384
    invoke-static {v1, v9, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    sget-object v2, Lff;->Q:Ltv1;

    .line 388
    .line 389
    invoke-static {v1, v2, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    sget-object v4, Lff;->S:Ltv1;

    .line 397
    .line 398
    invoke-static {v1, v4, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 402
    .line 403
    .line 404
    sget-object v2, Lff;->P:Ltv1;

    .line 405
    .line 406
    invoke-static {v1, v2, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    if-ne v0, v6, :cond_9

    .line 410
    .line 411
    const-string v2, "Copiar 1 Camada"

    .line 412
    .line 413
    sget-object v4, Lemb;->a:Lemb;

    .line 414
    .line 415
    invoke-virtual {v4, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    :goto_7
    move-object v7, v2

    .line 420
    goto :goto_8

    .line 421
    :cond_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    const-string v4, "Copiar {0} Camadas"

    .line 430
    .line 431
    invoke-static {v4, v2}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    goto :goto_7

    .line 436
    :goto_8
    const/16 v30, 0x0

    .line 437
    .line 438
    const v31, 0x3fffe

    .line 439
    .line 440
    .line 441
    const/4 v8, 0x0

    .line 442
    const-wide/16 v9, 0x0

    .line 443
    .line 444
    const-wide/16 v11, 0x0

    .line 445
    .line 446
    const/4 v13, 0x0

    .line 447
    const/4 v14, 0x0

    .line 448
    const/4 v15, 0x0

    .line 449
    const-wide/16 v16, 0x0

    .line 450
    .line 451
    const/16 v18, 0x0

    .line 452
    .line 453
    const/16 v19, 0x0

    .line 454
    .line 455
    const-wide/16 v20, 0x0

    .line 456
    .line 457
    const/16 v22, 0x0

    .line 458
    .line 459
    const/16 v23, 0x0

    .line 460
    .line 461
    const/16 v24, 0x0

    .line 462
    .line 463
    const/16 v25, 0x0

    .line 464
    .line 465
    const/16 v26, 0x0

    .line 466
    .line 467
    const/16 v27, 0x0

    .line 468
    .line 469
    const/16 v29, 0x0

    .line 470
    .line 471
    move-object/from16 v28, v1

    .line 472
    .line 473
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 474
    .line 475
    .line 476
    if-gt v0, v6, :cond_a

    .line 477
    .line 478
    const v0, 0x857a8e1

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 482
    .line 483
    .line 484
    const-string v0, "(incluindo estilo)"

    .line 485
    .line 486
    sget-object v2, Lemb;->a:Lemb;

    .line 487
    .line 488
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    sget-object v0, Lypb;->a:Lora;

    .line 493
    .line 494
    invoke-virtual {v1, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    check-cast v0, Lwpb;

    .line 499
    .line 500
    iget-object v0, v0, Lwpb;->o:Lwbb;

    .line 501
    .line 502
    sget-object v2, Liq1;->a:Lora;

    .line 503
    .line 504
    invoke-virtual {v1, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    check-cast v2, Lgq1;

    .line 509
    .line 510
    iget-wide v9, v2, Lgq1;->s:J

    .line 511
    .line 512
    const/16 v30, 0x0

    .line 513
    .line 514
    const v31, 0x1fffa

    .line 515
    .line 516
    .line 517
    const/4 v8, 0x0

    .line 518
    const-wide/16 v11, 0x0

    .line 519
    .line 520
    const/4 v13, 0x0

    .line 521
    const/4 v14, 0x0

    .line 522
    const/4 v15, 0x0

    .line 523
    const-wide/16 v16, 0x0

    .line 524
    .line 525
    const/16 v18, 0x0

    .line 526
    .line 527
    const/16 v19, 0x0

    .line 528
    .line 529
    const-wide/16 v20, 0x0

    .line 530
    .line 531
    const/16 v22, 0x0

    .line 532
    .line 533
    const/16 v23, 0x0

    .line 534
    .line 535
    const/16 v24, 0x0

    .line 536
    .line 537
    const/16 v25, 0x0

    .line 538
    .line 539
    const/16 v26, 0x0

    .line 540
    .line 541
    const/16 v29, 0x0

    .line 542
    .line 543
    move-object/from16 v27, v0

    .line 544
    .line 545
    move-object/from16 v28, v1

    .line 546
    .line 547
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1, v3}, Li85;->r(Z)V

    .line 551
    .line 552
    .line 553
    goto :goto_9

    .line 554
    :cond_a
    const v0, 0x85c5e3f

    .line 555
    .line 556
    .line 557
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v1, v3}, Li85;->r(Z)V

    .line 561
    .line 562
    .line 563
    :goto_9
    invoke-virtual {v1, v6}, Li85;->r(Z)V

    .line 564
    .line 565
    .line 566
    goto :goto_a

    .line 567
    :cond_b
    invoke-virtual {v1}, Li85;->Z()V

    .line 568
    .line 569
    .line 570
    :goto_a
    return-object v5

    .line 571
    :pswitch_5
    check-cast v1, Lpw1;

    .line 572
    .line 573
    move-object/from16 v2, p2

    .line 574
    .line 575
    check-cast v2, Ljava/lang/Integer;

    .line 576
    .line 577
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    and-int/lit8 v7, v2, 0x3

    .line 582
    .line 583
    if-eq v7, v4, :cond_c

    .line 584
    .line 585
    move v3, v6

    .line 586
    :cond_c
    and-int/2addr v2, v6

    .line 587
    check-cast v1, Li85;

    .line 588
    .line 589
    invoke-virtual {v1, v2, v3}, Li85;->W(IZ)Z

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    if-eqz v2, :cond_e

    .line 594
    .line 595
    if-ne v0, v6, :cond_d

    .line 596
    .line 597
    const-string v0, "Duplicar 1 Camada"

    .line 598
    .line 599
    sget-object v2, Lemb;->a:Lemb;

    .line 600
    .line 601
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    :goto_b
    move-object v7, v0

    .line 606
    goto :goto_c

    .line 607
    :cond_d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    const-string v2, "Duplicar {0} Camadas"

    .line 616
    .line 617
    invoke-static {v2, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    goto :goto_b

    .line 622
    :goto_c
    const/16 v30, 0x0

    .line 623
    .line 624
    const v31, 0x3fffe

    .line 625
    .line 626
    .line 627
    const/4 v8, 0x0

    .line 628
    const-wide/16 v9, 0x0

    .line 629
    .line 630
    const-wide/16 v11, 0x0

    .line 631
    .line 632
    const/4 v13, 0x0

    .line 633
    const/4 v14, 0x0

    .line 634
    const/4 v15, 0x0

    .line 635
    const-wide/16 v16, 0x0

    .line 636
    .line 637
    const/16 v18, 0x0

    .line 638
    .line 639
    const/16 v19, 0x0

    .line 640
    .line 641
    const-wide/16 v20, 0x0

    .line 642
    .line 643
    const/16 v22, 0x0

    .line 644
    .line 645
    const/16 v23, 0x0

    .line 646
    .line 647
    const/16 v24, 0x0

    .line 648
    .line 649
    const/16 v25, 0x0

    .line 650
    .line 651
    const/16 v26, 0x0

    .line 652
    .line 653
    const/16 v27, 0x0

    .line 654
    .line 655
    const/16 v29, 0x0

    .line 656
    .line 657
    move-object/from16 v28, v1

    .line 658
    .line 659
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 660
    .line 661
    .line 662
    goto :goto_d

    .line 663
    :cond_e
    move-object/from16 v28, v1

    .line 664
    .line 665
    invoke-virtual/range {v28 .. v28}, Li85;->Z()V

    .line 666
    .line 667
    .line 668
    :goto_d
    return-object v5

    .line 669
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
