.class public final synthetic La28;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/AnimadorDeTexto;Lxw3;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, La28;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La28;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, La28;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, La28;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, La28;->i:I

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILmn7;I)V
    .locals 0

    .line 16
    iput p5, p0, La28;->f:I

    iput-object p1, p0, La28;->k:Ljava/lang/Object;

    iput-object p2, p0, La28;->l:Ljava/lang/Object;

    iput p3, p0, La28;->i:I

    iput-object p4, p0, La28;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;ILg65;Lmn7;)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput v0, p0, La28;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La28;->k:Ljava/lang/Object;

    iput p2, p0, La28;->i:I

    iput-object p3, p0, La28;->l:Ljava/lang/Object;

    iput-object p4, p0, La28;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La28;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, v0, La28;->i:I

    .line 7
    .line 8
    sget-object v4, Lprb;->a:Lprb;

    .line 9
    .line 10
    sget-object v5, Lnw1;->a:Li91;

    .line 11
    .line 12
    const/16 v6, 0x10

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    iget-object v9, v0, La28;->j:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, v0, La28;->l:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v11, v0, La28;->k:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v11, Ljava/util/List;

    .line 26
    .line 27
    check-cast v10, Ll65;

    .line 28
    .line 29
    check-cast v9, Lmn7;

    .line 30
    .line 31
    move-object/from16 v0, p1

    .line 32
    .line 33
    check-cast v0, Ltq1;

    .line 34
    .line 35
    move-object/from16 v1, p2

    .line 36
    .line 37
    check-cast v1, Lpw1;

    .line 38
    .line 39
    move-object/from16 v12, p3

    .line 40
    .line 41
    check-cast v12, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v12

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    and-int/lit8 v0, v12, 0x11

    .line 51
    .line 52
    if-eq v0, v6, :cond_0

    .line 53
    .line 54
    move v0, v7

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v0, v8

    .line 57
    :goto_0
    and-int/lit8 v6, v12, 0x1

    .line 58
    .line 59
    check-cast v1, Li85;

    .line 60
    .line 61
    invoke-virtual {v1, v6, v0}, Li85;->W(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_5

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    add-int/lit8 v7, v8, 0x1

    .line 82
    .line 83
    if-ltz v8, :cond_3

    .line 84
    .line 85
    check-cast v6, Ljava/lang/String;

    .line 86
    .line 87
    new-instance v11, Lm0b;

    .line 88
    .line 89
    const/4 v12, 0x5

    .line 90
    invoke-direct {v11, v6, v12}, Lm0b;-><init>(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    const v6, 0x788443f1

    .line 94
    .line 95
    .line 96
    invoke-static {v6, v11, v1}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    invoke-virtual {v1, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-virtual {v1, v3}, Li85;->e(I)Z

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    or-int/2addr v6, v11

    .line 109
    invoke-virtual {v1, v8}, Li85;->e(I)Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    or-int/2addr v6, v11

    .line 114
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    if-nez v6, :cond_1

    .line 119
    .line 120
    if-ne v11, v5, :cond_2

    .line 121
    .line 122
    :cond_1
    new-instance v11, Lwj8;

    .line 123
    .line 124
    invoke-direct {v11, v10, v3, v8, v9}, Lwj8;-><init>(Ll65;IILmn7;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    move-object v13, v11

    .line 131
    check-cast v13, Lv55;

    .line 132
    .line 133
    const/16 v21, 0x6

    .line 134
    .line 135
    const/16 v22, 0x1fc

    .line 136
    .line 137
    const/4 v14, 0x0

    .line 138
    const/4 v15, 0x0

    .line 139
    const/16 v16, 0x0

    .line 140
    .line 141
    const/16 v17, 0x0

    .line 142
    .line 143
    const/16 v18, 0x0

    .line 144
    .line 145
    const/16 v19, 0x0

    .line 146
    .line 147
    move-object/from16 v20, v1

    .line 148
    .line 149
    invoke-static/range {v12 .. v22}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 150
    .line 151
    .line 152
    move v8, v7

    .line 153
    goto :goto_1

    .line 154
    :cond_3
    invoke-static {}, Lto1;->w0()V

    .line 155
    .line 156
    .line 157
    throw v2

    .line 158
    :cond_4
    move-object/from16 v20, v1

    .line 159
    .line 160
    invoke-virtual/range {v20 .. v20}, Li85;->Z()V

    .line 161
    .line 162
    .line 163
    :cond_5
    return-object v4

    .line 164
    :pswitch_0
    check-cast v11, Lcom/novaeditor/model/AnimadorDeTexto;

    .line 165
    .line 166
    check-cast v10, Lxw3;

    .line 167
    .line 168
    check-cast v9, Ljava/lang/String;

    .line 169
    .line 170
    move-object/from16 v0, p1

    .line 171
    .line 172
    check-cast v0, Lyu4;

    .line 173
    .line 174
    move-object/from16 v1, p2

    .line 175
    .line 176
    check-cast v1, Lpw1;

    .line 177
    .line 178
    move-object/from16 v12, p3

    .line 179
    .line 180
    check-cast v12, Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    and-int/lit8 v0, v12, 0x11

    .line 190
    .line 191
    if-eq v0, v6, :cond_6

    .line 192
    .line 193
    move v0, v7

    .line 194
    goto :goto_2

    .line 195
    :cond_6
    move v0, v8

    .line 196
    :goto_2
    and-int/lit8 v6, v12, 0x1

    .line 197
    .line 198
    check-cast v1, Li85;

    .line 199
    .line 200
    invoke-virtual {v1, v6, v0}, Li85;->W(IZ)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_d

    .line 205
    .line 206
    invoke-static {}, Lcom/novaeditor/model/TipoDeTracking;->getEntries()Lh84;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-eqz v6, :cond_e

    .line 219
    .line 220
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    check-cast v6, Lcom/novaeditor/model/TipoDeTracking;

    .line 225
    .line 226
    sget-object v12, Lck8;->e:[I

    .line 227
    .line 228
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 229
    .line 230
    .line 231
    move-result v13

    .line 232
    aget v12, v12, v13

    .line 233
    .line 234
    if-eq v12, v7, :cond_9

    .line 235
    .line 236
    const/4 v13, 0x2

    .line 237
    if-eq v12, v13, :cond_8

    .line 238
    .line 239
    const/4 v13, 0x3

    .line 240
    if-ne v12, v13, :cond_7

    .line 241
    .line 242
    const-string v12, "Depois"

    .line 243
    .line 244
    sget-object v13, Lemb;->a:Lemb;

    .line 245
    .line 246
    invoke-virtual {v13, v12}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    goto :goto_4

    .line 251
    :cond_7
    invoke-static {}, Ljs2;->e()V

    .line 252
    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_8
    const-string v12, "Antes"

    .line 256
    .line 257
    sget-object v13, Lemb;->a:Lemb;

    .line 258
    .line 259
    invoke-virtual {v13, v12}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    goto :goto_4

    .line 264
    :cond_9
    const-string v12, "Antes e depois"

    .line 265
    .line 266
    sget-object v13, Lemb;->a:Lemb;

    .line 267
    .line 268
    invoke-virtual {v13, v12}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    :goto_4
    invoke-virtual {v11}, Lcom/novaeditor/model/AnimadorDeTexto;->getTipoDeTracking()Lcom/novaeditor/model/TipoDeTracking;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    if-ne v13, v6, :cond_a

    .line 277
    .line 278
    move v13, v7

    .line 279
    goto :goto_5

    .line 280
    :cond_a
    move v13, v8

    .line 281
    :goto_5
    invoke-virtual {v1, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v14

    .line 285
    invoke-virtual {v1, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v15

    .line 289
    or-int/2addr v14, v15

    .line 290
    invoke-virtual {v1, v3}, Li85;->e(I)Z

    .line 291
    .line 292
    .line 293
    move-result v15

    .line 294
    or-int/2addr v14, v15

    .line 295
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 296
    .line 297
    .line 298
    move-result v15

    .line 299
    invoke-virtual {v1, v15}, Li85;->e(I)Z

    .line 300
    .line 301
    .line 302
    move-result v15

    .line 303
    or-int/2addr v14, v15

    .line 304
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v15

    .line 308
    if-nez v14, :cond_b

    .line 309
    .line 310
    if-ne v15, v5, :cond_c

    .line 311
    .line 312
    :cond_b
    new-instance v15, Lua1;

    .line 313
    .line 314
    invoke-direct {v15, v10, v9, v3, v6}, Lua1;-><init>(Lxw3;Ljava/lang/String;ILcom/novaeditor/model/TipoDeTracking;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_c
    check-cast v15, Lv55;

    .line 321
    .line 322
    invoke-static {v8, v1, v15, v12, v13}, Lfv2;->d(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 323
    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_d
    invoke-virtual {v1}, Li85;->Z()V

    .line 327
    .line 328
    .line 329
    :cond_e
    move-object v2, v4

    .line 330
    :goto_6
    return-object v2

    .line 331
    :pswitch_1
    check-cast v11, Lxw3;

    .line 332
    .line 333
    check-cast v10, Ljava/lang/String;

    .line 334
    .line 335
    check-cast v9, Lmn7;

    .line 336
    .line 337
    move-object/from16 v1, p1

    .line 338
    .line 339
    check-cast v1, Ltq1;

    .line 340
    .line 341
    move-object/from16 v2, p2

    .line 342
    .line 343
    check-cast v2, Lpw1;

    .line 344
    .line 345
    move-object/from16 v3, p3

    .line 346
    .line 347
    check-cast v3, Ljava/lang/Integer;

    .line 348
    .line 349
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    and-int/lit8 v1, v3, 0x11

    .line 357
    .line 358
    if-eq v1, v6, :cond_f

    .line 359
    .line 360
    move v8, v7

    .line 361
    :cond_f
    and-int/lit8 v1, v3, 0x1

    .line 362
    .line 363
    check-cast v2, Li85;

    .line 364
    .line 365
    invoke-virtual {v2, v1, v8}, Li85;->W(IZ)Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-eqz v1, :cond_14

    .line 370
    .line 371
    sget-object v12, Leq9;->d0:Lqu1;

    .line 372
    .line 373
    invoke-virtual {v2, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    invoke-virtual {v2, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    or-int/2addr v1, v3

    .line 382
    iget v0, v0, La28;->i:I

    .line 383
    .line 384
    invoke-virtual {v2, v0}, Li85;->e(I)Z

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    or-int/2addr v1, v3

    .line 389
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    if-nez v1, :cond_11

    .line 394
    .line 395
    if-ne v3, v5, :cond_10

    .line 396
    .line 397
    goto :goto_7

    .line 398
    :cond_10
    move-object v8, v10

    .line 399
    move-object v7, v11

    .line 400
    move v10, v0

    .line 401
    goto :goto_8

    .line 402
    :cond_11
    :goto_7
    new-instance v6, Lbk8;

    .line 403
    .line 404
    move-object v7, v11

    .line 405
    const/4 v11, 0x0

    .line 406
    move-object v8, v7

    .line 407
    move-object v7, v9

    .line 408
    move-object v9, v10

    .line 409
    move v10, v0

    .line 410
    invoke-direct/range {v6 .. v11}, Lbk8;-><init>(Lmn7;Lxw3;Ljava/lang/String;II)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v23, v9

    .line 414
    .line 415
    move-object v9, v7

    .line 416
    move-object v7, v8

    .line 417
    move-object/from16 v8, v23

    .line 418
    .line 419
    invoke-virtual {v2, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    move-object v3, v6

    .line 423
    :goto_8
    move-object v13, v3

    .line 424
    check-cast v13, Lv55;

    .line 425
    .line 426
    const/16 v21, 0x6

    .line 427
    .line 428
    const/16 v22, 0x1fc

    .line 429
    .line 430
    const/4 v14, 0x0

    .line 431
    const/4 v15, 0x0

    .line 432
    const/16 v16, 0x0

    .line 433
    .line 434
    const/16 v17, 0x0

    .line 435
    .line 436
    const/16 v18, 0x0

    .line 437
    .line 438
    const/16 v19, 0x0

    .line 439
    .line 440
    move-object/from16 v20, v2

    .line 441
    .line 442
    invoke-static/range {v12 .. v22}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 443
    .line 444
    .line 445
    sget-object v12, Leq9;->e0:Lqu1;

    .line 446
    .line 447
    invoke-virtual {v2, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    invoke-virtual {v2, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    or-int/2addr v0, v1

    .line 456
    invoke-virtual {v2, v10}, Li85;->e(I)Z

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    or-int/2addr v0, v1

    .line 461
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    if-nez v0, :cond_12

    .line 466
    .line 467
    if-ne v1, v5, :cond_13

    .line 468
    .line 469
    :cond_12
    new-instance v5, Lbk8;

    .line 470
    .line 471
    move-object v6, v9

    .line 472
    move v9, v10

    .line 473
    const/4 v10, 0x1

    .line 474
    invoke-direct/range {v5 .. v10}, Lbk8;-><init>(Lmn7;Lxw3;Ljava/lang/String;II)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v2, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    move-object v1, v5

    .line 481
    :cond_13
    move-object v13, v1

    .line 482
    check-cast v13, Lv55;

    .line 483
    .line 484
    const/16 v21, 0x6

    .line 485
    .line 486
    const/16 v22, 0x1fc

    .line 487
    .line 488
    const/4 v14, 0x0

    .line 489
    const/4 v15, 0x0

    .line 490
    const/16 v16, 0x0

    .line 491
    .line 492
    const/16 v17, 0x0

    .line 493
    .line 494
    const/16 v18, 0x0

    .line 495
    .line 496
    const/16 v19, 0x0

    .line 497
    .line 498
    move-object/from16 v20, v2

    .line 499
    .line 500
    invoke-static/range {v12 .. v22}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 501
    .line 502
    .line 503
    goto :goto_9

    .line 504
    :cond_14
    move-object/from16 v20, v2

    .line 505
    .line 506
    invoke-virtual/range {v20 .. v20}, Li85;->Z()V

    .line 507
    .line 508
    .line 509
    :goto_9
    return-object v4

    .line 510
    :pswitch_2
    check-cast v11, Ljava/util/ArrayList;

    .line 511
    .line 512
    check-cast v10, Lg65;

    .line 513
    .line 514
    check-cast v9, Lmn7;

    .line 515
    .line 516
    move-object/from16 v0, p1

    .line 517
    .line 518
    check-cast v0, Ltq1;

    .line 519
    .line 520
    move-object/from16 v1, p2

    .line 521
    .line 522
    check-cast v1, Lpw1;

    .line 523
    .line 524
    move-object/from16 v12, p3

    .line 525
    .line 526
    check-cast v12, Ljava/lang/Integer;

    .line 527
    .line 528
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 529
    .line 530
    .line 531
    move-result v12

    .line 532
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    and-int/lit8 v0, v12, 0x11

    .line 536
    .line 537
    if-eq v0, v6, :cond_15

    .line 538
    .line 539
    move v0, v7

    .line 540
    goto :goto_a

    .line 541
    :cond_15
    move v0, v8

    .line 542
    :goto_a
    and-int/lit8 v6, v12, 0x1

    .line 543
    .line 544
    check-cast v1, Li85;

    .line 545
    .line 546
    invoke-virtual {v1, v6, v0}, Li85;->W(IZ)Z

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    if-eqz v0, :cond_1a

    .line 551
    .line 552
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    move v6, v8

    .line 557
    move v12, v6

    .line 558
    :goto_b
    if-ge v12, v0, :cond_1b

    .line 559
    .line 560
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v13

    .line 564
    add-int/lit8 v19, v12, 0x1

    .line 565
    .line 566
    add-int/lit8 v20, v6, 0x1

    .line 567
    .line 568
    if-ltz v6, :cond_19

    .line 569
    .line 570
    check-cast v13, Lrk8;

    .line 571
    .line 572
    iget-object v12, v13, Lrk8;->f:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v12, Ljava/lang/String;

    .line 575
    .line 576
    iget-object v13, v13, Lrk8;->i:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v13, Ljava/lang/Boolean;

    .line 579
    .line 580
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 581
    .line 582
    .line 583
    move-result v14

    .line 584
    if-ne v6, v3, :cond_16

    .line 585
    .line 586
    move v13, v7

    .line 587
    goto :goto_c

    .line 588
    :cond_16
    move v13, v8

    .line 589
    :goto_c
    invoke-virtual {v1, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v15

    .line 593
    invoke-virtual {v1, v6}, Li85;->e(I)Z

    .line 594
    .line 595
    .line 596
    move-result v16

    .line 597
    or-int v15, v15, v16

    .line 598
    .line 599
    move-object/from16 v21, v2

    .line 600
    .line 601
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    if-nez v15, :cond_17

    .line 606
    .line 607
    if-ne v2, v5, :cond_18

    .line 608
    .line 609
    :cond_17
    new-instance v2, Lea2;

    .line 610
    .line 611
    const/4 v15, 0x4

    .line 612
    invoke-direct {v2, v10, v6, v9, v15}, Lea2;-><init>(Lg65;ILmn7;I)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v1, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    :cond_18
    move-object v15, v2

    .line 619
    check-cast v15, Lv55;

    .line 620
    .line 621
    const/16 v17, 0x0

    .line 622
    .line 623
    const/16 v18, 0x0

    .line 624
    .line 625
    move-object/from16 v16, v1

    .line 626
    .line 627
    invoke-static/range {v12 .. v18}, Lvz5;->r(Ljava/lang/String;ZZLv55;Lpw1;II)V

    .line 628
    .line 629
    .line 630
    move/from16 v12, v19

    .line 631
    .line 632
    move/from16 v6, v20

    .line 633
    .line 634
    move-object/from16 v2, v21

    .line 635
    .line 636
    goto :goto_b

    .line 637
    :cond_19
    move-object/from16 v21, v2

    .line 638
    .line 639
    invoke-static {}, Lto1;->w0()V

    .line 640
    .line 641
    .line 642
    throw v21

    .line 643
    :cond_1a
    move-object/from16 v16, v1

    .line 644
    .line 645
    invoke-virtual/range {v16 .. v16}, Li85;->Z()V

    .line 646
    .line 647
    .line 648
    :cond_1b
    return-object v4

    .line 649
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
