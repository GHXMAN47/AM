.class public final synthetic Lifb;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Lmn7;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Layer;Lxw3;Lmn7;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lifb;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lifb;->j:Lcom/novaeditor/model/Layer;

    .line 8
    .line 9
    iput-object p2, p0, Lifb;->i:Lxw3;

    .line 10
    .line 11
    iput-object p3, p0, Lifb;->k:Lmn7;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lxw3;Lcom/novaeditor/model/Layer;Lmn7;I)V
    .locals 0

    .line 14
    iput p4, p0, Lifb;->f:I

    iput-object p1, p0, Lifb;->i:Lxw3;

    iput-object p2, p0, Lifb;->j:Lcom/novaeditor/model/Layer;

    iput-object p3, p0, Lifb;->k:Lmn7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lifb;->f:I

    .line 4
    .line 5
    iget-object v2, v0, Lifb;->j:Lcom/novaeditor/model/Layer;

    .line 6
    .line 7
    sget-object v3, Lprb;->a:Lprb;

    .line 8
    .line 9
    sget-object v4, Lnw1;->a:Li91;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/16 v6, 0x10

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Ltq1;

    .line 21
    .line 22
    move-object/from16 v8, p2

    .line 23
    .line 24
    check-cast v8, Lpw1;

    .line 25
    .line 26
    move-object/from16 v9, p3

    .line 27
    .line 28
    check-cast v9, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v1, v9, 0x11

    .line 38
    .line 39
    if-eq v1, v6, :cond_0

    .line 40
    .line 41
    move v5, v7

    .line 42
    :cond_0
    and-int/lit8 v1, v9, 0x1

    .line 43
    .line 44
    check-cast v8, Li85;

    .line 45
    .line 46
    invoke-virtual {v8, v1, v5}, Li85;->W(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    sget-object v5, Lemb;->a:Lemb;

    .line 55
    .line 56
    const-string v6, "Nenhum"

    .line 57
    .line 58
    invoke-virtual {v5, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    new-instance v7, Lrk8;

    .line 63
    .line 64
    invoke-direct {v7, v1, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    .line 69
    const-string v6, "Fosco alfa (a camada de baixo)"

    .line 70
    .line 71
    invoke-virtual {v5, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    new-instance v6, Lrk8;

    .line 76
    .line 77
    invoke-direct {v6, v1, v5}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    filled-new-array {v7, v6}, [Lrk8;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_4

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Lrk8;

    .line 103
    .line 104
    iget-object v6, v5, Lrk8;->f:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v6, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    iget-object v5, v5, Lrk8;->i:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v5, Ljava/lang/String;

    .line 115
    .line 116
    new-instance v7, Lxm;

    .line 117
    .line 118
    const/16 v9, 0x19

    .line 119
    .line 120
    invoke-direct {v7, v6, v2, v5, v9}, Lxm;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    const v5, 0x32f4b0d6

    .line 124
    .line 125
    .line 126
    invoke-static {v5, v7, v8}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-virtual {v8, v6}, Li85;->h(Z)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    invoke-virtual {v8, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    or-int/2addr v5, v7

    .line 139
    iget-object v7, v0, Lifb;->i:Lxw3;

    .line 140
    .line 141
    invoke-virtual {v8, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    or-int/2addr v5, v10

    .line 146
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    if-nez v5, :cond_1

    .line 151
    .line 152
    if-ne v10, v4, :cond_2

    .line 153
    .line 154
    :cond_1
    new-instance v10, Lfj2;

    .line 155
    .line 156
    iget-object v5, v0, Lifb;->k:Lmn7;

    .line 157
    .line 158
    invoke-direct {v10, v6, v2, v7, v5}, Lfj2;-><init>(ZLcom/novaeditor/model/Layer;Lxw3;Lmn7;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_2
    check-cast v10, Lv55;

    .line 165
    .line 166
    const/16 v18, 0x6

    .line 167
    .line 168
    const/16 v19, 0x1fc

    .line 169
    .line 170
    const/4 v11, 0x0

    .line 171
    const/4 v12, 0x0

    .line 172
    const/4 v13, 0x0

    .line 173
    const/4 v14, 0x0

    .line 174
    const/4 v15, 0x0

    .line 175
    const/16 v16, 0x0

    .line 176
    .line 177
    move-object/from16 v17, v8

    .line 178
    .line 179
    invoke-static/range {v9 .. v19}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_3
    move-object/from16 v17, v8

    .line 184
    .line 185
    invoke-virtual/range {v17 .. v17}, Li85;->Z()V

    .line 186
    .line 187
    .line 188
    :cond_4
    return-object v3

    .line 189
    :pswitch_0
    move-object/from16 v1, p1

    .line 190
    .line 191
    check-cast v1, Ltq1;

    .line 192
    .line 193
    move-object/from16 v2, p2

    .line 194
    .line 195
    check-cast v2, Lpw1;

    .line 196
    .line 197
    move-object/from16 v8, p3

    .line 198
    .line 199
    check-cast v8, Ljava/lang/Integer;

    .line 200
    .line 201
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    and-int/lit8 v1, v8, 0x11

    .line 209
    .line 210
    if-eq v1, v6, :cond_5

    .line 211
    .line 212
    move v5, v7

    .line 213
    :cond_5
    and-int/lit8 v1, v8, 0x1

    .line 214
    .line 215
    move-object v14, v2

    .line 216
    check-cast v14, Li85;

    .line 217
    .line 218
    invoke-virtual {v14, v1, v5}, Li85;->W(IZ)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_8

    .line 223
    .line 224
    invoke-static {}, Lcom/novaeditor/model/BlendMode;->getEntries()Lh84;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_9

    .line 237
    .line 238
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    move-object v8, v2

    .line 243
    check-cast v8, Lcom/novaeditor/model/BlendMode;

    .line 244
    .line 245
    new-instance v2, Lfv9;

    .line 246
    .line 247
    const/16 v5, 0x1b

    .line 248
    .line 249
    iget-object v7, v0, Lifb;->j:Lcom/novaeditor/model/Layer;

    .line 250
    .line 251
    invoke-direct {v2, v5, v8, v7}, Lfv9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    const v5, 0x42a7b692

    .line 255
    .line 256
    .line 257
    invoke-static {v5, v2, v14}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    iget-object v6, v0, Lifb;->i:Lxw3;

    .line 262
    .line 263
    invoke-virtual {v14, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    invoke-virtual {v14, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    or-int/2addr v5, v9

    .line 272
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    invoke-virtual {v14, v9}, Li85;->e(I)Z

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    or-int/2addr v5, v9

    .line 281
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    if-nez v5, :cond_6

    .line 286
    .line 287
    if-ne v9, v4, :cond_7

    .line 288
    .line 289
    :cond_6
    new-instance v5, Lo69;

    .line 290
    .line 291
    const/16 v10, 0x10

    .line 292
    .line 293
    iget-object v9, v0, Lifb;->k:Lmn7;

    .line 294
    .line 295
    invoke-direct/range {v5 .. v10}, Lo69;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v14, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    move-object v9, v5

    .line 302
    :cond_7
    move-object v7, v9

    .line 303
    check-cast v7, Lv55;

    .line 304
    .line 305
    const/4 v15, 0x6

    .line 306
    const/16 v16, 0x1fc

    .line 307
    .line 308
    const/4 v8, 0x0

    .line 309
    const/4 v9, 0x0

    .line 310
    const/4 v10, 0x0

    .line 311
    const/4 v11, 0x0

    .line 312
    const/4 v12, 0x0

    .line 313
    const/4 v13, 0x0

    .line 314
    move-object v6, v2

    .line 315
    invoke-static/range {v6 .. v16}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 316
    .line 317
    .line 318
    goto :goto_1

    .line 319
    :cond_8
    invoke-virtual {v14}, Li85;->Z()V

    .line 320
    .line 321
    .line 322
    :cond_9
    return-object v3

    .line 323
    :pswitch_1
    move-object/from16 v1, p1

    .line 324
    .line 325
    check-cast v1, Ltq1;

    .line 326
    .line 327
    move-object/from16 v8, p2

    .line 328
    .line 329
    check-cast v8, Lpw1;

    .line 330
    .line 331
    move-object/from16 v9, p3

    .line 332
    .line 333
    check-cast v9, Ljava/lang/Integer;

    .line 334
    .line 335
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 336
    .line 337
    .line 338
    move-result v9

    .line 339
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    and-int/lit8 v1, v9, 0x11

    .line 343
    .line 344
    if-eq v1, v6, :cond_a

    .line 345
    .line 346
    move v1, v7

    .line 347
    goto :goto_2

    .line 348
    :cond_a
    move v1, v5

    .line 349
    :goto_2
    and-int/lit8 v6, v9, 0x1

    .line 350
    .line 351
    check-cast v8, Li85;

    .line 352
    .line 353
    invoke-virtual {v8, v6, v1}, Li85;->W(IZ)Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-eqz v1, :cond_11

    .line 358
    .line 359
    iget-object v1, v0, Lifb;->i:Lxw3;

    .line 360
    .line 361
    invoke-virtual {v1}, Lxw3;->z8()Ljava/util/Set;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    if-eqz v6, :cond_b

    .line 374
    .line 375
    invoke-virtual {v1}, Lxw3;->z8()Ljava/util/Set;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    goto :goto_3

    .line 380
    :cond_b
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-static {v2}, Lhha;->f0(Ljava/lang/Object;)Ljava/util/Set;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    :goto_3
    sget-object v9, Li28;->A:Lqu1;

    .line 389
    .line 390
    invoke-virtual {v8, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v6

    .line 394
    invoke-virtual {v8, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    or-int/2addr v6, v7

    .line 399
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    const/16 v10, 0x15

    .line 404
    .line 405
    iget-object v0, v0, Lifb;->k:Lmn7;

    .line 406
    .line 407
    if-nez v6, :cond_c

    .line 408
    .line 409
    if-ne v7, v4, :cond_d

    .line 410
    .line 411
    :cond_c
    new-instance v7, Lbya;

    .line 412
    .line 413
    invoke-direct {v7, v1, v2, v0, v10}, Lbya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v8, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_d
    check-cast v7, Lv55;

    .line 420
    .line 421
    const/16 v18, 0x6

    .line 422
    .line 423
    const/16 v19, 0x1fc

    .line 424
    .line 425
    const/4 v11, 0x0

    .line 426
    const/4 v12, 0x0

    .line 427
    const/4 v13, 0x0

    .line 428
    const/4 v14, 0x0

    .line 429
    const/4 v15, 0x0

    .line 430
    const/16 v16, 0x0

    .line 431
    .line 432
    move-object/from16 v17, v8

    .line 433
    .line 434
    move v6, v10

    .line 435
    move-object v10, v7

    .line 436
    invoke-static/range {v9 .. v19}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 437
    .line 438
    .line 439
    sget-object v7, Lw3a;->a:Ljava/util/List;

    .line 440
    .line 441
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    move v12, v5

    .line 446
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    if-eqz v5, :cond_12

    .line 451
    .line 452
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    add-int/lit8 v20, v12, 0x1

    .line 457
    .line 458
    if-ltz v12, :cond_10

    .line 459
    .line 460
    check-cast v5, Lv3a;

    .line 461
    .line 462
    new-instance v9, Ln7a;

    .line 463
    .line 464
    invoke-direct {v9, v5, v6}, Ln7a;-><init>(Ljava/lang/Object;I)V

    .line 465
    .line 466
    .line 467
    const v5, -0x46e55ffc

    .line 468
    .line 469
    .line 470
    invoke-static {v5, v9, v8}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    invoke-virtual {v8, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v9

    .line 478
    invoke-virtual {v8, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v10

    .line 482
    or-int/2addr v9, v10

    .line 483
    invoke-virtual {v8, v12}, Li85;->e(I)Z

    .line 484
    .line 485
    .line 486
    move-result v10

    .line 487
    or-int/2addr v9, v10

    .line 488
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v10

    .line 492
    if-nez v9, :cond_f

    .line 493
    .line 494
    if-ne v10, v4, :cond_e

    .line 495
    .line 496
    goto :goto_5

    .line 497
    :cond_e
    move-object/from16 v21, v1

    .line 498
    .line 499
    move-object v1, v0

    .line 500
    move-object/from16 v0, v21

    .line 501
    .line 502
    goto :goto_6

    .line 503
    :cond_f
    :goto_5
    new-instance v9, Lua1;

    .line 504
    .line 505
    const/16 v14, 0xa

    .line 506
    .line 507
    move-object v13, v0

    .line 508
    move-object v10, v1

    .line 509
    move-object v11, v2

    .line 510
    invoke-direct/range {v9 .. v14}, Lua1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILmn7;I)V

    .line 511
    .line 512
    .line 513
    move-object v0, v10

    .line 514
    move-object v1, v13

    .line 515
    invoke-virtual {v8, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    move-object v10, v9

    .line 519
    :goto_6
    check-cast v10, Lv55;

    .line 520
    .line 521
    const/16 v18, 0x6

    .line 522
    .line 523
    const/16 v19, 0x1fc

    .line 524
    .line 525
    const/4 v11, 0x0

    .line 526
    const/4 v12, 0x0

    .line 527
    const/4 v13, 0x0

    .line 528
    const/4 v14, 0x0

    .line 529
    const/4 v15, 0x0

    .line 530
    const/16 v16, 0x0

    .line 531
    .line 532
    move-object v9, v5

    .line 533
    move-object/from16 v17, v8

    .line 534
    .line 535
    invoke-static/range {v9 .. v19}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 536
    .line 537
    .line 538
    move-object v8, v1

    .line 539
    move-object v1, v0

    .line 540
    move-object v0, v8

    .line 541
    move-object/from16 v8, v17

    .line 542
    .line 543
    move/from16 v12, v20

    .line 544
    .line 545
    goto :goto_4

    .line 546
    :cond_10
    invoke-static {}, Lto1;->w0()V

    .line 547
    .line 548
    .line 549
    const/4 v0, 0x0

    .line 550
    throw v0

    .line 551
    :cond_11
    move-object/from16 v17, v8

    .line 552
    .line 553
    invoke-virtual/range {v17 .. v17}, Li85;->Z()V

    .line 554
    .line 555
    .line 556
    :cond_12
    return-object v3

    .line 557
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
