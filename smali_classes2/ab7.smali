.class public final synthetic Lab7;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public final synthetic f:Lmn7;

.field public final synthetic i:Lv55;

.field public final synthetic j:Lv55;

.field public final synthetic k:Lcom/novaeditor/model/Layer;

.field public final synthetic l:Lxw3;

.field public final synthetic m:Lcom/novaeditor/model/LayerContent$Media;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lb47;

.field public final synthetic p:Z


# direct methods
.method public synthetic constructor <init>(Lmn7;Lv55;Lv55;Lcom/novaeditor/model/Layer;Lxw3;Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/String;Lb47;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lab7;->f:Lmn7;

    .line 5
    .line 6
    iput-object p2, p0, Lab7;->i:Lv55;

    .line 7
    .line 8
    iput-object p3, p0, Lab7;->j:Lv55;

    .line 9
    .line 10
    iput-object p4, p0, Lab7;->k:Lcom/novaeditor/model/Layer;

    .line 11
    .line 12
    iput-object p5, p0, Lab7;->l:Lxw3;

    .line 13
    .line 14
    iput-object p6, p0, Lab7;->m:Lcom/novaeditor/model/LayerContent$Media;

    .line 15
    .line 16
    iput-object p7, p0, Lab7;->n:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lab7;->o:Lb47;

    .line 19
    .line 20
    iput-boolean p9, p0, Lab7;->p:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ltq1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lpw1;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    move v1, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v6

    .line 33
    :goto_0
    and-int/2addr v3, v5

    .line 34
    move-object v11, v2

    .line 35
    check-cast v11, Li85;

    .line 36
    .line 37
    invoke-virtual {v11, v3, v1}, Li85;->W(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    sget-object v2, Lprb;->a:Lprb;

    .line 42
    .line 43
    if-eqz v1, :cond_1b

    .line 44
    .line 45
    iget-object v1, v0, Lab7;->f:Lmn7;

    .line 46
    .line 47
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    iget-object v4, v0, Lab7;->i:Lv55;

    .line 58
    .line 59
    iget-object v14, v0, Lab7;->k:Lcom/novaeditor/model/Layer;

    .line 60
    .line 61
    iget-object v15, v0, Lab7;->l:Lxw3;

    .line 62
    .line 63
    sget-object v7, Lnw1;->a:Li91;

    .line 64
    .line 65
    if-eqz v3, :cond_7

    .line 66
    .line 67
    const v3, 0x7c87b9b9

    .line 68
    .line 69
    .line 70
    invoke-virtual {v11, v3}, Li85;->f0(I)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcq2;->z()Ljr5;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    sget-object v5, Lemb;->a:Lemb;

    .line 78
    .line 79
    const-string v8, "Renomear"

    .line 80
    .line 81
    invoke-virtual {v5, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {v11, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    invoke-virtual {v11, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    or-int/2addr v9, v10

    .line 94
    iget-object v0, v0, Lab7;->j:Lv55;

    .line 95
    .line 96
    invoke-virtual {v11, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    or-int/2addr v9, v10

    .line 101
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    if-nez v9, :cond_1

    .line 106
    .line 107
    if-ne v10, v7, :cond_2

    .line 108
    .line 109
    :cond_1
    new-instance v10, Lxs5;

    .line 110
    .line 111
    const/16 v9, 0x19

    .line 112
    .line 113
    invoke-direct {v10, v4, v0, v1, v9}, Lxs5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v11, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    check-cast v10, Lv55;

    .line 120
    .line 121
    const/4 v12, 0x0

    .line 122
    const/4 v13, 0x4

    .line 123
    const/4 v9, 0x0

    .line 124
    move-object/from16 v27, v7

    .line 125
    .line 126
    move-object v7, v3

    .line 127
    move-object/from16 v3, v27

    .line 128
    .line 129
    invoke-static/range {v7 .. v13}, Lbb7;->a(Ljr5;Ljava/lang/String;ZLv55;Lpw1;II)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_3

    .line 137
    .line 138
    invoke-static {}, Lsl2;->F()Ljr5;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    :goto_1
    move-object v7, v0

    .line 143
    goto :goto_2

    .line 144
    :cond_3
    invoke-static {}, Lfv2;->c0()Ljr5;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    goto :goto_1

    .line 149
    :goto_2
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_4

    .line 154
    .line 155
    const-string v0, "Destravar"

    .line 156
    .line 157
    :goto_3
    invoke-virtual {v5, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    move-object v8, v0

    .line 162
    goto :goto_4

    .line 163
    :cond_4
    const-string v0, "Travar"

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :goto_4
    invoke-virtual {v11, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-virtual {v11, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    or-int/2addr v0, v5

    .line 175
    invoke-virtual {v11, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    or-int/2addr v0, v5

    .line 180
    invoke-virtual {v11, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    or-int/2addr v0, v5

    .line 185
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    if-nez v0, :cond_5

    .line 190
    .line 191
    if-ne v5, v3, :cond_6

    .line 192
    .line 193
    :cond_5
    new-instance v5, Lxa7;

    .line 194
    .line 195
    invoke-direct {v5, v4, v15, v14, v1}, Lxa7;-><init>(Lv55;Lxw3;Lcom/novaeditor/model/Layer;Lmn7;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v11, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_6
    move-object v10, v5

    .line 202
    check-cast v10, Lv55;

    .line 203
    .line 204
    const/4 v12, 0x0

    .line 205
    const/4 v13, 0x4

    .line 206
    const/4 v9, 0x0

    .line 207
    invoke-static/range {v7 .. v13}, Lbb7;->a(Ljr5;Ljava/lang/String;ZLv55;Lpw1;II)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v11, v6}, Li85;->r(Z)V

    .line 211
    .line 212
    .line 213
    return-object v2

    .line 214
    :cond_7
    move-object v3, v7

    .line 215
    const v7, 0x7c8f7b8a

    .line 216
    .line 217
    .line 218
    invoke-virtual {v11, v7}, Li85;->f0(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v11, v6}, Li85;->r(Z)V

    .line 222
    .line 223
    .line 224
    invoke-static {}, Lds2;->N()Ljr5;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    sget-object v8, Lemb;->a:Lemb;

    .line 229
    .line 230
    const-string v9, "Outro"

    .line 231
    .line 232
    invoke-virtual {v8, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    invoke-virtual {v11, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    if-nez v10, :cond_8

    .line 245
    .line 246
    if-ne v12, v3, :cond_9

    .line 247
    .line 248
    :cond_8
    new-instance v12, Ltq6;

    .line 249
    .line 250
    const/16 v10, 0x16

    .line 251
    .line 252
    invoke-direct {v12, v10, v1}, Ltq6;-><init>(ILmn7;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v11, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_9
    move-object v10, v12

    .line 259
    check-cast v10, Lv55;

    .line 260
    .line 261
    const/16 v12, 0x180

    .line 262
    .line 263
    const/4 v13, 0x0

    .line 264
    move-object v1, v8

    .line 265
    move-object v8, v9

    .line 266
    const/4 v9, 0x1

    .line 267
    invoke-static/range {v7 .. v13}, Lbb7;->a(Ljr5;Ljava/lang/String;ZLv55;Lpw1;II)V

    .line 268
    .line 269
    .line 270
    iget-object v7, v0, Lab7;->m:Lcom/novaeditor/model/LayerContent$Media;

    .line 271
    .line 272
    if-eqz v7, :cond_a

    .line 273
    .line 274
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    goto :goto_5

    .line 279
    :cond_a
    const/4 v8, 0x0

    .line 280
    :goto_5
    sget-object v9, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 281
    .line 282
    if-ne v8, v9, :cond_f

    .line 283
    .line 284
    const v8, 0x7c91d5dc

    .line 285
    .line 286
    .line 287
    invoke-virtual {v11, v8}, Li85;->f0(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getMetodoDeQuadro()Lcom/novaeditor/model/MetodoDeQuadro;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    sget-object v8, Lcom/novaeditor/model/MetodoDeQuadro;->QUADROS_INTEIROS:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 295
    .line 296
    if-eq v7, v8, :cond_b

    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_b
    move v5, v6

    .line 300
    :goto_6
    invoke-static {}, Lana;->w()Ljr5;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    if-eqz v5, :cond_c

    .line 305
    .line 306
    const-string v8, "Ligado"

    .line 307
    .line 308
    :goto_7
    invoke-virtual {v1, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    goto :goto_8

    .line 313
    :cond_c
    const-string v8, "Desligado"

    .line 314
    .line 315
    goto :goto_7

    .line 316
    :goto_8
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    const-string v9, "Interpola\u00e7\u00e3o temporal ({0})"

    .line 321
    .line 322
    invoke-static {v9, v8}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    invoke-virtual {v11, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    invoke-virtual {v11, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v10

    .line 334
    or-int/2addr v9, v10

    .line 335
    invoke-virtual {v11, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v10

    .line 339
    or-int/2addr v9, v10

    .line 340
    invoke-virtual {v11, v5}, Li85;->h(Z)Z

    .line 341
    .line 342
    .line 343
    move-result v10

    .line 344
    or-int/2addr v9, v10

    .line 345
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    if-nez v9, :cond_d

    .line 350
    .line 351
    if-ne v10, v3, :cond_e

    .line 352
    .line 353
    :cond_d
    new-instance v10, Lfj2;

    .line 354
    .line 355
    invoke-direct {v10, v4, v15, v14, v5}, Lfj2;-><init>(Lv55;Lxw3;Lcom/novaeditor/model/Layer;Z)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v11, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_e
    check-cast v10, Lv55;

    .line 362
    .line 363
    const/4 v12, 0x0

    .line 364
    const/4 v13, 0x4

    .line 365
    const/4 v9, 0x0

    .line 366
    invoke-static/range {v7 .. v13}, Lbb7;->a(Ljr5;Ljava/lang/String;ZLv55;Lpw1;II)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v11, v6}, Li85;->r(Z)V

    .line 370
    .line 371
    .line 372
    goto :goto_9

    .line 373
    :cond_f
    const v5, 0x7c998c6a

    .line 374
    .line 375
    .line 376
    invoke-virtual {v11, v5}, Li85;->f0(I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v11, v6}, Li85;->r(Z)V

    .line 380
    .line 381
    .line 382
    :goto_9
    iget-object v5, v0, Lab7;->n:Ljava/lang/String;

    .line 383
    .line 384
    const/high16 v7, 0x41900000    # 18.0f

    .line 385
    .line 386
    const/high16 v8, 0x41200000    # 10.0f

    .line 387
    .line 388
    if-eqz v5, :cond_13

    .line 389
    .line 390
    const v5, 0x7c9a1c27

    .line 391
    .line 392
    .line 393
    invoke-virtual {v11, v5}, Li85;->f0(I)V

    .line 394
    .line 395
    .line 396
    sget-object v5, Lbv2;->i:Ljr5;

    .line 397
    .line 398
    if-eqz v5, :cond_10

    .line 399
    .line 400
    goto/16 :goto_a

    .line 401
    .line 402
    :cond_10
    new-instance v16, Lir5;

    .line 403
    .line 404
    const/16 v24, 0x0

    .line 405
    .line 406
    const/16 v26, 0x60

    .line 407
    .line 408
    const/16 v25, 0x0

    .line 409
    .line 410
    const/high16 v18, 0x41c00000    # 24.0f

    .line 411
    .line 412
    const/high16 v19, 0x41c00000    # 24.0f

    .line 413
    .line 414
    const/high16 v20, 0x41c00000    # 24.0f

    .line 415
    .line 416
    const/high16 v21, 0x41c00000    # 24.0f

    .line 417
    .line 418
    const-wide/16 v22, 0x0

    .line 419
    .line 420
    const-string v17, "Filled.FindReplace"

    .line 421
    .line 422
    invoke-direct/range {v16 .. v26}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 423
    .line 424
    .line 425
    sget v5, Lzub;->a:I

    .line 426
    .line 427
    new-instance v5, Lroa;

    .line 428
    .line 429
    sget-wide v9, Lzo1;->b:J

    .line 430
    .line 431
    invoke-direct {v5, v9, v10}, Lroa;-><init>(J)V

    .line 432
    .line 433
    .line 434
    const/high16 v9, 0x41300000    # 11.0f

    .line 435
    .line 436
    const/high16 v10, 0x40c00000    # 6.0f

    .line 437
    .line 438
    invoke-static {v9, v10}, Ld79;->l(FF)Lxu8;

    .line 439
    .line 440
    .line 441
    move-result-object v17

    .line 442
    const v22, 0x40628f5c    # 3.54f

    .line 443
    .line 444
    .line 445
    const v23, 0x3fbae148    # 1.46f

    .line 446
    .line 447
    .line 448
    const v18, 0x3fb0a3d7    # 1.38f

    .line 449
    .line 450
    .line 451
    const/16 v19, 0x0

    .line 452
    .line 453
    const v20, 0x402851ec    # 2.63f

    .line 454
    .line 455
    .line 456
    const v21, 0x3f0f5c29    # 0.56f

    .line 457
    .line 458
    .line 459
    invoke-virtual/range {v17 .. v23}, Lxu8;->e(FFFFFF)V

    .line 460
    .line 461
    .line 462
    move-object/from16 v9, v17

    .line 463
    .line 464
    const/high16 v10, 0x41400000    # 12.0f

    .line 465
    .line 466
    invoke-virtual {v9, v10, v8}, Lxu8;->h(FF)V

    .line 467
    .line 468
    .line 469
    const/high16 v10, 0x40c00000    # 6.0f

    .line 470
    .line 471
    invoke-virtual {v9, v10}, Lxu8;->g(F)V

    .line 472
    .line 473
    .line 474
    const/high16 v10, 0x40800000    # 4.0f

    .line 475
    .line 476
    invoke-virtual {v9, v7, v10}, Lxu8;->h(FF)V

    .line 477
    .line 478
    .line 479
    const v10, 0x40033333    # 2.05f

    .line 480
    .line 481
    .line 482
    const v12, -0x3ffccccd    # -2.05f

    .line 483
    .line 484
    .line 485
    invoke-virtual {v9, v12, v10}, Lxu8;->i(FF)V

    .line 486
    .line 487
    .line 488
    const/high16 v22, 0x41300000    # 11.0f

    .line 489
    .line 490
    const/high16 v23, 0x40800000    # 4.0f

    .line 491
    .line 492
    const v18, 0x416ae148    # 14.68f

    .line 493
    .line 494
    .line 495
    const v19, 0x4098f5c3    # 4.78f

    .line 496
    .line 497
    .line 498
    const v20, 0x414ee148    # 12.93f

    .line 499
    .line 500
    .line 501
    const/high16 v21, 0x40800000    # 4.0f

    .line 502
    .line 503
    invoke-virtual/range {v17 .. v23}, Lxu8;->d(FFFFFF)V

    .line 504
    .line 505
    .line 506
    const v22, -0x3f228f5c    # -6.92f

    .line 507
    .line 508
    .line 509
    const/high16 v23, 0x40c00000    # 6.0f

    .line 510
    .line 511
    const v18, -0x3f9e147b    # -3.53f

    .line 512
    .line 513
    .line 514
    const/16 v19, 0x0

    .line 515
    .line 516
    const v20, -0x3f323d71    # -6.43f

    .line 517
    .line 518
    .line 519
    const v21, 0x40270a3d    # 2.61f

    .line 520
    .line 521
    .line 522
    invoke-virtual/range {v17 .. v23}, Lxu8;->e(FFFFFF)V

    .line 523
    .line 524
    .line 525
    const v10, 0x40c33333    # 6.1f

    .line 526
    .line 527
    .line 528
    invoke-virtual {v9, v10, v8}, Lxu8;->h(FF)V

    .line 529
    .line 530
    .line 531
    const v22, 0x409ccccd    # 4.9f

    .line 532
    .line 533
    .line 534
    const/high16 v23, -0x3f800000    # -4.0f

    .line 535
    .line 536
    const v18, 0x3eeb851f    # 0.46f

    .line 537
    .line 538
    .line 539
    const v19, -0x3fee147b    # -2.28f

    .line 540
    .line 541
    .line 542
    const v20, 0x401eb852    # 2.48f

    .line 543
    .line 544
    .line 545
    const/high16 v21, -0x3f800000    # -4.0f

    .line 546
    .line 547
    invoke-virtual/range {v17 .. v23}, Lxu8;->e(FFFFFF)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v9}, Lxu8;->c()V

    .line 551
    .line 552
    .line 553
    const v10, 0x41851eb8    # 16.64f

    .line 554
    .line 555
    .line 556
    const v12, 0x41723d71    # 15.14f

    .line 557
    .line 558
    .line 559
    invoke-virtual {v9, v10, v12}, Lxu8;->j(FF)V

    .line 560
    .line 561
    .line 562
    const v22, 0x3fa3d70a    # 1.28f

    .line 563
    .line 564
    .line 565
    const v23, -0x3fb70a3d    # -3.14f

    .line 566
    .line 567
    .line 568
    const v18, 0x3f28f5c3    # 0.66f

    .line 569
    .line 570
    .line 571
    const v19, -0x4099999a    # -0.9f

    .line 572
    .line 573
    .line 574
    const v20, 0x3f8f5c29    # 1.12f

    .line 575
    .line 576
    .line 577
    const v21, -0x4003d70a    # -1.97f

    .line 578
    .line 579
    .line 580
    invoke-virtual/range {v17 .. v23}, Lxu8;->e(FFFFFF)V

    .line 581
    .line 582
    .line 583
    const v10, 0x417e6666    # 15.9f

    .line 584
    .line 585
    .line 586
    const/high16 v12, 0x41400000    # 12.0f

    .line 587
    .line 588
    invoke-virtual {v9, v10, v12}, Lxu8;->h(FF)V

    .line 589
    .line 590
    .line 591
    const v22, -0x3f633333    # -4.9f

    .line 592
    .line 593
    .line 594
    const/high16 v23, 0x40800000    # 4.0f

    .line 595
    .line 596
    const v18, -0x41147ae1    # -0.46f

    .line 597
    .line 598
    .line 599
    const v19, 0x4011eb85    # 2.28f

    .line 600
    .line 601
    .line 602
    const v20, -0x3fe147ae    # -2.48f

    .line 603
    .line 604
    .line 605
    const/high16 v21, 0x40800000    # 4.0f

    .line 606
    .line 607
    invoke-virtual/range {v17 .. v23}, Lxu8;->e(FFFFFF)V

    .line 608
    .line 609
    .line 610
    const v22, -0x3f9d70a4    # -3.54f

    .line 611
    .line 612
    .line 613
    const v23, -0x40451eb8    # -1.46f

    .line 614
    .line 615
    .line 616
    const v18, -0x404f5c29    # -1.38f

    .line 617
    .line 618
    .line 619
    const/16 v19, 0x0

    .line 620
    .line 621
    const v20, -0x3fd7ae14    # -2.63f

    .line 622
    .line 623
    .line 624
    const v21, -0x40f0a3d7    # -0.56f

    .line 625
    .line 626
    .line 627
    invoke-virtual/range {v17 .. v23}, Lxu8;->e(FFFFFF)V

    .line 628
    .line 629
    .line 630
    const/high16 v10, 0x41400000    # 12.0f

    .line 631
    .line 632
    invoke-virtual {v9, v8, v10}, Lxu8;->h(FF)V

    .line 633
    .line 634
    .line 635
    const/high16 v10, 0x40800000    # 4.0f

    .line 636
    .line 637
    invoke-virtual {v9, v10, v12}, Lxu8;->h(FF)V

    .line 638
    .line 639
    .line 640
    const/high16 v10, 0x40c00000    # 6.0f

    .line 641
    .line 642
    invoke-virtual {v9, v10}, Lxu8;->p(F)V

    .line 643
    .line 644
    .line 645
    const v10, 0x40033333    # 2.05f

    .line 646
    .line 647
    .line 648
    const v12, -0x3ffccccd    # -2.05f

    .line 649
    .line 650
    .line 651
    invoke-virtual {v9, v10, v12}, Lxu8;->i(FF)V

    .line 652
    .line 653
    .line 654
    const/high16 v22, 0x41300000    # 11.0f

    .line 655
    .line 656
    const/high16 v23, 0x41900000    # 18.0f

    .line 657
    .line 658
    const v18, 0x40ea3d71    # 7.32f

    .line 659
    .line 660
    .line 661
    const v19, 0x4189c28f    # 17.22f

    .line 662
    .line 663
    .line 664
    const v20, 0x41111eb8    # 9.07f

    .line 665
    .line 666
    .line 667
    const/high16 v21, 0x41900000    # 18.0f

    .line 668
    .line 669
    invoke-virtual/range {v17 .. v23}, Lxu8;->d(FFFFFF)V

    .line 670
    .line 671
    .line 672
    const v22, 0x40847ae1    # 4.14f

    .line 673
    .line 674
    .line 675
    const v23, -0x4051eb85    # -1.36f

    .line 676
    .line 677
    .line 678
    const v18, 0x3fc66666    # 1.55f

    .line 679
    .line 680
    .line 681
    const/16 v19, 0x0

    .line 682
    .line 683
    const v20, 0x403eb852    # 2.98f

    .line 684
    .line 685
    .line 686
    const v21, -0x40fd70a4    # -0.51f

    .line 687
    .line 688
    .line 689
    invoke-virtual/range {v17 .. v23}, Lxu8;->e(FFFFFF)V

    .line 690
    .line 691
    .line 692
    const v10, 0x41abeb85    # 21.49f

    .line 693
    .line 694
    .line 695
    const/high16 v12, 0x41a00000    # 20.0f

    .line 696
    .line 697
    invoke-virtual {v9, v12, v10}, Lxu8;->h(FF)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v9, v10, v12}, Lxu8;->h(FF)V

    .line 701
    .line 702
    .line 703
    const v10, -0x3f64cccd    # -4.85f

    .line 704
    .line 705
    .line 706
    const v12, -0x3f647ae1    # -4.86f

    .line 707
    .line 708
    .line 709
    invoke-virtual {v9, v10, v12}, Lxu8;->i(FF)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v9}, Lxu8;->c()V

    .line 713
    .line 714
    .line 715
    iget-object v9, v9, Lxu8;->a:Ljava/util/ArrayList;

    .line 716
    .line 717
    const/16 v25, 0x3800

    .line 718
    .line 719
    const/16 v18, 0x0

    .line 720
    .line 721
    const/16 v20, 0x0

    .line 722
    .line 723
    const/high16 v21, 0x3f800000    # 1.0f

    .line 724
    .line 725
    const/16 v22, 0x0

    .line 726
    .line 727
    const/16 v23, 0x2

    .line 728
    .line 729
    const/high16 v24, 0x3f800000    # 1.0f

    .line 730
    .line 731
    move-object/from16 v19, v5

    .line 732
    .line 733
    move-object/from16 v17, v9

    .line 734
    .line 735
    invoke-static/range {v16 .. v25}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 736
    .line 737
    .line 738
    invoke-virtual/range {v16 .. v16}, Lir5;->c()Ljr5;

    .line 739
    .line 740
    .line 741
    move-result-object v5

    .line 742
    sput-object v5, Lbv2;->i:Ljr5;

    .line 743
    .line 744
    :goto_a
    const-string v9, "Substituir"

    .line 745
    .line 746
    invoke-virtual {v1, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v9

    .line 750
    invoke-virtual {v11, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v10

    .line 754
    iget-object v12, v0, Lab7;->o:Lb47;

    .line 755
    .line 756
    invoke-virtual {v11, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    move-result v13

    .line 760
    or-int/2addr v10, v13

    .line 761
    iget-boolean v0, v0, Lab7;->p:Z

    .line 762
    .line 763
    invoke-virtual {v11, v0}, Li85;->h(Z)Z

    .line 764
    .line 765
    .line 766
    move-result v13

    .line 767
    or-int/2addr v10, v13

    .line 768
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v13

    .line 772
    if-nez v10, :cond_11

    .line 773
    .line 774
    if-ne v13, v3, :cond_12

    .line 775
    .line 776
    :cond_11
    new-instance v13, Lct5;

    .line 777
    .line 778
    invoke-direct {v13, v4, v12, v0}, Lct5;-><init>(Lv55;Lb47;Z)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v11, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    :cond_12
    move-object v10, v13

    .line 785
    check-cast v10, Lv55;

    .line 786
    .line 787
    const/4 v12, 0x0

    .line 788
    const/4 v13, 0x4

    .line 789
    move v0, v8

    .line 790
    move-object v8, v9

    .line 791
    const/4 v9, 0x0

    .line 792
    move-object/from16 v27, v5

    .line 793
    .line 794
    move v5, v0

    .line 795
    move v0, v7

    .line 796
    move-object/from16 v7, v27

    .line 797
    .line 798
    invoke-static/range {v7 .. v13}, Lbb7;->a(Ljr5;Ljava/lang/String;ZLv55;Lpw1;II)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v11, v6}, Li85;->r(Z)V

    .line 802
    .line 803
    .line 804
    goto :goto_b

    .line 805
    :cond_13
    move v0, v7

    .line 806
    move v5, v8

    .line 807
    const v7, 0x7c9d704a

    .line 808
    .line 809
    .line 810
    invoke-virtual {v11, v7}, Li85;->f0(I)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v11, v6}, Li85;->r(Z)V

    .line 814
    .line 815
    .line 816
    :goto_b
    sget-object v6, Lkv;->f0:Ljr5;

    .line 817
    .line 818
    if-eqz v6, :cond_14

    .line 819
    .line 820
    :goto_c
    move-object v7, v6

    .line 821
    goto/16 :goto_d

    .line 822
    .line 823
    :cond_14
    new-instance v16, Lir5;

    .line 824
    .line 825
    const/16 v24, 0x0

    .line 826
    .line 827
    const/16 v26, 0x60

    .line 828
    .line 829
    const-string v17, "Filled.Bookmarks"

    .line 830
    .line 831
    const/high16 v18, 0x41c00000    # 24.0f

    .line 832
    .line 833
    const/high16 v19, 0x41c00000    # 24.0f

    .line 834
    .line 835
    const/high16 v20, 0x41c00000    # 24.0f

    .line 836
    .line 837
    const/high16 v21, 0x41c00000    # 24.0f

    .line 838
    .line 839
    const-wide/16 v22, 0x0

    .line 840
    .line 841
    const/16 v25, 0x0

    .line 842
    .line 843
    invoke-direct/range {v16 .. v26}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 844
    .line 845
    .line 846
    sget v6, Lzub;->a:I

    .line 847
    .line 848
    new-instance v6, Lroa;

    .line 849
    .line 850
    sget-wide v7, Lzo1;->b:J

    .line 851
    .line 852
    invoke-direct {v6, v7, v8}, Lroa;-><init>(J)V

    .line 853
    .line 854
    .line 855
    new-instance v7, Lxu8;

    .line 856
    .line 857
    invoke-direct {v7}, Lxu8;-><init>()V

    .line 858
    .line 859
    .line 860
    const/high16 v8, 0x41980000    # 19.0f

    .line 861
    .line 862
    invoke-virtual {v7, v8, v0}, Lxu8;->j(FF)V

    .line 863
    .line 864
    .line 865
    const/high16 v0, 0x40000000    # 2.0f

    .line 866
    .line 867
    const/high16 v8, 0x3f800000    # 1.0f

    .line 868
    .line 869
    invoke-virtual {v7, v0, v8}, Lxu8;->i(FF)V

    .line 870
    .line 871
    .line 872
    const/high16 v0, 0x40400000    # 3.0f

    .line 873
    .line 874
    invoke-virtual {v7, v0}, Lxu8;->o(F)V

    .line 875
    .line 876
    .line 877
    const/high16 v22, -0x40000000    # -2.0f

    .line 878
    .line 879
    const/high16 v23, -0x40000000    # -2.0f

    .line 880
    .line 881
    const/16 v18, 0x0

    .line 882
    .line 883
    const v19, -0x40733333    # -1.1f

    .line 884
    .line 885
    .line 886
    const v20, -0x4099999a    # -0.9f

    .line 887
    .line 888
    .line 889
    const/high16 v21, -0x40000000    # -2.0f

    .line 890
    .line 891
    move-object/from16 v17, v7

    .line 892
    .line 893
    invoke-virtual/range {v17 .. v23}, Lxu8;->e(FFFFFF)V

    .line 894
    .line 895
    .line 896
    const v8, 0x410fd70a    # 8.99f

    .line 897
    .line 898
    .line 899
    invoke-virtual {v7, v8}, Lxu8;->f(F)V

    .line 900
    .line 901
    .line 902
    const/high16 v22, 0x40e00000    # 7.0f

    .line 903
    .line 904
    const/high16 v23, 0x40400000    # 3.0f

    .line 905
    .line 906
    const v18, 0x40fc7ae1    # 7.89f

    .line 907
    .line 908
    .line 909
    const/high16 v19, 0x3f800000    # 1.0f

    .line 910
    .line 911
    const/high16 v20, 0x40e00000    # 7.0f

    .line 912
    .line 913
    const v21, 0x3ff33333    # 1.9f

    .line 914
    .line 915
    .line 916
    invoke-virtual/range {v17 .. v23}, Lxu8;->d(FFFFFF)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v7, v5}, Lxu8;->g(F)V

    .line 920
    .line 921
    .line 922
    const/high16 v22, 0x40000000    # 2.0f

    .line 923
    .line 924
    const/high16 v23, 0x40000000    # 2.0f

    .line 925
    .line 926
    const v18, 0x3f8ccccd    # 1.1f

    .line 927
    .line 928
    .line 929
    const/16 v19, 0x0

    .line 930
    .line 931
    const/high16 v20, 0x40000000    # 2.0f

    .line 932
    .line 933
    const v21, 0x3f666666    # 0.9f

    .line 934
    .line 935
    .line 936
    invoke-virtual/range {v17 .. v23}, Lxu8;->e(FFFFFF)V

    .line 937
    .line 938
    .line 939
    const/high16 v5, 0x41500000    # 13.0f

    .line 940
    .line 941
    invoke-virtual {v7, v5}, Lxu8;->p(F)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v7}, Lxu8;->c()V

    .line 945
    .line 946
    .line 947
    const/high16 v5, 0x41700000    # 15.0f

    .line 948
    .line 949
    const/high16 v8, 0x40a00000    # 5.0f

    .line 950
    .line 951
    invoke-virtual {v7, v5, v8}, Lxu8;->j(FF)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v7, v8}, Lxu8;->f(F)V

    .line 955
    .line 956
    .line 957
    const/high16 v22, -0x40000000    # -2.0f

    .line 958
    .line 959
    const v18, -0x40733333    # -1.1f

    .line 960
    .line 961
    .line 962
    const/high16 v20, -0x40000000    # -2.0f

    .line 963
    .line 964
    invoke-virtual/range {v17 .. v23}, Lxu8;->e(FFFFFF)V

    .line 965
    .line 966
    .line 967
    const/high16 v5, 0x41800000    # 16.0f

    .line 968
    .line 969
    invoke-virtual {v7, v5}, Lxu8;->p(F)V

    .line 970
    .line 971
    .line 972
    const/high16 v5, -0x3fc00000    # -3.0f

    .line 973
    .line 974
    const/high16 v8, 0x40e00000    # 7.0f

    .line 975
    .line 976
    invoke-virtual {v7, v8, v5}, Lxu8;->i(FF)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v7, v8, v0}, Lxu8;->i(FF)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v7, v8}, Lxu8;->o(F)V

    .line 983
    .line 984
    .line 985
    const/high16 v23, -0x40000000    # -2.0f

    .line 986
    .line 987
    const/16 v18, 0x0

    .line 988
    .line 989
    const v19, -0x40733333    # -1.1f

    .line 990
    .line 991
    .line 992
    const v20, -0x4099999a    # -0.9f

    .line 993
    .line 994
    .line 995
    const/high16 v21, -0x40000000    # -2.0f

    .line 996
    .line 997
    invoke-virtual/range {v17 .. v23}, Lxu8;->e(FFFFFF)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v7}, Lxu8;->c()V

    .line 1001
    .line 1002
    .line 1003
    iget-object v0, v7, Lxu8;->a:Ljava/util/ArrayList;

    .line 1004
    .line 1005
    const/16 v25, 0x3800

    .line 1006
    .line 1007
    const/16 v18, 0x0

    .line 1008
    .line 1009
    const/16 v20, 0x0

    .line 1010
    .line 1011
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1012
    .line 1013
    const/16 v22, 0x0

    .line 1014
    .line 1015
    const/16 v23, 0x2

    .line 1016
    .line 1017
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1018
    .line 1019
    move-object/from16 v17, v0

    .line 1020
    .line 1021
    move-object/from16 v19, v6

    .line 1022
    .line 1023
    invoke-static/range {v16 .. v25}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual/range {v16 .. v16}, Lir5;->c()Ljr5;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v6

    .line 1030
    sput-object v6, Lkv;->f0:Ljr5;

    .line 1031
    .line 1032
    goto/16 :goto_c

    .line 1033
    .line 1034
    :goto_d
    const-string v0, "Gerenciador de predefini\u00e7\u00f5es"

    .line 1035
    .line 1036
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v8

    .line 1040
    invoke-virtual {v11, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v0

    .line 1044
    invoke-virtual {v11, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v5

    .line 1048
    or-int/2addr v0, v5

    .line 1049
    invoke-virtual {v11, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v5

    .line 1053
    or-int/2addr v0, v5

    .line 1054
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v5

    .line 1058
    if-nez v0, :cond_15

    .line 1059
    .line 1060
    if-ne v5, v3, :cond_16

    .line 1061
    .line 1062
    :cond_15
    new-instance v5, Lwa7;

    .line 1063
    .line 1064
    const/4 v0, 0x2

    .line 1065
    invoke-direct {v5, v0, v15, v4, v14}, Lwa7;-><init>(ILxw3;Lv55;Lcom/novaeditor/model/Layer;)V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v11, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1069
    .line 1070
    .line 1071
    :cond_16
    move-object v10, v5

    .line 1072
    check-cast v10, Lv55;

    .line 1073
    .line 1074
    const/4 v12, 0x0

    .line 1075
    const/4 v13, 0x4

    .line 1076
    const/4 v9, 0x0

    .line 1077
    invoke-static/range {v7 .. v13}, Lbb7;->a(Ljr5;Ljava/lang/String;ZLv55;Lpw1;II)V

    .line 1078
    .line 1079
    .line 1080
    invoke-static {}, Ld4c;->w()Ljr5;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v7

    .line 1084
    const-string v0, "Duplicar"

    .line 1085
    .line 1086
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v8

    .line 1090
    invoke-virtual {v11, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v0

    .line 1094
    invoke-virtual {v11, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v5

    .line 1098
    or-int/2addr v0, v5

    .line 1099
    invoke-virtual {v11, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v5

    .line 1103
    or-int/2addr v0, v5

    .line 1104
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v5

    .line 1108
    if-nez v0, :cond_17

    .line 1109
    .line 1110
    if-ne v5, v3, :cond_18

    .line 1111
    .line 1112
    :cond_17
    new-instance v5, Lwa7;

    .line 1113
    .line 1114
    const/4 v0, 0x3

    .line 1115
    invoke-direct {v5, v0, v15, v4, v14}, Lwa7;-><init>(ILxw3;Lv55;Lcom/novaeditor/model/Layer;)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v11, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1119
    .line 1120
    .line 1121
    :cond_18
    move-object v10, v5

    .line 1122
    check-cast v10, Lv55;

    .line 1123
    .line 1124
    const/4 v12, 0x0

    .line 1125
    const/4 v13, 0x4

    .line 1126
    const/4 v9, 0x0

    .line 1127
    invoke-static/range {v7 .. v13}, Lbb7;->a(Ljr5;Ljava/lang/String;ZLv55;Lpw1;II)V

    .line 1128
    .line 1129
    .line 1130
    invoke-static {}, Lsq2;->y()Ljr5;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v7

    .line 1134
    const-string v0, "Excluir"

    .line 1135
    .line 1136
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v8

    .line 1140
    invoke-virtual {v11, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v0

    .line 1144
    invoke-virtual {v11, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v1

    .line 1148
    or-int/2addr v0, v1

    .line 1149
    invoke-virtual {v11, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v1

    .line 1153
    or-int/2addr v0, v1

    .line 1154
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v1

    .line 1158
    if-nez v0, :cond_19

    .line 1159
    .line 1160
    if-ne v1, v3, :cond_1a

    .line 1161
    .line 1162
    :cond_19
    new-instance v1, Lwa7;

    .line 1163
    .line 1164
    const/4 v0, 0x4

    .line 1165
    invoke-direct {v1, v0, v15, v4, v14}, Lwa7;-><init>(ILxw3;Lv55;Lcom/novaeditor/model/Layer;)V

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v11, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 1169
    .line 1170
    .line 1171
    :cond_1a
    move-object v10, v1

    .line 1172
    check-cast v10, Lv55;

    .line 1173
    .line 1174
    const/4 v12, 0x0

    .line 1175
    const/4 v13, 0x4

    .line 1176
    const/4 v9, 0x0

    .line 1177
    invoke-static/range {v7 .. v13}, Lbb7;->a(Ljr5;Ljava/lang/String;ZLv55;Lpw1;II)V

    .line 1178
    .line 1179
    .line 1180
    return-object v2

    .line 1181
    :cond_1b
    invoke-virtual {v11}, Li85;->Z()V

    .line 1182
    .line 1183
    .line 1184
    return-object v2
.end method
