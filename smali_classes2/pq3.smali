.class public final Lpq3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lts9;

.field public final synthetic j:Ljava/util/Set;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lxw3;Lts9;Ljava/util/Set;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpq3;->f:Lxw3;

    .line 5
    .line 6
    iput-object p2, p0, Lpq3;->i:Lts9;

    .line 7
    .line 8
    iput-object p3, p0, Lpq3;->j:Ljava/util/Set;

    .line 9
    .line 10
    iput-object p4, p0, Lpq3;->k:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Lpq3;->l:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lpq3;->f:Lxw3;

    .line 11
    .line 12
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    sget-object v5, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v5, 0x0

    .line 30
    :goto_0
    sget-object v6, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 31
    .line 32
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v2}, Lxw3;->rb()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v7, 0x0

    .line 48
    :goto_1
    sget-object v8, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 49
    .line 50
    new-instance v9, Liq3;

    .line 51
    .line 52
    const/16 v10, 0x11

    .line 53
    .line 54
    invoke-direct {v9, v10, v2}, Liq3;-><init>(ILxw3;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8, v7, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Lg65;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    iget-object v9, v0, Lpq3;->k:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    if-nez v9, :cond_2

    .line 68
    .line 69
    move/from16 v17, v3

    .line 70
    .line 71
    goto/16 :goto_c

    .line 72
    .line 73
    :cond_2
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    invoke-static {v10}, Lto1;->e0(Ljava/util/Collection;)Lby5;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    new-instance v11, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v10}, Lzx5;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    :cond_3
    :goto_2
    move-object v12, v10

    .line 95
    check-cast v12, Lay5;

    .line 96
    .line 97
    iget-boolean v13, v12, Lay5;->j:Z

    .line 98
    .line 99
    if-eqz v13, :cond_4

    .line 100
    .line 101
    invoke-virtual {v12}, Lay5;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    move-object v13, v12

    .line 106
    check-cast v13, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 121
    .line 122
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    invoke-static {v13, v9}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    if-eqz v13, :cond_3

    .line 131
    .line 132
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    new-instance v9, Ljava/util/ArrayList;

    .line 137
    .line 138
    const/16 v10, 0xa

    .line 139
    .line 140
    invoke-static {v11, v10}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    const/4 v14, 0x0

    .line 152
    :goto_3
    if-ge v14, v12, :cond_5

    .line 153
    .line 154
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    add-int/lit8 v14, v14, 0x1

    .line 159
    .line 160
    check-cast v15, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v15

    .line 166
    const/16 p1, 0x0

    .line 167
    .line 168
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 177
    .line 178
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_5
    const/16 p1, 0x0

    .line 183
    .line 184
    new-instance v4, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 187
    .line 188
    .line 189
    new-instance v9, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-static {v4, v10}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    const/4 v12, 0x0

    .line 203
    :goto_4
    if-ge v12, v10, :cond_6

    .line 204
    .line 205
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    add-int/lit8 v12, v12, 0x1

    .line 210
    .line 211
    check-cast v14, Lcom/novaeditor/model/Layer;

    .line 212
    .line 213
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    iget-object v15, v0, Lpq3;->j:Ljava/util/Set;

    .line 218
    .line 219
    invoke-interface {v15, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v14

    .line 223
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_6
    new-instance v10, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 234
    .line 235
    .line 236
    iget v9, v0, Lpq3;->l:I

    .line 237
    .line 238
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    const/4 v14, 0x0

    .line 243
    const/4 v15, 0x0

    .line 244
    :goto_5
    if-ge v14, v12, :cond_f

    .line 245
    .line 246
    if-lez v9, :cond_7

    .line 247
    .line 248
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 249
    .line 250
    .line 251
    move-result v17

    .line 252
    const/16 v18, 0x1

    .line 253
    .line 254
    add-int/lit8 v13, v17, -0x2

    .line 255
    .line 256
    move/from16 v17, v3

    .line 257
    .line 258
    const/4 v3, 0x0

    .line 259
    invoke-static {v13, v3}, Lfv2;->Q(II)Lzx5;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    move/from16 v16, v9

    .line 264
    .line 265
    move/from16 v9, v18

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_7
    move/from16 v17, v3

    .line 269
    .line 270
    const/4 v3, 0x0

    .line 271
    const/16 v18, 0x1

    .line 272
    .line 273
    new-instance v13, Lby5;

    .line 274
    .line 275
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 276
    .line 277
    .line 278
    move-result v16

    .line 279
    add-int/lit8 v3, v16, -0x1

    .line 280
    .line 281
    move/from16 v16, v9

    .line 282
    .line 283
    move/from16 v9, v18

    .line 284
    .line 285
    invoke-direct {v13, v9, v3, v9}, Lzx5;-><init>(III)V

    .line 286
    .line 287
    .line 288
    :goto_6
    if-lez v16, :cond_8

    .line 289
    .line 290
    move v3, v9

    .line 291
    goto :goto_7

    .line 292
    :cond_8
    const/4 v3, -0x1

    .line 293
    :goto_7
    iget v9, v13, Lzx5;->f:I

    .line 294
    .line 295
    move/from16 v19, v3

    .line 296
    .line 297
    iget v3, v13, Lzx5;->i:I

    .line 298
    .line 299
    iget v13, v13, Lzx5;->j:I

    .line 300
    .line 301
    if-lez v13, :cond_9

    .line 302
    .line 303
    if-le v9, v3, :cond_a

    .line 304
    .line 305
    :cond_9
    if-gez v13, :cond_d

    .line 306
    .line 307
    if-gt v3, v9, :cond_d

    .line 308
    .line 309
    :cond_a
    :goto_8
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v20

    .line 313
    check-cast v20, Ljava/lang/Boolean;

    .line 314
    .line 315
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    .line 316
    .line 317
    .line 318
    move-result v20

    .line 319
    if-eqz v20, :cond_c

    .line 320
    .line 321
    move/from16 v20, v12

    .line 322
    .line 323
    add-int v12, v9, v19

    .line 324
    .line 325
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v21

    .line 329
    check-cast v21, Ljava/lang/Boolean;

    .line 330
    .line 331
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    .line 332
    .line 333
    .line 334
    move-result v21

    .line 335
    if-nez v21, :cond_b

    .line 336
    .line 337
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v15

    .line 341
    move-object/from16 v21, v15

    .line 342
    .line 343
    check-cast v21, Lcom/novaeditor/model/Layer;

    .line 344
    .line 345
    move/from16 v21, v13

    .line 346
    .line 347
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v13

    .line 351
    invoke-virtual {v4, v12, v13}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4, v9, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v13

    .line 361
    move-object v15, v13

    .line 362
    check-cast v15, Ljava/lang/Boolean;

    .line 363
    .line 364
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v15

    .line 371
    invoke-virtual {v10, v12, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v10, v9, v13}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    const/4 v15, 0x1

    .line 378
    goto :goto_a

    .line 379
    :cond_b
    :goto_9
    move/from16 v21, v13

    .line 380
    .line 381
    goto :goto_a

    .line 382
    :cond_c
    move/from16 v20, v12

    .line 383
    .line 384
    goto :goto_9

    .line 385
    :goto_a
    if-eq v9, v3, :cond_e

    .line 386
    .line 387
    add-int v9, v9, v21

    .line 388
    .line 389
    move/from16 v12, v20

    .line 390
    .line 391
    move/from16 v13, v21

    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_d
    move/from16 v20, v12

    .line 395
    .line 396
    :cond_e
    add-int/lit8 v14, v14, 0x1

    .line 397
    .line 398
    move/from16 v9, v16

    .line 399
    .line 400
    move/from16 v3, v17

    .line 401
    .line 402
    move/from16 v12, v20

    .line 403
    .line 404
    goto/16 :goto_5

    .line 405
    .line 406
    :cond_f
    move/from16 v17, v3

    .line 407
    .line 408
    if-eqz v15, :cond_11

    .line 409
    .line 410
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    const/4 v9, 0x0

    .line 415
    const/4 v13, 0x0

    .line 416
    :goto_b
    if-ge v9, v3, :cond_11

    .line 417
    .line 418
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v10

    .line 422
    add-int/lit8 v9, v9, 0x1

    .line 423
    .line 424
    add-int/lit8 v12, v13, 0x1

    .line 425
    .line 426
    if-ltz v13, :cond_10

    .line 427
    .line 428
    check-cast v10, Ljava/lang/Number;

    .line 429
    .line 430
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 431
    .line 432
    .line 433
    move-result v10

    .line 434
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 435
    .line 436
    .line 437
    move-result-object v14

    .line 438
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v13

    .line 442
    invoke-interface {v14, v10, v13}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move v13, v12

    .line 446
    goto :goto_b

    .line 447
    :cond_10
    invoke-static {}, Lto1;->w0()V

    .line 448
    .line 449
    .line 450
    throw p1

    .line 451
    :cond_11
    :goto_c
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    if-nez v3, :cond_12

    .line 456
    .line 457
    sget-object v3, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 458
    .line 459
    new-instance v4, Liq3;

    .line 460
    .line 461
    const/16 v9, 0x12

    .line 462
    .line 463
    invoke-direct {v4, v9, v2}, Liq3;-><init>(ILxw3;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v3, v7, v4, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lg65;Ljava/util/Map;)Z

    .line 467
    .line 468
    .line 469
    :cond_12
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    if-nez v3, :cond_13

    .line 474
    .line 475
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 476
    .line 477
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 478
    .line 479
    .line 480
    :cond_13
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 481
    .line 482
    new-instance v4, Liq3;

    .line 483
    .line 484
    const/16 v7, 0x13

    .line 485
    .line 486
    invoke-direct {v4, v7, v2}, Liq3;-><init>(ILxw3;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v3, v1, v6, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lg65;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    iget-object v0, v0, Lpq3;->i:Lts9;

    .line 494
    .line 495
    iput-object v3, v0, Lts9;->f:Ljava/lang/Object;

    .line 496
    .line 497
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    if-nez v0, :cond_15

    .line 505
    .line 506
    invoke-virtual {v2}, Lxw3;->B9()Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    if-eqz v0, :cond_14

    .line 511
    .line 512
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 513
    .line 514
    .line 515
    goto :goto_d

    .line 516
    :cond_14
    if-nez v17, :cond_15

    .line 517
    .line 518
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 519
    .line 520
    .line 521
    :cond_15
    :goto_d
    sget-object v0, Lprb;->a:Lprb;

    .line 522
    .line 523
    return-object v0
.end method
