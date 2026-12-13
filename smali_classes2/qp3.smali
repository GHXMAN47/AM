.class public final Lqp3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lts9;

.field public final synthetic j:Lxw3;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ldn0;

.field public final synthetic m:Ljava/util/List;


# direct methods
.method public constructor <init>(Lxw3;Lts9;Lxw3;Ljava/lang/String;Ldn0;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqp3;->f:Lxw3;

    .line 5
    .line 6
    iput-object p2, p0, Lqp3;->i:Lts9;

    .line 7
    .line 8
    iput-object p3, p0, Lqp3;->j:Lxw3;

    .line 9
    .line 10
    iput-object p4, p0, Lqp3;->k:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lqp3;->l:Ldn0;

    .line 13
    .line 14
    iput-object p6, p0, Lqp3;->m:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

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
    iget-object v2, v0, Lqp3;->f:Lxw3;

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
    new-instance v9, Lgp3;

    .line 51
    .line 52
    const/16 v10, 0xb

    .line 53
    .line 54
    invoke-direct {v9, v10, v2}, Lgp3;-><init>(ILxw3;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8, v7, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Lg65;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    iget-object v9, v0, Lqp3;->j:Lxw3;

    .line 62
    .line 63
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v10, v0, Lqp3;->k:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, v10}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    if-nez v10, :cond_2

    .line 73
    .line 74
    move/from16 v19, v3

    .line 75
    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :cond_2
    new-instance v11, Lcom/novaeditor/model/Layer;

    .line 79
    .line 80
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    const-string v13, " parts"

    .line 85
    .line 86
    invoke-static {v12, v13}, Lvt;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    sget-object v14, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 91
    .line 92
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 93
    .line 94
    .line 95
    move-result-wide v19

    .line 96
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 97
    .line 98
    .line 99
    move-result-wide v21

    .line 100
    const v44, 0x3ffffe79    # 1.9999534f

    .line 101
    .line 102
    .line 103
    const/16 v45, 0x0

    .line 104
    .line 105
    const/4 v12, 0x0

    .line 106
    const/4 v15, 0x0

    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    const/16 v18, 0x0

    .line 112
    .line 113
    const/16 v23, 0x0

    .line 114
    .line 115
    const/16 v24, 0x0

    .line 116
    .line 117
    const/16 v25, 0x0

    .line 118
    .line 119
    const/16 v26, 0x0

    .line 120
    .line 121
    const/16 v27, 0x0

    .line 122
    .line 123
    const/16 v28, 0x0

    .line 124
    .line 125
    const/16 v29, 0x0

    .line 126
    .line 127
    const/16 v30, 0x0

    .line 128
    .line 129
    const/16 v31, 0x0

    .line 130
    .line 131
    const/16 v32, 0x0

    .line 132
    .line 133
    const/16 v33, 0x0

    .line 134
    .line 135
    const/16 v34, 0x0

    .line 136
    .line 137
    const/16 v35, 0x0

    .line 138
    .line 139
    const/16 v36, 0x0

    .line 140
    .line 141
    const/16 v37, 0x0

    .line 142
    .line 143
    const/16 v38, 0x0

    .line 144
    .line 145
    const/16 v39, 0x0

    .line 146
    .line 147
    const/16 v40, 0x0

    .line 148
    .line 149
    const/16 v41, 0x0

    .line 150
    .line 151
    const/16 v42, 0x0

    .line 152
    .line 153
    const/16 v43, 0x0

    .line 154
    .line 155
    invoke-direct/range {v11 .. v45}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILxm2;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    invoke-virtual {v11, v12}, Lcom/novaeditor/model/Layer;->setGroupId(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v12, v0, Lqp3;->l:Ldn0;

    .line 166
    .line 167
    iget-object v12, v12, Ldn0;->c:Ljava/util/ArrayList;

    .line 168
    .line 169
    new-instance v13, Ljava/util/ArrayList;

    .line 170
    .line 171
    const/16 v14, 0xa

    .line 172
    .line 173
    invoke-static {v12, v14}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    const/16 p1, 0x0

    .line 185
    .line 186
    const/4 v4, 0x0

    .line 187
    const/4 v15, 0x0

    .line 188
    :goto_2
    if-ge v15, v14, :cond_4

    .line 189
    .line 190
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v17

    .line 194
    add-int/lit8 v15, v15, 0x1

    .line 195
    .line 196
    add-int/lit8 v18, v4, 0x1

    .line 197
    .line 198
    if-ltz v4, :cond_3

    .line 199
    .line 200
    move/from16 v19, v3

    .line 201
    .line 202
    move-object/from16 v3, v17

    .line 203
    .line 204
    check-cast v3, Lcn0;

    .line 205
    .line 206
    iget-object v3, v3, Lcn0;->a:Ljava/lang/String;

    .line 207
    .line 208
    new-instance v20, Lcom/novaeditor/model/LayerContent$Media;

    .line 209
    .line 210
    move-object/from16 v17, v3

    .line 211
    .line 212
    iget-object v3, v0, Lqp3;->m:Ljava/util/List;

    .line 213
    .line 214
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    move-object/from16 v21, v3

    .line 219
    .line 220
    check-cast v21, Ljava/lang/String;

    .line 221
    .line 222
    sget-object v22, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 223
    .line 224
    const v40, 0x1fffc

    .line 225
    .line 226
    .line 227
    const/16 v41, 0x0

    .line 228
    .line 229
    const/16 v23, 0x0

    .line 230
    .line 231
    const-wide/16 v24, 0x0

    .line 232
    .line 233
    const-wide/16 v26, 0x0

    .line 234
    .line 235
    const/16 v28, 0x0

    .line 236
    .line 237
    const/16 v29, 0x0

    .line 238
    .line 239
    const/16 v30, 0x0

    .line 240
    .line 241
    const/16 v31, 0x0

    .line 242
    .line 243
    const/16 v32, 0x0

    .line 244
    .line 245
    const/16 v33, 0x0

    .line 246
    .line 247
    const/16 v34, 0x0

    .line 248
    .line 249
    const/16 v35, 0x0

    .line 250
    .line 251
    const/16 v36, 0x0

    .line 252
    .line 253
    const/16 v37, 0x0

    .line 254
    .line 255
    const/16 v38, 0x0

    .line 256
    .line 257
    const/16 v39, 0x0

    .line 258
    .line 259
    invoke-direct/range {v20 .. v41}, Lcom/novaeditor/model/LayerContent$Media;-><init>(Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILxm2;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 263
    .line 264
    .line 265
    move-result-wide v28

    .line 266
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 267
    .line 268
    .line 269
    move-result-wide v30

    .line 270
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->copy()Lcom/novaeditor/model/Transform;

    .line 275
    .line 276
    .line 277
    move-result-object v24

    .line 278
    move-object/from16 v23, v20

    .line 279
    .line 280
    new-instance v20, Lcom/novaeditor/model/Layer;

    .line 281
    .line 282
    const v53, 0x3ffffe71    # 1.9999524f

    .line 283
    .line 284
    .line 285
    const/16 v54, 0x0

    .line 286
    .line 287
    const/16 v21, 0x0

    .line 288
    .line 289
    const/16 v25, 0x0

    .line 290
    .line 291
    const/16 v26, 0x0

    .line 292
    .line 293
    const/16 v27, 0x0

    .line 294
    .line 295
    const/16 v32, 0x0

    .line 296
    .line 297
    const/16 v33, 0x0

    .line 298
    .line 299
    const/16 v34, 0x0

    .line 300
    .line 301
    const/16 v35, 0x0

    .line 302
    .line 303
    const/16 v36, 0x0

    .line 304
    .line 305
    const/16 v38, 0x0

    .line 306
    .line 307
    const/16 v39, 0x0

    .line 308
    .line 309
    const/16 v40, 0x0

    .line 310
    .line 311
    const/16 v42, 0x0

    .line 312
    .line 313
    const/16 v43, 0x0

    .line 314
    .line 315
    const/16 v44, 0x0

    .line 316
    .line 317
    const/16 v45, 0x0

    .line 318
    .line 319
    const/16 v46, 0x0

    .line 320
    .line 321
    const/16 v47, 0x0

    .line 322
    .line 323
    const/16 v48, 0x0

    .line 324
    .line 325
    const/16 v49, 0x0

    .line 326
    .line 327
    const/16 v50, 0x0

    .line 328
    .line 329
    const/16 v51, 0x0

    .line 330
    .line 331
    const/16 v52, 0x0

    .line 332
    .line 333
    move-object/from16 v22, v17

    .line 334
    .line 335
    invoke-direct/range {v20 .. v54}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILxm2;)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v3, v20

    .line 339
    .line 340
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/Layer;->setGroupId(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move/from16 v4, v18

    .line 351
    .line 352
    move/from16 v3, v19

    .line 353
    .line 354
    goto/16 :goto_2

    .line 355
    .line 356
    :cond_3
    invoke-static {}, Lto1;->w0()V

    .line 357
    .line 358
    .line 359
    throw p1

    .line 360
    :cond_4
    move/from16 v19, v3

    .line 361
    .line 362
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-interface {v3, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    add-int/lit8 v3, v3, 0x1

    .line 375
    .line 376
    invoke-interface {v4, v3, v13}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 384
    .line 385
    .line 386
    move-result v12

    .line 387
    add-int/2addr v12, v3

    .line 388
    invoke-interface {v4, v12, v11}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    const/4 v3, 0x0

    .line 392
    invoke-virtual {v10, v3}, Lcom/novaeditor/model/Layer;->setVisible(Z)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-virtual {v9, v3}, Lxw3;->ej(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    :goto_3
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    if-nez v3, :cond_5

    .line 407
    .line 408
    sget-object v3, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 409
    .line 410
    new-instance v4, Lgp3;

    .line 411
    .line 412
    const/16 v9, 0xc

    .line 413
    .line 414
    invoke-direct {v4, v9, v2}, Lgp3;-><init>(ILxw3;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3, v7, v4, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lg65;Ljava/util/Map;)Z

    .line 418
    .line 419
    .line 420
    :cond_5
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    if-nez v3, :cond_6

    .line 425
    .line 426
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 427
    .line 428
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 429
    .line 430
    .line 431
    :cond_6
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 432
    .line 433
    new-instance v4, Lgp3;

    .line 434
    .line 435
    const/16 v7, 0xd

    .line 436
    .line 437
    invoke-direct {v4, v7, v2}, Lgp3;-><init>(ILxw3;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3, v1, v6, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lg65;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    iget-object v0, v0, Lqp3;->i:Lts9;

    .line 445
    .line 446
    iput-object v3, v0, Lts9;->f:Ljava/lang/Object;

    .line 447
    .line 448
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-nez v0, :cond_8

    .line 456
    .line 457
    invoke-virtual {v2}, Lxw3;->B9()Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-eqz v0, :cond_7

    .line 462
    .line 463
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 464
    .line 465
    .line 466
    goto :goto_4

    .line 467
    :cond_7
    if-nez v19, :cond_8

    .line 468
    .line 469
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 470
    .line 471
    .line 472
    :cond_8
    :goto_4
    sget-object v0, Lprb;->a:Lprb;

    .line 473
    .line 474
    return-object v0
.end method
