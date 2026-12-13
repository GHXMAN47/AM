.class public final Lgo3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lts9;

.field public final synthetic j:Lcom/novaeditor/model/ModoDePsd;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lxw3;

.field public final synthetic m:Los5;


# direct methods
.method public constructor <init>(Lxw3;Lts9;Lcom/novaeditor/model/ModoDePsd;Ljava/lang/String;Lxw3;Los5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgo3;->f:Lxw3;

    .line 5
    .line 6
    iput-object p2, p0, Lgo3;->i:Lts9;

    .line 7
    .line 8
    iput-object p3, p0, Lgo3;->j:Lcom/novaeditor/model/ModoDePsd;

    .line 9
    .line 10
    iput-object p4, p0, Lgo3;->k:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lgo3;->l:Lxw3;

    .line 13
    .line 14
    iput-object p6, p0, Lgo3;->m:Los5;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 84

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
    iget-object v2, v0, Lgo3;->f:Lxw3;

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
    new-instance v8, Lsm3;

    .line 50
    .line 51
    const/16 v9, 0x14

    .line 52
    .line 53
    invoke-direct {v8, v9, v2}, Lsm3;-><init>(ILxw3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v4, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Lg65;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    int-to-float v10, v8

    .line 65
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    int-to-float v11, v8

    .line 70
    iget-object v8, v0, Lgo3;->j:Lcom/novaeditor/model/ModoDePsd;

    .line 71
    .line 72
    sget-object v9, Lcom/novaeditor/model/ModoDePsd;->GRUPO:Lcom/novaeditor/model/ModoDePsd;

    .line 73
    .line 74
    if-ne v8, v9, :cond_2

    .line 75
    .line 76
    const/4 v8, 0x1

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const/4 v8, 0x0

    .line 79
    :goto_1
    new-instance v14, Lcom/novaeditor/model/Layer;

    .line 80
    .line 81
    iget-object v9, v0, Lgo3;->k:Ljava/lang/String;

    .line 82
    .line 83
    const/16 v15, 0x28

    .line 84
    .line 85
    invoke-static {v15, v9}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v16

    .line 89
    if-eqz v8, :cond_3

    .line 90
    .line 91
    sget-object v9, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 92
    .line 93
    :goto_2
    move-object/from16 v17, v9

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    sget-object v9, Lcom/novaeditor/model/LayerContent$Nulo;->INSTANCE:Lcom/novaeditor/model/LayerContent$Nulo;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :goto_3
    iget-object v9, v0, Lgo3;->l:Lxw3;

    .line 100
    .line 101
    invoke-virtual {v9}, Lxw3;->U8()Lou1;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    move-object/from16 v18, v14

    .line 106
    .line 107
    iget-wide v13, v12, Lou1;->m:J

    .line 108
    .line 109
    const v47, 0x3ffffef9    # 1.9999686f

    .line 110
    .line 111
    .line 112
    const/16 v48, 0x0

    .line 113
    .line 114
    move v12, v15

    .line 115
    const/4 v15, 0x0

    .line 116
    move-wide/from16 v24, v13

    .line 117
    .line 118
    move-object/from16 v14, v18

    .line 119
    .line 120
    const/16 v18, 0x0

    .line 121
    .line 122
    const/16 v19, 0x0

    .line 123
    .line 124
    const/16 v20, 0x0

    .line 125
    .line 126
    const/16 v21, 0x0

    .line 127
    .line 128
    const-wide/16 v22, 0x0

    .line 129
    .line 130
    const/16 v26, 0x0

    .line 131
    .line 132
    const/16 v27, 0x0

    .line 133
    .line 134
    const/16 v28, 0x0

    .line 135
    .line 136
    const/16 v29, 0x0

    .line 137
    .line 138
    const/16 v30, 0x0

    .line 139
    .line 140
    const/16 v31, 0x0

    .line 141
    .line 142
    const/16 v32, 0x0

    .line 143
    .line 144
    const/16 v33, 0x0

    .line 145
    .line 146
    const/16 v34, 0x0

    .line 147
    .line 148
    const/16 v35, 0x0

    .line 149
    .line 150
    const/16 v36, 0x0

    .line 151
    .line 152
    const/16 v37, 0x0

    .line 153
    .line 154
    const/16 v38, 0x0

    .line 155
    .line 156
    const/16 v39, 0x0

    .line 157
    .line 158
    const/16 v40, 0x0

    .line 159
    .line 160
    const/16 v41, 0x0

    .line 161
    .line 162
    const/16 v42, 0x0

    .line 163
    .line 164
    const/16 v43, 0x0

    .line 165
    .line 166
    const/16 v44, 0x0

    .line 167
    .line 168
    const/16 v45, 0x0

    .line 169
    .line 170
    const/16 v46, 0x0

    .line 171
    .line 172
    invoke-direct/range {v14 .. v48}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILxm2;)V

    .line 173
    .line 174
    .line 175
    iget-object v13, v0, Lgo3;->m:Los5;

    .line 176
    .line 177
    iget-object v15, v13, Los5;->d:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    move/from16 v18, v3

    .line 184
    .line 185
    const/4 v3, 0x0

    .line 186
    :goto_4
    if-ge v3, v12, :cond_5

    .line 187
    .line 188
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v17

    .line 192
    add-int/lit8 v3, v3, 0x1

    .line 193
    .line 194
    move/from16 p1, v3

    .line 195
    .line 196
    move-object/from16 v3, v17

    .line 197
    .line 198
    check-cast v3, Lms5;

    .line 199
    .line 200
    new-instance v49, Lcom/novaeditor/model/Layer;

    .line 201
    .line 202
    move/from16 v19, v8

    .line 203
    .line 204
    iget-object v8, v3, Lms5;->b:Ljava/lang/String;

    .line 205
    .line 206
    move-object/from16 v17, v9

    .line 207
    .line 208
    const/16 v9, 0x28

    .line 209
    .line 210
    invoke-static {v9, v8}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v51

    .line 214
    new-instance v20, Lcom/novaeditor/model/LayerContent$Media;

    .line 215
    .line 216
    iget-object v8, v3, Lms5;->a:Ljava/io/File;

    .line 217
    .line 218
    invoke-static {v8}, Le75;->k(Ljava/io/File;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v21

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
    invoke-virtual/range {v17 .. v17}, Lxw3;->U8()Lou1;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    move/from16 v16, v10

    .line 267
    .line 268
    iget-wide v9, v8, Lou1;->m:J

    .line 269
    .line 270
    const v82, 0x3ffffef9    # 1.9999686f

    .line 271
    .line 272
    .line 273
    const/16 v83, 0x0

    .line 274
    .line 275
    const/16 v50, 0x0

    .line 276
    .line 277
    const/16 v53, 0x0

    .line 278
    .line 279
    const/16 v54, 0x0

    .line 280
    .line 281
    const/16 v55, 0x0

    .line 282
    .line 283
    const/16 v56, 0x0

    .line 284
    .line 285
    const-wide/16 v57, 0x0

    .line 286
    .line 287
    const/16 v61, 0x0

    .line 288
    .line 289
    const/16 v62, 0x0

    .line 290
    .line 291
    const/16 v63, 0x0

    .line 292
    .line 293
    const/16 v64, 0x0

    .line 294
    .line 295
    const/16 v65, 0x0

    .line 296
    .line 297
    const/16 v66, 0x0

    .line 298
    .line 299
    const/16 v67, 0x0

    .line 300
    .line 301
    const/16 v68, 0x0

    .line 302
    .line 303
    const/16 v69, 0x0

    .line 304
    .line 305
    const/16 v70, 0x0

    .line 306
    .line 307
    const/16 v71, 0x0

    .line 308
    .line 309
    const/16 v72, 0x0

    .line 310
    .line 311
    const/16 v73, 0x0

    .line 312
    .line 313
    const/16 v74, 0x0

    .line 314
    .line 315
    const/16 v75, 0x0

    .line 316
    .line 317
    const/16 v76, 0x0

    .line 318
    .line 319
    const/16 v77, 0x0

    .line 320
    .line 321
    const/16 v78, 0x0

    .line 322
    .line 323
    const/16 v79, 0x0

    .line 324
    .line 325
    const/16 v80, 0x0

    .line 326
    .line 327
    const/16 v81, 0x0

    .line 328
    .line 329
    move-wide/from16 v59, v9

    .line 330
    .line 331
    move-object/from16 v52, v20

    .line 332
    .line 333
    invoke-direct/range {v49 .. v83}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILxm2;)V

    .line 334
    .line 335
    .line 336
    move-object/from16 v8, v49

    .line 337
    .line 338
    sget-object v9, Lcom/novaeditor/model/MontagemDePsd;->INSTANCE:Lcom/novaeditor/model/MontagemDePsd;

    .line 339
    .line 340
    move v10, v12

    .line 341
    iget v12, v13, Los5;->b:I

    .line 342
    .line 343
    move-object/from16 v20, v9

    .line 344
    .line 345
    move-object v9, v13

    .line 346
    iget v13, v9, Los5;->c:I

    .line 347
    .line 348
    move-object/from16 v22, v14

    .line 349
    .line 350
    iget v14, v3, Lms5;->f:F

    .line 351
    .line 352
    move-object/from16 v23, v15

    .line 353
    .line 354
    iget v15, v3, Lms5;->g:F

    .line 355
    .line 356
    move-object/from16 v24, v9

    .line 357
    .line 358
    iget v9, v3, Lms5;->h:I

    .line 359
    .line 360
    move/from16 v25, v9

    .line 361
    .line 362
    iget v9, v3, Lms5;->i:I

    .line 363
    .line 364
    move-object/from16 v26, v22

    .line 365
    .line 366
    const/4 v0, 0x1

    .line 367
    const/16 v21, 0x28

    .line 368
    .line 369
    move-object/from16 v22, v5

    .line 370
    .line 371
    move-object/from16 v5, v17

    .line 372
    .line 373
    move/from16 v17, v9

    .line 374
    .line 375
    move-object/from16 v9, v20

    .line 376
    .line 377
    move/from16 v20, v10

    .line 378
    .line 379
    move/from16 v10, v16

    .line 380
    .line 381
    move/from16 v16, v25

    .line 382
    .line 383
    invoke-virtual/range {v9 .. v17}, Lcom/novaeditor/model/MontagemDePsd;->lugar(FFIIFFII)Lcom/novaeditor/model/MontagemDePsd$Lugar;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    move/from16 v16, v10

    .line 388
    .line 389
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    invoke-virtual {v10}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 394
    .line 395
    .line 396
    move-result-object v10

    .line 397
    new-instance v12, Lcom/novaeditor/model/Vec2;

    .line 398
    .line 399
    invoke-virtual {v9}, Lcom/novaeditor/model/MontagemDePsd$Lugar;->getEscala()F

    .line 400
    .line 401
    .line 402
    move-result v13

    .line 403
    invoke-virtual {v9}, Lcom/novaeditor/model/MontagemDePsd$Lugar;->getEscala()F

    .line 404
    .line 405
    .line 406
    move-result v14

    .line 407
    invoke-direct {v12, v13, v14}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v10, v12}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 414
    .line 415
    .line 416
    move-result-object v10

    .line 417
    invoke-virtual {v10}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 418
    .line 419
    .line 420
    move-result-object v10

    .line 421
    invoke-virtual {v9}, Lcom/novaeditor/model/MontagemDePsd$Lugar;->getPosicao()Lcom/novaeditor/model/Vec2;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    invoke-virtual {v10, v9}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    invoke-virtual {v9}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    iget v10, v3, Lms5;->d:F

    .line 437
    .line 438
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 439
    .line 440
    .line 441
    move-result-object v10

    .line 442
    invoke-virtual {v9, v10}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    iget-object v9, v3, Lms5;->e:Lcom/novaeditor/model/BlendMode;

    .line 446
    .line 447
    invoke-virtual {v8, v9}, Lcom/novaeditor/model/Layer;->setBlendMode(Lcom/novaeditor/model/BlendMode;)V

    .line 448
    .line 449
    .line 450
    iget-boolean v3, v3, Lms5;->c:Z

    .line 451
    .line 452
    invoke-virtual {v8, v3}, Lcom/novaeditor/model/Layer;->setVisible(Z)V

    .line 453
    .line 454
    .line 455
    invoke-virtual/range {v26 .. v26}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    if-eqz v19, :cond_4

    .line 460
    .line 461
    invoke-virtual {v8, v3}, Lcom/novaeditor/model/Layer;->setGroupId(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    goto :goto_5

    .line 465
    :cond_4
    invoke-virtual {v8, v3}, Lcom/novaeditor/model/Layer;->setParentId(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    :goto_5
    invoke-virtual {v1, v8, v0}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 469
    .line 470
    .line 471
    move-object/from16 v0, p0

    .line 472
    .line 473
    move/from16 v3, p1

    .line 474
    .line 475
    move-object v9, v5

    .line 476
    move/from16 v10, v16

    .line 477
    .line 478
    move/from16 v8, v19

    .line 479
    .line 480
    move/from16 v12, v20

    .line 481
    .line 482
    move-object/from16 v5, v22

    .line 483
    .line 484
    move-object/from16 v15, v23

    .line 485
    .line 486
    move-object/from16 v13, v24

    .line 487
    .line 488
    move-object/from16 v14, v26

    .line 489
    .line 490
    goto/16 :goto_4

    .line 491
    .line 492
    :cond_5
    move-object/from16 v22, v5

    .line 493
    .line 494
    move-object v5, v9

    .line 495
    const/4 v0, 0x1

    .line 496
    invoke-virtual {v1, v14, v0}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-virtual {v5, v0}, Lxw3;->ej(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    if-nez v0, :cond_6

    .line 511
    .line 512
    sget-object v0, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 513
    .line 514
    new-instance v3, Lsm3;

    .line 515
    .line 516
    const/16 v5, 0x15

    .line 517
    .line 518
    invoke-direct {v3, v5, v2}, Lsm3;-><init>(ILxw3;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0, v4, v3, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lg65;Ljava/util/Map;)Z

    .line 522
    .line 523
    .line 524
    :cond_6
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-nez v0, :cond_7

    .line 529
    .line 530
    sget-object v0, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 531
    .line 532
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 533
    .line 534
    .line 535
    :cond_7
    sget-object v0, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 536
    .line 537
    new-instance v3, Lsm3;

    .line 538
    .line 539
    const/16 v4, 0x16

    .line 540
    .line 541
    invoke-direct {v3, v4, v2}, Lsm3;-><init>(ILxw3;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0, v1, v6, v3}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lg65;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    move-object/from16 v3, p0

    .line 549
    .line 550
    iget-object v3, v3, Lgo3;->i:Lts9;

    .line 551
    .line 552
    iput-object v0, v3, Lts9;->f:Ljava/lang/Object;

    .line 553
    .line 554
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    if-nez v0, :cond_9

    .line 562
    .line 563
    invoke-virtual {v2}, Lxw3;->B9()Z

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    if-eqz v0, :cond_8

    .line 568
    .line 569
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 570
    .line 571
    .line 572
    goto :goto_6

    .line 573
    :cond_8
    if-nez v18, :cond_9

    .line 574
    .line 575
    move-object/from16 v4, v22

    .line 576
    .line 577
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 578
    .line 579
    .line 580
    :cond_9
    :goto_6
    sget-object v0, Lprb;->a:Lprb;

    .line 581
    .line 582
    return-object v0
.end method
