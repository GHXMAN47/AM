.class public final Lke3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lts9;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Lrs9;

.field public final synthetic m:Lxw3;


# direct methods
.method public constructor <init>(Lxw3;Lts9;JJLrs9;Lxw3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lke3;->f:Lxw3;

    .line 5
    .line 6
    iput-object p2, p0, Lke3;->i:Lts9;

    .line 7
    .line 8
    iput-wide p3, p0, Lke3;->j:J

    .line 9
    .line 10
    iput-wide p5, p0, Lke3;->k:J

    .line 11
    .line 12
    iput-object p7, p0, Lke3;->l:Lrs9;

    .line 13
    .line 14
    iput-object p8, p0, Lke3;->m:Lxw3;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v7, v0, Lke3;->f:Lxw3;

    .line 11
    .line 12
    invoke-virtual {v7}, Lxw3;->Rc()Z

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    if-nez v8, :cond_0

    .line 17
    .line 18
    sget-object v1, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v10, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v10, 0x0

    .line 31
    :goto_0
    sget-object v1, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    invoke-virtual {v7}, Lxw3;->rb()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    move-object v12, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v12, 0x0

    .line 50
    :goto_1
    sget-object v1, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 51
    .line 52
    new-instance v3, Lee3;

    .line 53
    .line 54
    const/16 v13, 0xa

    .line 55
    .line 56
    invoke-direct {v3, v13, v7}, Lee3;-><init>(ILxw3;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v12, v3}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Lg65;)Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v3, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    iget-wide v5, v0, Lke3;->k:J

    .line 81
    .line 82
    move-object v15, v10

    .line 83
    iget-wide v9, v0, Lke3;->j:J

    .line 84
    .line 85
    if-eqz v4, :cond_4

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    move-object/from16 v16, v4

    .line 92
    .line 93
    check-cast v16, Lcom/novaeditor/model/Layer;

    .line 94
    .line 95
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 96
    .line 97
    .line 98
    move-result-wide v17

    .line 99
    cmp-long v9, v17, v9

    .line 100
    .line 101
    if-lez v9, :cond_3

    .line 102
    .line 103
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 104
    .line 105
    .line 106
    move-result-wide v9

    .line 107
    cmp-long v5, v9, v5

    .line 108
    .line 109
    if-ltz v5, :cond_2

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_2
    :goto_3
    move-object v10, v15

    .line 113
    goto :goto_2

    .line 114
    :cond_3
    :goto_4
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    move/from16 v4, v16

    .line 125
    .line 126
    :goto_5
    if-ge v4, v1, :cond_6

    .line 127
    .line 128
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v17

    .line 132
    add-int/lit8 v4, v4, 0x1

    .line 133
    .line 134
    check-cast v17, Lcom/novaeditor/model/Layer;

    .line 135
    .line 136
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    invoke-virtual {v2, v13}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    if-eqz v13, :cond_5

    .line 145
    .line 146
    iget-object v13, v0, Lke3;->l:Lrs9;

    .line 147
    .line 148
    move/from16 v19, v1

    .line 149
    .line 150
    iget v1, v13, Lrs9;->f:I

    .line 151
    .line 152
    move/from16 v20, v1

    .line 153
    .line 154
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/Project;->removeLayer(Ljava/lang/String;)Ljava/util/Set;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    add-int v1, v1, v20

    .line 167
    .line 168
    iput v1, v13, Lrs9;->f:I

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_5
    move/from16 v19, v1

    .line 172
    .line 173
    :goto_6
    move/from16 v1, v19

    .line 174
    .line 175
    const/16 v13, 0xa

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_6
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v1}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_9

    .line 195
    .line 196
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    move-object v3, v1

    .line 201
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 202
    .line 203
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 204
    .line 205
    .line 206
    move-result-wide v19

    .line 207
    cmp-long v1, v19, v9

    .line 208
    .line 209
    if-gez v1, :cond_7

    .line 210
    .line 211
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    move-wide/from16 v19, v5

    .line 216
    .line 217
    const/4 v5, 0x0

    .line 218
    const/16 v6, 0x30

    .line 219
    .line 220
    iget-object v1, v0, Lke3;->m:Lxw3;

    .line 221
    .line 222
    invoke-static/range {v1 .. v6}, Lxw3;->i3(Lxw3;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/Long;Ljava/lang/Long;I)V

    .line 223
    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_7
    move-wide/from16 v19, v5

    .line 227
    .line 228
    :goto_8
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 229
    .line 230
    .line 231
    move-result-wide v4

    .line 232
    cmp-long v1, v4, v19

    .line 233
    .line 234
    if-lez v1, :cond_8

    .line 235
    .line 236
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    const/16 v6, 0x30

    .line 241
    .line 242
    iget-object v1, v0, Lke3;->m:Lxw3;

    .line 243
    .line 244
    const/4 v4, 0x0

    .line 245
    invoke-static/range {v1 .. v6}, Lxw3;->i3(Lxw3;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/Long;Ljava/lang/Long;I)V

    .line 246
    .line 247
    .line 248
    :cond_8
    move-wide/from16 v5, v19

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_9
    move-wide/from16 v19, v5

    .line 252
    .line 253
    const-wide/16 v3, 0x0

    .line 254
    .line 255
    cmp-long v1, v9, v3

    .line 256
    .line 257
    if-lez v1, :cond_c

    .line 258
    .line 259
    sget-object v1, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 260
    .line 261
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    new-instance v4, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    :cond_a
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-eqz v5, :cond_b

    .line 279
    .line 280
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    move-object v6, v5

    .line 285
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 286
    .line 287
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    if-nez v6, :cond_a

    .line 292
    .line 293
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    goto :goto_9

    .line 297
    :cond_b
    neg-long v5, v9

    .line 298
    invoke-virtual {v1, v2, v4, v5, v6}, Lcom/novaeditor/model/OperacoesDeCamada;->moverNoTempo(Lcom/novaeditor/model/Project;Ljava/util/Collection;J)V

    .line 299
    .line 300
    .line 301
    :cond_c
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    new-instance v3, Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    :cond_d
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    if-eqz v4, :cond_e

    .line 319
    .line 320
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    move-object v5, v4

    .line 325
    check-cast v5, Lcom/novaeditor/model/Marker;

    .line 326
    .line 327
    invoke-virtual {v5}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 328
    .line 329
    .line 330
    move-result-wide v5

    .line 331
    cmp-long v13, v9, v5

    .line 332
    .line 333
    if-gtz v13, :cond_d

    .line 334
    .line 335
    cmp-long v5, v5, v19

    .line 336
    .line 337
    if-gez v5, :cond_d

    .line 338
    .line 339
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    goto :goto_a

    .line 343
    :cond_e
    new-instance v1, Ljava/util/ArrayList;

    .line 344
    .line 345
    const/16 v4, 0xa

    .line 346
    .line 347
    invoke-static {v3, v4}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    move/from16 v5, v16

    .line 359
    .line 360
    :goto_b
    if-ge v5, v4, :cond_f

    .line 361
    .line 362
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    add-int/lit8 v5, v5, 0x1

    .line 367
    .line 368
    move-object/from16 v21, v6

    .line 369
    .line 370
    check-cast v21, Lcom/novaeditor/model/Marker;

    .line 371
    .line 372
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 373
    .line 374
    .line 375
    move-result-wide v16

    .line 376
    sub-long v22, v16, v9

    .line 377
    .line 378
    const/16 v31, 0x7e

    .line 379
    .line 380
    const/16 v32, 0x0

    .line 381
    .line 382
    const/16 v24, 0x0

    .line 383
    .line 384
    const/16 v25, 0x0

    .line 385
    .line 386
    const-wide/16 v26, 0x0

    .line 387
    .line 388
    const/16 v28, 0x0

    .line 389
    .line 390
    const/16 v29, 0x0

    .line 391
    .line 392
    const/16 v30, 0x0

    .line 393
    .line 394
    invoke-static/range {v21 .. v32}, Lcom/novaeditor/model/Marker;->copy$default(Lcom/novaeditor/model/Marker;JLjava/lang/String;IJIZZILjava/lang/Object;)Lcom/novaeditor/model/Marker;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    goto :goto_b

    .line 402
    :cond_f
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 414
    .line 415
    .line 416
    const/4 v1, 0x0

    .line 417
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/Project;->setInicioDaAreaDeTrabalho(Ljava/lang/Long;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/Project;->setFimDaAreaDeTrabalho(Ljava/lang/Long;)V

    .line 421
    .line 422
    .line 423
    sub-long v5, v19, v9

    .line 424
    .line 425
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-virtual {v1}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 430
    .line 431
    .line 432
    move-result-wide v3

    .line 433
    cmp-long v1, v5, v3

    .line 434
    .line 435
    if-gez v1, :cond_10

    .line 436
    .line 437
    move-wide v5, v3

    .line 438
    :cond_10
    invoke-virtual {v2, v5, v6}, Lcom/novaeditor/model/Project;->setDurationUs(J)V

    .line 439
    .line 440
    .line 441
    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    if-nez v1, :cond_11

    .line 446
    .line 447
    sget-object v1, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 448
    .line 449
    new-instance v3, Lee3;

    .line 450
    .line 451
    const/16 v4, 0xb

    .line 452
    .line 453
    invoke-direct {v3, v4, v7}, Lee3;-><init>(ILxw3;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1, v12, v3, v14}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lg65;Ljava/util/Map;)Z

    .line 457
    .line 458
    .line 459
    :cond_11
    invoke-virtual {v7}, Lxw3;->Rc()Z

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    if-nez v1, :cond_12

    .line 464
    .line 465
    sget-object v1, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 466
    .line 467
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 468
    .line 469
    .line 470
    :cond_12
    sget-object v1, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 471
    .line 472
    new-instance v3, Lee3;

    .line 473
    .line 474
    const/16 v4, 0xc

    .line 475
    .line 476
    invoke-direct {v3, v4, v7}, Lee3;-><init>(ILxw3;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1, v2, v11, v3}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lg65;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    iget-object v0, v0, Lke3;->i:Lts9;

    .line 484
    .line 485
    iput-object v1, v0, Lts9;->f:Ljava/lang/Object;

    .line 486
    .line 487
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v7}, Lxw3;->Rc()Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-nez v0, :cond_14

    .line 495
    .line 496
    invoke-virtual {v7}, Lxw3;->B9()Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-eqz v0, :cond_13

    .line 501
    .line 502
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 503
    .line 504
    .line 505
    goto :goto_c

    .line 506
    :cond_13
    if-nez v8, :cond_14

    .line 507
    .line 508
    invoke-virtual {v2, v15}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 509
    .line 510
    .line 511
    :cond_14
    :goto_c
    sget-object v0, Lprb;->a:Lprb;

    .line 512
    .line 513
    return-object v0
.end method
