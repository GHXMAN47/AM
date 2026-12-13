.class public final Lktb;
.super La9;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ln53;Loo4;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, La9;-><init>(Ln53;Loo4;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "usar_modelo_de_ia"

    .line 8
    .line 9
    iput-object p1, p0, Lktb;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c(Ls76;Li62;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v1, v0, Litb;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Litb;

    .line 11
    .line 12
    iget v3, v1, Litb;->r:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v1, Litb;->r:I

    .line 22
    .line 23
    :goto_0
    move-object v10, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Litb;

    .line 26
    .line 27
    check-cast v0, Lj62;

    .line 28
    .line 29
    invoke-direct {v1, v2, v0}, Litb;-><init>(Lktb;Lj62;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v10, Litb;->p:Ljava/lang/Object;

    .line 34
    .line 35
    iget v1, v10, Litb;->r:I

    .line 36
    .line 37
    const/4 v7, 0x4

    .line 38
    const/4 v8, 0x3

    .line 39
    const/4 v9, 0x2

    .line 40
    const-string v11, ""

    .line 41
    .line 42
    iget-object v12, v2, La9;->b:Loo4;

    .line 43
    .line 44
    const/4 v13, 0x1

    .line 45
    const/4 v14, 0x0

    .line 46
    sget-object v15, Ldg2;->f:Ldg2;

    .line 47
    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    if-eq v1, v13, :cond_4

    .line 51
    .line 52
    if-eq v1, v9, :cond_3

    .line 53
    .line 54
    if-eq v1, v8, :cond_2

    .line 55
    .line 56
    if-ne v1, v7, :cond_1

    .line 57
    .line 58
    iget-object v1, v10, Litb;->n:Lktb;

    .line 59
    .line 60
    iget-object v2, v10, Litb;->m:Ljava/util/Map;

    .line 61
    .line 62
    check-cast v2, Ljava/util/Map;

    .line 63
    .line 64
    iget-object v2, v10, Litb;->k:Ljava/util/Map;

    .line 65
    .line 66
    check-cast v2, Ljava/util/Map;

    .line 67
    .line 68
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v28, v1

    .line 72
    .line 73
    move-object v1, v0

    .line 74
    move-object/from16 v0, v28

    .line 75
    .line 76
    goto/16 :goto_17

    .line 77
    .line 78
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v14

    .line 84
    :cond_2
    iget-wide v3, v10, Litb;->o:D

    .line 85
    .line 86
    iget-object v1, v10, Litb;->m:Ljava/util/Map;

    .line 87
    .line 88
    check-cast v1, Ljava/util/Map;

    .line 89
    .line 90
    iget-object v1, v10, Litb;->l:Ljtb;

    .line 91
    .line 92
    iget-object v5, v10, Litb;->k:Ljava/util/Map;

    .line 93
    .line 94
    check-cast v5, Ljava/util/Map;

    .line 95
    .line 96
    iget-object v6, v10, Litb;->j:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v8, v10, Litb;->i:Lye7;

    .line 99
    .line 100
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object v0, v2

    .line 104
    move-object v11, v14

    .line 105
    goto/16 :goto_15

    .line 106
    .line 107
    :cond_3
    iget-object v1, v10, Litb;->m:Ljava/util/Map;

    .line 108
    .line 109
    check-cast v1, Ljava/util/Map;

    .line 110
    .line 111
    iget-object v3, v10, Litb;->l:Ljtb;

    .line 112
    .line 113
    iget-object v4, v10, Litb;->k:Ljava/util/Map;

    .line 114
    .line 115
    check-cast v4, Ljava/util/Map;

    .line 116
    .line 117
    iget-object v5, v10, Litb;->j:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v6, v10, Litb;->i:Lye7;

    .line 120
    .line 121
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object v8, v4

    .line 125
    move-object v4, v0

    .line 126
    move-object v0, v2

    .line 127
    goto/16 :goto_f

    .line 128
    .line 129
    :cond_4
    iget-object v1, v10, Litb;->f:Ls76;

    .line 130
    .line 131
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object/from16 v28, v1

    .line 135
    .line 136
    move-object v1, v0

    .line 137
    move-object/from16 v0, v28

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    move-object/from16 v0, p1

    .line 144
    .line 145
    iput-object v0, v10, Litb;->f:Ls76;

    .line 146
    .line 147
    iput v13, v10, Litb;->r:I

    .line 148
    .line 149
    move-object v1, v12

    .line 150
    check-cast v1, Lnm3;

    .line 151
    .line 152
    iget-object v1, v1, Lnm3;->a:Lxw3;

    .line 153
    .line 154
    invoke-virtual {v1}, Lxw3;->K9()Ll95;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1, v10}, Ll95;->o(Lj62;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-ne v1, v15, :cond_6

    .line 163
    .line 164
    goto/16 :goto_16

    .line 165
    .line 166
    :cond_6
    :goto_2
    check-cast v1, Ljava/util/List;

    .line 167
    .line 168
    if-eqz v1, :cond_29

    .line 169
    .line 170
    const-string v3, "modelo"

    .line 171
    .line 172
    invoke-virtual {v2, v0, v3}, La9;->h(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    if-eqz v3, :cond_28

    .line 177
    .line 178
    invoke-static {v3}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-nez v4, :cond_7

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_7
    move-object v3, v14

    .line 186
    :goto_3
    if-eqz v3, :cond_28

    .line 187
    .line 188
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_9

    .line 197
    .line 198
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    move-object v5, v4

    .line 203
    check-cast v5, Lye7;

    .line 204
    .line 205
    iget-object v5, v5, Lye7;->a:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v5, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-eqz v5, :cond_8

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_9
    move-object v4, v14

    .line 215
    :goto_4
    check-cast v4, Lye7;

    .line 216
    .line 217
    const-string v1, "o modelo \'"

    .line 218
    .line 219
    if-eqz v4, :cond_27

    .line 220
    .line 221
    iget-object v3, v4, Lye7;->a:Ljava/lang/String;

    .line 222
    .line 223
    const-string v5, "prompt"

    .line 224
    .line 225
    invoke-virtual {v2, v0, v5}, La9;->h(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    if-eqz v5, :cond_a

    .line 230
    .line 231
    invoke-static {v5}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    goto :goto_5

    .line 240
    :cond_a
    move-object v5, v14

    .line 241
    :goto_5
    if-nez v5, :cond_b

    .line 242
    .line 243
    move-object v5, v11

    .line 244
    :cond_b
    iget-object v6, v4, Lye7;->l:Ljava/lang/String;

    .line 245
    .line 246
    const-string v7, "obrigatorio"

    .line 247
    .line 248
    invoke-static {v6, v7}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    if-eqz v6, :cond_d

    .line 253
    .line 254
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    if-eqz v6, :cond_c

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_c
    const-string v0, "\' precisa de \'prompt\'"

    .line 262
    .line 263
    invoke-static {v1, v3, v0}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v0}, Lw8;->h(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-object v14

    .line 271
    :cond_d
    :goto_6
    const-string v6, "opcoes"

    .line 272
    .line 273
    invoke-virtual {v0, v6}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    instance-of v7, v6, Ls76;

    .line 278
    .line 279
    if-eqz v7, :cond_e

    .line 280
    .line 281
    check-cast v6, Ls76;

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_e
    move-object v6, v14

    .line 285
    :goto_7
    if-eqz v6, :cond_18

    .line 286
    .line 287
    iget-object v6, v6, Ls76;->f:Ljava/util/Map;

    .line 288
    .line 289
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 290
    .line 291
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 292
    .line 293
    .line 294
    move-result v16

    .line 295
    invoke-static/range {v16 .. v16}, Lk57;->b0(I)I

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    invoke-direct {v8, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    check-cast v6, Ljava/lang/Iterable;

    .line 307
    .line 308
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    if-eqz v9, :cond_17

    .line 317
    .line 318
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    check-cast v9, Ljava/util/Map$Entry;

    .line 323
    .line 324
    move-object/from16 v16, v14

    .line 325
    .line 326
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v14

    .line 330
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v18

    .line 334
    move-object/from16 v13, v18

    .line 335
    .line 336
    check-cast v13, Ljava/lang/String;

    .line 337
    .line 338
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    check-cast v9, Lw66;

    .line 343
    .line 344
    iget-object v7, v4, Lye7;->o:Ljava/util/List;

    .line 345
    .line 346
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v18

    .line 354
    if-eqz v18, :cond_10

    .line 355
    .line 356
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v18

    .line 360
    move-object/from16 v19, v5

    .line 361
    .line 362
    move-object/from16 v5, v18

    .line 363
    .line 364
    check-cast v5, Lq18;

    .line 365
    .line 366
    iget-object v5, v5, Lq18;->a:Ljava/lang/String;

    .line 367
    .line 368
    invoke-static {v5, v13}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    if-eqz v5, :cond_f

    .line 373
    .line 374
    goto :goto_a

    .line 375
    :cond_f
    move-object/from16 v5, v19

    .line 376
    .line 377
    goto :goto_9

    .line 378
    :cond_10
    move-object/from16 v19, v5

    .line 379
    .line 380
    move-object/from16 v18, v16

    .line 381
    .line 382
    :goto_a
    move-object/from16 v5, v18

    .line 383
    .line 384
    check-cast v5, Lq18;

    .line 385
    .line 386
    if-nez v5, :cond_12

    .line 387
    .line 388
    iget-object v0, v4, Lye7;->o:Ljava/util/List;

    .line 389
    .line 390
    new-instance v2, Lhtb;

    .line 391
    .line 392
    const/4 v7, 0x0

    .line 393
    invoke-direct {v2, v7}, Lhtb;-><init>(I)V

    .line 394
    .line 395
    .line 396
    const/16 v25, 0x1f

    .line 397
    .line 398
    const/16 v21, 0x0

    .line 399
    .line 400
    const/16 v22, 0x0

    .line 401
    .line 402
    const/16 v23, 0x0

    .line 403
    .line 404
    move-object/from16 v20, v0

    .line 405
    .line 406
    move-object/from16 v24, v2

    .line 407
    .line 408
    invoke-static/range {v20 .. v25}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    if-nez v2, :cond_11

    .line 417
    .line 418
    const-string v0, "nenhuma"

    .line 419
    .line 420
    :cond_11
    const-string v2, "\' n\u00e3o tem a op\u00e7\u00e3o \'"

    .line 421
    .line 422
    const-string v4, "\'; as dele s\u00e3o: "

    .line 423
    .line 424
    invoke-static {v1, v3, v2, v13, v4}, Lus1;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    new-instance v1, Lx8;

    .line 436
    .line 437
    invoke-direct {v1, v0}, Lx8;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    throw v1

    .line 441
    :cond_12
    const/4 v7, 0x0

    .line 442
    sget-object v18, Ll25;->a:Ll25;

    .line 443
    .line 444
    invoke-static {v9}, Ll25;->b(Lw66;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    const-string v7, "\'"

    .line 449
    .line 450
    if-eqz v9, :cond_16

    .line 451
    .line 452
    move-object/from16 v18, v3

    .line 453
    .line 454
    iget-object v3, v5, Lq18;->c:Ljava/util/List;

    .line 455
    .line 456
    if-eqz v3, :cond_13

    .line 457
    .line 458
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 459
    .line 460
    .line 461
    move-result v20

    .line 462
    if-nez v20, :cond_15

    .line 463
    .line 464
    :cond_13
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    .line 470
    .line 471
    move-result v20

    .line 472
    if-eqz v20, :cond_15

    .line 473
    .line 474
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v20

    .line 478
    move-object/from16 v21, v3

    .line 479
    .line 480
    move-object/from16 v3, v20

    .line 481
    .line 482
    check-cast v3, Lrub;

    .line 483
    .line 484
    iget-object v3, v3, Lrub;->a:Ljava/lang/String;

    .line 485
    .line 486
    invoke-static {v3, v9}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    if-eqz v3, :cond_14

    .line 491
    .line 492
    invoke-interface {v8, v14, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-object/from16 v14, v16

    .line 496
    .line 497
    move-object/from16 v3, v18

    .line 498
    .line 499
    move-object/from16 v5, v19

    .line 500
    .line 501
    const/4 v13, 0x1

    .line 502
    goto/16 :goto_8

    .line 503
    .line 504
    :cond_14
    move-object/from16 v3, v21

    .line 505
    .line 506
    goto :goto_b

    .line 507
    :cond_15
    iget-object v0, v5, Lq18;->c:Ljava/util/List;

    .line 508
    .line 509
    new-instance v1, Lhtb;

    .line 510
    .line 511
    const/4 v2, 0x1

    .line 512
    invoke-direct {v1, v2}, Lhtb;-><init>(I)V

    .line 513
    .line 514
    .line 515
    const/16 v27, 0x1f

    .line 516
    .line 517
    const/16 v23, 0x0

    .line 518
    .line 519
    const/16 v24, 0x0

    .line 520
    .line 521
    const/16 v25, 0x0

    .line 522
    .line 523
    move-object/from16 v22, v0

    .line 524
    .line 525
    move-object/from16 v26, v1

    .line 526
    .line 527
    invoke-static/range {v22 .. v27}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    const-string v1, "\' aceita: "

    .line 532
    .line 533
    invoke-static {v7, v13, v1, v0}, Lak7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-static {v0}, Lw8;->h(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    return-object v16

    .line 541
    :cond_16
    const-string v0, "valor vazio para \'"

    .line 542
    .line 543
    invoke-static {v0, v13, v7}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-static {v0}, Lw8;->h(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    return-object v16

    .line 551
    :cond_17
    move-object/from16 v16, v14

    .line 552
    .line 553
    :goto_c
    move-object/from16 v19, v5

    .line 554
    .line 555
    goto :goto_d

    .line 556
    :cond_18
    move-object/from16 v16, v14

    .line 557
    .line 558
    move-object/from16 v8, v16

    .line 559
    .line 560
    goto :goto_c

    .line 561
    :goto_d
    if-nez v8, :cond_19

    .line 562
    .line 563
    sget-object v1, Lc64;->f:Lc64;

    .line 564
    .line 565
    move-object v8, v1

    .line 566
    :cond_19
    const-string v1, "camada"

    .line 567
    .line 568
    invoke-virtual {v2, v0, v1}, La9;->h(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    const-string v3, "camada_de_audio"

    .line 573
    .line 574
    invoke-virtual {v2, v0, v3}, La9;->h(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    const-string v5, "inicio"

    .line 579
    .line 580
    invoke-virtual {v2, v0, v5}, La9;->e(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    new-instance v0, Lxb8;

    .line 585
    .line 586
    const/16 v6, 0xd

    .line 587
    .line 588
    move-object v7, v4

    .line 589
    move-object v4, v3

    .line 590
    move-object v3, v7

    .line 591
    move-object/from16 v7, v19

    .line 592
    .line 593
    invoke-direct/range {v0 .. v6}, Lxb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 594
    .line 595
    .line 596
    move-object v1, v0

    .line 597
    move-object v0, v2

    .line 598
    iget-object v2, v0, La9;->a:Ln53;

    .line 599
    .line 600
    check-cast v2, Lmk3;

    .line 601
    .line 602
    iget-object v2, v2, Lmk3;->b:Lxw3;

    .line 603
    .line 604
    iget-object v2, v2, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 605
    .line 606
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    check-cast v1, Ljtb;

    .line 611
    .line 612
    iget-object v2, v1, Ljtb;->a:Ljava/lang/String;

    .line 613
    .line 614
    if-eqz v2, :cond_1a

    .line 615
    .line 616
    const/4 v2, 0x1

    .line 617
    goto :goto_e

    .line 618
    :cond_1a
    const/4 v2, 0x0

    .line 619
    :goto_e
    invoke-virtual {v3, v8, v2}, Lye7;->k(Ljava/util/Map;Z)Ljava/util/Map;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    invoke-virtual {v3}, Lye7;->g()Z

    .line 624
    .line 625
    .line 626
    move-result v4

    .line 627
    if-eqz v4, :cond_1d

    .line 628
    .line 629
    iget-object v4, v1, Ljtb;->a:Ljava/lang/String;

    .line 630
    .line 631
    if-eqz v4, :cond_1d

    .line 632
    .line 633
    move-object/from16 v5, v16

    .line 634
    .line 635
    iput-object v5, v10, Litb;->f:Ls76;

    .line 636
    .line 637
    iput-object v3, v10, Litb;->i:Lye7;

    .line 638
    .line 639
    iput-object v7, v10, Litb;->j:Ljava/lang/String;

    .line 640
    .line 641
    move-object v5, v8

    .line 642
    check-cast v5, Ljava/util/Map;

    .line 643
    .line 644
    iput-object v5, v10, Litb;->k:Ljava/util/Map;

    .line 645
    .line 646
    iput-object v1, v10, Litb;->l:Ljtb;

    .line 647
    .line 648
    move-object v5, v2

    .line 649
    check-cast v5, Ljava/util/Map;

    .line 650
    .line 651
    iput-object v5, v10, Litb;->m:Ljava/util/Map;

    .line 652
    .line 653
    const/4 v5, 0x2

    .line 654
    iput v5, v10, Litb;->r:I

    .line 655
    .line 656
    move-object v5, v12

    .line 657
    check-cast v5, Lnm3;

    .line 658
    .line 659
    invoke-virtual {v5, v4, v10}, Lnm3;->g(Ljava/lang/String;Lj62;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    if-ne v4, v15, :cond_1b

    .line 664
    .line 665
    goto/16 :goto_16

    .line 666
    .line 667
    :cond_1b
    move-object v6, v3

    .line 668
    move-object v5, v7

    .line 669
    move-object v3, v1

    .line 670
    move-object v1, v2

    .line 671
    :goto_f
    check-cast v4, Ljava/lang/Double;

    .line 672
    .line 673
    if-eqz v4, :cond_1c

    .line 674
    .line 675
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 676
    .line 677
    .line 678
    move-result-wide v13

    .line 679
    move-object v2, v6

    .line 680
    move-object v6, v5

    .line 681
    move-object v5, v8

    .line 682
    move-object v8, v2

    .line 683
    move-object v2, v1

    .line 684
    move-object v1, v3

    .line 685
    move-wide v3, v13

    .line 686
    goto :goto_10

    .line 687
    :cond_1c
    const-string v0, "n\u00e3o consegui ler a dura\u00e7\u00e3o do v\u00eddeo da camada"

    .line 688
    .line 689
    invoke-static {v0}, Lw8;->h(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    const/16 v16, 0x0

    .line 693
    .line 694
    return-object v16

    .line 695
    :cond_1d
    const-wide/16 v4, 0x0

    .line 696
    .line 697
    move-object v6, v8

    .line 698
    move-object v8, v3

    .line 699
    move-wide v3, v4

    .line 700
    move-object v5, v6

    .line 701
    move-object v6, v7

    .line 702
    :goto_10
    invoke-virtual {v8, v2}, Lye7;->j(Ljava/util/Map;)Ljava/lang/Double;

    .line 703
    .line 704
    .line 705
    move-result-object v7

    .line 706
    iget-object v9, v8, Lye7;->d:Ljava/lang/String;

    .line 707
    .line 708
    if-eqz v7, :cond_1f

    .line 709
    .line 710
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 711
    .line 712
    .line 713
    move-result-wide v13

    .line 714
    invoke-virtual {v8}, Lye7;->g()Z

    .line 715
    .line 716
    .line 717
    move-result v7

    .line 718
    if-eqz v7, :cond_1f

    .line 719
    .line 720
    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    .line 721
    .line 722
    add-double v17, v13, v17

    .line 723
    .line 724
    cmpl-double v7, v3, v17

    .line 725
    .line 726
    if-gtz v7, :cond_1e

    .line 727
    .line 728
    goto :goto_11

    .line 729
    :cond_1e
    new-instance v0, Ljava/lang/Double;

    .line 730
    .line 731
    invoke-direct {v0, v3, v4}, Ljava/lang/Double;-><init>(D)V

    .line 732
    .line 733
    .line 734
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    const/4 v2, 0x1

    .line 739
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    const-string v1, "%.1f"

    .line 744
    .line 745
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    new-instance v1, Ljava/lang/StringBuilder;

    .line 750
    .line 751
    const-string v2, "o trecho tem "

    .line 752
    .line 753
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    const-string v0, " s e o modelo aceita at\u00e9 "

    .line 760
    .line 761
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    const-string v0, " s; corte a camada antes (cortar)"

    .line 768
    .line 769
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    new-instance v1, Lx8;

    .line 777
    .line 778
    invoke-direct {v1, v0}, Lx8;-><init>(Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    throw v1

    .line 782
    :cond_1f
    :goto_11
    invoke-virtual {v8, v2, v3, v4}, Lye7;->a(Ljava/util/Map;D)Ljava/lang/Integer;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    invoke-virtual {v8}, Lye7;->c()Z

    .line 787
    .line 788
    .line 789
    move-result v7

    .line 790
    if-eqz v7, :cond_21

    .line 791
    .line 792
    iget-boolean v7, v1, Ljtb;->c:Z

    .line 793
    .line 794
    if-eqz v7, :cond_21

    .line 795
    .line 796
    iget-object v7, v1, Ljtb;->b:Ljava/lang/String;

    .line 797
    .line 798
    if-nez v7, :cond_20

    .line 799
    .line 800
    goto :goto_12

    .line 801
    :cond_20
    move-object v11, v7

    .line 802
    :goto_12
    filled-new-array {v9, v11}, [Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v7

    .line 806
    const-string v9, "{0} no v\u00eddeo \u201c{1}\u201d"

    .line 807
    .line 808
    invoke-static {v9, v7}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v7

    .line 812
    goto :goto_14

    .line 813
    :cond_21
    invoke-virtual {v8}, Lye7;->c()Z

    .line 814
    .line 815
    .line 816
    move-result v7

    .line 817
    if-eqz v7, :cond_22

    .line 818
    .line 819
    const-string v7, "Gerar um v\u00eddeo com {0}"

    .line 820
    .line 821
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v9

    .line 825
    invoke-static {v7, v9}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v7

    .line 829
    goto :goto_14

    .line 830
    :cond_22
    iget-object v7, v1, Ljtb;->a:Ljava/lang/String;

    .line 831
    .line 832
    if-eqz v7, :cond_24

    .line 833
    .line 834
    iget-object v7, v1, Ljtb;->b:Ljava/lang/String;

    .line 835
    .line 836
    if-nez v7, :cond_23

    .line 837
    .line 838
    goto :goto_13

    .line 839
    :cond_23
    move-object v11, v7

    .line 840
    :goto_13
    filled-new-array {v9, v11}, [Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v7

    .line 844
    const-string v9, "{0} na imagem \u201c{1}\u201d"

    .line 845
    .line 846
    invoke-static {v9, v7}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v7

    .line 850
    goto :goto_14

    .line 851
    :cond_24
    const-string v7, "Gerar uma imagem com {0}"

    .line 852
    .line 853
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v9

    .line 857
    invoke-static {v7, v9}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v7

    .line 861
    :goto_14
    const/16 v9, 0xa0

    .line 862
    .line 863
    invoke-static {v9, v6}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v9

    .line 867
    const/4 v11, 0x0

    .line 868
    iput-object v11, v10, Litb;->f:Ls76;

    .line 869
    .line 870
    iput-object v8, v10, Litb;->i:Lye7;

    .line 871
    .line 872
    iput-object v6, v10, Litb;->j:Ljava/lang/String;

    .line 873
    .line 874
    move-object v13, v5

    .line 875
    check-cast v13, Ljava/util/Map;

    .line 876
    .line 877
    iput-object v13, v10, Litb;->k:Ljava/util/Map;

    .line 878
    .line 879
    iput-object v1, v10, Litb;->l:Ljtb;

    .line 880
    .line 881
    iput-object v11, v10, Litb;->m:Ljava/util/Map;

    .line 882
    .line 883
    iput-wide v3, v10, Litb;->o:D

    .line 884
    .line 885
    const/4 v13, 0x3

    .line 886
    iput v13, v10, Litb;->r:I

    .line 887
    .line 888
    invoke-virtual {v0, v7, v9, v2, v10}, La9;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lj62;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    if-ne v2, v15, :cond_25

    .line 893
    .line 894
    goto :goto_16

    .line 895
    :cond_25
    :goto_15
    iget-object v2, v1, Ljtb;->a:Ljava/lang/String;

    .line 896
    .line 897
    iget-object v7, v1, Ljtb;->d:Ljava/lang/String;

    .line 898
    .line 899
    iget-wide v13, v1, Ljtb;->e:J

    .line 900
    .line 901
    iput-object v11, v10, Litb;->f:Ls76;

    .line 902
    .line 903
    iput-object v11, v10, Litb;->i:Lye7;

    .line 904
    .line 905
    iput-object v11, v10, Litb;->j:Ljava/lang/String;

    .line 906
    .line 907
    iput-object v11, v10, Litb;->k:Ljava/util/Map;

    .line 908
    .line 909
    iput-object v11, v10, Litb;->l:Ljtb;

    .line 910
    .line 911
    iput-object v11, v10, Litb;->m:Ljava/util/Map;

    .line 912
    .line 913
    iput-object v0, v10, Litb;->n:Lktb;

    .line 914
    .line 915
    iput-wide v3, v10, Litb;->o:D

    .line 916
    .line 917
    const/4 v1, 0x4

    .line 918
    iput v1, v10, Litb;->r:I

    .line 919
    .line 920
    check-cast v12, Lnm3;

    .line 921
    .line 922
    move-object v4, v6

    .line 923
    move-object v3, v8

    .line 924
    move-wide v8, v13

    .line 925
    move-object v6, v2

    .line 926
    move-object v2, v12

    .line 927
    invoke-virtual/range {v2 .. v10}, Lnm3;->h(Lye7;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;JLj62;)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    if-ne v1, v15, :cond_26

    .line 932
    .line 933
    :goto_16
    return-object v15

    .line 934
    :cond_26
    :goto_17
    check-cast v1, Lhs4;

    .line 935
    .line 936
    invoke-virtual {v0, v1}, La9;->g(Lhs4;)Lnz9;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    return-object v0

    .line 941
    :cond_27
    const-string v0, "\' n\u00e3o existe; use listar_modelos_de_ia"

    .line 942
    .line 943
    invoke-static {v1, v3, v0}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    invoke-static {v0}, Lw8;->h(Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    const/16 v16, 0x0

    .line 951
    .line 952
    return-object v16

    .line 953
    :cond_28
    move-object/from16 v16, v14

    .line 954
    .line 955
    const-string v0, "falta \'modelo\' (id de listar_modelos_de_ia)"

    .line 956
    .line 957
    invoke-static {v0}, Lw8;->h(Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    return-object v16

    .line 961
    :cond_29
    move-object/from16 v16, v14

    .line 962
    .line 963
    const-string v0, "n\u00e3o consegui ler o cat\u00e1logo de modelos do servidor agora"

    .line 964
    .line 965
    invoke-static {v0}, Lw8;->h(Ljava/lang/String;)V

    .line 966
    .line 967
    .line 968
    return-object v16
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lktb;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
