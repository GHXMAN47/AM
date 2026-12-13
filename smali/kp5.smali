.class public final Lkp5;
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
    const-string p1, "ia_na_imagem"

    .line 8
    .line 9
    iput-object p1, p0, Lkp5;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c(Ls76;Li62;)Ljava/lang/Object;
    .locals 22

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
    instance-of v3, v2, Ljp5;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ljp5;

    .line 13
    .line 14
    iget v4, v3, Ljp5;->p:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ljp5;->p:I

    .line 24
    .line 25
    :goto_0
    move-object v10, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Ljp5;

    .line 28
    .line 29
    check-cast v2, Lj62;

    .line 30
    .line 31
    invoke-direct {v3, v0, v2}, Ljp5;-><init>(Lkp5;Lj62;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v2, v10, Ljp5;->n:Ljava/lang/Object;

    .line 36
    .line 37
    iget v3, v10, Ljp5;->p:I

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    const/4 v6, 0x1

    .line 41
    const/4 v7, 0x0

    .line 42
    sget-object v11, Ldg2;->f:Ldg2;

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    if-eq v3, v6, :cond_2

    .line 47
    .line 48
    if-ne v3, v5, :cond_1

    .line 49
    .line 50
    iget-object v0, v10, Ljp5;->k:Lkp5;

    .line 51
    .line 52
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_15

    .line 56
    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v7

    .line 63
    :cond_2
    iget v1, v10, Ljp5;->m:I

    .line 64
    .line 65
    iget v3, v10, Ljp5;->l:I

    .line 66
    .line 67
    iget-object v8, v10, Ljp5;->j:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v8, Ljava/util/List;

    .line 70
    .line 71
    iget-object v9, v10, Ljp5;->i:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v12, v10, Ljp5;->f:Lfo;

    .line 74
    .line 75
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move v15, v6

    .line 79
    move-object/from16 p2, v7

    .line 80
    .line 81
    move v7, v3

    .line 82
    :goto_2
    move-object v6, v12

    .line 83
    goto/16 :goto_11

    .line 84
    .line 85
    :cond_3
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const-string v2, "ferramenta"

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, La9;->h(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-eqz v2, :cond_19

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    sget-object v8, Lfo;->n:Lfo;

    .line 101
    .line 102
    const-string v9, "ferramenta \'"

    .line 103
    .line 104
    sparse-switch v3, :sswitch_data_0

    .line 105
    .line 106
    .line 107
    :cond_4
    move-object v0, v7

    .line 108
    goto/16 :goto_16

    .line 109
    .line 110
    :sswitch_0
    const-string v3, "normais"

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_4

    .line 117
    .line 118
    sget-object v2, Lfo;->r:Lfo;

    .line 119
    .line 120
    :goto_3
    move-object v12, v2

    .line 121
    goto :goto_4

    .line 122
    :sswitch_1
    const-string v3, "aumentar_resolucao"

    .line 123
    .line 124
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_4

    .line 129
    .line 130
    move-object v12, v8

    .line 131
    goto :goto_4

    .line 132
    :sswitch_2
    const-string v3, "separar_em_partes"

    .line 133
    .line 134
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_4

    .line 139
    .line 140
    sget-object v2, Lfo;->p:Lfo;

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :sswitch_3
    const-string v3, "colorir"

    .line 144
    .line 145
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_4

    .line 150
    .line 151
    sget-object v2, Lfo;->o:Lfo;

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :sswitch_4
    const-string v3, "recortar_fundo"

    .line 155
    .line 156
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_4

    .line 161
    .line 162
    sget-object v2, Lfo;->m:Lfo;

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :sswitch_5
    const-string v3, "profundidade"

    .line 166
    .line 167
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_4

    .line 172
    .line 173
    sget-object v2, Lfo;->q:Lfo;

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :goto_4
    new-instance v2, Lp73;

    .line 177
    .line 178
    const/16 v3, 0x19

    .line 179
    .line 180
    invoke-direct {v2, v3, v0, v1}, Lp73;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object v3, v0, La9;->a:Ln53;

    .line 184
    .line 185
    check-cast v3, Lmk3;

    .line 186
    .line 187
    iget-object v3, v3, Lmk3;->b:Lxw3;

    .line 188
    .line 189
    iget-object v3, v3, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 190
    .line 191
    invoke-virtual {v3, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Lrk8;

    .line 196
    .line 197
    iget-object v3, v2, Lrk8;->f:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v3, Ljava/lang/String;

    .line 200
    .line 201
    iget-object v2, v2, Lrk8;->i:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v2, Ljava/lang/String;

    .line 204
    .line 205
    const-string v13, "escala"

    .line 206
    .line 207
    invoke-virtual {v0, v1, v13}, La9;->e(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    const/4 v14, 0x4

    .line 212
    move-object/from16 p2, v7

    .line 213
    .line 214
    if-eqz v13, :cond_5

    .line 215
    .line 216
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    .line 217
    .line 218
    .line 219
    move-result-wide v6

    .line 220
    double-to-int v6, v6

    .line 221
    goto :goto_5

    .line 222
    :cond_5
    move v6, v14

    .line 223
    :goto_5
    if-ne v12, v8, :cond_7

    .line 224
    .line 225
    if-eq v6, v5, :cond_7

    .line 226
    .line 227
    if-ne v6, v14, :cond_6

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_6
    const-string v0, "\'escala\' \u00e9 2 ou 4"

    .line 231
    .line 232
    invoke-static {v0}, Lw8;->h(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return-object p2

    .line 236
    :cond_7
    :goto_6
    const-string v7, "partes"

    .line 237
    .line 238
    invoke-virtual {v1, v7}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    instance-of v8, v7, Lg66;

    .line 243
    .line 244
    if-eqz v8, :cond_8

    .line 245
    .line 246
    check-cast v7, Lg66;

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_8
    move-object/from16 v7, p2

    .line 250
    .line 251
    :goto_7
    if-eqz v7, :cond_e

    .line 252
    .line 253
    new-instance v8, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 256
    .line 257
    .line 258
    iget-object v7, v7, Lg66;->f:Ljava/util/List;

    .line 259
    .line 260
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    :cond_9
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v13

    .line 268
    if-eqz v13, :cond_c

    .line 269
    .line 270
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    check-cast v13, Lw66;

    .line 275
    .line 276
    instance-of v4, v13, Lx76;

    .line 277
    .line 278
    if-eqz v4, :cond_a

    .line 279
    .line 280
    move-object v4, v13

    .line 281
    check-cast v4, Lx76;

    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_a
    move-object/from16 v4, p2

    .line 285
    .line 286
    :goto_9
    if-eqz v4, :cond_b

    .line 287
    .line 288
    invoke-static {v4}, Lx66;->f(Lx76;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    if-eqz v4, :cond_b

    .line 293
    .line 294
    invoke-static {v4}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    goto :goto_a

    .line 303
    :cond_b
    move-object/from16 v4, p2

    .line 304
    .line 305
    :goto_a
    if-eqz v4, :cond_9

    .line 306
    .line 307
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_c
    new-instance v4, Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    const/4 v13, 0x0

    .line 321
    :cond_d
    :goto_b
    if-ge v13, v7, :cond_f

    .line 322
    .line 323
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v15

    .line 327
    add-int/lit8 v13, v13, 0x1

    .line 328
    .line 329
    move-object/from16 v16, v15

    .line 330
    .line 331
    check-cast v16, Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 334
    .line 335
    .line 336
    move-result v16

    .line 337
    if-lez v16, :cond_d

    .line 338
    .line 339
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    goto :goto_b

    .line 343
    :cond_e
    move-object/from16 v4, p2

    .line 344
    .line 345
    :cond_f
    if-nez v4, :cond_10

    .line 346
    .line 347
    sget-object v4, Lb64;->f:Lb64;

    .line 348
    .line 349
    :cond_10
    move-object/from16 v16, v4

    .line 350
    .line 351
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    const/16 v7, 0x8

    .line 356
    .line 357
    if-gt v4, v7, :cond_18

    .line 358
    .line 359
    sget-object v4, Ll25;->a:Ll25;

    .line 360
    .line 361
    const-string v4, "reconstruir_fundo"

    .line 362
    .line 363
    invoke-virtual {v1, v4}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    check-cast v1, Lw66;

    .line 368
    .line 369
    invoke-static {v1}, Ll25;->a(Lw66;)Ljava/lang/Boolean;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    if-eqz v1, :cond_11

    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    goto :goto_c

    .line 380
    :cond_11
    const/4 v1, 0x0

    .line 381
    :goto_c
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    packed-switch v4, :pswitch_data_0

    .line 386
    .line 387
    .line 388
    invoke-static {}, Ljs2;->e()V

    .line 389
    .line 390
    .line 391
    return-object p2

    .line 392
    :pswitch_0
    iget-object v0, v12, Lfo;->f:Ljava/lang/String;

    .line 393
    .line 394
    const-string v1, "\' \u00e9 de \u00e1udio; use a a\u00e7\u00e3o limpar_audio"

    .line 395
    .line 396
    invoke-static {v9, v0, v1}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {v0}, Lw8;->h(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    return-object p2

    .line 404
    :pswitch_1
    const-string v4, "Mapa de normais de \u201c{0}\u201d"

    .line 405
    .line 406
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-static {v4, v2}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    goto :goto_d

    .line 415
    :pswitch_2
    const-string v4, "Mapa de profundidade de \u201c{0}\u201d"

    .line 416
    .line 417
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-static {v4, v2}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    goto :goto_d

    .line 426
    :pswitch_3
    const-string v4, "Separar \u201c{0}\u201d em partes"

    .line 427
    .line 428
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-static {v4, v2}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    goto :goto_d

    .line 437
    :pswitch_4
    const-string v4, "Colorir \u201c{0}\u201d"

    .line 438
    .line 439
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    invoke-static {v4, v2}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    goto :goto_d

    .line 448
    :pswitch_5
    new-instance v4, Ljava/lang/Integer;

    .line 449
    .line 450
    invoke-direct {v4, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 451
    .line 452
    .line 453
    filled-new-array {v2, v4}, [Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    const-string v4, "Aumentar a resolu\u00e7\u00e3o de \u201c{0}\u201d ({1}\u00d7)"

    .line 458
    .line 459
    invoke-static {v4, v2}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    goto :goto_d

    .line 464
    :pswitch_6
    const-string v4, "Recortar o fundo de \u201c{0}\u201d"

    .line 465
    .line 466
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-static {v4, v2}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    :goto_d
    sget-object v4, Lip5;->a:[I

    .line 475
    .line 476
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 477
    .line 478
    .line 479
    move-result v7

    .line 480
    aget v4, v4, v7

    .line 481
    .line 482
    if-ne v4, v14, :cond_13

    .line 483
    .line 484
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    if-eqz v4, :cond_12

    .line 489
    .line 490
    const-string v4, "A IA escolhe as partes"

    .line 491
    .line 492
    sget-object v7, Lemb;->a:Lemb;

    .line 493
    .line 494
    invoke-virtual {v7, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    :goto_e
    move-object/from16 v8, v16

    .line 499
    .line 500
    goto :goto_f

    .line 501
    :cond_12
    const/16 v20, 0x0

    .line 502
    .line 503
    const/16 v21, 0x3e

    .line 504
    .line 505
    const-string v17, ", "

    .line 506
    .line 507
    const/16 v18, 0x0

    .line 508
    .line 509
    const/16 v19, 0x0

    .line 510
    .line 511
    invoke-static/range {v16 .. v21}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    goto :goto_e

    .line 516
    :cond_13
    move-object/from16 v8, v16

    .line 517
    .line 518
    iget-object v4, v12, Lfo;->l:Ljava/lang/String;

    .line 519
    .line 520
    sget-object v7, Lemb;->a:Lemb;

    .line 521
    .line 522
    invoke-virtual {v7, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    :goto_f
    iget v7, v12, Lfo;->k:I

    .line 527
    .line 528
    new-instance v9, Ljava/lang/Integer;

    .line 529
    .line 530
    invoke-direct {v9, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 534
    .line 535
    .line 536
    move-result v7

    .line 537
    if-lez v7, :cond_14

    .line 538
    .line 539
    goto :goto_10

    .line 540
    :cond_14
    move-object/from16 v9, p2

    .line 541
    .line 542
    :goto_10
    iput-object v12, v10, Ljp5;->f:Lfo;

    .line 543
    .line 544
    iput-object v3, v10, Ljp5;->i:Ljava/lang/String;

    .line 545
    .line 546
    iput-object v8, v10, Ljp5;->j:Ljava/lang/Object;

    .line 547
    .line 548
    iput v6, v10, Ljp5;->l:I

    .line 549
    .line 550
    iput v1, v10, Ljp5;->m:I

    .line 551
    .line 552
    const/4 v15, 0x1

    .line 553
    iput v15, v10, Ljp5;->p:I

    .line 554
    .line 555
    invoke-virtual {v0, v2, v4, v9, v10}, La9;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lj62;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    if-ne v2, v11, :cond_15

    .line 560
    .line 561
    goto :goto_14

    .line 562
    :cond_15
    move-object v9, v3

    .line 563
    move v7, v6

    .line 564
    goto/16 :goto_2

    .line 565
    .line 566
    :goto_11
    if-eqz v1, :cond_16

    .line 567
    .line 568
    move v4, v15

    .line 569
    :goto_12
    move-object/from16 v2, p2

    .line 570
    .line 571
    goto :goto_13

    .line 572
    :cond_16
    const/4 v4, 0x0

    .line 573
    goto :goto_12

    .line 574
    :goto_13
    iput-object v2, v10, Ljp5;->f:Lfo;

    .line 575
    .line 576
    iput-object v2, v10, Ljp5;->i:Ljava/lang/String;

    .line 577
    .line 578
    iput-object v2, v10, Ljp5;->j:Ljava/lang/Object;

    .line 579
    .line 580
    iput-object v0, v10, Ljp5;->k:Lkp5;

    .line 581
    .line 582
    iput v7, v10, Ljp5;->l:I

    .line 583
    .line 584
    iput v1, v10, Ljp5;->m:I

    .line 585
    .line 586
    iput v5, v10, Ljp5;->p:I

    .line 587
    .line 588
    iget-object v1, v0, La9;->b:Loo4;

    .line 589
    .line 590
    check-cast v1, Lnm3;

    .line 591
    .line 592
    move-object v5, v9

    .line 593
    move v9, v4

    .line 594
    move-object v4, v1

    .line 595
    invoke-virtual/range {v4 .. v10}, Lnm3;->d(Ljava/lang/String;Lfo;ILjava/util/List;ZLj62;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    if-ne v2, v11, :cond_17

    .line 600
    .line 601
    :goto_14
    return-object v11

    .line 602
    :cond_17
    :goto_15
    check-cast v2, Lhs4;

    .line 603
    .line 604
    invoke-virtual {v0, v2}, La9;->g(Lhs4;)Lnz9;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    return-object v0

    .line 609
    :cond_18
    const-string v0, "no m\u00e1ximo 8 partes por vez"

    .line 610
    .line 611
    invoke-static {v0}, Lw8;->h(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    const/4 v0, 0x0

    .line 615
    return-object v0

    .line 616
    :goto_16
    const-string v1, "\' n\u00e3o existe; use recortar_fundo, aumentar_resolucao, colorir, separar_em_partes, profundidade ou normais"

    .line 617
    .line 618
    invoke-static {v9, v2, v1}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-static {v1}, Lw8;->h(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    return-object v0

    .line 626
    :cond_19
    move-object v0, v7

    .line 627
    const-string v1, "falta \'ferramenta\'"

    .line 628
    .line 629
    invoke-static {v1}, Lw8;->h(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    return-object v0

    .line 633
    :sswitch_data_0
    .sparse-switch
        -0x6fe19e0b -> :sswitch_5
        -0x3e2e87e3 -> :sswitch_4
        0x3898efcc -> :sswitch_3
        0x559f6b59 -> :sswitch_2
        0x60f8a13d -> :sswitch_1
        0x7ed0e00f -> :sswitch_0
    .end sparse-switch

    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lkp5;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
