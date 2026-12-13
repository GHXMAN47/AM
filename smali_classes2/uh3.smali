.class public final Luh3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lts9;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:J

.field public final synthetic l:Lxw3;

.field public final synthetic m:Lcom/novaeditor/model/FrameRate;

.field public final synthetic n:Z

.field public final synthetic o:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lxw3;Lts9;Ljava/lang/String;JLxw3;Lcom/novaeditor/model/FrameRate;ZLjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luh3;->f:Lxw3;

    .line 5
    .line 6
    iput-object p2, p0, Luh3;->i:Lts9;

    .line 7
    .line 8
    iput-object p3, p0, Luh3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Luh3;->k:J

    .line 11
    .line 12
    iput-object p6, p0, Luh3;->l:Lxw3;

    .line 13
    .line 14
    iput-object p7, p0, Luh3;->m:Lcom/novaeditor/model/FrameRate;

    .line 15
    .line 16
    iput-boolean p8, p0, Luh3;->n:Z

    .line 17
    .line 18
    iput-object p9, p0, Luh3;->o:Ljava/util/ArrayList;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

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
    iget-object v2, v0, Luh3;->f:Lxw3;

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
    new-instance v9, Lph3;

    .line 51
    .line 52
    const/4 v10, 0x5

    .line 53
    invoke-direct {v9, v10, v2}, Lph3;-><init>(ILxw3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v7, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Lg65;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    iget-object v9, v0, Luh3;->j:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    if-nez v9, :cond_2

    .line 67
    .line 68
    :goto_2
    move/from16 v33, v3

    .line 69
    .line 70
    move-object/from16 v35, v5

    .line 71
    .line 72
    move-object/from16 v36, v6

    .line 73
    .line 74
    goto/16 :goto_13

    .line 75
    .line 76
    :cond_2
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    instance-of v11, v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 81
    .line 82
    if-eqz v11, :cond_3

    .line 83
    .line 84
    check-cast v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 85
    .line 86
    move-object v11, v10

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    const/4 v11, 0x0

    .line 89
    :goto_3
    if-nez v11, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 93
    .line 94
    .line 95
    move-result-wide v12

    .line 96
    const/4 v15, 0x2

    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    const/4 v14, 0x0

    .line 100
    invoke-static/range {v11 .. v16}, Lcom/novaeditor/model/MapaDeTempoKt;->mapaDeTempo$default(Lcom/novaeditor/model/LayerContent$Media;JLcom/novaeditor/model/SpeedRamp;ILjava/lang/Object;)Lcom/novaeditor/model/MapaDeTempo;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 105
    .line 106
    .line 107
    move-result-wide v12

    .line 108
    iget-wide v14, v0, Luh3;->k:J

    .line 109
    .line 110
    sub-long v12, v14, v12

    .line 111
    .line 112
    invoke-interface {v10, v12, v13}, Lcom/novaeditor/model/MapaDeTempo;->instanteNaFonte(J)D

    .line 113
    .line 114
    .line 115
    move-result-wide v12

    .line 116
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 117
    .line 118
    .line 119
    move-result-wide v16

    .line 120
    cmp-long v10, v14, v16

    .line 121
    .line 122
    const/16 v16, 0x1

    .line 123
    .line 124
    if-gtz v10, :cond_5

    .line 125
    .line 126
    move/from16 v10, v16

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_5
    const/4 v10, 0x0

    .line 130
    :goto_4
    iget-object v4, v0, Luh3;->l:Lxw3;

    .line 131
    .line 132
    if-nez v10, :cond_6

    .line 133
    .line 134
    invoke-virtual {v4}, Lxw3;->Ja()J

    .line 135
    .line 136
    .line 137
    move-result-wide v17

    .line 138
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 139
    .line 140
    .line 141
    move-result-wide v19

    .line 142
    move/from16 v33, v3

    .line 143
    .line 144
    iget-object v3, v0, Luh3;->m:Lcom/novaeditor/model/FrameRate;

    .line 145
    .line 146
    invoke-virtual {v3}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 147
    .line 148
    .line 149
    move-result-wide v21

    .line 150
    sub-long v19, v19, v21

    .line 151
    .line 152
    cmp-long v3, v17, v19

    .line 153
    .line 154
    if-ltz v3, :cond_7

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_6
    move/from16 v33, v3

    .line 158
    .line 159
    :cond_7
    const/16 v16, 0x0

    .line 160
    .line 161
    :goto_5
    if-eqz v16, :cond_8

    .line 162
    .line 163
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 164
    .line 165
    .line 166
    move-result-wide v17

    .line 167
    move-object v3, v9

    .line 168
    move/from16 v34, v10

    .line 169
    .line 170
    move-wide/from16 v9, v17

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_8
    move-object v3, v9

    .line 174
    move/from16 v34, v10

    .line 175
    .line 176
    move-wide v9, v14

    .line 177
    :goto_6
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 178
    .line 179
    .line 180
    move-result-wide v17

    .line 181
    move-object/from16 v35, v5

    .line 182
    .line 183
    move-object/from16 v36, v6

    .line 184
    .line 185
    sub-long v5, v9, v17

    .line 186
    .line 187
    if-nez v34, :cond_9

    .line 188
    .line 189
    if-eqz v16, :cond_a

    .line 190
    .line 191
    :cond_9
    move-object/from16 v37, v3

    .line 192
    .line 193
    move-object/from16 v16, v11

    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_a
    move-object/from16 v37, v3

    .line 197
    .line 198
    sget-object v3, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 199
    .line 200
    move-object/from16 v16, v11

    .line 201
    .line 202
    invoke-virtual/range {v37 .. v37}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    invoke-virtual {v3, v1, v11, v14, v15}, Lcom/novaeditor/model/OperacoesDeCamada;->dividir(Lcom/novaeditor/model/Project;Ljava/lang/String;J)Lcom/novaeditor/model/Layer;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    goto :goto_8

    .line 211
    :goto_7
    const/4 v3, 0x0

    .line 212
    :goto_8
    invoke-virtual/range {v37 .. v37}, Lcom/novaeditor/model/Layer;->duplicate()Lcom/novaeditor/model/Layer;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    invoke-virtual/range {v37 .. v37}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    invoke-virtual {v11, v14}, Lcom/novaeditor/model/Layer;->setName(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v11, v9, v10}, Lcom/novaeditor/model/Layer;->setStartUs(J)V

    .line 224
    .line 225
    .line 226
    const-wide/32 v38, 0x2dc6c0

    .line 227
    .line 228
    .line 229
    add-long v14, v9, v38

    .line 230
    .line 231
    invoke-virtual {v11, v14, v15}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 232
    .line 233
    .line 234
    sget-object v14, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 235
    .line 236
    invoke-virtual {v14, v12, v13}, Lcom/novaeditor/model/Animated$Companion;->tempo(D)Lcom/novaeditor/model/Animated;

    .line 237
    .line 238
    .line 239
    move-result-object v25

    .line 240
    const v31, 0x1f7ff

    .line 241
    .line 242
    .line 243
    const/16 v32, 0x0

    .line 244
    .line 245
    const/4 v12, 0x0

    .line 246
    const/4 v13, 0x0

    .line 247
    const/4 v14, 0x0

    .line 248
    move-object/from16 v17, v11

    .line 249
    .line 250
    move-object/from16 v11, v16

    .line 251
    .line 252
    const-wide/16 v15, 0x0

    .line 253
    .line 254
    move-object/from16 v19, v17

    .line 255
    .line 256
    const-wide/16 v17, 0x0

    .line 257
    .line 258
    move-object/from16 v20, v19

    .line 259
    .line 260
    const/16 v19, 0x0

    .line 261
    .line 262
    move-object/from16 v21, v20

    .line 263
    .line 264
    const/16 v20, 0x0

    .line 265
    .line 266
    move-object/from16 v22, v21

    .line 267
    .line 268
    const/16 v21, 0x0

    .line 269
    .line 270
    move-object/from16 v23, v22

    .line 271
    .line 272
    const/16 v22, 0x0

    .line 273
    .line 274
    move-object/from16 v24, v23

    .line 275
    .line 276
    const/16 v23, 0x0

    .line 277
    .line 278
    move-object/from16 v26, v24

    .line 279
    .line 280
    const/16 v24, 0x0

    .line 281
    .line 282
    move-object/from16 v27, v26

    .line 283
    .line 284
    const/16 v26, 0x0

    .line 285
    .line 286
    move-object/from16 v28, v27

    .line 287
    .line 288
    const/16 v27, 0x0

    .line 289
    .line 290
    move-object/from16 v29, v28

    .line 291
    .line 292
    const/16 v28, 0x0

    .line 293
    .line 294
    move-object/from16 v30, v29

    .line 295
    .line 296
    const/16 v29, 0x0

    .line 297
    .line 298
    move-object/from16 v40, v30

    .line 299
    .line 300
    const/16 v30, 0x0

    .line 301
    .line 302
    move-object/from16 p1, v3

    .line 303
    .line 304
    move-object/from16 v3, v40

    .line 305
    .line 306
    invoke-static/range {v11 .. v32}, Lcom/novaeditor/model/LayerContent$Media;->copy$default(Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Media;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    invoke-virtual {v3, v11}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->allAnimated()Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    check-cast v11, Lsy6;

    .line 318
    .line 319
    const/4 v12, 0x0

    .line 320
    invoke-virtual {v11, v12}, Lsy6;->listIterator(I)Ljava/util/ListIterator;

    .line 321
    .line 322
    .line 323
    move-result-object v11

    .line 324
    :goto_9
    move-object v13, v11

    .line 325
    check-cast v13, Lqj5;

    .line 326
    .line 327
    invoke-virtual {v13}, Lqj5;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v14

    .line 331
    if-eqz v14, :cond_b

    .line 332
    .line 333
    invoke-virtual {v13}, Lqj5;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v13

    .line 337
    check-cast v13, Lcom/novaeditor/model/Animated;

    .line 338
    .line 339
    neg-long v14, v5

    .line 340
    invoke-virtual {v13, v14, v15}, Lcom/novaeditor/model/Animated;->shiftKeyframes(J)V

    .line 341
    .line 342
    .line 343
    goto :goto_9

    .line 344
    :cond_b
    neg-long v5, v5

    .line 345
    invoke-virtual {v3, v5, v6}, Lcom/novaeditor/model/Layer;->deslocarMarcadores(J)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    move v6, v12

    .line 357
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result v11

    .line 361
    if-eqz v11, :cond_d

    .line 362
    .line 363
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v11

    .line 367
    check-cast v11, Lcom/novaeditor/model/Layer;

    .line 368
    .line 369
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v11

    .line 373
    invoke-virtual/range {v37 .. v37}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v13

    .line 377
    invoke-static {v11, v13}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v11

    .line 381
    if-eqz v11, :cond_c

    .line 382
    .line 383
    goto :goto_b

    .line 384
    :cond_c
    add-int/lit8 v6, v6, 0x1

    .line 385
    .line 386
    goto :goto_a

    .line 387
    :cond_d
    const/4 v6, -0x1

    .line 388
    :goto_b
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    if-eqz v34, :cond_e

    .line 393
    .line 394
    goto :goto_c

    .line 395
    :cond_e
    add-int/lit8 v6, v6, 0x1

    .line 396
    .line 397
    :goto_c
    invoke-interface {v5, v6, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    iget-boolean v5, v0, Luh3;->n:Z

    .line 401
    .line 402
    if-eqz v5, :cond_15

    .line 403
    .line 404
    new-instance v5, Lwr3;

    .line 405
    .line 406
    const/16 v6, 0xe

    .line 407
    .line 408
    invoke-direct {v5, v6}, Lwr3;-><init>(I)V

    .line 409
    .line 410
    .line 411
    iget-object v6, v0, Luh3;->o:Ljava/util/ArrayList;

    .line 412
    .line 413
    invoke-static {v6, v5}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    new-instance v11, Ljava/util/ArrayList;

    .line 418
    .line 419
    const/16 v13, 0xa

    .line 420
    .line 421
    invoke-static {v5, v13}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 422
    .line 423
    .line 424
    move-result v13

    .line 425
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 433
    .line 434
    .line 435
    move-result v13

    .line 436
    if-eqz v13, :cond_f

    .line 437
    .line 438
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v13

    .line 442
    check-cast v13, Lnn4;

    .line 443
    .line 444
    iget-object v13, v13, Lnn4;->a:Ljava/lang/String;

    .line 445
    .line 446
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    goto :goto_d

    .line 450
    :cond_f
    new-instance v5, Ljava/util/ArrayList;

    .line 451
    .line 452
    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual/range {v37 .. v37}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v11

    .line 459
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 460
    .line 461
    .line 462
    move-result v11

    .line 463
    if-eqz v34, :cond_10

    .line 464
    .line 465
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v13

    .line 469
    invoke-virtual {v5, v11, v13}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    goto :goto_e

    .line 473
    :cond_10
    add-int/lit8 v13, v11, 0x1

    .line 474
    .line 475
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v14

    .line 479
    invoke-virtual {v5, v13, v14}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    if-eqz p1, :cond_11

    .line 483
    .line 484
    add-int/lit8 v11, v11, 0x2

    .line 485
    .line 486
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v13

    .line 490
    invoke-virtual {v5, v11, v13}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    :cond_11
    :goto_e
    invoke-virtual {v4}, Lxw3;->Ib()Z

    .line 494
    .line 495
    .line 496
    move-result v11

    .line 497
    if-eqz v11, :cond_14

    .line 498
    .line 499
    invoke-static {v5}, Lso1;->Z1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 500
    .line 501
    .line 502
    move-result-object v11

    .line 503
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 504
    .line 505
    .line 506
    move-result-object v13

    .line 507
    new-instance v14, Ljava/util/ArrayList;

    .line 508
    .line 509
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 510
    .line 511
    .line 512
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 513
    .line 514
    .line 515
    move-result-object v13

    .line 516
    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 517
    .line 518
    .line 519
    move-result v15

    .line 520
    if-eqz v15, :cond_13

    .line 521
    .line 522
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v15

    .line 526
    move-object/from16 v16, v15

    .line 527
    .line 528
    check-cast v16, Lcom/novaeditor/model/Layer;

    .line 529
    .line 530
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v17

    .line 534
    if-nez v17, :cond_12

    .line 535
    .line 536
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v12

    .line 540
    invoke-interface {v11, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v12

    .line 544
    if-nez v12, :cond_12

    .line 545
    .line 546
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 547
    .line 548
    .line 549
    move-result-wide v16

    .line 550
    cmp-long v12, v16, v9

    .line 551
    .line 552
    if-ltz v12, :cond_12

    .line 553
    .line 554
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    :cond_12
    const/4 v12, 0x0

    .line 558
    goto :goto_f

    .line 559
    :cond_13
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 560
    .line 561
    .line 562
    move-result v9

    .line 563
    const/4 v10, 0x0

    .line 564
    :goto_10
    if-ge v10, v9, :cond_14

    .line 565
    .line 566
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v11

    .line 570
    add-int/lit8 v10, v10, 0x1

    .line 571
    .line 572
    check-cast v11, Lcom/novaeditor/model/Layer;

    .line 573
    .line 574
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 575
    .line 576
    .line 577
    move-result-wide v12

    .line 578
    add-long v12, v12, v38

    .line 579
    .line 580
    invoke-virtual {v11, v12, v13}, Lcom/novaeditor/model/Layer;->setStartUs(J)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 584
    .line 585
    .line 586
    move-result-wide v12

    .line 587
    add-long v12, v12, v38

    .line 588
    .line 589
    invoke-virtual {v11, v12, v13}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 590
    .line 591
    .line 592
    goto :goto_10

    .line 593
    :cond_14
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 594
    .line 595
    .line 596
    move-result-object v9

    .line 597
    new-instance v10, Lnn4;

    .line 598
    .line 599
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v11

    .line 603
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 604
    .line 605
    .line 606
    move-result-wide v12

    .line 607
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 608
    .line 609
    .line 610
    move-result-wide v14

    .line 611
    invoke-direct/range {v10 .. v15}, Lnn4;-><init>(Ljava/lang/String;JJ)V

    .line 612
    .line 613
    .line 614
    invoke-static {v6, v10}, Lso1;->A1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    invoke-static {v9, v6, v5}, Lrm4;->F(Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;)Ljava/util/Map;

    .line 619
    .line 620
    .line 621
    goto :goto_12

    .line 622
    :cond_15
    if-eqz v34, :cond_16

    .line 623
    .line 624
    move-object/from16 v9, v37

    .line 625
    .line 626
    goto :goto_11

    .line 627
    :cond_16
    move-object/from16 v9, p1

    .line 628
    .line 629
    :goto_11
    if-eqz v9, :cond_17

    .line 630
    .line 631
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 632
    .line 633
    .line 634
    move-result-wide v5

    .line 635
    add-long v5, v5, v38

    .line 636
    .line 637
    invoke-virtual {v9, v5, v6}, Lcom/novaeditor/model/Layer;->setStartUs(J)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 641
    .line 642
    .line 643
    move-result-wide v5

    .line 644
    add-long v5, v5, v38

    .line 645
    .line 646
    invoke-virtual {v9, v5, v6}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 647
    .line 648
    .line 649
    :cond_17
    :goto_12
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    invoke-virtual {v4, v3}, Lxw3;->ej(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    :goto_13
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    if-nez v3, :cond_18

    .line 661
    .line 662
    sget-object v3, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 663
    .line 664
    new-instance v4, Lph3;

    .line 665
    .line 666
    const/4 v5, 0x6

    .line 667
    invoke-direct {v4, v5, v2}, Lph3;-><init>(ILxw3;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v3, v7, v4, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lg65;Ljava/util/Map;)Z

    .line 671
    .line 672
    .line 673
    :cond_18
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 674
    .line 675
    .line 676
    move-result v3

    .line 677
    if-nez v3, :cond_19

    .line 678
    .line 679
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 680
    .line 681
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 682
    .line 683
    .line 684
    :cond_19
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 685
    .line 686
    new-instance v4, Lph3;

    .line 687
    .line 688
    const/4 v5, 0x7

    .line 689
    invoke-direct {v4, v5, v2}, Lph3;-><init>(ILxw3;)V

    .line 690
    .line 691
    .line 692
    move-object/from16 v5, v36

    .line 693
    .line 694
    invoke-virtual {v3, v1, v5, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lg65;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    iget-object v0, v0, Luh3;->i:Lts9;

    .line 699
    .line 700
    iput-object v3, v0, Lts9;->f:Ljava/lang/Object;

    .line 701
    .line 702
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 706
    .line 707
    .line 708
    move-result v0

    .line 709
    if-nez v0, :cond_1b

    .line 710
    .line 711
    invoke-virtual {v2}, Lxw3;->B9()Z

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    if-eqz v0, :cond_1a

    .line 716
    .line 717
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 718
    .line 719
    .line 720
    goto :goto_14

    .line 721
    :cond_1a
    if-nez v33, :cond_1b

    .line 722
    .line 723
    move-object/from16 v4, v35

    .line 724
    .line 725
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 726
    .line 727
    .line 728
    :cond_1b
    :goto_14
    sget-object v0, Lprb;->a:Lprb;

    .line 729
    .line 730
    return-object v0
.end method
