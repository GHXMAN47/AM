.class public final Lzp3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lts9;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Lcom/novaeditor/model/MontagemPelaImagem$Receita;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Lrs9;


# direct methods
.method public constructor <init>(Lxw3;Lts9;Ljava/lang/String;IILcom/novaeditor/model/MontagemPelaImagem$Receita;Ljava/util/List;Lrs9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzp3;->f:Lxw3;

    .line 5
    .line 6
    iput-object p2, p0, Lzp3;->i:Lts9;

    .line 7
    .line 8
    iput-object p3, p0, Lzp3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lzp3;->k:I

    .line 11
    .line 12
    iput p5, p0, Lzp3;->l:I

    .line 13
    .line 14
    iput-object p6, p0, Lzp3;->m:Lcom/novaeditor/model/MontagemPelaImagem$Receita;

    .line 15
    .line 16
    iput-object p7, p0, Lzp3;->n:Ljava/util/List;

    .line 17
    .line 18
    iput-object p8, p0, Lzp3;->o:Lrs9;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 96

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
    iget-object v2, v0, Lzp3;->f:Lxw3;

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
    const/16 v10, 0xe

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
    iget-object v9, v0, Lzp3;->j:Ljava/lang/String;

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
    move/from16 v22, v3

    .line 70
    .line 71
    goto/16 :goto_8

    .line 72
    .line 73
    :cond_2
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    new-instance v15, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;

    .line 78
    .line 79
    invoke-virtual {v10}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    invoke-virtual {v11}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    move-object v14, v11

    .line 88
    check-cast v14, Lcom/novaeditor/model/Vec2;

    .line 89
    .line 90
    invoke-virtual {v10}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    invoke-virtual {v11}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    check-cast v11, Lcom/novaeditor/model/Vec2;

    .line 99
    .line 100
    invoke-virtual {v10}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    invoke-virtual {v12}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    check-cast v12, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 111
    .line 112
    .line 113
    move-result v16

    .line 114
    invoke-virtual {v10}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    invoke-virtual {v12}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    move-object/from16 v17, v12

    .line 123
    .line 124
    check-cast v17, Lcom/novaeditor/model/Vec2;

    .line 125
    .line 126
    iget v12, v0, Lzp3;->k:I

    .line 127
    .line 128
    iget v13, v0, Lzp3;->l:I

    .line 129
    .line 130
    move-object/from16 v95, v15

    .line 131
    .line 132
    move-object v15, v11

    .line 133
    move-object/from16 v11, v95

    .line 134
    .line 135
    invoke-direct/range {v11 .. v17}, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;-><init>(IILcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;FLcom/novaeditor/model/Vec2;)V

    .line 136
    .line 137
    .line 138
    move-object v15, v11

    .line 139
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    invoke-interface {v11, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    const/16 v19, 0x1

    .line 148
    .line 149
    add-int/lit8 v11, v11, 0x1

    .line 150
    .line 151
    iget-object v12, v0, Lzp3;->m:Lcom/novaeditor/model/MontagemPelaImagem$Receita;

    .line 152
    .line 153
    invoke-virtual {v12}, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->getCamadas()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v20

    .line 161
    const/4 v14, 0x0

    .line 162
    :goto_2
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v16

    .line 166
    if-eqz v16, :cond_9

    .line 167
    .line 168
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v16

    .line 172
    add-int/lit8 v21, v14, 0x1

    .line 173
    .line 174
    if-ltz v14, :cond_8

    .line 175
    .line 176
    check-cast v16, Lcom/novaeditor/model/MontagemPelaImagem$Camada;

    .line 177
    .line 178
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->getEhSolido()Z

    .line 179
    .line 180
    .line 181
    move-result v17

    .line 182
    if-eqz v17, :cond_4

    .line 183
    .line 184
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->getCor()Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    if-eqz v14, :cond_3

    .line 189
    .line 190
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v14

    .line 194
    const/16 p1, 0x0

    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    int-to-float v4, v4

    .line 201
    const/16 v17, 0x0

    .line 202
    .line 203
    iget v13, v0, Lzp3;->k:I

    .line 204
    .line 205
    int-to-float v13, v13

    .line 206
    div-float/2addr v4, v13

    .line 207
    move/from16 v22, v3

    .line 208
    .line 209
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    int-to-float v3, v3

    .line 214
    move/from16 v18, v3

    .line 215
    .line 216
    iget v3, v0, Lzp3;->l:I

    .line 217
    .line 218
    int-to-float v3, v3

    .line 219
    move/from16 v23, v3

    .line 220
    .line 221
    div-float v3, v18, v23

    .line 222
    .line 223
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    new-instance v24, Lcom/novaeditor/model/Layer;

    .line 228
    .line 229
    const-string v4, "Fundo"

    .line 230
    .line 231
    move/from16 v18, v3

    .line 232
    .line 233
    sget-object v3, Lemb;->a:Lemb;

    .line 234
    .line 235
    invoke-virtual {v3, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v26

    .line 239
    new-instance v3, Lcom/novaeditor/model/LayerContent$Solid;

    .line 240
    .line 241
    sget-object v4, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 242
    .line 243
    move-object/from16 v59, v10

    .line 244
    .line 245
    new-instance v10, Lcom/novaeditor/model/RgbaColor;

    .line 246
    .line 247
    move/from16 v60, v11

    .line 248
    .line 249
    shr-int/lit8 v11, v14, 0x10

    .line 250
    .line 251
    and-int/lit16 v11, v11, 0xff

    .line 252
    .line 253
    int-to-float v11, v11

    .line 254
    const/high16 v25, 0x437f0000    # 255.0f

    .line 255
    .line 256
    div-float v11, v11, v25

    .line 257
    .line 258
    move-object/from16 v61, v12

    .line 259
    .line 260
    shr-int/lit8 v12, v14, 0x8

    .line 261
    .line 262
    and-int/lit16 v12, v12, 0xff

    .line 263
    .line 264
    int-to-float v12, v12

    .line 265
    div-float v12, v12, v25

    .line 266
    .line 267
    and-int/lit16 v14, v14, 0xff

    .line 268
    .line 269
    int-to-float v14, v14

    .line 270
    div-float v14, v14, v25

    .line 271
    .line 272
    move/from16 v25, v13

    .line 273
    .line 274
    const/high16 v13, 0x3f800000    # 1.0f

    .line 275
    .line 276
    invoke-direct {v10, v11, v12, v14, v13}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, v10}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    mul-float v13, v25, v18

    .line 284
    .line 285
    float-to-double v10, v13

    .line 286
    invoke-static {v10, v11}, Ljava/lang/Math;->rint(D)D

    .line 287
    .line 288
    .line 289
    move-result-wide v10

    .line 290
    double-to-float v10, v10

    .line 291
    float-to-int v10, v10

    .line 292
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    mul-float v11, v23, v18

    .line 297
    .line 298
    float-to-double v11, v11

    .line 299
    invoke-static {v11, v12}, Ljava/lang/Math;->rint(D)D

    .line 300
    .line 301
    .line 302
    move-result-wide v11

    .line 303
    double-to-float v11, v11

    .line 304
    float-to-int v11, v11

    .line 305
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    invoke-direct {v3, v4, v10, v11}, Lcom/novaeditor/model/LayerContent$Solid;-><init>(Lcom/novaeditor/model/Animated;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 310
    .line 311
    .line 312
    const v57, 0x3ffffff9    # 1.9999992f

    .line 313
    .line 314
    .line 315
    const/16 v58, 0x0

    .line 316
    .line 317
    const/16 v25, 0x0

    .line 318
    .line 319
    const/16 v28, 0x0

    .line 320
    .line 321
    const/16 v29, 0x0

    .line 322
    .line 323
    const/16 v30, 0x0

    .line 324
    .line 325
    const/16 v31, 0x0

    .line 326
    .line 327
    const-wide/16 v32, 0x0

    .line 328
    .line 329
    const-wide/16 v34, 0x0

    .line 330
    .line 331
    const/16 v36, 0x0

    .line 332
    .line 333
    const/16 v37, 0x0

    .line 334
    .line 335
    const/16 v38, 0x0

    .line 336
    .line 337
    const/16 v39, 0x0

    .line 338
    .line 339
    const/16 v40, 0x0

    .line 340
    .line 341
    const/16 v41, 0x0

    .line 342
    .line 343
    const/16 v42, 0x0

    .line 344
    .line 345
    const/16 v43, 0x0

    .line 346
    .line 347
    const/16 v44, 0x0

    .line 348
    .line 349
    const/16 v45, 0x0

    .line 350
    .line 351
    const/16 v46, 0x0

    .line 352
    .line 353
    const/16 v47, 0x0

    .line 354
    .line 355
    const/16 v48, 0x0

    .line 356
    .line 357
    const/16 v49, 0x0

    .line 358
    .line 359
    const/16 v50, 0x0

    .line 360
    .line 361
    const/16 v51, 0x0

    .line 362
    .line 363
    const/16 v52, 0x0

    .line 364
    .line 365
    const/16 v53, 0x0

    .line 366
    .line 367
    const/16 v54, 0x0

    .line 368
    .line 369
    const/16 v55, 0x0

    .line 370
    .line 371
    const/16 v56, 0x0

    .line 372
    .line 373
    move-object/from16 v27, v3

    .line 374
    .line 375
    invoke-direct/range {v24 .. v58}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILxm2;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-virtual/range {v59 .. v59}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-virtual/range {v59 .. v59}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-virtual/range {v59 .. v59}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-virtual/range {v59 .. v59}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    move-object/from16 v12, v16

    .line 455
    .line 456
    move/from16 v4, v17

    .line 457
    .line 458
    move-object/from16 v10, v24

    .line 459
    .line 460
    move/from16 v3, v60

    .line 461
    .line 462
    move-object/from16 v18, v61

    .line 463
    .line 464
    goto/16 :goto_6

    .line 465
    .line 466
    :cond_3
    move/from16 v22, v3

    .line 467
    .line 468
    move-object/from16 v59, v10

    .line 469
    .line 470
    move/from16 v60, v11

    .line 471
    .line 472
    move-object/from16 v61, v12

    .line 473
    .line 474
    const/16 p1, 0x0

    .line 475
    .line 476
    const/16 v17, 0x0

    .line 477
    .line 478
    goto :goto_3

    .line 479
    :cond_4
    move/from16 v22, v3

    .line 480
    .line 481
    move-object/from16 v59, v10

    .line 482
    .line 483
    move/from16 v60, v11

    .line 484
    .line 485
    move-object/from16 v61, v12

    .line 486
    .line 487
    const/16 p1, 0x0

    .line 488
    .line 489
    const/16 v17, 0x0

    .line 490
    .line 491
    iget-object v3, v0, Lzp3;->n:Ljava/util/List;

    .line 492
    .line 493
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    check-cast v3, Lrk8;

    .line 498
    .line 499
    if-nez v3, :cond_5

    .line 500
    .line 501
    :goto_3
    move/from16 v4, v17

    .line 502
    .line 503
    move/from16 v11, v60

    .line 504
    .line 505
    move-object/from16 v18, v61

    .line 506
    .line 507
    goto/16 :goto_7

    .line 508
    .line 509
    :cond_5
    iget-object v4, v3, Lrk8;->f:Ljava/lang/Object;

    .line 510
    .line 511
    move-object/from16 v24, v4

    .line 512
    .line 513
    check-cast v24, Ljava/lang/String;

    .line 514
    .line 515
    iget-object v3, v3, Lrk8;->i:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v3, [I

    .line 518
    .line 519
    sget-object v11, Lcom/novaeditor/model/MontagemPelaImagem;->INSTANCE:Lcom/novaeditor/model/MontagemPelaImagem;

    .line 520
    .line 521
    aget v13, v3, v17

    .line 522
    .line 523
    aget v14, v3, v19

    .line 524
    .line 525
    move-object/from16 v12, v16

    .line 526
    .line 527
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 528
    .line 529
    .line 530
    move-result v16

    .line 531
    move/from16 v3, v17

    .line 532
    .line 533
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 534
    .line 535
    .line 536
    move-result v17

    .line 537
    move v4, v3

    .line 538
    move/from16 v3, v60

    .line 539
    .line 540
    move-object/from16 v18, v61

    .line 541
    .line 542
    invoke-virtual/range {v11 .. v18}, Lcom/novaeditor/model/MontagemPelaImagem;->lugar(Lcom/novaeditor/model/MontagemPelaImagem$Camada;IILcom/novaeditor/model/MontagemPelaImagem$Referencia;IILcom/novaeditor/model/MontagemPelaImagem$Receita;)Lcom/novaeditor/model/MontagemPelaImagem$Lugar;

    .line 543
    .line 544
    .line 545
    move-result-object v10

    .line 546
    invoke-virtual {v12}, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->getEhRecorte()Z

    .line 547
    .line 548
    .line 549
    move-result v11

    .line 550
    if-eqz v11, :cond_6

    .line 551
    .line 552
    const-string v11, "Recorte da refer\u00eancia"

    .line 553
    .line 554
    sget-object v13, Lemb;->a:Lemb;

    .line 555
    .line 556
    invoke-virtual {v13, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v11

    .line 560
    :goto_4
    move-object/from16 v62, v11

    .line 561
    .line 562
    goto :goto_5

    .line 563
    :cond_6
    invoke-virtual {v12}, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->getNome()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v11

    .line 567
    invoke-static {v11}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 568
    .line 569
    .line 570
    move-result v11

    .line 571
    if-nez v11, :cond_7

    .line 572
    .line 573
    invoke-virtual {v12}, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->getNome()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v11

    .line 577
    goto :goto_4

    .line 578
    :cond_7
    const-string v11, "Imagem"

    .line 579
    .line 580
    sget-object v13, Lemb;->a:Lemb;

    .line 581
    .line 582
    invoke-virtual {v13, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v11

    .line 586
    goto :goto_4

    .line 587
    :goto_5
    new-instance v60, Lcom/novaeditor/model/Layer;

    .line 588
    .line 589
    new-instance v63, Lcom/novaeditor/model/LayerContent$Media;

    .line 590
    .line 591
    sget-object v25, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 592
    .line 593
    const v43, 0x1fffc

    .line 594
    .line 595
    .line 596
    const/16 v44, 0x0

    .line 597
    .line 598
    const/16 v26, 0x0

    .line 599
    .line 600
    const-wide/16 v27, 0x0

    .line 601
    .line 602
    const-wide/16 v29, 0x0

    .line 603
    .line 604
    const/16 v31, 0x0

    .line 605
    .line 606
    const/16 v32, 0x0

    .line 607
    .line 608
    const/16 v33, 0x0

    .line 609
    .line 610
    const/16 v34, 0x0

    .line 611
    .line 612
    const/16 v35, 0x0

    .line 613
    .line 614
    const/16 v36, 0x0

    .line 615
    .line 616
    const/16 v37, 0x0

    .line 617
    .line 618
    const/16 v38, 0x0

    .line 619
    .line 620
    const/16 v39, 0x0

    .line 621
    .line 622
    const/16 v40, 0x0

    .line 623
    .line 624
    const/16 v41, 0x0

    .line 625
    .line 626
    const/16 v42, 0x0

    .line 627
    .line 628
    move-object/from16 v23, v63

    .line 629
    .line 630
    invoke-direct/range {v23 .. v44}, Lcom/novaeditor/model/LayerContent$Media;-><init>(Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILxm2;)V

    .line 631
    .line 632
    .line 633
    const v93, 0x3ffffff9    # 1.9999992f

    .line 634
    .line 635
    .line 636
    const/16 v94, 0x0

    .line 637
    .line 638
    const/16 v61, 0x0

    .line 639
    .line 640
    const/16 v64, 0x0

    .line 641
    .line 642
    const/16 v65, 0x0

    .line 643
    .line 644
    const/16 v66, 0x0

    .line 645
    .line 646
    const/16 v67, 0x0

    .line 647
    .line 648
    const-wide/16 v68, 0x0

    .line 649
    .line 650
    const-wide/16 v70, 0x0

    .line 651
    .line 652
    const/16 v72, 0x0

    .line 653
    .line 654
    const/16 v73, 0x0

    .line 655
    .line 656
    const/16 v74, 0x0

    .line 657
    .line 658
    const/16 v75, 0x0

    .line 659
    .line 660
    const/16 v76, 0x0

    .line 661
    .line 662
    const/16 v77, 0x0

    .line 663
    .line 664
    const/16 v78, 0x0

    .line 665
    .line 666
    const/16 v79, 0x0

    .line 667
    .line 668
    const/16 v80, 0x0

    .line 669
    .line 670
    const/16 v81, 0x0

    .line 671
    .line 672
    const/16 v82, 0x0

    .line 673
    .line 674
    const/16 v83, 0x0

    .line 675
    .line 676
    const/16 v84, 0x0

    .line 677
    .line 678
    const/16 v85, 0x0

    .line 679
    .line 680
    const/16 v86, 0x0

    .line 681
    .line 682
    const/16 v87, 0x0

    .line 683
    .line 684
    const/16 v88, 0x0

    .line 685
    .line 686
    const/16 v89, 0x0

    .line 687
    .line 688
    const/16 v90, 0x0

    .line 689
    .line 690
    const/16 v91, 0x0

    .line 691
    .line 692
    const/16 v92, 0x0

    .line 693
    .line 694
    invoke-direct/range {v60 .. v94}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILxm2;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual/range {v60 .. v60}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 698
    .line 699
    .line 700
    move-result-object v11

    .line 701
    invoke-virtual {v11}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 702
    .line 703
    .line 704
    move-result-object v11

    .line 705
    invoke-virtual {v10}, Lcom/novaeditor/model/MontagemPelaImagem$Lugar;->getPosicao()Lcom/novaeditor/model/Vec2;

    .line 706
    .line 707
    .line 708
    move-result-object v13

    .line 709
    invoke-virtual {v11, v13}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    invoke-virtual/range {v60 .. v60}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 713
    .line 714
    .line 715
    move-result-object v11

    .line 716
    invoke-virtual {v11}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 717
    .line 718
    .line 719
    move-result-object v11

    .line 720
    invoke-virtual {v10}, Lcom/novaeditor/model/MontagemPelaImagem$Lugar;->getEscala()Lcom/novaeditor/model/Vec2;

    .line 721
    .line 722
    .line 723
    move-result-object v13

    .line 724
    invoke-virtual {v11, v13}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    invoke-virtual/range {v60 .. v60}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 728
    .line 729
    .line 730
    move-result-object v11

    .line 731
    invoke-virtual {v11}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 732
    .line 733
    .line 734
    move-result-object v11

    .line 735
    invoke-virtual {v10}, Lcom/novaeditor/model/MontagemPelaImagem$Lugar;->getGiro()F

    .line 736
    .line 737
    .line 738
    move-result v10

    .line 739
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 740
    .line 741
    .line 742
    move-result-object v10

    .line 743
    invoke-virtual {v11, v10}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    move-object/from16 v10, v60

    .line 747
    .line 748
    :goto_6
    sget-object v11, Lcom/novaeditor/model/MontagemPelaImagem;->INSTANCE:Lcom/novaeditor/model/MontagemPelaImagem;

    .line 749
    .line 750
    invoke-virtual {v12}, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->getMistura()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v13

    .line 754
    invoke-virtual {v11, v13}, Lcom/novaeditor/model/MontagemPelaImagem;->mistura(Ljava/lang/String;)Lcom/novaeditor/model/BlendMode;

    .line 755
    .line 756
    .line 757
    move-result-object v11

    .line 758
    invoke-virtual {v10, v11}, Lcom/novaeditor/model/Layer;->setBlendMode(Lcom/novaeditor/model/BlendMode;)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 762
    .line 763
    .line 764
    move-result-object v11

    .line 765
    invoke-virtual {v11}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 766
    .line 767
    .line 768
    move-result-object v11

    .line 769
    invoke-virtual {v12}, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->getOpacidade()F

    .line 770
    .line 771
    .line 772
    move-result v12

    .line 773
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 774
    .line 775
    .line 776
    move-result-object v12

    .line 777
    invoke-virtual {v11, v12}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 781
    .line 782
    .line 783
    move-result-wide v11

    .line 784
    invoke-virtual {v10, v11, v12}, Lcom/novaeditor/model/Layer;->setStartUs(J)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 788
    .line 789
    .line 790
    move-result-wide v11

    .line 791
    invoke-virtual {v10, v11, v12}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v11

    .line 798
    invoke-virtual {v10, v11}, Lcom/novaeditor/model/Layer;->setGroupId(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 802
    .line 803
    .line 804
    move-result-object v11

    .line 805
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 806
    .line 807
    .line 808
    move-result-object v12

    .line 809
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 810
    .line 811
    .line 812
    move-result v12

    .line 813
    invoke-static {v3, v4, v12}, Lfv2;->B(III)I

    .line 814
    .line 815
    .line 816
    move-result v12

    .line 817
    invoke-interface {v11, v12, v10}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    add-int/lit8 v11, v3, 0x1

    .line 821
    .line 822
    iget-object v3, v0, Lzp3;->o:Lrs9;

    .line 823
    .line 824
    iget v10, v3, Lrs9;->f:I

    .line 825
    .line 826
    add-int/lit8 v10, v10, 0x1

    .line 827
    .line 828
    iput v10, v3, Lrs9;->f:I

    .line 829
    .line 830
    :goto_7
    move-object/from16 v12, v18

    .line 831
    .line 832
    move/from16 v14, v21

    .line 833
    .line 834
    move/from16 v3, v22

    .line 835
    .line 836
    move-object/from16 v10, v59

    .line 837
    .line 838
    goto/16 :goto_2

    .line 839
    .line 840
    :cond_8
    const/16 p1, 0x0

    .line 841
    .line 842
    invoke-static {}, Lto1;->w0()V

    .line 843
    .line 844
    .line 845
    throw p1

    .line 846
    :cond_9
    move/from16 v22, v3

    .line 847
    .line 848
    const/4 v4, 0x0

    .line 849
    invoke-virtual {v9, v4}, Lcom/novaeditor/model/Layer;->setVisible(Z)V

    .line 850
    .line 851
    .line 852
    :goto_8
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 853
    .line 854
    .line 855
    move-result v3

    .line 856
    if-nez v3, :cond_a

    .line 857
    .line 858
    sget-object v3, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 859
    .line 860
    new-instance v4, Lgp3;

    .line 861
    .line 862
    const/16 v9, 0xf

    .line 863
    .line 864
    invoke-direct {v4, v9, v2}, Lgp3;-><init>(ILxw3;)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v3, v7, v4, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lg65;Ljava/util/Map;)Z

    .line 868
    .line 869
    .line 870
    :cond_a
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 871
    .line 872
    .line 873
    move-result v3

    .line 874
    if-nez v3, :cond_b

    .line 875
    .line 876
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 877
    .line 878
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 879
    .line 880
    .line 881
    :cond_b
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 882
    .line 883
    new-instance v4, Lgp3;

    .line 884
    .line 885
    const/16 v7, 0x10

    .line 886
    .line 887
    invoke-direct {v4, v7, v2}, Lgp3;-><init>(ILxw3;)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v3, v1, v6, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lg65;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 891
    .line 892
    .line 893
    move-result-object v3

    .line 894
    iget-object v0, v0, Lzp3;->i:Lts9;

    .line 895
    .line 896
    iput-object v3, v0, Lts9;->f:Ljava/lang/Object;

    .line 897
    .line 898
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 902
    .line 903
    .line 904
    move-result v0

    .line 905
    if-nez v0, :cond_d

    .line 906
    .line 907
    invoke-virtual {v2}, Lxw3;->B9()Z

    .line 908
    .line 909
    .line 910
    move-result v0

    .line 911
    if-eqz v0, :cond_c

    .line 912
    .line 913
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 914
    .line 915
    .line 916
    goto :goto_9

    .line 917
    :cond_c
    if-nez v22, :cond_d

    .line 918
    .line 919
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 920
    .line 921
    .line 922
    :cond_d
    :goto_9
    sget-object v0, Lprb;->a:Lprb;

    .line 923
    .line 924
    return-object v0
.end method
