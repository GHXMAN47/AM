.class public final synthetic Lsv1;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lsv1;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lsv1;->f:I

    .line 4
    .line 5
    const-string v1, "Apagar"

    .line 6
    .line 7
    const/high16 v2, 0x40000000    # 2.0f

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const-string v4, "Fechar"

    .line 11
    .line 12
    const-string v5, "Cancelar"

    .line 13
    .line 14
    const-wide v6, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const/16 v8, 0x20

    .line 20
    .line 21
    const/16 v9, 0x10

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    sget-object v11, Lprb;->a:Lprb;

    .line 25
    .line 26
    const/4 v12, 0x1

    .line 27
    packed-switch v0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    move-object/from16 v0, p1

    .line 31
    .line 32
    check-cast v0, Lp87;

    .line 33
    .line 34
    move-object/from16 v1, p2

    .line 35
    .line 36
    check-cast v1, Li87;

    .line 37
    .line 38
    move-object/from16 v2, p3

    .line 39
    .line 40
    check-cast v2, Lm22;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const/high16 v4, 0x42300000    # 44.0f

    .line 49
    .line 50
    invoke-interface {v0, v4}, Lkr2;->y0(F)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    iget-wide v5, v2, Lm22;->a:J

    .line 55
    .line 56
    invoke-interface {v1, v5, v6}, Li87;->z(J)Lw29;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget v2, v1, Lw29;->f:I

    .line 61
    .line 62
    iget v5, v1, Lw29;->i:I

    .line 63
    .line 64
    sub-int/2addr v5, v4

    .line 65
    if-gez v5, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move v10, v5

    .line 69
    :goto_0
    new-instance v5, Lpb;

    .line 70
    .line 71
    invoke-direct {v5, v4, v3, v1}, Lpb;-><init>(IILw29;)V

    .line 72
    .line 73
    .line 74
    sget-object v1, Lc64;->f:Lc64;

    .line 75
    .line 76
    invoke-interface {v0, v2, v10, v1, v5}, Lp87;->J0(IILjava/util/Map;Lg65;)Lo87;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0

    .line 81
    :pswitch_0
    move-object/from16 v4, p1

    .line 82
    .line 83
    check-cast v4, Lcb5;

    .line 84
    .line 85
    move-object/from16 v0, p2

    .line 86
    .line 87
    check-cast v0, Ljava/lang/String;

    .line 88
    .line 89
    move-object/from16 v1, p3

    .line 90
    .line 91
    check-cast v1, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    const-string v2, "A"

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;->getA()[F

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    aget v5, v2, v10

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;->getA()[F

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    aget v6, v2, v12

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;->getA()[F

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    aget v7, v2, v3

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;->getA()[F

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const/4 v13, 0x3

    .line 131
    aget v8, v2, v13

    .line 132
    .line 133
    invoke-virtual/range {v4 .. v9}, Lcb5;->r(FFFFLjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string v2, "B"

    .line 137
    .line 138
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;->getB()[F

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    aget v5, v2, v10

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;->getB()[F

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    aget v6, v2, v12

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;->getB()[F

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    aget v7, v2, v3

    .line 159
    .line 160
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;->getB()[F

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    aget v8, v2, v13

    .line 165
    .line 166
    invoke-virtual/range {v4 .. v9}, Lcb5;->r(FFFFLjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const-string v2, "C"

    .line 170
    .line 171
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;->getC()[F

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    aget v2, v0, v10

    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;->getC()[F

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    aget v0, v0, v12

    .line 186
    .line 187
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;->getC()[F

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    aget v3, v5, v3

    .line 192
    .line 193
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;->getC()[F

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    aget v5, v1, v13

    .line 198
    .line 199
    move-object v1, v4

    .line 200
    move v4, v3

    .line 201
    move v3, v0

    .line 202
    invoke-virtual/range {v1 .. v6}, Lcb5;->r(FFFFLjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-object v11

    .line 206
    :pswitch_1
    move-object/from16 v0, p1

    .line 207
    .line 208
    check-cast v0, La41;

    .line 209
    .line 210
    move-object/from16 v1, p2

    .line 211
    .line 212
    check-cast v1, Lpw1;

    .line 213
    .line 214
    move-object/from16 v2, p3

    .line 215
    .line 216
    check-cast v2, Ljava/lang/Integer;

    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    and-int/lit8 v0, v2, 0x11

    .line 226
    .line 227
    if-eq v0, v9, :cond_1

    .line 228
    .line 229
    move v0, v12

    .line 230
    goto :goto_1

    .line 231
    :cond_1
    move v0, v10

    .line 232
    :goto_1
    and-int/2addr v2, v12

    .line 233
    check-cast v1, Li85;

    .line 234
    .line 235
    invoke-virtual {v1, v2, v0}, Li85;->W(IZ)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_3

    .line 240
    .line 241
    const/high16 v0, 0x3f800000    # 1.0f

    .line 242
    .line 243
    sget-object v2, Lpf7;->a:Lpf7;

    .line 244
    .line 245
    invoke-static {v2, v0}, Lnla;->e(Lsf7;F)Lsf7;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {}, Lff;->B()J

    .line 250
    .line 251
    .line 252
    move-result-wide v3

    .line 253
    sget-object v5, Luz5;->A0:Lbk5;

    .line 254
    .line 255
    invoke-static {v0, v3, v4, v5}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    sget-object v3, Lff;->o:Lqy0;

    .line 260
    .line 261
    invoke-static {v3, v10}, Lx31;->d(Lhq;Z)Ln87;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    iget-wide v4, v1, Li85;->T:J

    .line 266
    .line 267
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-static {v1, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    sget-object v6, Lhw1;->d:Lff;

    .line 280
    .line 281
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1}, Li85;->j0()V

    .line 285
    .line 286
    .line 287
    iget-boolean v6, v1, Li85;->S:Z

    .line 288
    .line 289
    if-eqz v6, :cond_2

    .line 290
    .line 291
    sget-object v6, Lmf6;->Z:Ld16;

    .line 292
    .line 293
    invoke-virtual {v1, v6}, Li85;->l(Lv55;)V

    .line 294
    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_2
    invoke-virtual {v1}, Li85;->s0()V

    .line 298
    .line 299
    .line 300
    :goto_2
    sget-object v6, Lff;->R:Ltv1;

    .line 301
    .line 302
    invoke-static {v1, v6, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    sget-object v3, Lff;->Q:Ltv1;

    .line 306
    .line 307
    invoke-static {v1, v3, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    sget-object v4, Lff;->S:Ltv1;

    .line 315
    .line 316
    invoke-static {v1, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 320
    .line 321
    .line 322
    sget-object v3, Lff;->P:Ltv1;

    .line 323
    .line 324
    invoke-static {v1, v3, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    sget-object v0, Lrq5;->a:Lrva;

    .line 328
    .line 329
    invoke-static {}, Lrq5;->e()Ljr5;

    .line 330
    .line 331
    .line 332
    move-result-object v13

    .line 333
    invoke-static {}, Lff;->A()J

    .line 334
    .line 335
    .line 336
    move-result-wide v16

    .line 337
    const/high16 v0, 0x41f00000    # 30.0f

    .line 338
    .line 339
    invoke-static {v2, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 340
    .line 341
    .line 342
    move-result-object v15

    .line 343
    const/16 v19, 0x1b0

    .line 344
    .line 345
    const/16 v20, 0x0

    .line 346
    .line 347
    const/4 v14, 0x0

    .line 348
    move-object/from16 v18, v1

    .line 349
    .line 350
    invoke-static/range {v13 .. v20}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, v12}, Li85;->r(Z)V

    .line 354
    .line 355
    .line 356
    goto :goto_3

    .line 357
    :cond_3
    invoke-virtual {v1}, Li85;->Z()V

    .line 358
    .line 359
    .line 360
    :goto_3
    return-object v11

    .line 361
    :pswitch_2
    move-object/from16 v0, p1

    .line 362
    .line 363
    check-cast v0, Ljava/lang/Integer;

    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    move-object/from16 v1, p2

    .line 370
    .line 371
    check-cast v1, Ljava/lang/Integer;

    .line 372
    .line 373
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 374
    .line 375
    .line 376
    move-object/from16 v1, p3

    .line 377
    .line 378
    check-cast v1, Ljava/lang/Integer;

    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    sub-int/2addr v1, v12

    .line 385
    sub-int/2addr v1, v0

    .line 386
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    return-object v0

    .line 391
    :pswitch_3
    move-object/from16 v0, p1

    .line 392
    .line 393
    check-cast v0, Ljava/lang/Integer;

    .line 394
    .line 395
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    move-object/from16 v1, p2

    .line 400
    .line 401
    check-cast v1, Ljava/lang/Integer;

    .line 402
    .line 403
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 404
    .line 405
    .line 406
    move-object/from16 v1, p3

    .line 407
    .line 408
    check-cast v1, Ljava/lang/Integer;

    .line 409
    .line 410
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    sub-int/2addr v1, v12

    .line 415
    sub-int/2addr v1, v0

    .line 416
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    return-object v0

    .line 421
    :pswitch_4
    move-object/from16 v0, p1

    .line 422
    .line 423
    check-cast v0, Ljava/lang/Integer;

    .line 424
    .line 425
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    move-object/from16 v1, p2

    .line 430
    .line 431
    check-cast v1, Ljava/lang/Integer;

    .line 432
    .line 433
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 434
    .line 435
    .line 436
    move-object/from16 v1, p3

    .line 437
    .line 438
    check-cast v1, Ljava/lang/Integer;

    .line 439
    .line 440
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    sub-int/2addr v1, v12

    .line 445
    sub-int/2addr v1, v0

    .line 446
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    return-object v0

    .line 451
    :pswitch_5
    move-object/from16 v0, p1

    .line 452
    .line 453
    check-cast v0, Ljava/lang/Integer;

    .line 454
    .line 455
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    move-object/from16 v1, p2

    .line 460
    .line 461
    check-cast v1, Ljava/lang/Integer;

    .line 462
    .line 463
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 464
    .line 465
    .line 466
    move-object/from16 v1, p3

    .line 467
    .line 468
    check-cast v1, Ljava/lang/Integer;

    .line 469
    .line 470
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    sub-int/2addr v1, v12

    .line 475
    sub-int/2addr v1, v0

    .line 476
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    return-object v0

    .line 481
    :pswitch_6
    move-object/from16 v0, p1

    .line 482
    .line 483
    check-cast v0, Ljava/lang/Integer;

    .line 484
    .line 485
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 486
    .line 487
    .line 488
    move-object/from16 v1, p2

    .line 489
    .line 490
    check-cast v1, Ljava/lang/Integer;

    .line 491
    .line 492
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 493
    .line 494
    .line 495
    move-object/from16 v1, p3

    .line 496
    .line 497
    check-cast v1, Ljava/lang/Integer;

    .line 498
    .line 499
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 500
    .line 501
    .line 502
    return-object v0

    .line 503
    :pswitch_7
    move-object/from16 v0, p1

    .line 504
    .line 505
    check-cast v0, Lix;

    .line 506
    .line 507
    move-object/from16 v1, p2

    .line 508
    .line 509
    check-cast v1, Lkla;

    .line 510
    .line 511
    move-object/from16 v3, p3

    .line 512
    .line 513
    check-cast v3, Lqe6;

    .line 514
    .line 515
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    iget-wide v3, v1, Lkla;->a:J

    .line 522
    .line 523
    shr-long/2addr v3, v8

    .line 524
    long-to-int v3, v3

    .line 525
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    div-float/2addr v3, v2

    .line 530
    iget-wide v1, v1, Lkla;->a:J

    .line 531
    .line 532
    and-long v4, v1, v6

    .line 533
    .line 534
    long-to-int v4, v4

    .line 535
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    const v5, 0x3f0a3d71    # 0.54f

    .line 540
    .line 541
    .line 542
    mul-float/2addr v4, v5

    .line 543
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    int-to-long v9, v3

    .line 548
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    int-to-long v3, v3

    .line 553
    shl-long/2addr v9, v8

    .line 554
    and-long/2addr v3, v6

    .line 555
    or-long/2addr v3, v9

    .line 556
    shr-long/2addr v1, v8

    .line 557
    long-to-int v1, v1

    .line 558
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    const v2, 0x3f1eb852    # 0.62f

    .line 563
    .line 564
    .line 565
    mul-float/2addr v1, v2

    .line 566
    const/4 v2, 0x5

    .line 567
    const v5, 0x3f147ae1    # 0.58f

    .line 568
    .line 569
    .line 570
    invoke-static {v1, v5, v2, v3, v4}, Lbt2;->i(FFIJ)Lix;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-static {v0, v1}, Lix;->c(Lix;Lix;)V

    .line 575
    .line 576
    .line 577
    return-object v11

    .line 578
    :pswitch_8
    move-object/from16 v0, p1

    .line 579
    .line 580
    check-cast v0, Lix;

    .line 581
    .line 582
    move-object/from16 v1, p2

    .line 583
    .line 584
    check-cast v1, Lkla;

    .line 585
    .line 586
    move-object/from16 v2, p3

    .line 587
    .line 588
    check-cast v2, Lqe6;

    .line 589
    .line 590
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    iget-wide v2, v1, Lkla;->a:J

    .line 597
    .line 598
    shr-long/2addr v2, v8

    .line 599
    long-to-int v2, v2

    .line 600
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    neg-float v2, v2

    .line 605
    const v3, 0x3da3d70a    # 0.08f

    .line 606
    .line 607
    .line 608
    mul-float/2addr v2, v3

    .line 609
    iget-wide v3, v1, Lkla;->a:J

    .line 610
    .line 611
    and-long v9, v3, v6

    .line 612
    .line 613
    long-to-int v1, v9

    .line 614
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 615
    .line 616
    .line 617
    move-result v5

    .line 618
    neg-float v5, v5

    .line 619
    const v9, 0x3d23d70a    # 0.04f

    .line 620
    .line 621
    .line 622
    mul-float/2addr v5, v9

    .line 623
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    int-to-long v9, v2

    .line 628
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    int-to-long v12, v2

    .line 633
    shl-long/2addr v9, v8

    .line 634
    and-long/2addr v12, v6

    .line 635
    or-long/2addr v9, v12

    .line 636
    shr-long v2, v3, v8

    .line 637
    .line 638
    long-to-int v2, v2

    .line 639
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    const v3, 0x3f947ae1    # 1.16f

    .line 644
    .line 645
    .line 646
    mul-float/2addr v2, v3

    .line 647
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 648
    .line 649
    .line 650
    move-result v1

    .line 651
    mul-float/2addr v1, v3

    .line 652
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 653
    .line 654
    .line 655
    move-result v2

    .line 656
    int-to-long v2, v2

    .line 657
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    int-to-long v4, v1

    .line 662
    shl-long v1, v2, v8

    .line 663
    .line 664
    and-long v3, v4, v6

    .line 665
    .line 666
    or-long/2addr v1, v3

    .line 667
    invoke-static {v9, v10, v1, v2}, Lbt2;->h(JJ)Lix;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    invoke-static {v0, v1}, Lix;->c(Lix;Lix;)V

    .line 672
    .line 673
    .line 674
    return-object v11

    .line 675
    :pswitch_9
    move-object/from16 v0, p1

    .line 676
    .line 677
    check-cast v0, Lix;

    .line 678
    .line 679
    move-object/from16 v1, p2

    .line 680
    .line 681
    check-cast v1, Lkla;

    .line 682
    .line 683
    move-object/from16 v3, p3

    .line 684
    .line 685
    check-cast v3, Lqe6;

    .line 686
    .line 687
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    iget-wide v3, v1, Lkla;->a:J

    .line 694
    .line 695
    shr-long/2addr v3, v8

    .line 696
    long-to-int v3, v3

    .line 697
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 698
    .line 699
    .line 700
    move-result v3

    .line 701
    div-float/2addr v3, v2

    .line 702
    const/4 v4, 0x0

    .line 703
    invoke-virtual {v0, v3, v4}, Lix;->k(FF)V

    .line 704
    .line 705
    .line 706
    iget-wide v9, v1, Lkla;->a:J

    .line 707
    .line 708
    shr-long v12, v9, v8

    .line 709
    .line 710
    long-to-int v1, v12

    .line 711
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 712
    .line 713
    .line 714
    move-result v3

    .line 715
    and-long v5, v9, v6

    .line 716
    .line 717
    long-to-int v5, v5

    .line 718
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 719
    .line 720
    .line 721
    move-result v6

    .line 722
    div-float/2addr v6, v2

    .line 723
    invoke-virtual {v0, v3, v6}, Lix;->j(FF)V

    .line 724
    .line 725
    .line 726
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 727
    .line 728
    .line 729
    move-result v1

    .line 730
    div-float/2addr v1, v2

    .line 731
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 732
    .line 733
    .line 734
    move-result v3

    .line 735
    invoke-virtual {v0, v1, v3}, Lix;->j(FF)V

    .line 736
    .line 737
    .line 738
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 739
    .line 740
    .line 741
    move-result v1

    .line 742
    div-float/2addr v1, v2

    .line 743
    invoke-virtual {v0, v4, v1}, Lix;->j(FF)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v0}, Lix;->g()V

    .line 747
    .line 748
    .line 749
    return-object v11

    .line 750
    :pswitch_a
    move-object/from16 v0, p1

    .line 751
    .line 752
    check-cast v0, Li4a;

    .line 753
    .line 754
    move-object/from16 v1, p2

    .line 755
    .line 756
    check-cast v1, Lpw1;

    .line 757
    .line 758
    move-object/from16 v2, p3

    .line 759
    .line 760
    check-cast v2, Ljava/lang/Integer;

    .line 761
    .line 762
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 763
    .line 764
    .line 765
    move-result v2

    .line 766
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    and-int/lit8 v0, v2, 0x11

    .line 770
    .line 771
    if-eq v0, v9, :cond_4

    .line 772
    .line 773
    move v10, v12

    .line 774
    :cond_4
    and-int/lit8 v0, v2, 0x1

    .line 775
    .line 776
    check-cast v1, Li85;

    .line 777
    .line 778
    invoke-virtual {v1, v0, v10}, Li85;->W(IZ)Z

    .line 779
    .line 780
    .line 781
    move-result v0

    .line 782
    if-eqz v0, :cond_5

    .line 783
    .line 784
    sget-object v0, Lemb;->a:Lemb;

    .line 785
    .line 786
    invoke-virtual {v0, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v12

    .line 790
    const/16 v35, 0x0

    .line 791
    .line 792
    const v36, 0x3fffe

    .line 793
    .line 794
    .line 795
    const/4 v13, 0x0

    .line 796
    const-wide/16 v14, 0x0

    .line 797
    .line 798
    const-wide/16 v16, 0x0

    .line 799
    .line 800
    const/16 v18, 0x0

    .line 801
    .line 802
    const/16 v19, 0x0

    .line 803
    .line 804
    const/16 v20, 0x0

    .line 805
    .line 806
    const-wide/16 v21, 0x0

    .line 807
    .line 808
    const/16 v23, 0x0

    .line 809
    .line 810
    const/16 v24, 0x0

    .line 811
    .line 812
    const-wide/16 v25, 0x0

    .line 813
    .line 814
    const/16 v27, 0x0

    .line 815
    .line 816
    const/16 v28, 0x0

    .line 817
    .line 818
    const/16 v29, 0x0

    .line 819
    .line 820
    const/16 v30, 0x0

    .line 821
    .line 822
    const/16 v31, 0x0

    .line 823
    .line 824
    const/16 v32, 0x0

    .line 825
    .line 826
    const/16 v34, 0x0

    .line 827
    .line 828
    move-object/from16 v33, v1

    .line 829
    .line 830
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 831
    .line 832
    .line 833
    goto :goto_4

    .line 834
    :cond_5
    move-object/from16 v33, v1

    .line 835
    .line 836
    invoke-virtual/range {v33 .. v33}, Li85;->Z()V

    .line 837
    .line 838
    .line 839
    :goto_4
    return-object v11

    .line 840
    :pswitch_b
    move-object/from16 v0, p1

    .line 841
    .line 842
    check-cast v0, Li4a;

    .line 843
    .line 844
    move-object/from16 v2, p2

    .line 845
    .line 846
    check-cast v2, Lpw1;

    .line 847
    .line 848
    move-object/from16 v3, p3

    .line 849
    .line 850
    check-cast v3, Ljava/lang/Integer;

    .line 851
    .line 852
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 853
    .line 854
    .line 855
    move-result v3

    .line 856
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    .line 858
    .line 859
    and-int/lit8 v0, v3, 0x11

    .line 860
    .line 861
    if-eq v0, v9, :cond_6

    .line 862
    .line 863
    move v10, v12

    .line 864
    :cond_6
    and-int/lit8 v0, v3, 0x1

    .line 865
    .line 866
    check-cast v2, Li85;

    .line 867
    .line 868
    invoke-virtual {v2, v0, v10}, Li85;->W(IZ)Z

    .line 869
    .line 870
    .line 871
    move-result v0

    .line 872
    if-eqz v0, :cond_7

    .line 873
    .line 874
    sget-object v0, Lemb;->a:Lemb;

    .line 875
    .line 876
    invoke-virtual {v0, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v12

    .line 880
    const-wide v0, 0xffff6b6bL

    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 886
    .line 887
    .line 888
    move-result-wide v14

    .line 889
    const/16 v35, 0x0

    .line 890
    .line 891
    const v36, 0x3fffa

    .line 892
    .line 893
    .line 894
    const/4 v13, 0x0

    .line 895
    const-wide/16 v16, 0x0

    .line 896
    .line 897
    const/16 v18, 0x0

    .line 898
    .line 899
    const/16 v19, 0x0

    .line 900
    .line 901
    const/16 v20, 0x0

    .line 902
    .line 903
    const-wide/16 v21, 0x0

    .line 904
    .line 905
    const/16 v23, 0x0

    .line 906
    .line 907
    const/16 v24, 0x0

    .line 908
    .line 909
    const-wide/16 v25, 0x0

    .line 910
    .line 911
    const/16 v27, 0x0

    .line 912
    .line 913
    const/16 v28, 0x0

    .line 914
    .line 915
    const/16 v29, 0x0

    .line 916
    .line 917
    const/16 v30, 0x0

    .line 918
    .line 919
    const/16 v31, 0x0

    .line 920
    .line 921
    const/16 v32, 0x0

    .line 922
    .line 923
    const/16 v34, 0x180

    .line 924
    .line 925
    move-object/from16 v33, v2

    .line 926
    .line 927
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 928
    .line 929
    .line 930
    goto :goto_5

    .line 931
    :cond_7
    move-object/from16 v33, v2

    .line 932
    .line 933
    invoke-virtual/range {v33 .. v33}, Li85;->Z()V

    .line 934
    .line 935
    .line 936
    :goto_5
    return-object v11

    .line 937
    :pswitch_c
    move-object/from16 v0, p1

    .line 938
    .line 939
    check-cast v0, Li4a;

    .line 940
    .line 941
    move-object/from16 v1, p2

    .line 942
    .line 943
    check-cast v1, Lpw1;

    .line 944
    .line 945
    move-object/from16 v2, p3

    .line 946
    .line 947
    check-cast v2, Ljava/lang/Integer;

    .line 948
    .line 949
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 950
    .line 951
    .line 952
    move-result v2

    .line 953
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 954
    .line 955
    .line 956
    and-int/lit8 v0, v2, 0x11

    .line 957
    .line 958
    if-eq v0, v9, :cond_8

    .line 959
    .line 960
    move v10, v12

    .line 961
    :cond_8
    and-int/lit8 v0, v2, 0x1

    .line 962
    .line 963
    check-cast v1, Li85;

    .line 964
    .line 965
    invoke-virtual {v1, v0, v10}, Li85;->W(IZ)Z

    .line 966
    .line 967
    .line 968
    move-result v0

    .line 969
    if-eqz v0, :cond_9

    .line 970
    .line 971
    sget-object v0, Lemb;->a:Lemb;

    .line 972
    .line 973
    invoke-virtual {v0, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v12

    .line 977
    const/16 v35, 0x0

    .line 978
    .line 979
    const v36, 0x3fffe

    .line 980
    .line 981
    .line 982
    const/4 v13, 0x0

    .line 983
    const-wide/16 v14, 0x0

    .line 984
    .line 985
    const-wide/16 v16, 0x0

    .line 986
    .line 987
    const/16 v18, 0x0

    .line 988
    .line 989
    const/16 v19, 0x0

    .line 990
    .line 991
    const/16 v20, 0x0

    .line 992
    .line 993
    const-wide/16 v21, 0x0

    .line 994
    .line 995
    const/16 v23, 0x0

    .line 996
    .line 997
    const/16 v24, 0x0

    .line 998
    .line 999
    const-wide/16 v25, 0x0

    .line 1000
    .line 1001
    const/16 v27, 0x0

    .line 1002
    .line 1003
    const/16 v28, 0x0

    .line 1004
    .line 1005
    const/16 v29, 0x0

    .line 1006
    .line 1007
    const/16 v30, 0x0

    .line 1008
    .line 1009
    const/16 v31, 0x0

    .line 1010
    .line 1011
    const/16 v32, 0x0

    .line 1012
    .line 1013
    const/16 v34, 0x0

    .line 1014
    .line 1015
    move-object/from16 v33, v1

    .line 1016
    .line 1017
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1018
    .line 1019
    .line 1020
    goto :goto_6

    .line 1021
    :cond_9
    move-object/from16 v33, v1

    .line 1022
    .line 1023
    invoke-virtual/range {v33 .. v33}, Li85;->Z()V

    .line 1024
    .line 1025
    .line 1026
    :goto_6
    return-object v11

    .line 1027
    :pswitch_d
    move-object/from16 v0, p1

    .line 1028
    .line 1029
    check-cast v0, Li4a;

    .line 1030
    .line 1031
    move-object/from16 v1, p2

    .line 1032
    .line 1033
    check-cast v1, Lpw1;

    .line 1034
    .line 1035
    move-object/from16 v2, p3

    .line 1036
    .line 1037
    check-cast v2, Ljava/lang/Integer;

    .line 1038
    .line 1039
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1040
    .line 1041
    .line 1042
    move-result v2

    .line 1043
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1044
    .line 1045
    .line 1046
    and-int/lit8 v0, v2, 0x11

    .line 1047
    .line 1048
    if-eq v0, v9, :cond_a

    .line 1049
    .line 1050
    move v10, v12

    .line 1051
    :cond_a
    and-int/lit8 v0, v2, 0x1

    .line 1052
    .line 1053
    check-cast v1, Li85;

    .line 1054
    .line 1055
    invoke-virtual {v1, v0, v10}, Li85;->W(IZ)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v0

    .line 1059
    if-eqz v0, :cond_b

    .line 1060
    .line 1061
    const-string v0, "Desvincular"

    .line 1062
    .line 1063
    sget-object v2, Lemb;->a:Lemb;

    .line 1064
    .line 1065
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v12

    .line 1069
    sget-object v0, Liq1;->a:Lora;

    .line 1070
    .line 1071
    invoke-virtual {v1, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    check-cast v0, Lgq1;

    .line 1076
    .line 1077
    iget-wide v14, v0, Lgq1;->w:J

    .line 1078
    .line 1079
    const/16 v35, 0x0

    .line 1080
    .line 1081
    const v36, 0x3fffa

    .line 1082
    .line 1083
    .line 1084
    const/4 v13, 0x0

    .line 1085
    const-wide/16 v16, 0x0

    .line 1086
    .line 1087
    const/16 v18, 0x0

    .line 1088
    .line 1089
    const/16 v19, 0x0

    .line 1090
    .line 1091
    const/16 v20, 0x0

    .line 1092
    .line 1093
    const-wide/16 v21, 0x0

    .line 1094
    .line 1095
    const/16 v23, 0x0

    .line 1096
    .line 1097
    const/16 v24, 0x0

    .line 1098
    .line 1099
    const-wide/16 v25, 0x0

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
    const/16 v30, 0x0

    .line 1108
    .line 1109
    const/16 v31, 0x0

    .line 1110
    .line 1111
    const/16 v32, 0x0

    .line 1112
    .line 1113
    const/16 v34, 0x0

    .line 1114
    .line 1115
    move-object/from16 v33, v1

    .line 1116
    .line 1117
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1118
    .line 1119
    .line 1120
    goto :goto_7

    .line 1121
    :cond_b
    move-object/from16 v33, v1

    .line 1122
    .line 1123
    invoke-virtual/range {v33 .. v33}, Li85;->Z()V

    .line 1124
    .line 1125
    .line 1126
    :goto_7
    return-object v11

    .line 1127
    :pswitch_e
    move-object/from16 v0, p1

    .line 1128
    .line 1129
    check-cast v0, Li4a;

    .line 1130
    .line 1131
    move-object/from16 v1, p2

    .line 1132
    .line 1133
    check-cast v1, Lpw1;

    .line 1134
    .line 1135
    move-object/from16 v2, p3

    .line 1136
    .line 1137
    check-cast v2, Ljava/lang/Integer;

    .line 1138
    .line 1139
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1140
    .line 1141
    .line 1142
    move-result v2

    .line 1143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1144
    .line 1145
    .line 1146
    and-int/lit8 v0, v2, 0x11

    .line 1147
    .line 1148
    if-eq v0, v9, :cond_c

    .line 1149
    .line 1150
    move v10, v12

    .line 1151
    :cond_c
    and-int/lit8 v0, v2, 0x1

    .line 1152
    .line 1153
    check-cast v1, Li85;

    .line 1154
    .line 1155
    invoke-virtual {v1, v0, v10}, Li85;->W(IZ)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v0

    .line 1159
    if-eqz v0, :cond_d

    .line 1160
    .line 1161
    const-string v0, "Tentar de novo"

    .line 1162
    .line 1163
    sget-object v2, Lemb;->a:Lemb;

    .line 1164
    .line 1165
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v12

    .line 1169
    const/16 v35, 0x0

    .line 1170
    .line 1171
    const v36, 0x3fffe

    .line 1172
    .line 1173
    .line 1174
    const/4 v13, 0x0

    .line 1175
    const-wide/16 v14, 0x0

    .line 1176
    .line 1177
    const-wide/16 v16, 0x0

    .line 1178
    .line 1179
    const/16 v18, 0x0

    .line 1180
    .line 1181
    const/16 v19, 0x0

    .line 1182
    .line 1183
    const/16 v20, 0x0

    .line 1184
    .line 1185
    const-wide/16 v21, 0x0

    .line 1186
    .line 1187
    const/16 v23, 0x0

    .line 1188
    .line 1189
    const/16 v24, 0x0

    .line 1190
    .line 1191
    const-wide/16 v25, 0x0

    .line 1192
    .line 1193
    const/16 v27, 0x0

    .line 1194
    .line 1195
    const/16 v28, 0x0

    .line 1196
    .line 1197
    const/16 v29, 0x0

    .line 1198
    .line 1199
    const/16 v30, 0x0

    .line 1200
    .line 1201
    const/16 v31, 0x0

    .line 1202
    .line 1203
    const/16 v32, 0x0

    .line 1204
    .line 1205
    const/16 v34, 0x0

    .line 1206
    .line 1207
    move-object/from16 v33, v1

    .line 1208
    .line 1209
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1210
    .line 1211
    .line 1212
    goto :goto_8

    .line 1213
    :cond_d
    move-object/from16 v33, v1

    .line 1214
    .line 1215
    invoke-virtual/range {v33 .. v33}, Li85;->Z()V

    .line 1216
    .line 1217
    .line 1218
    :goto_8
    return-object v11

    .line 1219
    :pswitch_f
    move-object/from16 v0, p1

    .line 1220
    .line 1221
    check-cast v0, Li4a;

    .line 1222
    .line 1223
    move-object/from16 v1, p2

    .line 1224
    .line 1225
    check-cast v1, Lpw1;

    .line 1226
    .line 1227
    move-object/from16 v2, p3

    .line 1228
    .line 1229
    check-cast v2, Ljava/lang/Integer;

    .line 1230
    .line 1231
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1232
    .line 1233
    .line 1234
    move-result v2

    .line 1235
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1236
    .line 1237
    .line 1238
    and-int/lit8 v0, v2, 0x11

    .line 1239
    .line 1240
    if-eq v0, v9, :cond_e

    .line 1241
    .line 1242
    move v10, v12

    .line 1243
    :cond_e
    and-int/lit8 v0, v2, 0x1

    .line 1244
    .line 1245
    check-cast v1, Li85;

    .line 1246
    .line 1247
    invoke-virtual {v1, v0, v10}, Li85;->W(IZ)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v0

    .line 1251
    if-eqz v0, :cond_f

    .line 1252
    .line 1253
    const-string v0, "Copiar comando"

    .line 1254
    .line 1255
    sget-object v2, Lemb;->a:Lemb;

    .line 1256
    .line 1257
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v12

    .line 1261
    const/16 v35, 0x0

    .line 1262
    .line 1263
    const v36, 0x3fffe

    .line 1264
    .line 1265
    .line 1266
    const/4 v13, 0x0

    .line 1267
    const-wide/16 v14, 0x0

    .line 1268
    .line 1269
    const-wide/16 v16, 0x0

    .line 1270
    .line 1271
    const/16 v18, 0x0

    .line 1272
    .line 1273
    const/16 v19, 0x0

    .line 1274
    .line 1275
    const/16 v20, 0x0

    .line 1276
    .line 1277
    const-wide/16 v21, 0x0

    .line 1278
    .line 1279
    const/16 v23, 0x0

    .line 1280
    .line 1281
    const/16 v24, 0x0

    .line 1282
    .line 1283
    const-wide/16 v25, 0x0

    .line 1284
    .line 1285
    const/16 v27, 0x0

    .line 1286
    .line 1287
    const/16 v28, 0x0

    .line 1288
    .line 1289
    const/16 v29, 0x0

    .line 1290
    .line 1291
    const/16 v30, 0x0

    .line 1292
    .line 1293
    const/16 v31, 0x0

    .line 1294
    .line 1295
    const/16 v32, 0x0

    .line 1296
    .line 1297
    const/16 v34, 0x0

    .line 1298
    .line 1299
    move-object/from16 v33, v1

    .line 1300
    .line 1301
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1302
    .line 1303
    .line 1304
    goto :goto_9

    .line 1305
    :cond_f
    move-object/from16 v33, v1

    .line 1306
    .line 1307
    invoke-virtual/range {v33 .. v33}, Li85;->Z()V

    .line 1308
    .line 1309
    .line 1310
    :goto_9
    return-object v11

    .line 1311
    :pswitch_10
    move-object/from16 v0, p1

    .line 1312
    .line 1313
    check-cast v0, Li4a;

    .line 1314
    .line 1315
    move-object/from16 v1, p2

    .line 1316
    .line 1317
    check-cast v1, Lpw1;

    .line 1318
    .line 1319
    move-object/from16 v2, p3

    .line 1320
    .line 1321
    check-cast v2, Ljava/lang/Integer;

    .line 1322
    .line 1323
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1324
    .line 1325
    .line 1326
    move-result v2

    .line 1327
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1328
    .line 1329
    .line 1330
    and-int/lit8 v0, v2, 0x11

    .line 1331
    .line 1332
    if-eq v0, v9, :cond_10

    .line 1333
    .line 1334
    move v10, v12

    .line 1335
    :cond_10
    and-int/lit8 v0, v2, 0x1

    .line 1336
    .line 1337
    check-cast v1, Li85;

    .line 1338
    .line 1339
    invoke-virtual {v1, v0, v10}, Li85;->W(IZ)Z

    .line 1340
    .line 1341
    .line 1342
    move-result v0

    .line 1343
    if-eqz v0, :cond_11

    .line 1344
    .line 1345
    sget-object v0, Lemb;->a:Lemb;

    .line 1346
    .line 1347
    invoke-virtual {v0, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v12

    .line 1351
    const/16 v35, 0x0

    .line 1352
    .line 1353
    const v36, 0x3fffe

    .line 1354
    .line 1355
    .line 1356
    const/4 v13, 0x0

    .line 1357
    const-wide/16 v14, 0x0

    .line 1358
    .line 1359
    const-wide/16 v16, 0x0

    .line 1360
    .line 1361
    const/16 v18, 0x0

    .line 1362
    .line 1363
    const/16 v19, 0x0

    .line 1364
    .line 1365
    const/16 v20, 0x0

    .line 1366
    .line 1367
    const-wide/16 v21, 0x0

    .line 1368
    .line 1369
    const/16 v23, 0x0

    .line 1370
    .line 1371
    const/16 v24, 0x0

    .line 1372
    .line 1373
    const-wide/16 v25, 0x0

    .line 1374
    .line 1375
    const/16 v27, 0x0

    .line 1376
    .line 1377
    const/16 v28, 0x0

    .line 1378
    .line 1379
    const/16 v29, 0x0

    .line 1380
    .line 1381
    const/16 v30, 0x0

    .line 1382
    .line 1383
    const/16 v31, 0x0

    .line 1384
    .line 1385
    const/16 v32, 0x0

    .line 1386
    .line 1387
    const/16 v34, 0x0

    .line 1388
    .line 1389
    move-object/from16 v33, v1

    .line 1390
    .line 1391
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1392
    .line 1393
    .line 1394
    goto :goto_a

    .line 1395
    :cond_11
    move-object/from16 v33, v1

    .line 1396
    .line 1397
    invoke-virtual/range {v33 .. v33}, Li85;->Z()V

    .line 1398
    .line 1399
    .line 1400
    :goto_a
    return-object v11

    .line 1401
    :pswitch_11
    move-object/from16 v0, p1

    .line 1402
    .line 1403
    check-cast v0, Li4a;

    .line 1404
    .line 1405
    move-object/from16 v1, p2

    .line 1406
    .line 1407
    check-cast v1, Lpw1;

    .line 1408
    .line 1409
    move-object/from16 v2, p3

    .line 1410
    .line 1411
    check-cast v2, Ljava/lang/Integer;

    .line 1412
    .line 1413
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1414
    .line 1415
    .line 1416
    move-result v2

    .line 1417
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1418
    .line 1419
    .line 1420
    and-int/lit8 v0, v2, 0x11

    .line 1421
    .line 1422
    if-eq v0, v9, :cond_12

    .line 1423
    .line 1424
    move v10, v12

    .line 1425
    :cond_12
    and-int/lit8 v0, v2, 0x1

    .line 1426
    .line 1427
    check-cast v1, Li85;

    .line 1428
    .line 1429
    invoke-virtual {v1, v0, v10}, Li85;->W(IZ)Z

    .line 1430
    .line 1431
    .line 1432
    move-result v0

    .line 1433
    if-eqz v0, :cond_13

    .line 1434
    .line 1435
    sget-object v0, Lemb;->a:Lemb;

    .line 1436
    .line 1437
    invoke-virtual {v0, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v12

    .line 1441
    const/16 v35, 0x0

    .line 1442
    .line 1443
    const v36, 0x3fffe

    .line 1444
    .line 1445
    .line 1446
    const/4 v13, 0x0

    .line 1447
    const-wide/16 v14, 0x0

    .line 1448
    .line 1449
    const-wide/16 v16, 0x0

    .line 1450
    .line 1451
    const/16 v18, 0x0

    .line 1452
    .line 1453
    const/16 v19, 0x0

    .line 1454
    .line 1455
    const/16 v20, 0x0

    .line 1456
    .line 1457
    const-wide/16 v21, 0x0

    .line 1458
    .line 1459
    const/16 v23, 0x0

    .line 1460
    .line 1461
    const/16 v24, 0x0

    .line 1462
    .line 1463
    const-wide/16 v25, 0x0

    .line 1464
    .line 1465
    const/16 v27, 0x0

    .line 1466
    .line 1467
    const/16 v28, 0x0

    .line 1468
    .line 1469
    const/16 v29, 0x0

    .line 1470
    .line 1471
    const/16 v30, 0x0

    .line 1472
    .line 1473
    const/16 v31, 0x0

    .line 1474
    .line 1475
    const/16 v32, 0x0

    .line 1476
    .line 1477
    const/16 v34, 0x0

    .line 1478
    .line 1479
    move-object/from16 v33, v1

    .line 1480
    .line 1481
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1482
    .line 1483
    .line 1484
    goto :goto_b

    .line 1485
    :cond_13
    move-object/from16 v33, v1

    .line 1486
    .line 1487
    invoke-virtual/range {v33 .. v33}, Li85;->Z()V

    .line 1488
    .line 1489
    .line 1490
    :goto_b
    return-object v11

    .line 1491
    :pswitch_12
    move-object/from16 v0, p1

    .line 1492
    .line 1493
    check-cast v0, Li4a;

    .line 1494
    .line 1495
    move-object/from16 v1, p2

    .line 1496
    .line 1497
    check-cast v1, Lpw1;

    .line 1498
    .line 1499
    move-object/from16 v2, p3

    .line 1500
    .line 1501
    check-cast v2, Ljava/lang/Integer;

    .line 1502
    .line 1503
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1504
    .line 1505
    .line 1506
    move-result v2

    .line 1507
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1508
    .line 1509
    .line 1510
    and-int/lit8 v0, v2, 0x11

    .line 1511
    .line 1512
    if-eq v0, v9, :cond_14

    .line 1513
    .line 1514
    move v10, v12

    .line 1515
    :cond_14
    and-int/lit8 v0, v2, 0x1

    .line 1516
    .line 1517
    check-cast v1, Li85;

    .line 1518
    .line 1519
    invoke-virtual {v1, v0, v10}, Li85;->W(IZ)Z

    .line 1520
    .line 1521
    .line 1522
    move-result v0

    .line 1523
    if-eqz v0, :cond_15

    .line 1524
    .line 1525
    const-string v0, "Salvar"

    .line 1526
    .line 1527
    sget-object v2, Lemb;->a:Lemb;

    .line 1528
    .line 1529
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v12

    .line 1533
    const/16 v35, 0x0

    .line 1534
    .line 1535
    const v36, 0x3fffe

    .line 1536
    .line 1537
    .line 1538
    const/4 v13, 0x0

    .line 1539
    const-wide/16 v14, 0x0

    .line 1540
    .line 1541
    const-wide/16 v16, 0x0

    .line 1542
    .line 1543
    const/16 v18, 0x0

    .line 1544
    .line 1545
    const/16 v19, 0x0

    .line 1546
    .line 1547
    const/16 v20, 0x0

    .line 1548
    .line 1549
    const-wide/16 v21, 0x0

    .line 1550
    .line 1551
    const/16 v23, 0x0

    .line 1552
    .line 1553
    const/16 v24, 0x0

    .line 1554
    .line 1555
    const-wide/16 v25, 0x0

    .line 1556
    .line 1557
    const/16 v27, 0x0

    .line 1558
    .line 1559
    const/16 v28, 0x0

    .line 1560
    .line 1561
    const/16 v29, 0x0

    .line 1562
    .line 1563
    const/16 v30, 0x0

    .line 1564
    .line 1565
    const/16 v31, 0x0

    .line 1566
    .line 1567
    const/16 v32, 0x0

    .line 1568
    .line 1569
    const/16 v34, 0x0

    .line 1570
    .line 1571
    move-object/from16 v33, v1

    .line 1572
    .line 1573
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1574
    .line 1575
    .line 1576
    goto :goto_c

    .line 1577
    :cond_15
    move-object/from16 v33, v1

    .line 1578
    .line 1579
    invoke-virtual/range {v33 .. v33}, Li85;->Z()V

    .line 1580
    .line 1581
    .line 1582
    :goto_c
    return-object v11

    .line 1583
    :pswitch_13
    move-object/from16 v0, p1

    .line 1584
    .line 1585
    check-cast v0, Li4a;

    .line 1586
    .line 1587
    move-object/from16 v2, p2

    .line 1588
    .line 1589
    check-cast v2, Lpw1;

    .line 1590
    .line 1591
    move-object/from16 v3, p3

    .line 1592
    .line 1593
    check-cast v3, Ljava/lang/Integer;

    .line 1594
    .line 1595
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1596
    .line 1597
    .line 1598
    move-result v3

    .line 1599
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1600
    .line 1601
    .line 1602
    and-int/lit8 v0, v3, 0x11

    .line 1603
    .line 1604
    if-eq v0, v9, :cond_16

    .line 1605
    .line 1606
    move v10, v12

    .line 1607
    :cond_16
    and-int/lit8 v0, v3, 0x1

    .line 1608
    .line 1609
    check-cast v2, Li85;

    .line 1610
    .line 1611
    invoke-virtual {v2, v0, v10}, Li85;->W(IZ)Z

    .line 1612
    .line 1613
    .line 1614
    move-result v0

    .line 1615
    if-eqz v0, :cond_17

    .line 1616
    .line 1617
    sget-object v0, Lemb;->a:Lemb;

    .line 1618
    .line 1619
    invoke-virtual {v0, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v12

    .line 1623
    sget-object v0, Liq1;->a:Lora;

    .line 1624
    .line 1625
    invoke-virtual {v2, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v0

    .line 1629
    check-cast v0, Lgq1;

    .line 1630
    .line 1631
    iget-wide v14, v0, Lgq1;->w:J

    .line 1632
    .line 1633
    const/16 v35, 0x0

    .line 1634
    .line 1635
    const v36, 0x3fffa

    .line 1636
    .line 1637
    .line 1638
    const/4 v13, 0x0

    .line 1639
    const-wide/16 v16, 0x0

    .line 1640
    .line 1641
    const/16 v18, 0x0

    .line 1642
    .line 1643
    const/16 v19, 0x0

    .line 1644
    .line 1645
    const/16 v20, 0x0

    .line 1646
    .line 1647
    const-wide/16 v21, 0x0

    .line 1648
    .line 1649
    const/16 v23, 0x0

    .line 1650
    .line 1651
    const/16 v24, 0x0

    .line 1652
    .line 1653
    const-wide/16 v25, 0x0

    .line 1654
    .line 1655
    const/16 v27, 0x0

    .line 1656
    .line 1657
    const/16 v28, 0x0

    .line 1658
    .line 1659
    const/16 v29, 0x0

    .line 1660
    .line 1661
    const/16 v30, 0x0

    .line 1662
    .line 1663
    const/16 v31, 0x0

    .line 1664
    .line 1665
    const/16 v32, 0x0

    .line 1666
    .line 1667
    const/16 v34, 0x0

    .line 1668
    .line 1669
    move-object/from16 v33, v2

    .line 1670
    .line 1671
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1672
    .line 1673
    .line 1674
    goto :goto_d

    .line 1675
    :cond_17
    move-object/from16 v33, v2

    .line 1676
    .line 1677
    invoke-virtual/range {v33 .. v33}, Li85;->Z()V

    .line 1678
    .line 1679
    .line 1680
    :goto_d
    return-object v11

    .line 1681
    :pswitch_14
    move-object/from16 v0, p1

    .line 1682
    .line 1683
    check-cast v0, Li4a;

    .line 1684
    .line 1685
    move-object/from16 v1, p2

    .line 1686
    .line 1687
    check-cast v1, Lpw1;

    .line 1688
    .line 1689
    move-object/from16 v2, p3

    .line 1690
    .line 1691
    check-cast v2, Ljava/lang/Integer;

    .line 1692
    .line 1693
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1694
    .line 1695
    .line 1696
    move-result v2

    .line 1697
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1698
    .line 1699
    .line 1700
    and-int/lit8 v0, v2, 0x11

    .line 1701
    .line 1702
    if-eq v0, v9, :cond_18

    .line 1703
    .line 1704
    move v10, v12

    .line 1705
    :cond_18
    and-int/lit8 v0, v2, 0x1

    .line 1706
    .line 1707
    check-cast v1, Li85;

    .line 1708
    .line 1709
    invoke-virtual {v1, v0, v10}, Li85;->W(IZ)Z

    .line 1710
    .line 1711
    .line 1712
    move-result v0

    .line 1713
    if-eqz v0, :cond_19

    .line 1714
    .line 1715
    const-string v0, "Exportar .json"

    .line 1716
    .line 1717
    sget-object v2, Lemb;->a:Lemb;

    .line 1718
    .line 1719
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v12

    .line 1723
    const/16 v35, 0x0

    .line 1724
    .line 1725
    const v36, 0x3fffe

    .line 1726
    .line 1727
    .line 1728
    const/4 v13, 0x0

    .line 1729
    const-wide/16 v14, 0x0

    .line 1730
    .line 1731
    const-wide/16 v16, 0x0

    .line 1732
    .line 1733
    const/16 v18, 0x0

    .line 1734
    .line 1735
    const/16 v19, 0x0

    .line 1736
    .line 1737
    const/16 v20, 0x0

    .line 1738
    .line 1739
    const-wide/16 v21, 0x0

    .line 1740
    .line 1741
    const/16 v23, 0x0

    .line 1742
    .line 1743
    const/16 v24, 0x0

    .line 1744
    .line 1745
    const-wide/16 v25, 0x0

    .line 1746
    .line 1747
    const/16 v27, 0x0

    .line 1748
    .line 1749
    const/16 v28, 0x0

    .line 1750
    .line 1751
    const/16 v29, 0x0

    .line 1752
    .line 1753
    const/16 v30, 0x0

    .line 1754
    .line 1755
    const/16 v31, 0x0

    .line 1756
    .line 1757
    const/16 v32, 0x0

    .line 1758
    .line 1759
    const/16 v34, 0x0

    .line 1760
    .line 1761
    move-object/from16 v33, v1

    .line 1762
    .line 1763
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1764
    .line 1765
    .line 1766
    goto :goto_e

    .line 1767
    :cond_19
    move-object/from16 v33, v1

    .line 1768
    .line 1769
    invoke-virtual/range {v33 .. v33}, Li85;->Z()V

    .line 1770
    .line 1771
    .line 1772
    :goto_e
    return-object v11

    .line 1773
    :pswitch_15
    move-object/from16 v0, p1

    .line 1774
    .line 1775
    check-cast v0, Li4a;

    .line 1776
    .line 1777
    move-object/from16 v1, p2

    .line 1778
    .line 1779
    check-cast v1, Lpw1;

    .line 1780
    .line 1781
    move-object/from16 v2, p3

    .line 1782
    .line 1783
    check-cast v2, Ljava/lang/Integer;

    .line 1784
    .line 1785
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1786
    .line 1787
    .line 1788
    move-result v2

    .line 1789
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1790
    .line 1791
    .line 1792
    and-int/lit8 v0, v2, 0x11

    .line 1793
    .line 1794
    if-eq v0, v9, :cond_1a

    .line 1795
    .line 1796
    move v10, v12

    .line 1797
    :cond_1a
    and-int/lit8 v0, v2, 0x1

    .line 1798
    .line 1799
    check-cast v1, Li85;

    .line 1800
    .line 1801
    invoke-virtual {v1, v0, v10}, Li85;->W(IZ)Z

    .line 1802
    .line 1803
    .line 1804
    move-result v0

    .line 1805
    if-eqz v0, :cond_1b

    .line 1806
    .line 1807
    sget-object v0, Lemb;->a:Lemb;

    .line 1808
    .line 1809
    invoke-virtual {v0, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v12

    .line 1813
    const-wide v2, 0xfff0f0f0L

    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    invoke-static {v2, v3}, Ltbc;->k(J)J

    .line 1819
    .line 1820
    .line 1821
    move-result-wide v2

    .line 1822
    const-string v0, "texto"

    .line 1823
    .line 1824
    invoke-static {v2, v3, v0}, Ldla;->c(JLjava/lang/String;)J

    .line 1825
    .line 1826
    .line 1827
    move-result-wide v14

    .line 1828
    const/16 v35, 0x0

    .line 1829
    .line 1830
    const v36, 0x3fffa

    .line 1831
    .line 1832
    .line 1833
    const/4 v13, 0x0

    .line 1834
    const-wide/16 v16, 0x0

    .line 1835
    .line 1836
    const/16 v18, 0x0

    .line 1837
    .line 1838
    const/16 v19, 0x0

    .line 1839
    .line 1840
    const/16 v20, 0x0

    .line 1841
    .line 1842
    const-wide/16 v21, 0x0

    .line 1843
    .line 1844
    const/16 v23, 0x0

    .line 1845
    .line 1846
    const/16 v24, 0x0

    .line 1847
    .line 1848
    const-wide/16 v25, 0x0

    .line 1849
    .line 1850
    const/16 v27, 0x0

    .line 1851
    .line 1852
    const/16 v28, 0x0

    .line 1853
    .line 1854
    const/16 v29, 0x0

    .line 1855
    .line 1856
    const/16 v30, 0x0

    .line 1857
    .line 1858
    const/16 v31, 0x0

    .line 1859
    .line 1860
    const/16 v32, 0x0

    .line 1861
    .line 1862
    const/16 v34, 0x0

    .line 1863
    .line 1864
    move-object/from16 v33, v1

    .line 1865
    .line 1866
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1867
    .line 1868
    .line 1869
    goto :goto_f

    .line 1870
    :cond_1b
    move-object/from16 v33, v1

    .line 1871
    .line 1872
    invoke-virtual/range {v33 .. v33}, Li85;->Z()V

    .line 1873
    .line 1874
    .line 1875
    :goto_f
    return-object v11

    .line 1876
    :pswitch_16
    move-object/from16 v0, p1

    .line 1877
    .line 1878
    check-cast v0, Li4a;

    .line 1879
    .line 1880
    move-object/from16 v1, p2

    .line 1881
    .line 1882
    check-cast v1, Lpw1;

    .line 1883
    .line 1884
    move-object/from16 v2, p3

    .line 1885
    .line 1886
    check-cast v2, Ljava/lang/Integer;

    .line 1887
    .line 1888
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1889
    .line 1890
    .line 1891
    move-result v2

    .line 1892
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1893
    .line 1894
    .line 1895
    and-int/lit8 v0, v2, 0x11

    .line 1896
    .line 1897
    if-eq v0, v9, :cond_1c

    .line 1898
    .line 1899
    move v10, v12

    .line 1900
    :cond_1c
    and-int/lit8 v0, v2, 0x1

    .line 1901
    .line 1902
    check-cast v1, Li85;

    .line 1903
    .line 1904
    invoke-virtual {v1, v0, v10}, Li85;->W(IZ)Z

    .line 1905
    .line 1906
    .line 1907
    move-result v0

    .line 1908
    if-eqz v0, :cond_1d

    .line 1909
    .line 1910
    const-string v0, "OK"

    .line 1911
    .line 1912
    sget-object v2, Lemb;->a:Lemb;

    .line 1913
    .line 1914
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v12

    .line 1918
    const-wide v2, 0xffb0b0b0L

    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    invoke-static {v2, v3}, Ltbc;->k(J)J

    .line 1924
    .line 1925
    .line 1926
    move-result-wide v2

    .line 1927
    const-string v0, "valor"

    .line 1928
    .line 1929
    invoke-static {v2, v3, v0}, Ldla;->c(JLjava/lang/String;)J

    .line 1930
    .line 1931
    .line 1932
    move-result-wide v14

    .line 1933
    const/16 v35, 0x0

    .line 1934
    .line 1935
    const v36, 0x3fffa

    .line 1936
    .line 1937
    .line 1938
    const/4 v13, 0x0

    .line 1939
    const-wide/16 v16, 0x0

    .line 1940
    .line 1941
    const/16 v18, 0x0

    .line 1942
    .line 1943
    const/16 v19, 0x0

    .line 1944
    .line 1945
    const/16 v20, 0x0

    .line 1946
    .line 1947
    const-wide/16 v21, 0x0

    .line 1948
    .line 1949
    const/16 v23, 0x0

    .line 1950
    .line 1951
    const/16 v24, 0x0

    .line 1952
    .line 1953
    const-wide/16 v25, 0x0

    .line 1954
    .line 1955
    const/16 v27, 0x0

    .line 1956
    .line 1957
    const/16 v28, 0x0

    .line 1958
    .line 1959
    const/16 v29, 0x0

    .line 1960
    .line 1961
    const/16 v30, 0x0

    .line 1962
    .line 1963
    const/16 v31, 0x0

    .line 1964
    .line 1965
    const/16 v32, 0x0

    .line 1966
    .line 1967
    const/16 v34, 0x0

    .line 1968
    .line 1969
    move-object/from16 v33, v1

    .line 1970
    .line 1971
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1972
    .line 1973
    .line 1974
    goto :goto_10

    .line 1975
    :cond_1d
    move-object/from16 v33, v1

    .line 1976
    .line 1977
    invoke-virtual/range {v33 .. v33}, Li85;->Z()V

    .line 1978
    .line 1979
    .line 1980
    :goto_10
    return-object v11

    .line 1981
    :pswitch_17
    move-object/from16 v0, p1

    .line 1982
    .line 1983
    check-cast v0, Li4a;

    .line 1984
    .line 1985
    move-object/from16 v1, p2

    .line 1986
    .line 1987
    check-cast v1, Lpw1;

    .line 1988
    .line 1989
    move-object/from16 v2, p3

    .line 1990
    .line 1991
    check-cast v2, Ljava/lang/Integer;

    .line 1992
    .line 1993
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1994
    .line 1995
    .line 1996
    move-result v2

    .line 1997
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1998
    .line 1999
    .line 2000
    and-int/lit8 v0, v2, 0x11

    .line 2001
    .line 2002
    if-eq v0, v9, :cond_1e

    .line 2003
    .line 2004
    move v10, v12

    .line 2005
    :cond_1e
    and-int/lit8 v0, v2, 0x1

    .line 2006
    .line 2007
    check-cast v1, Li85;

    .line 2008
    .line 2009
    invoke-virtual {v1, v0, v10}, Li85;->W(IZ)Z

    .line 2010
    .line 2011
    .line 2012
    move-result v0

    .line 2013
    if-eqz v0, :cond_1f

    .line 2014
    .line 2015
    sget-object v0, Lemb;->a:Lemb;

    .line 2016
    .line 2017
    invoke-virtual {v0, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v12

    .line 2021
    const/16 v35, 0x0

    .line 2022
    .line 2023
    const v36, 0x3fffe

    .line 2024
    .line 2025
    .line 2026
    const/4 v13, 0x0

    .line 2027
    const-wide/16 v14, 0x0

    .line 2028
    .line 2029
    const-wide/16 v16, 0x0

    .line 2030
    .line 2031
    const/16 v18, 0x0

    .line 2032
    .line 2033
    const/16 v19, 0x0

    .line 2034
    .line 2035
    const/16 v20, 0x0

    .line 2036
    .line 2037
    const-wide/16 v21, 0x0

    .line 2038
    .line 2039
    const/16 v23, 0x0

    .line 2040
    .line 2041
    const/16 v24, 0x0

    .line 2042
    .line 2043
    const-wide/16 v25, 0x0

    .line 2044
    .line 2045
    const/16 v27, 0x0

    .line 2046
    .line 2047
    const/16 v28, 0x0

    .line 2048
    .line 2049
    const/16 v29, 0x0

    .line 2050
    .line 2051
    const/16 v30, 0x0

    .line 2052
    .line 2053
    const/16 v31, 0x0

    .line 2054
    .line 2055
    const/16 v32, 0x0

    .line 2056
    .line 2057
    const/16 v34, 0x0

    .line 2058
    .line 2059
    move-object/from16 v33, v1

    .line 2060
    .line 2061
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2062
    .line 2063
    .line 2064
    goto :goto_11

    .line 2065
    :cond_1f
    move-object/from16 v33, v1

    .line 2066
    .line 2067
    invoke-virtual/range {v33 .. v33}, Li85;->Z()V

    .line 2068
    .line 2069
    .line 2070
    :goto_11
    return-object v11

    .line 2071
    :pswitch_18
    move-object/from16 v0, p1

    .line 2072
    .line 2073
    check-cast v0, Li4a;

    .line 2074
    .line 2075
    move-object/from16 v1, p2

    .line 2076
    .line 2077
    check-cast v1, Lpw1;

    .line 2078
    .line 2079
    move-object/from16 v2, p3

    .line 2080
    .line 2081
    check-cast v2, Ljava/lang/Integer;

    .line 2082
    .line 2083
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2084
    .line 2085
    .line 2086
    move-result v2

    .line 2087
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2088
    .line 2089
    .line 2090
    and-int/lit8 v0, v2, 0x11

    .line 2091
    .line 2092
    if-eq v0, v9, :cond_20

    .line 2093
    .line 2094
    move v10, v12

    .line 2095
    :cond_20
    and-int/lit8 v0, v2, 0x1

    .line 2096
    .line 2097
    check-cast v1, Li85;

    .line 2098
    .line 2099
    invoke-virtual {v1, v0, v10}, Li85;->W(IZ)Z

    .line 2100
    .line 2101
    .line 2102
    move-result v0

    .line 2103
    if-eqz v0, :cond_21

    .line 2104
    .line 2105
    const-string v0, "Executar arquivo de script\u2026"

    .line 2106
    .line 2107
    sget-object v2, Lemb;->a:Lemb;

    .line 2108
    .line 2109
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v12

    .line 2113
    const/16 v35, 0x0

    .line 2114
    .line 2115
    const v36, 0x3fffe

    .line 2116
    .line 2117
    .line 2118
    const/4 v13, 0x0

    .line 2119
    const-wide/16 v14, 0x0

    .line 2120
    .line 2121
    const-wide/16 v16, 0x0

    .line 2122
    .line 2123
    const/16 v18, 0x0

    .line 2124
    .line 2125
    const/16 v19, 0x0

    .line 2126
    .line 2127
    const/16 v20, 0x0

    .line 2128
    .line 2129
    const-wide/16 v21, 0x0

    .line 2130
    .line 2131
    const/16 v23, 0x0

    .line 2132
    .line 2133
    const/16 v24, 0x0

    .line 2134
    .line 2135
    const-wide/16 v25, 0x0

    .line 2136
    .line 2137
    const/16 v27, 0x0

    .line 2138
    .line 2139
    const/16 v28, 0x0

    .line 2140
    .line 2141
    const/16 v29, 0x0

    .line 2142
    .line 2143
    const/16 v30, 0x0

    .line 2144
    .line 2145
    const/16 v31, 0x0

    .line 2146
    .line 2147
    const/16 v32, 0x0

    .line 2148
    .line 2149
    const/16 v34, 0x0

    .line 2150
    .line 2151
    move-object/from16 v33, v1

    .line 2152
    .line 2153
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2154
    .line 2155
    .line 2156
    goto :goto_12

    .line 2157
    :cond_21
    move-object/from16 v33, v1

    .line 2158
    .line 2159
    invoke-virtual/range {v33 .. v33}, Li85;->Z()V

    .line 2160
    .line 2161
    .line 2162
    :goto_12
    return-object v11

    .line 2163
    :pswitch_19
    move-object/from16 v0, p1

    .line 2164
    .line 2165
    check-cast v0, Li4a;

    .line 2166
    .line 2167
    move-object/from16 v1, p2

    .line 2168
    .line 2169
    check-cast v1, Lpw1;

    .line 2170
    .line 2171
    move-object/from16 v2, p3

    .line 2172
    .line 2173
    check-cast v2, Ljava/lang/Integer;

    .line 2174
    .line 2175
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2176
    .line 2177
    .line 2178
    move-result v2

    .line 2179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2180
    .line 2181
    .line 2182
    and-int/lit8 v0, v2, 0x11

    .line 2183
    .line 2184
    if-eq v0, v9, :cond_22

    .line 2185
    .line 2186
    move v10, v12

    .line 2187
    :cond_22
    and-int/lit8 v0, v2, 0x1

    .line 2188
    .line 2189
    check-cast v1, Li85;

    .line 2190
    .line 2191
    invoke-virtual {v1, v0, v10}, Li85;->W(IZ)Z

    .line 2192
    .line 2193
    .line 2194
    move-result v0

    .line 2195
    if-eqz v0, :cond_23

    .line 2196
    .line 2197
    const-string v0, "Instalar pasta\u2026"

    .line 2198
    .line 2199
    sget-object v2, Lemb;->a:Lemb;

    .line 2200
    .line 2201
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v12

    .line 2205
    const/16 v35, 0x0

    .line 2206
    .line 2207
    const v36, 0x3fffe

    .line 2208
    .line 2209
    .line 2210
    const/4 v13, 0x0

    .line 2211
    const-wide/16 v14, 0x0

    .line 2212
    .line 2213
    const-wide/16 v16, 0x0

    .line 2214
    .line 2215
    const/16 v18, 0x0

    .line 2216
    .line 2217
    const/16 v19, 0x0

    .line 2218
    .line 2219
    const/16 v20, 0x0

    .line 2220
    .line 2221
    const-wide/16 v21, 0x0

    .line 2222
    .line 2223
    const/16 v23, 0x0

    .line 2224
    .line 2225
    const/16 v24, 0x0

    .line 2226
    .line 2227
    const-wide/16 v25, 0x0

    .line 2228
    .line 2229
    const/16 v27, 0x0

    .line 2230
    .line 2231
    const/16 v28, 0x0

    .line 2232
    .line 2233
    const/16 v29, 0x0

    .line 2234
    .line 2235
    const/16 v30, 0x0

    .line 2236
    .line 2237
    const/16 v31, 0x0

    .line 2238
    .line 2239
    const/16 v32, 0x0

    .line 2240
    .line 2241
    const/16 v34, 0x0

    .line 2242
    .line 2243
    move-object/from16 v33, v1

    .line 2244
    .line 2245
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2246
    .line 2247
    .line 2248
    goto :goto_13

    .line 2249
    :cond_23
    move-object/from16 v33, v1

    .line 2250
    .line 2251
    invoke-virtual/range {v33 .. v33}, Li85;->Z()V

    .line 2252
    .line 2253
    .line 2254
    :goto_13
    return-object v11

    .line 2255
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2256
    .line 2257
    check-cast v0, Li4a;

    .line 2258
    .line 2259
    move-object/from16 v1, p2

    .line 2260
    .line 2261
    check-cast v1, Lpw1;

    .line 2262
    .line 2263
    move-object/from16 v2, p3

    .line 2264
    .line 2265
    check-cast v2, Ljava/lang/Integer;

    .line 2266
    .line 2267
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2268
    .line 2269
    .line 2270
    move-result v2

    .line 2271
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2272
    .line 2273
    .line 2274
    and-int/lit8 v0, v2, 0x11

    .line 2275
    .line 2276
    if-eq v0, v9, :cond_24

    .line 2277
    .line 2278
    move v10, v12

    .line 2279
    :cond_24
    and-int/lit8 v0, v2, 0x1

    .line 2280
    .line 2281
    check-cast v1, Li85;

    .line 2282
    .line 2283
    invoke-virtual {v1, v0, v10}, Li85;->W(IZ)Z

    .line 2284
    .line 2285
    .line 2286
    move-result v0

    .line 2287
    if-eqz v0, :cond_25

    .line 2288
    .line 2289
    const-string v0, "Instalar arquivo\u2026"

    .line 2290
    .line 2291
    sget-object v2, Lemb;->a:Lemb;

    .line 2292
    .line 2293
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v12

    .line 2297
    const/16 v35, 0x0

    .line 2298
    .line 2299
    const v36, 0x3fffe

    .line 2300
    .line 2301
    .line 2302
    const/4 v13, 0x0

    .line 2303
    const-wide/16 v14, 0x0

    .line 2304
    .line 2305
    const-wide/16 v16, 0x0

    .line 2306
    .line 2307
    const/16 v18, 0x0

    .line 2308
    .line 2309
    const/16 v19, 0x0

    .line 2310
    .line 2311
    const/16 v20, 0x0

    .line 2312
    .line 2313
    const-wide/16 v21, 0x0

    .line 2314
    .line 2315
    const/16 v23, 0x0

    .line 2316
    .line 2317
    const/16 v24, 0x0

    .line 2318
    .line 2319
    const-wide/16 v25, 0x0

    .line 2320
    .line 2321
    const/16 v27, 0x0

    .line 2322
    .line 2323
    const/16 v28, 0x0

    .line 2324
    .line 2325
    const/16 v29, 0x0

    .line 2326
    .line 2327
    const/16 v30, 0x0

    .line 2328
    .line 2329
    const/16 v31, 0x0

    .line 2330
    .line 2331
    const/16 v32, 0x0

    .line 2332
    .line 2333
    const/16 v34, 0x0

    .line 2334
    .line 2335
    move-object/from16 v33, v1

    .line 2336
    .line 2337
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2338
    .line 2339
    .line 2340
    goto :goto_14

    .line 2341
    :cond_25
    move-object/from16 v33, v1

    .line 2342
    .line 2343
    invoke-virtual/range {v33 .. v33}, Li85;->Z()V

    .line 2344
    .line 2345
    .line 2346
    :goto_14
    return-object v11

    .line 2347
    :pswitch_data_0
    .packed-switch 0x0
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
