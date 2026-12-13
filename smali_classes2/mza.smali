.class public final synthetic Lmza;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Lv18;

.field public final synthetic i:Lg65;

.field public final synthetic j:Lje1;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Lcom/novaeditor/model/FrameRate;

.field public final synthetic p:Lcom/novaeditor/model/FrameRate;

.field public final synthetic q:I

.field public final synthetic r:F


# direct methods
.method public synthetic constructor <init>(Lv18;Lg65;Lje1;IIIILcom/novaeditor/model/FrameRate;Lcom/novaeditor/model/FrameRate;IF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmza;->f:Lv18;

    .line 5
    .line 6
    iput-object p2, p0, Lmza;->i:Lg65;

    .line 7
    .line 8
    iput-object p3, p0, Lmza;->j:Lje1;

    .line 9
    .line 10
    iput p4, p0, Lmza;->k:I

    .line 11
    .line 12
    iput p5, p0, Lmza;->l:I

    .line 13
    .line 14
    iput p6, p0, Lmza;->m:I

    .line 15
    .line 16
    iput p7, p0, Lmza;->n:I

    .line 17
    .line 18
    iput-object p8, p0, Lmza;->o:Lcom/novaeditor/model/FrameRate;

    .line 19
    .line 20
    iput-object p9, p0, Lmza;->p:Lcom/novaeditor/model/FrameRate;

    .line 21
    .line 22
    iput p10, p0, Lmza;->q:I

    .line 23
    .line 24
    iput p11, p0, Lmza;->r:F

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lpw1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/high16 v3, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    and-int/lit8 v5, v2, 0x3

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x2

    .line 26
    if-eq v5, v8, :cond_0

    .line 27
    .line 28
    move v5, v6

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v5, v7

    .line 31
    :goto_0
    and-int/2addr v2, v6

    .line 32
    move-object v15, v1

    .line 33
    check-cast v15, Li85;

    .line 34
    .line 35
    invoke-virtual {v15, v2, v5}, Li85;->W(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_26

    .line 40
    .line 41
    iget-object v1, v0, Lmza;->f:Lv18;

    .line 42
    .line 43
    iget-object v2, v1, Lv18;->a:Lp25;

    .line 44
    .line 45
    sget-object v5, Lp25;->m:Lp25;

    .line 46
    .line 47
    if-ne v2, v5, :cond_1

    .line 48
    .line 49
    move v11, v6

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v11, v7

    .line 52
    :goto_1
    sget-object v5, Lemb;->a:Lemb;

    .line 53
    .line 54
    const-string v9, "Fundo transparente"

    .line 55
    .line 56
    invoke-virtual {v5, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    const-string v10, "Sem o fundo do projeto, para sobrepor em outro editor."

    .line 61
    .line 62
    invoke-virtual {v5, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    iget-object v12, v0, Lmza;->i:Lg65;

    .line 67
    .line 68
    invoke-virtual {v15, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v14

    .line 76
    or-int/2addr v13, v14

    .line 77
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v14

    .line 81
    const/16 v3, 0x11

    .line 82
    .line 83
    sget-object v6, Lnw1;->a:Li91;

    .line 84
    .line 85
    if-nez v13, :cond_2

    .line 86
    .line 87
    if-ne v14, v6, :cond_3

    .line 88
    .line 89
    :cond_2
    new-instance v14, Lfk4;

    .line 90
    .line 91
    invoke-direct {v14, v12, v1, v3}, Lfk4;-><init>(Lg65;Lv18;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v15, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    check-cast v14, Lg65;

    .line 98
    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    move-object v13, v12

    .line 102
    const/4 v12, 0x0

    .line 103
    move-object/from16 v17, v13

    .line 104
    .line 105
    const/4 v13, 0x0

    .line 106
    move-object/from16 v44, v17

    .line 107
    .line 108
    invoke-static/range {v9 .. v16}, Lc0b;->s(Ljava/lang/String;Ljava/lang/String;ZZZLg65;Lpw1;I)V

    .line 109
    .line 110
    .line 111
    move/from16 v20, v11

    .line 112
    .line 113
    const/16 v9, 0x13

    .line 114
    .line 115
    iget-object v10, v0, Lmza;->j:Lje1;

    .line 116
    .line 117
    const/4 v11, 0x0

    .line 118
    if-eqz v20, :cond_4

    .line 119
    .line 120
    const v2, 0x3b782dff

    .line 121
    .line 122
    .line 123
    invoke-virtual {v15, v2}, Li85;->f0(I)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lrq2;->B()Ljr5;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const-string v3, "Sai em MOV (PNG), com o som. Abre transparente no After Effects, Premiere, DaVinci e Final Cut. Sem perda: o arquivo \u00e9 grande, e a galeria do celular pode n\u00e3o tocar."

    .line 131
    .line 132
    invoke-virtual {v5, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {v7, v15, v2, v3}, Lc0b;->c(ILpw1;Ljr5;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v15, v7}, Li85;->r(Z)V

    .line 140
    .line 141
    .line 142
    move-object v3, v10

    .line 143
    move v10, v7

    .line 144
    move-object v7, v3

    .line 145
    move-object/from16 v45, v11

    .line 146
    .line 147
    move-object/from16 v3, v44

    .line 148
    .line 149
    goto/16 :goto_6

    .line 150
    .line 151
    :cond_4
    const v12, 0x3b7d1d5e

    .line 152
    .line 153
    .line 154
    invoke-virtual {v15, v12}, Li85;->f0(I)V

    .line 155
    .line 156
    .line 157
    invoke-static {v7, v15}, Lc0b;->v(ILpw1;)V

    .line 158
    .line 159
    .line 160
    const-string v12, "Codec"

    .line 161
    .line 162
    invoke-virtual {v5, v12}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    invoke-static {v12, v11, v15, v7, v8}, Lc0b;->E(Ljava/lang/String;Ljava/lang/String;Lpw1;II)V

    .line 167
    .line 168
    .line 169
    sget-object v8, Lp25;->k:Lp25;

    .line 170
    .line 171
    sget-object v12, Lp25;->l:Lp25;

    .line 172
    .line 173
    sget-object v13, Lp25;->n:Lp25;

    .line 174
    .line 175
    filled-new-array {v8, v12, v13}, [Lp25;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    invoke-static {v8}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    iget-object v12, v1, Lv18;->a:Lp25;

    .line 184
    .line 185
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    if-ne v14, v6, :cond_5

    .line 190
    .line 191
    new-instance v14, Lqya;

    .line 192
    .line 193
    invoke-direct {v14, v3}, Lqya;-><init>(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v15, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_5
    check-cast v14, Lg65;

    .line 200
    .line 201
    invoke-virtual {v15, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    if-nez v3, :cond_6

    .line 210
    .line 211
    if-ne v11, v6, :cond_7

    .line 212
    .line 213
    :cond_6
    new-instance v11, Lvza;

    .line 214
    .line 215
    invoke-direct {v11, v10, v7}, Lvza;-><init>(Lje1;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v15, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_7
    check-cast v11, Lg65;

    .line 222
    .line 223
    move-object/from16 v3, v44

    .line 224
    .line 225
    invoke-virtual {v15, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v17

    .line 229
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v18

    .line 233
    or-int v17, v17, v18

    .line 234
    .line 235
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    if-nez v17, :cond_8

    .line 240
    .line 241
    if-ne v7, v6, :cond_9

    .line 242
    .line 243
    :cond_8
    new-instance v7, Lfk4;

    .line 244
    .line 245
    invoke-direct {v7, v3, v1, v9}, Lfk4;-><init>(Lg65;Lv18;I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v15, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_9
    check-cast v7, Lg65;

    .line 252
    .line 253
    const/16 v17, 0x0

    .line 254
    .line 255
    const/16 v16, 0x186

    .line 256
    .line 257
    move-object/from16 v18, v17

    .line 258
    .line 259
    const/16 v17, 0x10

    .line 260
    .line 261
    move-object/from16 v19, v13

    .line 262
    .line 263
    const/4 v13, 0x0

    .line 264
    move-object v9, v14

    .line 265
    move-object v14, v7

    .line 266
    move-object v7, v10

    .line 267
    move-object v10, v12

    .line 268
    move-object v12, v11

    .line 269
    move-object v11, v9

    .line 270
    move-object v9, v8

    .line 271
    move-object/from16 v45, v18

    .line 272
    .line 273
    move-object/from16 v8, v19

    .line 274
    .line 275
    invoke-static/range {v9 .. v17}, Lc0b;->F(Ljava/util/List;Ljava/lang/Object;Lg65;Lg65;ZLg65;Lpw1;II)V

    .line 276
    .line 277
    .line 278
    iget-boolean v9, v7, Lje1;->a:Z

    .line 279
    .line 280
    if-nez v9, :cond_a

    .line 281
    .line 282
    const v9, 0x43fc4f5d

    .line 283
    .line 284
    .line 285
    invoke-virtual {v15, v9}, Li85;->f0(I)V

    .line 286
    .line 287
    .line 288
    const-string v9, "Este celular n\u00e3o grava HEVC."

    .line 289
    .line 290
    invoke-virtual {v5, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    const/4 v10, 0x0

    .line 295
    invoke-static {v9, v15, v10}, Lc0b;->z(Ljava/lang/String;Lpw1;I)V

    .line 296
    .line 297
    .line 298
    :goto_2
    invoke-virtual {v15, v10}, Li85;->r(Z)V

    .line 299
    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_a
    const/4 v10, 0x0

    .line 303
    const v9, 0x3b8e326d

    .line 304
    .line 305
    .line 306
    invoke-virtual {v15, v9}, Li85;->f0(I)V

    .line 307
    .line 308
    .line 309
    goto :goto_2

    .line 310
    :goto_3
    if-ne v2, v8, :cond_b

    .line 311
    .line 312
    const v9, 0x3b8f32c8

    .line 313
    .line 314
    .line 315
    invoke-virtual {v15, v9}, Li85;->f0(I)V

    .line 316
    .line 317
    .line 318
    const-string v9, "O WebM abre no navegador, no Discord e no YouTube; a galeria de alguns celulares e o iPhone n\u00e3o tocam. O som vai em Opus."

    .line 319
    .line 320
    invoke-virtual {v5, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    invoke-static {v9, v15, v10}, Lc0b;->z(Ljava/lang/String;Lpw1;I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v15, v10}, Li85;->r(Z)V

    .line 328
    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_b
    const v9, 0x3b919e2d

    .line 332
    .line 333
    .line 334
    invoke-virtual {v15, v9}, Li85;->f0(I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v15, v10}, Li85;->r(Z)V

    .line 338
    .line 339
    .line 340
    :goto_4
    if-eq v2, v8, :cond_e

    .line 341
    .line 342
    const v2, 0x3b949268

    .line 343
    .line 344
    .line 345
    invoke-virtual {v15, v2}, Li85;->f0(I)V

    .line 346
    .line 347
    .line 348
    const-string v2, "Arquivo .mov"

    .line 349
    .line 350
    invoke-virtual {v5, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    const-string v2, "O mesmo v\u00eddeo num QuickTime, para editor ou site que pede .mov. Neste celular."

    .line 355
    .line 356
    invoke-virtual {v5, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v10

    .line 360
    iget-boolean v11, v1, Lv18;->n:Z

    .line 361
    .line 362
    invoke-virtual {v15, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v8

    .line 370
    or-int/2addr v2, v8

    .line 371
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    if-nez v2, :cond_c

    .line 376
    .line 377
    if-ne v8, v6, :cond_d

    .line 378
    .line 379
    :cond_c
    new-instance v8, Lfk4;

    .line 380
    .line 381
    const/16 v2, 0x14

    .line 382
    .line 383
    invoke-direct {v8, v3, v1, v2}, Lfk4;-><init>(Lg65;Lv18;I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v15, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_d
    move-object v14, v8

    .line 390
    check-cast v14, Lg65;

    .line 391
    .line 392
    const/16 v16, 0x0

    .line 393
    .line 394
    const/4 v12, 0x0

    .line 395
    const/4 v13, 0x0

    .line 396
    invoke-static/range {v9 .. v16}, Lc0b;->s(Ljava/lang/String;Ljava/lang/String;ZZZLg65;Lpw1;I)V

    .line 397
    .line 398
    .line 399
    const/4 v10, 0x0

    .line 400
    invoke-virtual {v15, v10}, Li85;->r(Z)V

    .line 401
    .line 402
    .line 403
    goto :goto_5

    .line 404
    :cond_e
    const/4 v10, 0x0

    .line 405
    const v2, 0x3b98662d

    .line 406
    .line 407
    .line 408
    invoke-virtual {v15, v2}, Li85;->f0(I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v15, v10}, Li85;->r(Z)V

    .line 412
    .line 413
    .line 414
    :goto_5
    invoke-virtual {v15, v10}, Li85;->r(Z)V

    .line 415
    .line 416
    .line 417
    :goto_6
    invoke-static {v10, v15}, Lc0b;->v(ILpw1;)V

    .line 418
    .line 419
    .line 420
    sget-object v2, Lh42;->a:Ljava/util/List;

    .line 421
    .line 422
    iget v2, v0, Lmza;->k:I

    .line 423
    .line 424
    iget v8, v0, Lmza;->l:I

    .line 425
    .line 426
    invoke-static {v2, v8}, Lh42;->e(II)Ljava/util/List;

    .line 427
    .line 428
    .line 429
    move-result-object v11

    .line 430
    const-string v2, "Resolu\u00e7\u00e3o"

    .line 431
    .line 432
    invoke-virtual {v5, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    new-instance v2, Ljava/lang/StringBuilder;

    .line 437
    .line 438
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 439
    .line 440
    .line 441
    iget v8, v0, Lmza;->m:I

    .line 442
    .line 443
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    const-string v10, " \u00d7 "

    .line 447
    .line 448
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    iget v10, v0, Lmza;->n:I

    .line 452
    .line 453
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    iget-object v12, v1, Lv18;->d:Lew9;

    .line 461
    .line 462
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v13

    .line 466
    const/16 v14, 0x12

    .line 467
    .line 468
    if-ne v13, v6, :cond_f

    .line 469
    .line 470
    new-instance v13, Lqya;

    .line 471
    .line 472
    invoke-direct {v13, v14}, Lqya;-><init>(I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v15, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :cond_f
    check-cast v13, Lg65;

    .line 479
    .line 480
    invoke-virtual {v15, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v16

    .line 484
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v17

    .line 488
    or-int v16, v16, v17

    .line 489
    .line 490
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v14

    .line 494
    if-nez v16, :cond_11

    .line 495
    .line 496
    if-ne v14, v6, :cond_10

    .line 497
    .line 498
    goto :goto_7

    .line 499
    :cond_10
    move-object/from16 v16, v2

    .line 500
    .line 501
    goto :goto_8

    .line 502
    :cond_11
    :goto_7
    new-instance v14, Lfk4;

    .line 503
    .line 504
    move-object/from16 v16, v2

    .line 505
    .line 506
    const/16 v2, 0x15

    .line 507
    .line 508
    invoke-direct {v14, v3, v1, v2}, Lfk4;-><init>(Lg65;Lv18;I)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v15, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    :goto_8
    check-cast v14, Lg65;

    .line 515
    .line 516
    const/16 v18, 0x6000

    .line 517
    .line 518
    const/16 v19, 0x60

    .line 519
    .line 520
    move v2, v10

    .line 521
    move-object/from16 v10, v16

    .line 522
    .line 523
    move-object/from16 v16, v14

    .line 524
    .line 525
    const/4 v14, 0x0

    .line 526
    move-object/from16 v30, v15

    .line 527
    .line 528
    const/4 v15, 0x0

    .line 529
    move-object/from16 v17, v30

    .line 530
    .line 531
    invoke-static/range {v9 .. v19}, Lc0b;->D(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lg65;Ljava/lang/String;ZLg65;Lpw1;II)V

    .line 532
    .line 533
    .line 534
    move-object/from16 v15, v17

    .line 535
    .line 536
    const/4 v10, 0x0

    .line 537
    invoke-static {v10, v15}, Lc0b;->v(ILpw1;)V

    .line 538
    .line 539
    .line 540
    const-string v9, "Quadros por segundo"

    .line 541
    .line 542
    invoke-virtual {v5, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v9

    .line 546
    iget-object v12, v0, Lmza;->o:Lcom/novaeditor/model/FrameRate;

    .line 547
    .line 548
    invoke-static {v12}, Lc0b;->Q(Lcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v10

    .line 552
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v10

    .line 556
    const-string v11, "{0} fps"

    .line 557
    .line 558
    invoke-static {v11, v10}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v10

    .line 562
    iget-object v11, v0, Lmza;->p:Lcom/novaeditor/model/FrameRate;

    .line 563
    .line 564
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    sget-object v13, Lcom/novaeditor/model/FrameRate;->Companion:Lcom/novaeditor/model/FrameRate$Companion;

    .line 568
    .line 569
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    invoke-static {}, Lcom/novaeditor/model/FrameRate;->access$getALL$cp()Ljava/util/List;

    .line 573
    .line 574
    .line 575
    move-result-object v13

    .line 576
    invoke-static {v13, v11}, Lso1;->A1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 577
    .line 578
    .line 579
    move-result-object v13

    .line 580
    invoke-static {v13}, Lso1;->Y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 581
    .line 582
    .line 583
    move-result-object v13

    .line 584
    invoke-static {v13}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 585
    .line 586
    .line 587
    move-result-object v13

    .line 588
    new-instance v14, Lrr1;

    .line 589
    .line 590
    move-object/from16 v16, v9

    .line 591
    .line 592
    const/16 v9, 0x8

    .line 593
    .line 594
    invoke-direct {v14, v9}, Lrr1;-><init>(I)V

    .line 595
    .line 596
    .line 597
    invoke-static {v13, v14}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 598
    .line 599
    .line 600
    move-result-object v9

    .line 601
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v13

    .line 605
    if-ne v13, v6, :cond_12

    .line 606
    .line 607
    new-instance v13, Lqya;

    .line 608
    .line 609
    const/16 v14, 0x13

    .line 610
    .line 611
    invoke-direct {v13, v14}, Lqya;-><init>(I)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v15, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    :cond_12
    check-cast v13, Lg65;

    .line 618
    .line 619
    iget-boolean v14, v1, Lv18;->m:Z

    .line 620
    .line 621
    if-eqz v14, :cond_13

    .line 622
    .line 623
    invoke-virtual {v12}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 624
    .line 625
    .line 626
    move-result-wide v17

    .line 627
    const-wide v21, 0x404e0147ae147ae1L    # 60.01

    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    cmpl-double v14, v17, v21

    .line 633
    .line 634
    if-lez v14, :cond_13

    .line 635
    .line 636
    const-string v14, "Na nuvem o v\u00eddeo sai em 60 fps. Para mais, exporte neste celular."

    .line 637
    .line 638
    invoke-virtual {v5, v14}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v14

    .line 642
    goto :goto_9

    .line 643
    :cond_13
    invoke-virtual {v12, v11}, Lcom/novaeditor/model/FrameRate;->equals(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v14

    .line 647
    if-eqz v14, :cond_14

    .line 648
    .line 649
    const-string v14, "Igual ao projeto."

    .line 650
    .line 651
    invoke-virtual {v5, v14}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v14

    .line 655
    goto :goto_9

    .line 656
    :cond_14
    move-object/from16 v14, v45

    .line 657
    .line 658
    :goto_9
    invoke-virtual {v15, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v17

    .line 662
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v18

    .line 666
    or-int v17, v17, v18

    .line 667
    .line 668
    invoke-virtual {v15, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v18

    .line 672
    or-int v17, v17, v18

    .line 673
    .line 674
    move-object/from16 v18, v9

    .line 675
    .line 676
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v9

    .line 680
    if-nez v17, :cond_16

    .line 681
    .line 682
    if-ne v9, v6, :cond_15

    .line 683
    .line 684
    goto :goto_a

    .line 685
    :cond_15
    move-object/from16 v17, v10

    .line 686
    .line 687
    goto :goto_b

    .line 688
    :cond_16
    :goto_a
    new-instance v9, Lhza;

    .line 689
    .line 690
    move-object/from16 v17, v10

    .line 691
    .line 692
    const/4 v10, 0x1

    .line 693
    invoke-direct {v9, v3, v1, v11, v10}, Lhza;-><init>(Lg65;Lv18;Lcom/novaeditor/model/FrameRate;I)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v15, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    :goto_b
    check-cast v9, Lg65;

    .line 700
    .line 701
    sget v10, Lcom/novaeditor/model/FrameRate;->$stable:I

    .line 702
    .line 703
    shl-int/lit8 v10, v10, 0x9

    .line 704
    .line 705
    or-int/lit16 v10, v10, 0x6000

    .line 706
    .line 707
    const/16 v19, 0x40

    .line 708
    .line 709
    move-object/from16 v30, v15

    .line 710
    .line 711
    const/4 v15, 0x0

    .line 712
    move-object/from16 v11, v16

    .line 713
    .line 714
    move-object/from16 v16, v9

    .line 715
    .line 716
    move-object v9, v11

    .line 717
    move-object/from16 v11, v18

    .line 718
    .line 719
    move/from16 v18, v10

    .line 720
    .line 721
    move-object/from16 v10, v17

    .line 722
    .line 723
    move-object/from16 v17, v30

    .line 724
    .line 725
    invoke-static/range {v9 .. v19}, Lc0b;->D(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lg65;Ljava/lang/String;ZLg65;Lpw1;II)V

    .line 726
    .line 727
    .line 728
    move-object/from16 v15, v17

    .line 729
    .line 730
    if-nez v20, :cond_25

    .line 731
    .line 732
    const v9, 0x3bab199e

    .line 733
    .line 734
    .line 735
    invoke-virtual {v15, v9}, Li85;->f0(I)V

    .line 736
    .line 737
    .line 738
    const/4 v10, 0x0

    .line 739
    invoke-static {v10, v15}, Lc0b;->v(ILpw1;)V

    .line 740
    .line 741
    .line 742
    const-string v9, "Taxa de bits"

    .line 743
    .line 744
    invoke-virtual {v5, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v5

    .line 748
    iget v9, v0, Lmza;->q:I

    .line 749
    .line 750
    int-to-double v13, v9

    .line 751
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    div-double v13, v13, v16

    .line 757
    .line 758
    const/4 v11, 0x1

    .line 759
    invoke-static {v13, v14, v11}, Lc0b;->M(DI)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v13

    .line 763
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v11

    .line 767
    const-string v13, "{0} Mbps"

    .line 768
    .line 769
    invoke-static {v13, v11}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v11

    .line 773
    invoke-static {v5, v11, v15, v10}, Lc0b;->g(Ljava/lang/String;Ljava/lang/String;Lpw1;I)V

    .line 774
    .line 775
    .line 776
    sget-object v5, Llo9;->i:Llo9;

    .line 777
    .line 778
    sget-object v10, Llo9;->j:Llo9;

    .line 779
    .line 780
    sget-object v11, Llo9;->k:Llo9;

    .line 781
    .line 782
    sget-object v14, Llo9;->l:Llo9;

    .line 783
    .line 784
    filled-new-array {v5, v10, v11, v14}, [Llo9;

    .line 785
    .line 786
    .line 787
    move-result-object v16

    .line 788
    move-object/from16 v17, v1

    .line 789
    .line 790
    invoke-static/range {v16 .. v16}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    move-object/from16 v46, v10

    .line 795
    .line 796
    new-instance v10, Ljava/util/ArrayList;

    .line 797
    .line 798
    move-object/from16 v47, v11

    .line 799
    .line 800
    const/16 v11, 0xa

    .line 801
    .line 802
    move-object/from16 v48, v12

    .line 803
    .line 804
    invoke-static {v1, v11}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 805
    .line 806
    .line 807
    move-result v12

    .line 808
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 809
    .line 810
    .line 811
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 816
    .line 817
    .line 818
    move-result v12

    .line 819
    const v49, 0x49742400    # 1000000.0f

    .line 820
    .line 821
    .line 822
    if-eqz v12, :cond_17

    .line 823
    .line 824
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v12

    .line 828
    move-object/from16 v23, v12

    .line 829
    .line 830
    check-cast v23, Llo9;

    .line 831
    .line 832
    sget-object v12, Lh42;->a:Ljava/util/List;

    .line 833
    .line 834
    const-wide/16 v41, 0x0

    .line 835
    .line 836
    const v43, 0xffffbf

    .line 837
    .line 838
    .line 839
    move-object/from16 v16, v17

    .line 840
    .line 841
    const/16 v17, 0x0

    .line 842
    .line 843
    const/16 v18, 0x0

    .line 844
    .line 845
    const/16 v19, 0x0

    .line 846
    .line 847
    const/16 v20, 0x0

    .line 848
    .line 849
    const/16 v21, 0x0

    .line 850
    .line 851
    const/16 v22, 0x0

    .line 852
    .line 853
    const/16 v24, 0x0

    .line 854
    .line 855
    const/16 v25, 0x0

    .line 856
    .line 857
    const/16 v26, 0x0

    .line 858
    .line 859
    const/16 v27, 0x0

    .line 860
    .line 861
    const/16 v28, 0x0

    .line 862
    .line 863
    const/16 v29, 0x0

    .line 864
    .line 865
    const/16 v30, 0x0

    .line 866
    .line 867
    const/16 v31, 0x0

    .line 868
    .line 869
    const/16 v32, 0x0

    .line 870
    .line 871
    const/16 v33, 0x0

    .line 872
    .line 873
    const/16 v34, 0x0

    .line 874
    .line 875
    const/16 v35, 0x0

    .line 876
    .line 877
    const/16 v36, 0x0

    .line 878
    .line 879
    const/16 v37, 0x0

    .line 880
    .line 881
    const/16 v38, 0x0

    .line 882
    .line 883
    const-wide/16 v39, 0x0

    .line 884
    .line 885
    invoke-static/range {v16 .. v43}, Lv18;->b(Lv18;Lp25;Lo99;Ljava/lang/String;Lew9;Ljava/lang/Integer;ILlo9;FLjg7;Lc09;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLjz5;JJI)Lv18;

    .line 886
    .line 887
    .line 888
    move-result-object v12

    .line 889
    move-object/from16 v35, v5

    .line 890
    .line 891
    move-object/from16 v34, v6

    .line 892
    .line 893
    move-object/from16 v17, v14

    .line 894
    .line 895
    move-object/from16 v14, v16

    .line 896
    .line 897
    invoke-virtual/range {v48 .. v48}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 898
    .line 899
    .line 900
    move-result-wide v5

    .line 901
    invoke-static {v12, v8, v2, v5, v6}, Lh42;->a(Lv18;IID)I

    .line 902
    .line 903
    .line 904
    move-result v5

    .line 905
    int-to-float v5, v5

    .line 906
    div-float v5, v5, v49

    .line 907
    .line 908
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 909
    .line 910
    .line 911
    move-result-object v5

    .line 912
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-object/from16 v5, v17

    .line 916
    .line 917
    move-object/from16 v17, v14

    .line 918
    .line 919
    move-object v14, v5

    .line 920
    move-object/from16 v6, v34

    .line 921
    .line 922
    move-object/from16 v5, v35

    .line 923
    .line 924
    goto :goto_c

    .line 925
    :cond_17
    move-object/from16 v34, v17

    .line 926
    .line 927
    move-object/from16 v17, v14

    .line 928
    .line 929
    move-object/from16 v14, v34

    .line 930
    .line 931
    move-object/from16 v35, v5

    .line 932
    .line 933
    move-object/from16 v34, v6

    .line 934
    .line 935
    const/4 v1, 0x0

    .line 936
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    new-instance v2, Lrk8;

    .line 941
    .line 942
    invoke-direct {v2, v1, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 943
    .line 944
    .line 945
    filled-new-array {v2}, [Lrk8;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    invoke-static {v1}, Lto1;->p0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 950
    .line 951
    .line 952
    move-result-object v1

    .line 953
    sget-object v2, Lh42;->f:[F

    .line 954
    .line 955
    array-length v5, v2

    .line 956
    invoke-static {v10, v5}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 957
    .line 958
    .line 959
    move-result-object v5

    .line 960
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 961
    .line 962
    .line 963
    move-result-object v5

    .line 964
    const/4 v6, 0x0

    .line 965
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 966
    .line 967
    .line 968
    move-result v8

    .line 969
    iget v10, v0, Lmza;->r:F

    .line 970
    .line 971
    if-eqz v8, :cond_1a

    .line 972
    .line 973
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v8

    .line 977
    add-int/lit8 v16, v6, 0x1

    .line 978
    .line 979
    if-ltz v6, :cond_19

    .line 980
    .line 981
    check-cast v8, Ljava/lang/Number;

    .line 982
    .line 983
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 984
    .line 985
    .line 986
    move-result v8

    .line 987
    invoke-static {v1}, Lso1;->i1(Ljava/util/List;)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v18

    .line 991
    const v19, 0x3f8147ae    # 1.01f

    .line 992
    .line 993
    .line 994
    move-object/from16 v12, v18

    .line 995
    .line 996
    check-cast v12, Lrk8;

    .line 997
    .line 998
    iget-object v12, v12, Lrk8;->i:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v12, Ljava/lang/Number;

    .line 1001
    .line 1002
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 1003
    .line 1004
    .line 1005
    move-result v12

    .line 1006
    mul-float v12, v12, v19

    .line 1007
    .line 1008
    cmpl-float v12, v8, v12

    .line 1009
    .line 1010
    if-lez v12, :cond_18

    .line 1011
    .line 1012
    const v12, 0x3f7d70a4    # 0.99f

    .line 1013
    .line 1014
    .line 1015
    mul-float/2addr v10, v12

    .line 1016
    cmpg-float v10, v8, v10

    .line 1017
    .line 1018
    if-gez v10, :cond_18

    .line 1019
    .line 1020
    aget v6, v2, v6

    .line 1021
    .line 1022
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v6

    .line 1026
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v8

    .line 1030
    new-instance v10, Lrk8;

    .line 1031
    .line 1032
    invoke-direct {v10, v6, v8}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    :cond_18
    move/from16 v6, v16

    .line 1039
    .line 1040
    goto :goto_d

    .line 1041
    :cond_19
    invoke-static {}, Lto1;->w0()V

    .line 1042
    .line 1043
    .line 1044
    throw v45

    .line 1045
    :cond_1a
    const v19, 0x3f8147ae    # 1.01f

    .line 1046
    .line 1047
    .line 1048
    cmpg-float v0, v10, v19

    .line 1049
    .line 1050
    if-gez v0, :cond_1b

    .line 1051
    .line 1052
    move/from16 v12, v19

    .line 1053
    .line 1054
    goto :goto_e

    .line 1055
    :cond_1b
    move v12, v10

    .line 1056
    :goto_e
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    new-instance v2, Lrk8;

    .line 1061
    .line 1062
    invoke-direct {v2, v4, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1066
    .line 1067
    .line 1068
    sget-object v0, Lh42;->a:Ljava/util/List;

    .line 1069
    .line 1070
    int-to-float v0, v9

    .line 1071
    div-float v0, v0, v49

    .line 1072
    .line 1073
    invoke-static {v1}, Lso1;->Z0(Ljava/util/List;)Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v2

    .line 1077
    check-cast v2, Lrk8;

    .line 1078
    .line 1079
    iget-object v2, v2, Lrk8;->i:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast v2, Ljava/lang/Number;

    .line 1082
    .line 1083
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1084
    .line 1085
    .line 1086
    move-result v2

    .line 1087
    invoke-static {v1}, Lso1;->i1(Ljava/util/List;)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v4

    .line 1091
    check-cast v4, Lrk8;

    .line 1092
    .line 1093
    iget-object v4, v4, Lrk8;->i:Ljava/lang/Object;

    .line 1094
    .line 1095
    check-cast v4, Ljava/lang/Number;

    .line 1096
    .line 1097
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1098
    .line 1099
    .line 1100
    move-result v4

    .line 1101
    invoke-static {v0, v2, v4}, Lfv2;->A(FFF)F

    .line 1102
    .line 1103
    .line 1104
    move-result v0

    .line 1105
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1106
    .line 1107
    .line 1108
    move-result v2

    .line 1109
    const/4 v4, 0x1

    .line 1110
    :goto_f
    if-ge v4, v2, :cond_1d

    .line 1111
    .line 1112
    add-int/lit8 v5, v4, -0x1

    .line 1113
    .line 1114
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v5

    .line 1118
    check-cast v5, Lrk8;

    .line 1119
    .line 1120
    iget-object v6, v5, Lrk8;->f:Ljava/lang/Object;

    .line 1121
    .line 1122
    check-cast v6, Ljava/lang/Number;

    .line 1123
    .line 1124
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1125
    .line 1126
    .line 1127
    move-result v6

    .line 1128
    iget-object v5, v5, Lrk8;->i:Ljava/lang/Object;

    .line 1129
    .line 1130
    check-cast v5, Ljava/lang/Number;

    .line 1131
    .line 1132
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1133
    .line 1134
    .line 1135
    move-result v5

    .line 1136
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v8

    .line 1140
    check-cast v8, Lrk8;

    .line 1141
    .line 1142
    iget-object v9, v8, Lrk8;->f:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast v9, Ljava/lang/Number;

    .line 1145
    .line 1146
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 1147
    .line 1148
    .line 1149
    move-result v9

    .line 1150
    iget-object v8, v8, Lrk8;->i:Ljava/lang/Object;

    .line 1151
    .line 1152
    check-cast v8, Ljava/lang/Number;

    .line 1153
    .line 1154
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 1155
    .line 1156
    .line 1157
    move-result v8

    .line 1158
    cmpg-float v12, v0, v8

    .line 1159
    .line 1160
    if-gtz v12, :cond_1c

    .line 1161
    .line 1162
    sub-float/2addr v9, v6

    .line 1163
    div-float/2addr v0, v5

    .line 1164
    float-to-double v11, v0

    .line 1165
    invoke-static {v11, v12}, Ljava/lang/Math;->log(D)D

    .line 1166
    .line 1167
    .line 1168
    move-result-wide v11

    .line 1169
    double-to-float v0, v11

    .line 1170
    div-float/2addr v8, v5

    .line 1171
    float-to-double v4, v8

    .line 1172
    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    .line 1173
    .line 1174
    .line 1175
    move-result-wide v4

    .line 1176
    double-to-float v2, v4

    .line 1177
    invoke-static {v0, v2, v9, v6}, Lus1;->y(FFFF)F

    .line 1178
    .line 1179
    .line 1180
    move-result v0

    .line 1181
    move v9, v0

    .line 1182
    :goto_10
    const/4 v11, 0x1

    .line 1183
    goto :goto_11

    .line 1184
    :cond_1c
    add-int/lit8 v4, v4, 0x1

    .line 1185
    .line 1186
    const/16 v11, 0xa

    .line 1187
    .line 1188
    goto :goto_f

    .line 1189
    :cond_1d
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1190
    .line 1191
    goto :goto_10

    .line 1192
    :goto_11
    invoke-static {v1, v11}, Lso1;->V0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    invoke-static {v0}, Lso1;->W0(Ljava/util/List;)Ljava/util/List;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    new-instance v11, Ljava/util/ArrayList;

    .line 1201
    .line 1202
    const/16 v2, 0xa

    .line 1203
    .line 1204
    invoke-static {v0, v2}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1205
    .line 1206
    .line 1207
    move-result v2

    .line 1208
    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1209
    .line 1210
    .line 1211
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1216
    .line 1217
    .line 1218
    move-result v2

    .line 1219
    if-eqz v2, :cond_1e

    .line 1220
    .line 1221
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v2

    .line 1225
    check-cast v2, Lrk8;

    .line 1226
    .line 1227
    iget-object v2, v2, Lrk8;->f:Ljava/lang/Object;

    .line 1228
    .line 1229
    check-cast v2, Ljava/lang/Number;

    .line 1230
    .line 1231
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1232
    .line 1233
    .line 1234
    move-result v2

    .line 1235
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v2

    .line 1239
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1240
    .line 1241
    .line 1242
    goto :goto_12

    .line 1243
    :cond_1e
    invoke-virtual {v15, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 1244
    .line 1245
    .line 1246
    move-result v0

    .line 1247
    invoke-virtual {v15, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v2

    .line 1251
    or-int/2addr v0, v2

    .line 1252
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v2

    .line 1256
    or-int/2addr v0, v2

    .line 1257
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v2

    .line 1261
    if-nez v0, :cond_1f

    .line 1262
    .line 1263
    move-object/from16 v0, v34

    .line 1264
    .line 1265
    if-ne v2, v0, :cond_20

    .line 1266
    .line 1267
    goto :goto_13

    .line 1268
    :cond_1f
    move-object/from16 v0, v34

    .line 1269
    .line 1270
    :goto_13
    new-instance v2, Lva8;

    .line 1271
    .line 1272
    const/16 v4, 0x19

    .line 1273
    .line 1274
    invoke-direct {v2, v3, v14, v1, v4}, Lva8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v15, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1278
    .line 1279
    .line 1280
    :cond_20
    move-object v12, v2

    .line 1281
    check-cast v12, Lg65;

    .line 1282
    .line 1283
    move-object/from16 v16, v14

    .line 1284
    .line 1285
    const/16 v14, 0x30

    .line 1286
    .line 1287
    move-object/from16 v30, v15

    .line 1288
    .line 1289
    const/4 v15, 0x0

    .line 1290
    move v1, v10

    .line 1291
    const/4 v10, 0x0

    .line 1292
    move v6, v1

    .line 1293
    move-object v8, v13

    .line 1294
    move-object/from16 v5, v16

    .line 1295
    .line 1296
    move-object/from16 v1, v17

    .line 1297
    .line 1298
    move-object/from16 v13, v30

    .line 1299
    .line 1300
    move-object/from16 v4, v46

    .line 1301
    .line 1302
    move-object/from16 v2, v47

    .line 1303
    .line 1304
    invoke-static/range {v9 .. v15}, Lc0b;->e(FILjava/util/List;Lg65;Lpw1;II)V

    .line 1305
    .line 1306
    .line 1307
    move-object v15, v13

    .line 1308
    sget-object v9, Lpf7;->a:Lpf7;

    .line 1309
    .line 1310
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1311
    .line 1312
    invoke-static {v9, v10}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v16

    .line 1316
    const/high16 v20, 0x41200000    # 10.0f

    .line 1317
    .line 1318
    const/16 v21, 0x7

    .line 1319
    .line 1320
    const/16 v17, 0x0

    .line 1321
    .line 1322
    const/16 v18, 0x0

    .line 1323
    .line 1324
    const/16 v19, 0x0

    .line 1325
    .line 1326
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v9

    .line 1330
    sget-object v10, Lkc0;->a:Lec0;

    .line 1331
    .line 1332
    sget-object v11, Lff;->t:Lpy0;

    .line 1333
    .line 1334
    const/4 v12, 0x0

    .line 1335
    invoke-static {v10, v11, v15, v12}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v10

    .line 1339
    iget-wide v11, v15, Li85;->T:J

    .line 1340
    .line 1341
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1342
    .line 1343
    .line 1344
    move-result v11

    .line 1345
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v12

    .line 1349
    invoke-static {v15, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v9

    .line 1353
    sget-object v13, Lhw1;->d:Lff;

    .line 1354
    .line 1355
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v15}, Li85;->j0()V

    .line 1359
    .line 1360
    .line 1361
    iget-boolean v13, v15, Li85;->S:Z

    .line 1362
    .line 1363
    if-eqz v13, :cond_21

    .line 1364
    .line 1365
    sget-object v13, Lmf6;->Z:Ld16;

    .line 1366
    .line 1367
    invoke-virtual {v15, v13}, Li85;->l(Lv55;)V

    .line 1368
    .line 1369
    .line 1370
    goto :goto_14

    .line 1371
    :cond_21
    invoke-virtual {v15}, Li85;->s0()V

    .line 1372
    .line 1373
    .line 1374
    :goto_14
    sget-object v13, Lff;->R:Ltv1;

    .line 1375
    .line 1376
    invoke-static {v15, v13, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1377
    .line 1378
    .line 1379
    sget-object v10, Lff;->Q:Ltv1;

    .line 1380
    .line 1381
    invoke-static {v15, v10, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1382
    .line 1383
    .line 1384
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v10

    .line 1388
    sget-object v11, Lff;->S:Ltv1;

    .line 1389
    .line 1390
    invoke-static {v15, v11, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1391
    .line 1392
    .line 1393
    invoke-static {v15}, Lmla;->o(Lpw1;)V

    .line 1394
    .line 1395
    .line 1396
    sget-object v10, Lff;->P:Ltv1;

    .line 1397
    .line 1398
    invoke-static {v15, v10, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1399
    .line 1400
    .line 1401
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 1402
    .line 1403
    const/4 v11, 0x1

    .line 1404
    invoke-static {v9, v10, v11}, Lc0b;->M(DI)Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v9

    .line 1408
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v9

    .line 1412
    invoke-static {v8, v9}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v9

    .line 1416
    sget-object v10, Lypb;->a:Lora;

    .line 1417
    .line 1418
    invoke-virtual {v15, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v11

    .line 1422
    check-cast v11, Lwpb;

    .line 1423
    .line 1424
    iget-object v11, v11, Lwpb;->o:Lwbb;

    .line 1425
    .line 1426
    sget-object v12, Liq1;->a:Lora;

    .line 1427
    .line 1428
    invoke-virtual {v15, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v13

    .line 1432
    check-cast v13, Lgq1;

    .line 1433
    .line 1434
    iget-wide v13, v13, Lgq1;->s:J

    .line 1435
    .line 1436
    move-object/from16 v16, v10

    .line 1437
    .line 1438
    new-instance v10, Lbg6;

    .line 1439
    .line 1440
    move-object/from16 p0, v9

    .line 1441
    .line 1442
    move-object/from16 v29, v11

    .line 1443
    .line 1444
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1445
    .line 1446
    const/4 v11, 0x1

    .line 1447
    invoke-direct {v10, v9, v11}, Lbg6;-><init>(FZ)V

    .line 1448
    .line 1449
    .line 1450
    const/16 v32, 0x0

    .line 1451
    .line 1452
    const v33, 0x1fff8

    .line 1453
    .line 1454
    .line 1455
    move-object v9, v12

    .line 1456
    move-wide v11, v13

    .line 1457
    const-wide/16 v13, 0x0

    .line 1458
    .line 1459
    move-object/from16 v30, v15

    .line 1460
    .line 1461
    const/4 v15, 0x0

    .line 1462
    move-object/from16 v17, v16

    .line 1463
    .line 1464
    const/16 v16, 0x0

    .line 1465
    .line 1466
    move-object/from16 v18, v17

    .line 1467
    .line 1468
    const/16 v17, 0x0

    .line 1469
    .line 1470
    move-object/from16 v20, v18

    .line 1471
    .line 1472
    const-wide/16 v18, 0x0

    .line 1473
    .line 1474
    move-object/from16 v21, v20

    .line 1475
    .line 1476
    const/16 v20, 0x0

    .line 1477
    .line 1478
    move-object/from16 v22, v21

    .line 1479
    .line 1480
    const/16 v21, 0x0

    .line 1481
    .line 1482
    move-object/from16 v24, v22

    .line 1483
    .line 1484
    const-wide/16 v22, 0x0

    .line 1485
    .line 1486
    move-object/from16 v25, v24

    .line 1487
    .line 1488
    const/16 v24, 0x0

    .line 1489
    .line 1490
    move-object/from16 v26, v25

    .line 1491
    .line 1492
    const/16 v25, 0x0

    .line 1493
    .line 1494
    move-object/from16 v27, v26

    .line 1495
    .line 1496
    const/16 v26, 0x0

    .line 1497
    .line 1498
    move-object/from16 v28, v27

    .line 1499
    .line 1500
    const/16 v27, 0x0

    .line 1501
    .line 1502
    move-object/from16 v31, v28

    .line 1503
    .line 1504
    const/16 v28, 0x0

    .line 1505
    .line 1506
    move-object/from16 v34, v31

    .line 1507
    .line 1508
    const/16 v31, 0x0

    .line 1509
    .line 1510
    move-object/from16 v36, v7

    .line 1511
    .line 1512
    move-object/from16 v7, v34

    .line 1513
    .line 1514
    move-object/from16 v34, v3

    .line 1515
    .line 1516
    move-object v3, v9

    .line 1517
    move-object/from16 v9, p0

    .line 1518
    .line 1519
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1520
    .line 1521
    .line 1522
    move-object/from16 v15, v30

    .line 1523
    .line 1524
    float-to-double v9, v6

    .line 1525
    const/4 v11, 0x1

    .line 1526
    invoke-static {v9, v10, v11}, Lc0b;->M(DI)Ljava/lang/String;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v6

    .line 1530
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v6

    .line 1534
    invoke-static {v8, v6}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v9

    .line 1538
    invoke-virtual {v15, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v6

    .line 1542
    check-cast v6, Lwpb;

    .line 1543
    .line 1544
    iget-object v6, v6, Lwpb;->o:Lwbb;

    .line 1545
    .line 1546
    invoke-virtual {v15, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v3

    .line 1550
    check-cast v3, Lgq1;

    .line 1551
    .line 1552
    iget-wide v11, v3, Lgq1;->s:J

    .line 1553
    .line 1554
    const v33, 0x1fffa

    .line 1555
    .line 1556
    .line 1557
    const/4 v10, 0x0

    .line 1558
    const/4 v15, 0x0

    .line 1559
    move-object/from16 v29, v6

    .line 1560
    .line 1561
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1562
    .line 1563
    .line 1564
    move-object/from16 v15, v30

    .line 1565
    .line 1566
    const/4 v11, 0x1

    .line 1567
    invoke-virtual {v15, v11}, Li85;->r(Z)V

    .line 1568
    .line 1569
    .line 1570
    move-object/from16 v3, v35

    .line 1571
    .line 1572
    filled-new-array {v3, v4, v2, v1}, [Llo9;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v1

    .line 1576
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v9

    .line 1580
    iget-object v10, v5, Lv18;->g:Llo9;

    .line 1581
    .line 1582
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v1

    .line 1586
    if-ne v1, v0, :cond_22

    .line 1587
    .line 1588
    new-instance v1, Lqya;

    .line 1589
    .line 1590
    const/16 v2, 0x10

    .line 1591
    .line 1592
    invoke-direct {v1, v2}, Lqya;-><init>(I)V

    .line 1593
    .line 1594
    .line 1595
    invoke-virtual {v15, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 1596
    .line 1597
    .line 1598
    :cond_22
    move-object v11, v1

    .line 1599
    check-cast v11, Lg65;

    .line 1600
    .line 1601
    move-object/from16 v13, v34

    .line 1602
    .line 1603
    invoke-virtual {v15, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 1604
    .line 1605
    .line 1606
    move-result v1

    .line 1607
    invoke-virtual {v15, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 1608
    .line 1609
    .line 1610
    move-result v2

    .line 1611
    or-int/2addr v1, v2

    .line 1612
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v2

    .line 1616
    if-nez v1, :cond_23

    .line 1617
    .line 1618
    if-ne v2, v0, :cond_24

    .line 1619
    .line 1620
    :cond_23
    new-instance v2, Lfk4;

    .line 1621
    .line 1622
    const/16 v0, 0x12

    .line 1623
    .line 1624
    invoke-direct {v2, v13, v5, v0}, Lfk4;-><init>(Lg65;Lv18;I)V

    .line 1625
    .line 1626
    .line 1627
    invoke-virtual {v15, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1628
    .line 1629
    .line 1630
    :cond_24
    move-object v14, v2

    .line 1631
    check-cast v14, Lg65;

    .line 1632
    .line 1633
    const/16 v16, 0x6186

    .line 1634
    .line 1635
    const/16 v17, 0x8

    .line 1636
    .line 1637
    const/4 v12, 0x0

    .line 1638
    const/4 v13, 0x1

    .line 1639
    invoke-static/range {v9 .. v17}, Lc0b;->F(Ljava/util/List;Ljava/lang/Object;Lg65;Lg65;ZLg65;Lpw1;II)V

    .line 1640
    .line 1641
    .line 1642
    move-object/from16 v7, v36

    .line 1643
    .line 1644
    iget v0, v7, Lje1;->c:I

    .line 1645
    .line 1646
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v0

    .line 1650
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v0

    .line 1654
    const-string v1, "Mais Mbps = mais qualidade e arquivo maior. Para n\u00e3o perder qualidade, use Alta ou M\u00e1xima. Este celular grava at\u00e9 {0} Mbps."

    .line 1655
    .line 1656
    invoke-static {v1, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v0

    .line 1660
    const/4 v10, 0x0

    .line 1661
    invoke-static {v0, v15, v10}, Lc0b;->z(Ljava/lang/String;Lpw1;I)V

    .line 1662
    .line 1663
    .line 1664
    invoke-virtual {v15, v10}, Li85;->r(Z)V

    .line 1665
    .line 1666
    .line 1667
    goto :goto_15

    .line 1668
    :cond_25
    const/4 v10, 0x0

    .line 1669
    const v0, 0x3bcbb28d

    .line 1670
    .line 1671
    .line 1672
    invoke-virtual {v15, v0}, Li85;->f0(I)V

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {v15, v10}, Li85;->r(Z)V

    .line 1676
    .line 1677
    .line 1678
    goto :goto_15

    .line 1679
    :cond_26
    invoke-virtual {v15}, Li85;->Z()V

    .line 1680
    .line 1681
    .line 1682
    :goto_15
    sget-object v0, Lprb;->a:Lprb;

    .line 1683
    .line 1684
    return-object v0
.end method
