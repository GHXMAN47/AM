.class public final Lse3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lts9;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lxw3;

.field public final synthetic l:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lxw3;Lxw3;Lts9;Ljava/lang/String;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lse3;->f:Lxw3;

    .line 5
    .line 6
    iput-object p3, p0, Lse3;->i:Lts9;

    .line 7
    .line 8
    iput-object p4, p0, Lse3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, p0, Lse3;->k:Lxw3;

    .line 11
    .line 12
    iput-object p5, p0, Lse3;->l:Ljava/util/Set;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    iget-object v2, v0, Lse3;->f:Lxw3;

    .line 11
    .line 12
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    sget-object v5, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v5, v4

    .line 31
    :goto_0
    sget-object v6, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 32
    .line 33
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v2}, Lxw3;->rb()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    :cond_1
    sget-object v7, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 48
    .line 49
    new-instance v8, Lee3;

    .line 50
    .line 51
    const/16 v9, 0x1c

    .line 52
    .line 53
    invoke-direct {v8, v9, v2}, Lee3;-><init>(ILxw3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v4, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Lg65;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    iget-object v8, v0, Lse3;->j:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    if-nez v9, :cond_3

    .line 67
    .line 68
    :cond_2
    move/from16 v16, v3

    .line 69
    .line 70
    goto/16 :goto_c

    .line 71
    .line 72
    :cond_3
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    new-instance v11, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    :cond_4
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    iget-object v13, v0, Lse3;->l:Ljava/util/Set;

    .line 90
    .line 91
    if-eqz v12, :cond_5

    .line 92
    .line 93
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    move-object v14, v12

    .line 98
    check-cast v14, Lcom/novaeditor/effects/EffectInstance;

    .line 99
    .line 100
    invoke-virtual {v14}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    invoke-interface {v13, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    if-eqz v13, :cond_4

    .line 109
    .line 110
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    iget-object v9, v0, Lse3;->k:Lxw3;

    .line 115
    .line 116
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v1}, Lxw3;->N7(Lcom/novaeditor/model/Project;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    if-eqz v12, :cond_6

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_6
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    :cond_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    if-eqz v14, :cond_8

    .line 139
    .line 140
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    check-cast v14, Lcom/novaeditor/model/Layer;

    .line 145
    .line 146
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    invoke-static {v14, v8}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    if-eqz v14, :cond_7

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_8
    :goto_2
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    new-instance v12, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    :cond_9
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    if-eqz v14, :cond_a

    .line 175
    .line 176
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    move-object v15, v14

    .line 181
    check-cast v15, Lcom/novaeditor/model/Layer;

    .line 182
    .line 183
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v16

    .line 187
    if-nez v16, :cond_9

    .line 188
    .line 189
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    instance-of v15, v15, Lcom/novaeditor/model/LayerContent$Media;

    .line 194
    .line 195
    if-eqz v15, :cond_9

    .line 196
    .line 197
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_a
    move-object v9, v12

    .line 202
    :goto_4
    new-instance v12, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    :cond_b
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    if-eqz v14, :cond_c

    .line 216
    .line 217
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    move-object v15, v14

    .line 222
    check-cast v15, Lcom/novaeditor/model/Layer;

    .line 223
    .line 224
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v15

    .line 228
    invoke-static {v15, v8}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v15

    .line 232
    if-nez v15, :cond_b

    .line 233
    .line 234
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_c
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    const/4 v9, 0x0

    .line 243
    :goto_6
    if-ge v9, v8, :cond_2

    .line 244
    .line 245
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    add-int/lit8 v9, v9, 0x1

    .line 250
    .line 251
    check-cast v14, Lcom/novaeditor/model/Layer;

    .line 252
    .line 253
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v15

    .line 257
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v15

    .line 261
    const/16 v16, 0x0

    .line 262
    .line 263
    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v17

    .line 267
    if-eqz v17, :cond_e

    .line 268
    .line 269
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v17

    .line 273
    check-cast v17, Lcom/novaeditor/effects/EffectInstance;

    .line 274
    .line 275
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    invoke-interface {v13, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    if-eqz v10, :cond_d

    .line 284
    .line 285
    :goto_8
    move/from16 v10, v16

    .line 286
    .line 287
    goto :goto_9

    .line 288
    :cond_d
    add-int/lit8 v16, v16, 0x1

    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_e
    const/16 v16, -0x1

    .line 292
    .line 293
    goto :goto_8

    .line 294
    :goto_9
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object v15

    .line 298
    move/from16 v16, v3

    .line 299
    .line 300
    new-instance v3, Lte3;

    .line 301
    .line 302
    move/from16 v17, v8

    .line 303
    .line 304
    const/4 v8, 0x0

    .line 305
    invoke-direct {v3, v13, v8}, Lte3;-><init>(Ljava/util/Set;I)V

    .line 306
    .line 307
    .line 308
    invoke-static {v15, v3}, Lxo1;->J0(Ljava/util/List;Lg65;)Z

    .line 309
    .line 310
    .line 311
    new-instance v3, Ljava/util/ArrayList;

    .line 312
    .line 313
    const/16 v8, 0xa

    .line 314
    .line 315
    invoke-static {v11, v8}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 316
    .line 317
    .line 318
    move-result v8

    .line 319
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    const/4 v15, 0x0

    .line 327
    :goto_a
    if-ge v15, v8, :cond_f

    .line 328
    .line 329
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v18

    .line 333
    add-int/lit8 v15, v15, 0x1

    .line 334
    .line 335
    check-cast v18, Lcom/novaeditor/effects/EffectInstance;

    .line 336
    .line 337
    move/from16 v19, v8

    .line 338
    .line 339
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/effects/EffectInstance;->copy()Lcom/novaeditor/effects/EffectInstance;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move/from16 v8, v19

    .line 347
    .line 348
    goto :goto_a

    .line 349
    :cond_f
    if-ltz v10, :cond_10

    .line 350
    .line 351
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    if-gt v10, v8, :cond_10

    .line 360
    .line 361
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    invoke-interface {v8, v10, v3}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 366
    .line 367
    .line 368
    goto :goto_b

    .line 369
    :cond_10
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    invoke-interface {v8, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 374
    .line 375
    .line 376
    :goto_b
    move/from16 v3, v16

    .line 377
    .line 378
    move/from16 v8, v17

    .line 379
    .line 380
    goto/16 :goto_6

    .line 381
    .line 382
    :goto_c
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    if-nez v3, :cond_11

    .line 387
    .line 388
    sget-object v3, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 389
    .line 390
    new-instance v8, Lee3;

    .line 391
    .line 392
    const/16 v9, 0x1d

    .line 393
    .line 394
    invoke-direct {v8, v9, v2}, Lee3;-><init>(ILxw3;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v3, v4, v8, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lg65;Ljava/util/Map;)Z

    .line 398
    .line 399
    .line 400
    :cond_11
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    if-nez v3, :cond_12

    .line 405
    .line 406
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 407
    .line 408
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 409
    .line 410
    .line 411
    :cond_12
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 412
    .line 413
    new-instance v4, Lre3;

    .line 414
    .line 415
    const/4 v8, 0x0

    .line 416
    invoke-direct {v4, v8, v2}, Lre3;-><init>(ILxw3;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v3, v1, v6, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lg65;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    iget-object v0, v0, Lse3;->i:Lts9;

    .line 424
    .line 425
    iput-object v3, v0, Lts9;->f:Ljava/lang/Object;

    .line 426
    .line 427
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-nez v0, :cond_14

    .line 435
    .line 436
    invoke-virtual {v2}, Lxw3;->B9()Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-eqz v0, :cond_13

    .line 441
    .line 442
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 443
    .line 444
    .line 445
    goto :goto_d

    .line 446
    :cond_13
    if-nez v16, :cond_14

    .line 447
    .line 448
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 449
    .line 450
    .line 451
    :cond_14
    :goto_d
    sget-object v0, Lprb;->a:Lprb;

    .line 452
    .line 453
    return-object v0
.end method
