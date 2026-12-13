.class public final Lh8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lf8;


# instance fields
.field public final synthetic a:I

.field public final b:Lxfa;


# direct methods
.method public synthetic constructor <init>(Lxfa;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh8;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lh8;->b:Lxfa;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ls76;Li62;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lh8;->a:I

    .line 8
    .line 9
    sget-object v4, Lb64;->f:Lb64;

    .line 10
    .line 11
    const/16 v5, 0xa

    .line 12
    .line 13
    const-string v6, "fim"

    .line 14
    .line 15
    const-string v7, "inicio"

    .line 16
    .line 17
    const-string v8, "nome"

    .line 18
    .line 19
    iget-object v10, v0, Lh8;->b:Lxfa;

    .line 20
    .line 21
    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    sget-object v12, Ldg2;->f:Ldg2;

    .line 24
    .line 25
    const/4 v13, 0x1

    .line 26
    const/high16 v14, -0x80000000

    .line 27
    .line 28
    const-string v15, "camada"

    .line 29
    .line 30
    const/16 v16, 0x0

    .line 31
    .line 32
    const/16 v17, 0x0

    .line 33
    .line 34
    packed-switch v3, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    instance-of v3, v2, Li8;

    .line 38
    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    move-object v3, v2

    .line 42
    check-cast v3, Li8;

    .line 43
    .line 44
    const/16 v18, 0x0

    .line 45
    .line 46
    iget v9, v3, Li8;->j:I

    .line 47
    .line 48
    and-int v19, v9, v14

    .line 49
    .line 50
    if-eqz v19, :cond_1

    .line 51
    .line 52
    sub-int/2addr v9, v14

    .line 53
    iput v9, v3, Li8;->j:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/16 v18, 0x0

    .line 57
    .line 58
    :cond_1
    new-instance v3, Li8;

    .line 59
    .line 60
    check-cast v2, Lj62;

    .line 61
    .line 62
    invoke-direct {v3, v0, v2}, Li8;-><init>(Lh8;Lj62;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    iget-object v0, v3, Li8;->f:Ljava/lang/Object;

    .line 66
    .line 67
    iget v2, v3, Li8;->j:I

    .line 68
    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    if-ne v2, v13, :cond_2

    .line 72
    .line 73
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_2
    invoke-static {v11}, Lw8;->p(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    move-object/from16 v12, v17

    .line 81
    .line 82
    goto/16 :goto_8

    .line 83
    .line 84
    :cond_3
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v15}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    instance-of v1, v0, Lx76;

    .line 92
    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    check-cast v0, Lx76;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    move-object/from16 v0, v17

    .line 99
    .line 100
    :goto_2
    if-eqz v0, :cond_5

    .line 101
    .line 102
    invoke-static {v0}, Lx66;->f(Lx76;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    goto :goto_3

    .line 107
    :cond_5
    move-object/from16 v0, v17

    .line 108
    .line 109
    :goto_3
    if-nez v0, :cond_6

    .line 110
    .line 111
    sget-object v0, Lnz9;->Companion:Lmz9;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    const-string v0, "informe a \'camada\' (id de ler_projeto)"

    .line 117
    .line 118
    invoke-static {v0}, Lmz9;->a(Ljava/lang/String;)Lnz9;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    goto/16 :goto_8

    .line 123
    .line 124
    :cond_6
    iput v13, v3, Li8;->j:I

    .line 125
    .line 126
    invoke-virtual {v10, v0, v3}, Lxfa;->e(Ljava/lang/String;Lj62;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-ne v0, v12, :cond_7

    .line 131
    .line 132
    goto/16 :goto_8

    .line 133
    .line 134
    :cond_7
    :goto_4
    check-cast v0, Lwn6;

    .line 135
    .line 136
    instance-of v1, v0, Lvn6;

    .line 137
    .line 138
    if-eqz v1, :cond_c

    .line 139
    .line 140
    sget-object v1, Lnz9;->Companion:Lmz9;

    .line 141
    .line 142
    check-cast v0, Lvn6;

    .line 143
    .line 144
    iget-object v0, v0, Lvn6;->a:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lnr5;

    .line 147
    .line 148
    iget-wide v2, v0, Lnr5;->c:J

    .line 149
    .line 150
    iget-object v9, v0, Lnr5;->g:[F

    .line 151
    .line 152
    invoke-static {v9}, Ldd0;->y0([F)Ljava/lang/Float;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    if-eqz v10, :cond_9

    .line 157
    .line 158
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    cmpl-float v11, v11, v18

    .line 163
    .line 164
    if-lez v11, :cond_8

    .line 165
    .line 166
    move-object/from16 v17, v10

    .line 167
    .line 168
    :cond_8
    if-eqz v17, :cond_9

    .line 169
    .line 170
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Float;->floatValue()F

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    goto :goto_5

    .line 175
    :cond_9
    const/high16 v10, 0x3f800000    # 1.0f

    .line 176
    .line 177
    :goto_5
    new-instance v11, Lt76;

    .line 178
    .line 179
    invoke-direct {v11}, Lt76;-><init>()V

    .line 180
    .line 181
    .line 182
    iget-object v12, v0, Lnr5;->a:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v11, v15, v12}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object v12, v0, Lnr5;->b:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v11, v8, v12}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v2, v3}, Ldq2;->u(J)D

    .line 193
    .line 194
    .line 195
    move-result-wide v12

    .line 196
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-static {v11, v7, v8}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 201
    .line 202
    .line 203
    iget-wide v7, v0, Lnr5;->d:J

    .line 204
    .line 205
    add-long/2addr v2, v7

    .line 206
    invoke-static {v2, v3}, Ldq2;->u(J)D

    .line 207
    .line 208
    .line 209
    move-result-wide v2

    .line 210
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-static {v11, v6, v2}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 215
    .line 216
    .line 217
    iget-object v2, v0, Lnr5;->e:Ljava/util/ArrayList;

    .line 218
    .line 219
    new-instance v3, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-static {v2, v5}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    move/from16 v6, v16

    .line 233
    .line 234
    :goto_6
    if-ge v6, v5, :cond_a

    .line 235
    .line 236
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    add-int/lit8 v6, v6, 0x1

    .line 241
    .line 242
    check-cast v7, Ljava/lang/Number;

    .line 243
    .line 244
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 245
    .line 246
    .line 247
    move-result-wide v7

    .line 248
    invoke-static {v7, v8}, Ldq2;->u(J)D

    .line 249
    .line 250
    .line 251
    move-result-wide v7

    .line 252
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-static {v7}, Lx66;->b(Ljava/lang/Number;)Lx76;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_a
    const-string v2, "trocas_de_cena"

    .line 265
    .line 266
    invoke-static {v3, v11, v2}, Lw38;->v(Ljava/util/ArrayList;Lt76;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    iget v0, v0, Lnr5;->f:I

    .line 270
    .line 271
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    const-string v2, "quadros_repetidos"

    .line 276
    .line 277
    invoke-static {v11, v2, v0}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 278
    .line 279
    .line 280
    new-instance v0, Ljava/util/ArrayList;

    .line 281
    .line 282
    array-length v2, v9

    .line 283
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 284
    .line 285
    .line 286
    array-length v2, v9

    .line 287
    move/from16 v3, v16

    .line 288
    .line 289
    :goto_7
    if-ge v3, v2, :cond_b

    .line 290
    .line 291
    aget v5, v9, v3

    .line 292
    .line 293
    div-float/2addr v5, v10

    .line 294
    invoke-static {v5}, Ldq2;->r(F)D

    .line 295
    .line 296
    .line 297
    move-result-wide v5

    .line 298
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-static {v5}, Lx66;->b(Ljava/lang/Number;)Lx76;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    add-int/lit8 v3, v3, 0x1

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_b
    new-instance v2, Lg66;

    .line 313
    .line 314
    invoke-direct {v2, v0}, Lg66;-><init>(Ljava/util/List;)V

    .line 315
    .line 316
    .line 317
    const-string v0, "movimento_por_segundo"

    .line 318
    .line 319
    invoke-virtual {v11, v2, v0}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 320
    .line 321
    .line 322
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 323
    .line 324
    mul-float/2addr v10, v0

    .line 325
    invoke-static {v10}, Ln77;->a0(F)I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    int-to-double v2, v0

    .line 330
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    div-double/2addr v2, v5

    .line 336
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    const-string v2, "movimento_maximo"

    .line 341
    .line 342
    invoke-static {v11, v2, v0}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v11}, Lt76;->a()Ls76;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v0}, Ls76;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-static {v0, v4}, Lmz9;->b(Ljava/lang/String;Ljava/util/List;)Lnz9;

    .line 357
    .line 358
    .line 359
    move-result-object v12

    .line 360
    goto :goto_8

    .line 361
    :cond_c
    instance-of v1, v0, Lun6;

    .line 362
    .line 363
    if-eqz v1, :cond_d

    .line 364
    .line 365
    sget-object v1, Lnz9;->Companion:Lmz9;

    .line 366
    .line 367
    check-cast v0, Lun6;

    .line 368
    .line 369
    iget-object v0, v0, Lun6;->a:Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-static {v0}, Lmz9;->a(Ljava/lang/String;)Lnz9;

    .line 375
    .line 376
    .line 377
    move-result-object v12

    .line 378
    goto :goto_8

    .line 379
    :cond_d
    invoke-static {}, Ljs2;->e()V

    .line 380
    .line 381
    .line 382
    goto/16 :goto_1

    .line 383
    .line 384
    :goto_8
    return-object v12

    .line 385
    :pswitch_0
    const/16 v18, 0x0

    .line 386
    .line 387
    instance-of v3, v2, Lg8;

    .line 388
    .line 389
    if-eqz v3, :cond_e

    .line 390
    .line 391
    move-object v3, v2

    .line 392
    check-cast v3, Lg8;

    .line 393
    .line 394
    iget v9, v3, Lg8;->k:I

    .line 395
    .line 396
    and-int v19, v9, v14

    .line 397
    .line 398
    if-eqz v19, :cond_e

    .line 399
    .line 400
    sub-int/2addr v9, v14

    .line 401
    iput v9, v3, Lg8;->k:I

    .line 402
    .line 403
    goto :goto_9

    .line 404
    :cond_e
    new-instance v3, Lg8;

    .line 405
    .line 406
    check-cast v2, Lj62;

    .line 407
    .line 408
    invoke-direct {v3, v0, v2}, Lg8;-><init>(Lh8;Lj62;)V

    .line 409
    .line 410
    .line 411
    :goto_9
    iget-object v0, v3, Lg8;->i:Ljava/lang/Object;

    .line 412
    .line 413
    iget v2, v3, Lg8;->k:I

    .line 414
    .line 415
    if-eqz v2, :cond_10

    .line 416
    .line 417
    if-ne v2, v13, :cond_f

    .line 418
    .line 419
    iget-object v1, v3, Lg8;->f:Ls76;

    .line 420
    .line 421
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    goto :goto_d

    .line 425
    :cond_f
    invoke-static {v11}, Lw8;->p(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    :goto_a
    move-object/from16 v12, v17

    .line 429
    .line 430
    goto/16 :goto_29

    .line 431
    .line 432
    :cond_10
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, v15}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    instance-of v2, v0, Lx76;

    .line 440
    .line 441
    if-eqz v2, :cond_11

    .line 442
    .line 443
    check-cast v0, Lx76;

    .line 444
    .line 445
    goto :goto_b

    .line 446
    :cond_11
    move-object/from16 v0, v17

    .line 447
    .line 448
    :goto_b
    if-eqz v0, :cond_12

    .line 449
    .line 450
    invoke-static {v0}, Lx66;->f(Lx76;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    goto :goto_c

    .line 455
    :cond_12
    move-object/from16 v0, v17

    .line 456
    .line 457
    :goto_c
    iput-object v1, v3, Lg8;->f:Ls76;

    .line 458
    .line 459
    iput v13, v3, Lg8;->k:I

    .line 460
    .line 461
    invoke-virtual {v10, v0, v3}, Lxfa;->d(Ljava/lang/String;Lj62;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    if-ne v0, v12, :cond_13

    .line 466
    .line 467
    goto/16 :goto_29

    .line 468
    .line 469
    :cond_13
    :goto_d
    check-cast v0, Lwn6;

    .line 470
    .line 471
    instance-of v2, v0, Lvn6;

    .line 472
    .line 473
    if-eqz v2, :cond_3a

    .line 474
    .line 475
    check-cast v0, Lvn6;

    .line 476
    .line 477
    iget-object v0, v0, Lvn6;->a:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v0, Ltoa;

    .line 480
    .line 481
    const-string v2, "incluir_batidas"

    .line 482
    .line 483
    invoke-virtual {v1, v2}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    instance-of v3, v2, Lx76;

    .line 488
    .line 489
    if-eqz v3, :cond_14

    .line 490
    .line 491
    check-cast v2, Lx76;

    .line 492
    .line 493
    goto :goto_e

    .line 494
    :cond_14
    move-object/from16 v2, v17

    .line 495
    .line 496
    :goto_e
    if-eqz v2, :cond_15

    .line 497
    .line 498
    invoke-static {v2}, Lx66;->f(Lx76;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    goto :goto_f

    .line 503
    :cond_15
    move-object/from16 v2, v17

    .line 504
    .line 505
    :goto_f
    const-string v3, "true"

    .line 506
    .line 507
    invoke-static {v2, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    const-string v3, "de"

    .line 512
    .line 513
    invoke-static {v1, v3}, Ldq2;->t(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    const-wide v9, 0x412e848000000000L    # 1000000.0

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    if-eqz v3, :cond_16

    .line 523
    .line 524
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 525
    .line 526
    .line 527
    move-result-wide v11

    .line 528
    mul-double/2addr v11, v9

    .line 529
    double-to-long v11, v11

    .line 530
    new-instance v3, Ljava/lang/Long;

    .line 531
    .line 532
    invoke-direct {v3, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 533
    .line 534
    .line 535
    goto :goto_10

    .line 536
    :cond_16
    move-object/from16 v3, v17

    .line 537
    .line 538
    :goto_10
    const-string v11, "ate"

    .line 539
    .line 540
    invoke-static {v1, v11}, Ldq2;->t(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    if-eqz v1, :cond_17

    .line 545
    .line 546
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 547
    .line 548
    .line 549
    move-result-wide v11

    .line 550
    mul-double/2addr v11, v9

    .line 551
    double-to-long v9, v11

    .line 552
    new-instance v1, Ljava/lang/Long;

    .line 553
    .line 554
    invoke-direct {v1, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 555
    .line 556
    .line 557
    goto :goto_11

    .line 558
    :cond_17
    move-object/from16 v1, v17

    .line 559
    .line 560
    :goto_11
    sget-object v9, Lnz9;->Companion:Lmz9;

    .line 561
    .line 562
    iget-wide v10, v0, Ltoa;->d:J

    .line 563
    .line 564
    iget-object v12, v0, Ltoa;->e:Lks;

    .line 565
    .line 566
    move/from16 v19, v13

    .line 567
    .line 568
    iget-wide v13, v0, Ltoa;->c:J

    .line 569
    .line 570
    if-eqz v3, :cond_18

    .line 571
    .line 572
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 573
    .line 574
    .line 575
    move-result-wide v20

    .line 576
    goto :goto_12

    .line 577
    :cond_18
    move-wide/from16 v20, v13

    .line 578
    .line 579
    :goto_12
    if-eqz v1, :cond_19

    .line 580
    .line 581
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 582
    .line 583
    .line 584
    move-result-wide v22

    .line 585
    goto :goto_13

    .line 586
    :cond_19
    add-long v22, v13, v10

    .line 587
    .line 588
    :goto_13
    iget-object v1, v12, Lks;->e:Ljava/util/List;

    .line 589
    .line 590
    iget-object v3, v12, Lks;->f:[I

    .line 591
    .line 592
    invoke-static {v1}, Lto1;->e0(Ljava/util/Collection;)Lby5;

    .line 593
    .line 594
    .line 595
    move-result-object v24

    .line 596
    new-instance v5, Ljava/util/ArrayList;

    .line 597
    .line 598
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 599
    .line 600
    .line 601
    invoke-virtual/range {v24 .. v24}, Lzx5;->iterator()Ljava/util/Iterator;

    .line 602
    .line 603
    .line 604
    move-result-object v24

    .line 605
    move/from16 p0, v2

    .line 606
    .line 607
    :goto_14
    move-object/from16 v2, v24

    .line 608
    .line 609
    check-cast v2, Lay5;

    .line 610
    .line 611
    move-object/from16 p1, v9

    .line 612
    .line 613
    iget-boolean v9, v2, Lay5;->j:Z

    .line 614
    .line 615
    if-eqz v9, :cond_1c

    .line 616
    .line 617
    invoke-virtual {v2}, Lay5;->next()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    move-object v9, v2

    .line 622
    check-cast v9, Ljava/lang/Number;

    .line 623
    .line 624
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 625
    .line 626
    .line 627
    move-result v9

    .line 628
    invoke-static {v9, v3}, Ldd0;->p0(I[I)Ljava/lang/Integer;

    .line 629
    .line 630
    .line 631
    move-result-object v9

    .line 632
    if-nez v9, :cond_1a

    .line 633
    .line 634
    goto :goto_15

    .line 635
    :cond_1a
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 636
    .line 637
    .line 638
    move-result v9

    .line 639
    if-nez v9, :cond_1b

    .line 640
    .line 641
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    :cond_1b
    :goto_15
    move-object/from16 v9, p1

    .line 645
    .line 646
    goto :goto_14

    .line 647
    :cond_1c
    new-instance v2, Ljava/util/ArrayList;

    .line 648
    .line 649
    move-wide/from16 v25, v10

    .line 650
    .line 651
    const/16 v9, 0xa

    .line 652
    .line 653
    invoke-static {v5, v9}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 654
    .line 655
    .line 656
    move-result v10

    .line 657
    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 661
    .line 662
    .line 663
    move-result v9

    .line 664
    move/from16 v10, v16

    .line 665
    .line 666
    :goto_16
    if-ge v10, v9, :cond_1d

    .line 667
    .line 668
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v11

    .line 672
    add-int/lit8 v10, v10, 0x1

    .line 673
    .line 674
    check-cast v11, Ljava/lang/Number;

    .line 675
    .line 676
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 677
    .line 678
    .line 679
    move-result v11

    .line 680
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v11

    .line 684
    check-cast v11, Lls;

    .line 685
    .line 686
    move/from16 p2, v9

    .line 687
    .line 688
    move/from16 v24, v10

    .line 689
    .line 690
    iget-wide v9, v11, Lls;->a:J

    .line 691
    .line 692
    add-long/2addr v9, v13

    .line 693
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 694
    .line 695
    .line 696
    move-result-object v9

    .line 697
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move/from16 v9, p2

    .line 701
    .line 702
    move/from16 v10, v24

    .line 703
    .line 704
    goto :goto_16

    .line 705
    :cond_1d
    new-instance v5, Ljava/util/ArrayList;

    .line 706
    .line 707
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 711
    .line 712
    .line 713
    move-result v9

    .line 714
    move/from16 v10, v16

    .line 715
    .line 716
    :cond_1e
    :goto_17
    if-ge v10, v9, :cond_1f

    .line 717
    .line 718
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v11

    .line 722
    add-int/lit8 v10, v10, 0x1

    .line 723
    .line 724
    move-object/from16 v24, v11

    .line 725
    .line 726
    check-cast v24, Ljava/lang/Number;

    .line 727
    .line 728
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->longValue()J

    .line 729
    .line 730
    .line 731
    move-result-wide v27

    .line 732
    cmp-long v24, v20, v27

    .line 733
    .line 734
    if-gtz v24, :cond_1e

    .line 735
    .line 736
    cmp-long v24, v27, v22

    .line 737
    .line 738
    if-gtz v24, :cond_1e

    .line 739
    .line 740
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    goto :goto_17

    .line 744
    :cond_1f
    iget-object v2, v12, Lks;->d:Ljava/util/List;

    .line 745
    .line 746
    new-instance v9, Ljava/util/ArrayList;

    .line 747
    .line 748
    const/16 v10, 0xa

    .line 749
    .line 750
    invoke-static {v2, v10}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 751
    .line 752
    .line 753
    move-result v11

    .line 754
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 755
    .line 756
    .line 757
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 762
    .line 763
    .line 764
    move-result v10

    .line 765
    if-eqz v10, :cond_20

    .line 766
    .line 767
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v10

    .line 771
    check-cast v10, Lms;

    .line 772
    .line 773
    move-object v11, v1

    .line 774
    move-object/from16 p2, v2

    .line 775
    .line 776
    iget-wide v1, v10, Lms;->a:J

    .line 777
    .line 778
    add-long/2addr v1, v13

    .line 779
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    iget v2, v10, Lms;->c:F

    .line 784
    .line 785
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    new-instance v10, Lrk8;

    .line 790
    .line 791
    invoke-direct {v10, v1, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-object/from16 v2, p2

    .line 798
    .line 799
    move-object v1, v11

    .line 800
    goto :goto_18

    .line 801
    :cond_20
    move-object v11, v1

    .line 802
    new-instance v1, Ljava/util/ArrayList;

    .line 803
    .line 804
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 808
    .line 809
    .line 810
    move-result v2

    .line 811
    move/from16 v10, v16

    .line 812
    .line 813
    :goto_19
    if-ge v10, v2, :cond_22

    .line 814
    .line 815
    move/from16 p2, v2

    .line 816
    .line 817
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    add-int/lit8 v10, v10, 0x1

    .line 822
    .line 823
    move-object/from16 v24, v9

    .line 824
    .line 825
    move-object v9, v2

    .line 826
    check-cast v9, Lrk8;

    .line 827
    .line 828
    iget-object v9, v9, Lrk8;->f:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v9, Ljava/lang/Number;

    .line 831
    .line 832
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 833
    .line 834
    .line 835
    move-result-wide v27

    .line 836
    cmp-long v9, v20, v27

    .line 837
    .line 838
    if-gtz v9, :cond_21

    .line 839
    .line 840
    cmp-long v9, v27, v22

    .line 841
    .line 842
    if-gtz v9, :cond_21

    .line 843
    .line 844
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    :cond_21
    move/from16 v2, p2

    .line 848
    .line 849
    move-object/from16 v9, v24

    .line 850
    .line 851
    goto :goto_19

    .line 852
    :cond_22
    new-instance v2, Lnf8;

    .line 853
    .line 854
    const/16 v9, 0x18

    .line 855
    .line 856
    invoke-direct {v2, v9}, Lnf8;-><init>(I)V

    .line 857
    .line 858
    .line 859
    invoke-static {v1, v2}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    const/16 v2, 0x28

    .line 864
    .line 865
    invoke-static {v1, v2}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    new-instance v2, Lnf8;

    .line 870
    .line 871
    const/16 v9, 0x17

    .line 872
    .line 873
    invoke-direct {v2, v9}, Lnf8;-><init>(I)V

    .line 874
    .line 875
    .line 876
    invoke-static {v1, v2}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    iget-object v2, v0, Ltoa;->f:[F

    .line 881
    .line 882
    invoke-static {v2}, Ldd0;->y0([F)Ljava/lang/Float;

    .line 883
    .line 884
    .line 885
    move-result-object v9

    .line 886
    if-eqz v9, :cond_23

    .line 887
    .line 888
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 889
    .line 890
    .line 891
    move-result v9

    .line 892
    cmpg-float v10, v9, v18

    .line 893
    .line 894
    if-gtz v10, :cond_24

    .line 895
    .line 896
    array-length v2, v2

    .line 897
    new-array v2, v2, [F

    .line 898
    .line 899
    :cond_23
    move-object/from16 p2, v1

    .line 900
    .line 901
    goto :goto_1b

    .line 902
    :cond_24
    array-length v10, v2

    .line 903
    move-object/from16 p2, v1

    .line 904
    .line 905
    new-array v1, v10, [F

    .line 906
    .line 907
    move-object/from16 v18, v1

    .line 908
    .line 909
    move/from16 v1, v16

    .line 910
    .line 911
    :goto_1a
    if-ge v1, v10, :cond_25

    .line 912
    .line 913
    aget v24, v2, v1

    .line 914
    .line 915
    div-float v24, v24, v9

    .line 916
    .line 917
    aput v24, v18, v1

    .line 918
    .line 919
    add-int/lit8 v1, v1, 0x1

    .line 920
    .line 921
    goto :goto_1a

    .line 922
    :cond_25
    move-object/from16 v2, v18

    .line 923
    .line 924
    :goto_1b
    new-instance v1, Lt76;

    .line 925
    .line 926
    invoke-direct {v1}, Lt76;-><init>()V

    .line 927
    .line 928
    .line 929
    iget-object v9, v0, Ltoa;->a:Ljava/lang/String;

    .line 930
    .line 931
    invoke-static {v1, v15, v9}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    iget-object v0, v0, Ltoa;->b:Ljava/lang/String;

    .line 935
    .line 936
    invoke-static {v1, v8, v0}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    invoke-static {v13, v14}, Ldq2;->u(J)D

    .line 940
    .line 941
    .line 942
    move-result-wide v8

    .line 943
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    invoke-static {v1, v7, v0}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 948
    .line 949
    .line 950
    add-long v7, v13, v25

    .line 951
    .line 952
    invoke-static {v7, v8}, Ldq2;->u(J)D

    .line 953
    .line 954
    .line 955
    move-result-wide v7

    .line 956
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    invoke-static {v1, v6, v0}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 961
    .line 962
    .line 963
    iget v0, v12, Lks;->b:F

    .line 964
    .line 965
    const/high16 v6, 0x41200000    # 10.0f

    .line 966
    .line 967
    mul-float/2addr v0, v6

    .line 968
    invoke-static {v0}, Ln77;->a0(F)I

    .line 969
    .line 970
    .line 971
    move-result v0

    .line 972
    int-to-double v6, v0

    .line 973
    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    .line 974
    .line 975
    div-double/2addr v6, v8

    .line 976
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    const-string v6, "bpm"

    .line 981
    .line 982
    invoke-static {v1, v6, v0}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 983
    .line 984
    .line 985
    iget v0, v12, Lks;->c:F

    .line 986
    .line 987
    invoke-static {v0}, Ldq2;->r(F)D

    .line 988
    .line 989
    .line 990
    move-result-wide v6

    .line 991
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    const-string v6, "confianca_do_pulso"

    .line 996
    .line 997
    invoke-static {v1, v6, v0}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 998
    .line 999
    .line 1000
    iget v0, v12, Lks;->g:F

    .line 1001
    .line 1002
    invoke-static {v0}, Ldq2;->r(F)D

    .line 1003
    .line 1004
    .line 1005
    move-result-wide v6

    .line 1006
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    const-string v6, "confianca_do_compasso"

    .line 1011
    .line 1012
    invoke-static {v1, v6, v0}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1013
    .line 1014
    .line 1015
    new-instance v0, Ljava/util/ArrayList;

    .line 1016
    .line 1017
    const/16 v9, 0xa

    .line 1018
    .line 1019
    invoke-static {v5, v9}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1020
    .line 1021
    .line 1022
    move-result v6

    .line 1023
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1027
    .line 1028
    .line 1029
    move-result v6

    .line 1030
    move/from16 v7, v16

    .line 1031
    .line 1032
    :goto_1c
    if-ge v7, v6, :cond_26

    .line 1033
    .line 1034
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v8

    .line 1038
    add-int/lit8 v7, v7, 0x1

    .line 1039
    .line 1040
    check-cast v8, Ljava/lang/Number;

    .line 1041
    .line 1042
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 1043
    .line 1044
    .line 1045
    move-result-wide v8

    .line 1046
    invoke-static {v8, v9}, Ldq2;->u(J)D

    .line 1047
    .line 1048
    .line 1049
    move-result-wide v8

    .line 1050
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v8

    .line 1054
    invoke-static {v8}, Lx66;->b(Ljava/lang/Number;)Lx76;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v8

    .line 1058
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1059
    .line 1060
    .line 1061
    goto :goto_1c

    .line 1062
    :cond_26
    const-string v6, "compassos"

    .line 1063
    .line 1064
    invoke-static {v0, v1, v6}, Lw38;->v(Ljava/util/ArrayList;Lt76;Ljava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    const-string v0, "t"

    .line 1068
    .line 1069
    if-eqz p0, :cond_2c

    .line 1070
    .line 1071
    new-instance v6, Ljava/util/ArrayList;

    .line 1072
    .line 1073
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1074
    .line 1075
    .line 1076
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v7

    .line 1080
    move/from16 v8, v16

    .line 1081
    .line 1082
    :goto_1d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1083
    .line 1084
    .line 1085
    move-result v9

    .line 1086
    if-eqz v9, :cond_2b

    .line 1087
    .line 1088
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v9

    .line 1092
    add-int/lit8 v10, v8, 0x1

    .line 1093
    .line 1094
    if-ltz v8, :cond_2a

    .line 1095
    .line 1096
    check-cast v9, Lls;

    .line 1097
    .line 1098
    iget-wide v11, v9, Lls;->a:J

    .line 1099
    .line 1100
    add-long/2addr v11, v13

    .line 1101
    cmp-long v15, v20, v11

    .line 1102
    .line 1103
    if-gtz v15, :cond_29

    .line 1104
    .line 1105
    cmp-long v15, v11, v22

    .line 1106
    .line 1107
    if-gtz v15, :cond_29

    .line 1108
    .line 1109
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 1110
    .line 1111
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1112
    .line 1113
    .line 1114
    invoke-static {v11, v12}, Ldq2;->u(J)D

    .line 1115
    .line 1116
    .line 1117
    move-result-wide v11

    .line 1118
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v11

    .line 1122
    invoke-static {v11}, Lx66;->b(Ljava/lang/Number;)Lx76;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v11

    .line 1126
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1127
    .line 1128
    .line 1129
    invoke-interface {v15, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v11

    .line 1133
    check-cast v11, Lw66;

    .line 1134
    .line 1135
    invoke-static {v8, v3}, Ldd0;->p0(I[I)Ljava/lang/Integer;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v8

    .line 1139
    if-eqz v8, :cond_27

    .line 1140
    .line 1141
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1142
    .line 1143
    .line 1144
    move-result v8

    .line 1145
    goto :goto_1e

    .line 1146
    :cond_27
    move/from16 v8, v16

    .line 1147
    .line 1148
    :goto_1e
    add-int/lit8 v8, v8, 0x1

    .line 1149
    .line 1150
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v8

    .line 1154
    invoke-static {v8}, Lx66;->b(Ljava/lang/Number;)Lx76;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v8

    .line 1158
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1159
    .line 1160
    .line 1161
    const-string v11, "tempo_do_compasso"

    .line 1162
    .line 1163
    invoke-interface {v15, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v8

    .line 1167
    check-cast v8, Lw66;

    .line 1168
    .line 1169
    iget-boolean v8, v9, Lls;->c:Z

    .line 1170
    .line 1171
    if-nez v8, :cond_28

    .line 1172
    .line 1173
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1174
    .line 1175
    invoke-static {v8}, Lx66;->a(Ljava/lang/Boolean;)Lx76;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v8

    .line 1179
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1180
    .line 1181
    .line 1182
    const-string v9, "sem_ataque"

    .line 1183
    .line 1184
    invoke-interface {v15, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v8

    .line 1188
    check-cast v8, Lw66;

    .line 1189
    .line 1190
    :cond_28
    invoke-static {v6, v15}, Lw38;->w(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 1191
    .line 1192
    .line 1193
    :cond_29
    move v8, v10

    .line 1194
    goto :goto_1d

    .line 1195
    :cond_2a
    invoke-static {}, Lto1;->w0()V

    .line 1196
    .line 1197
    .line 1198
    throw v17

    .line 1199
    :cond_2b
    const-string v3, "batidas"

    .line 1200
    .line 1201
    invoke-static {v6, v1, v3}, Lw38;->v(Ljava/util/ArrayList;Lt76;Ljava/lang/String;)V

    .line 1202
    .line 1203
    .line 1204
    :cond_2c
    new-instance v3, Ljava/util/ArrayList;

    .line 1205
    .line 1206
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1207
    .line 1208
    .line 1209
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v6

    .line 1213
    :goto_1f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1214
    .line 1215
    .line 1216
    move-result v7

    .line 1217
    if-eqz v7, :cond_2d

    .line 1218
    .line 1219
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v7

    .line 1223
    check-cast v7, Lrk8;

    .line 1224
    .line 1225
    iget-object v8, v7, Lrk8;->f:Ljava/lang/Object;

    .line 1226
    .line 1227
    check-cast v8, Ljava/lang/Number;

    .line 1228
    .line 1229
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 1230
    .line 1231
    .line 1232
    move-result-wide v8

    .line 1233
    iget-object v7, v7, Lrk8;->i:Ljava/lang/Object;

    .line 1234
    .line 1235
    check-cast v7, Ljava/lang/Number;

    .line 1236
    .line 1237
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 1238
    .line 1239
    .line 1240
    move-result v7

    .line 1241
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 1242
    .line 1243
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1244
    .line 1245
    .line 1246
    invoke-static {v8, v9}, Ldq2;->u(J)D

    .line 1247
    .line 1248
    .line 1249
    move-result-wide v8

    .line 1250
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v8

    .line 1254
    invoke-static {v8}, Lx66;->b(Ljava/lang/Number;)Lx76;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v8

    .line 1258
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1259
    .line 1260
    .line 1261
    invoke-interface {v10, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v8

    .line 1265
    check-cast v8, Lw66;

    .line 1266
    .line 1267
    invoke-static {v7}, Ldq2;->r(F)D

    .line 1268
    .line 1269
    .line 1270
    move-result-wide v7

    .line 1271
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v7

    .line 1275
    invoke-static {v7}, Lx66;->b(Ljava/lang/Number;)Lx76;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v7

    .line 1279
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1280
    .line 1281
    .line 1282
    const-string v8, "forca"

    .line 1283
    .line 1284
    invoke-interface {v10, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v7

    .line 1288
    check-cast v7, Lw66;

    .line 1289
    .line 1290
    invoke-static {v3, v10}, Lw38;->w(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 1291
    .line 1292
    .line 1293
    goto :goto_1f

    .line 1294
    :cond_2d
    new-instance v0, Lg66;

    .line 1295
    .line 1296
    invoke-direct {v0, v3}, Lg66;-><init>(Ljava/util/List;)V

    .line 1297
    .line 1298
    .line 1299
    const-string v3, "impactos_fortes"

    .line 1300
    .line 1301
    invoke-virtual {v1, v0, v3}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1305
    .line 1306
    .line 1307
    move-result v0

    .line 1308
    const-wide/32 v6, 0x7a120

    .line 1309
    .line 1310
    .line 1311
    if-eqz v0, :cond_2e

    .line 1312
    .line 1313
    invoke-static {v2}, Ldd0;->k0([F)Lby5;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v0

    .line 1317
    new-instance v5, Ljava/util/ArrayList;

    .line 1318
    .line 1319
    const/16 v9, 0xa

    .line 1320
    .line 1321
    invoke-static {v0, v9}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1322
    .line 1323
    .line 1324
    move-result v3

    .line 1325
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v0}, Lzx5;->iterator()Ljava/util/Iterator;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v0

    .line 1332
    :goto_20
    move-object v3, v0

    .line 1333
    check-cast v3, Lay5;

    .line 1334
    .line 1335
    iget-boolean v8, v3, Lay5;->j:Z

    .line 1336
    .line 1337
    if-eqz v8, :cond_2e

    .line 1338
    .line 1339
    invoke-virtual {v3}, Lay5;->nextInt()I

    .line 1340
    .line 1341
    .line 1342
    move-result v3

    .line 1343
    int-to-long v8, v3

    .line 1344
    mul-long/2addr v8, v6

    .line 1345
    add-long/2addr v8, v13

    .line 1346
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v3

    .line 1350
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1351
    .line 1352
    .line 1353
    goto :goto_20

    .line 1354
    :cond_2e
    new-instance v0, Ljava/util/ArrayList;

    .line 1355
    .line 1356
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1360
    .line 1361
    .line 1362
    move-result v3

    .line 1363
    move/from16 v8, v16

    .line 1364
    .line 1365
    :cond_2f
    :goto_21
    if-ge v8, v3, :cond_32

    .line 1366
    .line 1367
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v9

    .line 1371
    add-int/lit8 v8, v8, 0x1

    .line 1372
    .line 1373
    check-cast v9, Ljava/lang/Number;

    .line 1374
    .line 1375
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 1376
    .line 1377
    .line 1378
    move-result-wide v9

    .line 1379
    sub-long v11, v9, v13

    .line 1380
    .line 1381
    div-long/2addr v11, v6

    .line 1382
    long-to-int v11, v11

    .line 1383
    const/4 v12, 0x4

    .line 1384
    if-lt v11, v12, :cond_31

    .line 1385
    .line 1386
    array-length v15, v2

    .line 1387
    sub-int/2addr v15, v12

    .line 1388
    if-le v11, v15, :cond_30

    .line 1389
    .line 1390
    goto :goto_22

    .line 1391
    :cond_30
    add-int/lit8 v12, v11, 0x8

    .line 1392
    .line 1393
    invoke-static {v11, v12, v2}, Lcn2;->K(II[F)F

    .line 1394
    .line 1395
    .line 1396
    move-result v12

    .line 1397
    add-int/lit8 v15, v11, -0x8

    .line 1398
    .line 1399
    invoke-static {v15, v11, v2}, Lcn2;->K(II[F)F

    .line 1400
    .line 1401
    .line 1402
    move-result v11

    .line 1403
    sub-float/2addr v12, v11

    .line 1404
    const v11, 0x3e19999a    # 0.15f

    .line 1405
    .line 1406
    .line 1407
    cmpl-float v11, v12, v11

    .line 1408
    .line 1409
    if-ltz v11, :cond_31

    .line 1410
    .line 1411
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v9

    .line 1415
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v10

    .line 1419
    new-instance v11, Lrk8;

    .line 1420
    .line 1421
    invoke-direct {v11, v9, v10}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1422
    .line 1423
    .line 1424
    goto :goto_23

    .line 1425
    :cond_31
    :goto_22
    move-object/from16 v11, v17

    .line 1426
    .line 1427
    :goto_23
    if-eqz v11, :cond_2f

    .line 1428
    .line 1429
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1430
    .line 1431
    .line 1432
    goto :goto_21

    .line 1433
    :cond_32
    new-instance v3, Lnf8;

    .line 1434
    .line 1435
    const/16 v5, 0x19

    .line 1436
    .line 1437
    invoke-direct {v3, v5}, Lnf8;-><init>(I)V

    .line 1438
    .line 1439
    .line 1440
    invoke-static {v0, v3}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v0

    .line 1444
    new-instance v3, Ljava/util/ArrayList;

    .line 1445
    .line 1446
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1447
    .line 1448
    .line 1449
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v0

    .line 1453
    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1454
    .line 1455
    .line 1456
    move-result v5

    .line 1457
    if-eqz v5, :cond_36

    .line 1458
    .line 1459
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v5

    .line 1463
    check-cast v5, Lrk8;

    .line 1464
    .line 1465
    iget-object v5, v5, Lrk8;->f:Ljava/lang/Object;

    .line 1466
    .line 1467
    check-cast v5, Ljava/lang/Number;

    .line 1468
    .line 1469
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 1470
    .line 1471
    .line 1472
    move-result-wide v5

    .line 1473
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1474
    .line 1475
    .line 1476
    move-result v7

    .line 1477
    const/4 v8, 0x3

    .line 1478
    if-ge v7, v8, :cond_36

    .line 1479
    .line 1480
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1481
    .line 1482
    .line 1483
    move-result v7

    .line 1484
    if-eqz v7, :cond_33

    .line 1485
    .line 1486
    goto :goto_25

    .line 1487
    :cond_33
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1488
    .line 1489
    .line 1490
    move-result v7

    .line 1491
    move/from16 v8, v16

    .line 1492
    .line 1493
    :cond_34
    if-ge v8, v7, :cond_35

    .line 1494
    .line 1495
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v9

    .line 1499
    add-int/lit8 v8, v8, 0x1

    .line 1500
    .line 1501
    check-cast v9, Ljava/lang/Number;

    .line 1502
    .line 1503
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 1504
    .line 1505
    .line 1506
    move-result-wide v9

    .line 1507
    sub-long/2addr v9, v5

    .line 1508
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    .line 1509
    .line 1510
    .line 1511
    move-result-wide v9

    .line 1512
    const-wide/32 v11, 0x7a1200

    .line 1513
    .line 1514
    .line 1515
    cmp-long v9, v9, v11

    .line 1516
    .line 1517
    if-gez v9, :cond_34

    .line 1518
    .line 1519
    goto :goto_24

    .line 1520
    :cond_35
    :goto_25
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v5

    .line 1524
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1525
    .line 1526
    .line 1527
    goto :goto_24

    .line 1528
    :cond_36
    invoke-static {v3}, Lso1;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v0

    .line 1532
    new-instance v3, Ljava/util/ArrayList;

    .line 1533
    .line 1534
    const/16 v9, 0xa

    .line 1535
    .line 1536
    invoke-static {v0, v9}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1537
    .line 1538
    .line 1539
    move-result v5

    .line 1540
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1541
    .line 1542
    .line 1543
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v0

    .line 1547
    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1548
    .line 1549
    .line 1550
    move-result v5

    .line 1551
    if-eqz v5, :cond_37

    .line 1552
    .line 1553
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v5

    .line 1557
    check-cast v5, Ljava/lang/Number;

    .line 1558
    .line 1559
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 1560
    .line 1561
    .line 1562
    move-result-wide v5

    .line 1563
    invoke-static {v5, v6}, Ldq2;->u(J)D

    .line 1564
    .line 1565
    .line 1566
    move-result-wide v5

    .line 1567
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v5

    .line 1571
    invoke-static {v5}, Lx66;->b(Ljava/lang/Number;)Lx76;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v5

    .line 1575
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1576
    .line 1577
    .line 1578
    goto :goto_26

    .line 1579
    :cond_37
    new-instance v0, Lg66;

    .line 1580
    .line 1581
    invoke-direct {v0, v3}, Lg66;-><init>(Ljava/util/List;)V

    .line 1582
    .line 1583
    .line 1584
    const-string v3, "subidas"

    .line 1585
    .line 1586
    invoke-virtual {v1, v0, v3}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 1587
    .line 1588
    .line 1589
    new-instance v0, Ljava/util/ArrayList;

    .line 1590
    .line 1591
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1592
    .line 1593
    .line 1594
    move/from16 v3, v16

    .line 1595
    .line 1596
    :goto_27
    array-length v5, v2

    .line 1597
    if-ge v3, v5, :cond_39

    .line 1598
    .line 1599
    add-int/lit8 v5, v3, 0x2

    .line 1600
    .line 1601
    array-length v6, v2

    .line 1602
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 1603
    .line 1604
    .line 1605
    move-result v6

    .line 1606
    invoke-static {v3, v6}, Lfv2;->y0(II)Lby5;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v3

    .line 1610
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1611
    .line 1612
    .line 1613
    invoke-virtual {v3}, Lby5;->isEmpty()Z

    .line 1614
    .line 1615
    .line 1616
    move-result v6

    .line 1617
    if-eqz v6, :cond_38

    .line 1618
    .line 1619
    move-object v6, v4

    .line 1620
    goto :goto_28

    .line 1621
    :cond_38
    iget v6, v3, Lzx5;->f:I

    .line 1622
    .line 1623
    iget v3, v3, Lzx5;->i:I

    .line 1624
    .line 1625
    add-int/lit8 v3, v3, 0x1

    .line 1626
    .line 1627
    invoke-static {v6, v3, v2}, Ldd0;->Y(II[F)[F

    .line 1628
    .line 1629
    .line 1630
    move-result-object v3

    .line 1631
    new-instance v6, Led0;

    .line 1632
    .line 1633
    invoke-direct {v6, v3}, Led0;-><init>([F)V

    .line 1634
    .line 1635
    .line 1636
    :goto_28
    invoke-static {v6}, Lso1;->Q0(Ljava/lang/Iterable;)D

    .line 1637
    .line 1638
    .line 1639
    move-result-wide v6

    .line 1640
    double-to-float v3, v6

    .line 1641
    invoke-static {v3}, Ldq2;->r(F)D

    .line 1642
    .line 1643
    .line 1644
    move-result-wide v6

    .line 1645
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v3

    .line 1649
    invoke-static {v3}, Lx66;->b(Ljava/lang/Number;)Lx76;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v3

    .line 1653
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1654
    .line 1655
    .line 1656
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1657
    .line 1658
    .line 1659
    move v3, v5

    .line 1660
    goto :goto_27

    .line 1661
    :cond_39
    new-instance v2, Lg66;

    .line 1662
    .line 1663
    invoke-direct {v2, v0}, Lg66;-><init>(Ljava/util/List;)V

    .line 1664
    .line 1665
    .line 1666
    const-string v0, "energia_por_segundo"

    .line 1667
    .line 1668
    invoke-virtual {v1, v2, v0}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 1669
    .line 1670
    .line 1671
    invoke-virtual {v1}, Lt76;->a()Ls76;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v0

    .line 1675
    invoke-virtual {v0}, Ls76;->toString()Ljava/lang/String;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v0

    .line 1679
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1680
    .line 1681
    .line 1682
    invoke-static {v0, v4}, Lmz9;->b(Ljava/lang/String;Ljava/util/List;)Lnz9;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v12

    .line 1686
    goto :goto_29

    .line 1687
    :cond_3a
    instance-of v1, v0, Lun6;

    .line 1688
    .line 1689
    if-eqz v1, :cond_3b

    .line 1690
    .line 1691
    sget-object v1, Lnz9;->Companion:Lmz9;

    .line 1692
    .line 1693
    check-cast v0, Lun6;

    .line 1694
    .line 1695
    iget-object v0, v0, Lun6;->a:Ljava/lang/String;

    .line 1696
    .line 1697
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1698
    .line 1699
    .line 1700
    invoke-static {v0}, Lmz9;->a(Ljava/lang/String;)Lnz9;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v12

    .line 1704
    goto :goto_29

    .line 1705
    :cond_3b
    invoke-static {}, Ljs2;->e()V

    .line 1706
    .line 1707
    .line 1708
    goto/16 :goto_a

    .line 1709
    .line 1710
    :goto_29
    return-object v12

    .line 1711
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lh8;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "analisar_video"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "analisar_musica"

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
