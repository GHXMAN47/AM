.class public final Lqr3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lts9;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Z

.field public final synthetic p:Lxw3;

.field public final synthetic q:Los9;

.field public final synthetic r:Lfo;


# direct methods
.method public constructor <init>(Lxw3;Lts9;Ljava/lang/String;Ljava/util/List;ZZLjava/util/List;ZLxw3;Los9;Lfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqr3;->f:Lxw3;

    .line 5
    .line 6
    iput-object p2, p0, Lqr3;->i:Lts9;

    .line 7
    .line 8
    iput-object p3, p0, Lqr3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lqr3;->k:Ljava/util/List;

    .line 11
    .line 12
    iput-boolean p5, p0, Lqr3;->l:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lqr3;->m:Z

    .line 15
    .line 16
    iput-object p7, p0, Lqr3;->n:Ljava/util/List;

    .line 17
    .line 18
    iput-boolean p8, p0, Lqr3;->o:Z

    .line 19
    .line 20
    iput-object p9, p0, Lqr3;->p:Lxw3;

    .line 21
    .line 22
    iput-object p10, p0, Lqr3;->q:Los9;

    .line 23
    .line 24
    iput-object p11, p0, Lqr3;->r:Lfo;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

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
    iget-object v2, v0, Lqr3;->f:Lxw3;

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
    new-instance v9, Ljr3;

    .line 51
    .line 52
    const/4 v10, 0x5

    .line 53
    invoke-direct {v9, v10, v2}, Ljr3;-><init>(ILxw3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v7, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Lg65;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    iget-object v9, v0, Lqr3;->j:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v9, :cond_2

    .line 63
    .line 64
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/4 v9, 0x0

    .line 70
    :goto_2
    iget-object v10, v0, Lqr3;->k:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    const/4 v12, 0x0

    .line 81
    if-eqz v11, :cond_10

    .line 82
    .line 83
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    check-cast v11, Lrk8;

    .line 88
    .line 89
    iget-object v13, v11, Lrk8;->f:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v13, Ljava/lang/String;

    .line 92
    .line 93
    iget-object v11, v11, Lrk8;->i:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v11, Ljava/io/File;

    .line 96
    .line 97
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    const/4 v15, 0x1

    .line 102
    if-lez v14, :cond_3

    .line 103
    .line 104
    new-instance v14, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v13, v12}, Ljava/lang/String;->charAt(I)C

    .line 110
    .line 111
    .line 112
    move-result v16

    .line 113
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 121
    .line 122
    invoke-virtual {v4, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v13, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    :cond_3
    const/16 v4, 0x20

    .line 144
    .line 145
    invoke-static {v4, v13}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v19

    .line 149
    new-instance v20, Lcom/novaeditor/model/LayerContent$Media;

    .line 150
    .line 151
    invoke-static {v11}, Le75;->k(Ljava/io/File;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v21

    .line 155
    sget-object v22, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 156
    .line 157
    const v40, 0x1fffc

    .line 158
    .line 159
    .line 160
    const/16 v41, 0x0

    .line 161
    .line 162
    const/16 v23, 0x0

    .line 163
    .line 164
    const-wide/16 v24, 0x0

    .line 165
    .line 166
    const-wide/16 v26, 0x0

    .line 167
    .line 168
    const/16 v28, 0x0

    .line 169
    .line 170
    const/16 v29, 0x0

    .line 171
    .line 172
    const/16 v30, 0x0

    .line 173
    .line 174
    const/16 v31, 0x0

    .line 175
    .line 176
    const/16 v32, 0x0

    .line 177
    .line 178
    const/16 v33, 0x0

    .line 179
    .line 180
    const/16 v34, 0x0

    .line 181
    .line 182
    const/16 v35, 0x0

    .line 183
    .line 184
    const/16 v36, 0x0

    .line 185
    .line 186
    const/16 v37, 0x0

    .line 187
    .line 188
    const/16 v38, 0x0

    .line 189
    .line 190
    const/16 v39, 0x0

    .line 191
    .line 192
    invoke-direct/range {v20 .. v41}, Lcom/novaeditor/model/LayerContent$Media;-><init>(Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILxm2;)V

    .line 193
    .line 194
    .line 195
    const-wide/16 v11, 0x0

    .line 196
    .line 197
    if-eqz v9, :cond_4

    .line 198
    .line 199
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 200
    .line 201
    .line 202
    move-result-wide v13

    .line 203
    move-wide/from16 v25, v13

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_4
    move-wide/from16 v25, v11

    .line 207
    .line 208
    :goto_4
    if-eqz v9, :cond_5

    .line 209
    .line 210
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 211
    .line 212
    .line 213
    move-result-wide v13

    .line 214
    :goto_5
    move-wide/from16 v27, v13

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_5
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 218
    .line 219
    .line 220
    move-result-wide v13

    .line 221
    goto :goto_5

    .line 222
    :goto_6
    iget-boolean v4, v0, Lqr3;->m:Z

    .line 223
    .line 224
    xor-int/lit8 v30, v4, 0x1

    .line 225
    .line 226
    new-instance v17, Lcom/novaeditor/model/Layer;

    .line 227
    .line 228
    const/16 v18, 0x0

    .line 229
    .line 230
    const/16 v21, 0x0

    .line 231
    .line 232
    const/16 v22, 0x0

    .line 233
    .line 234
    const/16 v23, 0x0

    .line 235
    .line 236
    const/16 v24, 0x0

    .line 237
    .line 238
    const/16 v29, 0x0

    .line 239
    .line 240
    const/16 v31, 0x0

    .line 241
    .line 242
    const/16 v32, 0x0

    .line 243
    .line 244
    const/16 v33, 0x0

    .line 245
    .line 246
    const/16 v34, 0x0

    .line 247
    .line 248
    const/16 v35, 0x0

    .line 249
    .line 250
    const/16 v36, 0x0

    .line 251
    .line 252
    const/16 v37, 0x0

    .line 253
    .line 254
    const/16 v38, 0x0

    .line 255
    .line 256
    const/16 v39, 0x0

    .line 257
    .line 258
    const/16 v40, 0x0

    .line 259
    .line 260
    const/16 v41, 0x0

    .line 261
    .line 262
    const/16 v42, 0x0

    .line 263
    .line 264
    const/16 v43, 0x0

    .line 265
    .line 266
    const/16 v44, 0x0

    .line 267
    .line 268
    const/16 v45, 0x0

    .line 269
    .line 270
    const/16 v46, 0x0

    .line 271
    .line 272
    const/16 v47, 0x0

    .line 273
    .line 274
    const/16 v48, 0x0

    .line 275
    .line 276
    const/16 v49, 0x0

    .line 277
    .line 278
    const v50, 0x3ffffa79    # 1.9998313f

    .line 279
    .line 280
    .line 281
    const/16 v51, 0x0

    .line 282
    .line 283
    invoke-direct/range {v17 .. v51}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILxm2;)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v13, v17

    .line 287
    .line 288
    if-eqz v9, :cond_6

    .line 289
    .line 290
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 291
    .line 292
    .line 293
    move-result-object v14

    .line 294
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 295
    .line 296
    .line 297
    move-result-object v17

    .line 298
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 299
    .line 300
    .line 301
    move-result-object v15

    .line 302
    move/from16 v17, v3

    .line 303
    .line 304
    invoke-virtual {v14}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-virtual {v3, v11, v12}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-virtual {v15, v3}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v14}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 324
    .line 325
    .line 326
    move-result-object v15

    .line 327
    invoke-virtual {v15, v11, v12}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v15

    .line 331
    invoke-virtual {v3, v15}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    invoke-virtual {v14}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 343
    .line 344
    .line 345
    move-result-object v14

    .line 346
    invoke-virtual {v14, v11, v12}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v11

    .line 350
    invoke-virtual {v3, v11}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    const/4 v3, 0x1

    .line 354
    goto :goto_7

    .line 355
    :cond_6
    move/from16 v17, v3

    .line 356
    .line 357
    move v3, v15

    .line 358
    :goto_7
    invoke-virtual {v1, v13, v3}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 359
    .line 360
    .line 361
    iget-object v3, v0, Lqr3;->n:Ljava/util/List;

    .line 362
    .line 363
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v11

    .line 367
    invoke-interface {v3, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    iget-object v3, v0, Lqr3;->p:Lxw3;

    .line 371
    .line 372
    iget-boolean v11, v0, Lqr3;->o:Z

    .line 373
    .line 374
    if-eqz v11, :cond_7

    .line 375
    .line 376
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v12

    .line 380
    invoke-virtual {v3, v12}, Lxw3;->ej(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    :cond_7
    if-eqz v9, :cond_e

    .line 384
    .line 385
    if-eqz v4, :cond_e

    .line 386
    .line 387
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    new-instance v12, Ljava/util/ArrayList;

    .line 392
    .line 393
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 394
    .line 395
    .line 396
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v14

    .line 404
    if-eqz v14, :cond_9

    .line 405
    .line 406
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v14

    .line 410
    move-object v15, v14

    .line 411
    check-cast v15, Lcom/novaeditor/effects/EffectInstance;

    .line 412
    .line 413
    invoke-virtual {v15}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v15

    .line 417
    move-object/from16 v19, v4

    .line 418
    .line 419
    const-string v4, "nova.effect.anime-shadow"

    .line 420
    .line 421
    invoke-static {v15, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    if-eqz v4, :cond_8

    .line 426
    .line 427
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    :cond_8
    move-object/from16 v4, v19

    .line 431
    .line 432
    goto :goto_8

    .line 433
    :cond_9
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    const/4 v14, 0x0

    .line 438
    :goto_9
    iget-object v15, v0, Lqr3;->q:Los9;

    .line 439
    .line 440
    if-ge v14, v4, :cond_d

    .line 441
    .line 442
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v16

    .line 446
    add-int/lit8 v14, v14, 0x1

    .line 447
    .line 448
    move/from16 v19, v4

    .line 449
    .line 450
    move-object/from16 v4, v16

    .line 451
    .line 452
    check-cast v4, Lcom/novaeditor/effects/EffectInstance;

    .line 453
    .line 454
    move-object/from16 v20, v10

    .line 455
    .line 456
    const-string v10, "mapa"

    .line 457
    .line 458
    move/from16 v21, v11

    .line 459
    .line 460
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v11

    .line 464
    invoke-virtual {v4, v10, v11}, Lcom/novaeditor/effects/EffectInstance;->setLayerRef(Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    const-string v10, "tipoDoMapa"

    .line 472
    .line 473
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    instance-of v10, v4, Lcom/novaeditor/model/Animated;

    .line 478
    .line 479
    if-eqz v10, :cond_a

    .line 480
    .line 481
    check-cast v4, Lcom/novaeditor/model/Animated;

    .line 482
    .line 483
    goto :goto_a

    .line 484
    :cond_a
    const/4 v4, 0x0

    .line 485
    :goto_a
    if-eqz v4, :cond_c

    .line 486
    .line 487
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->clearKeyframes()V

    .line 488
    .line 489
    .line 490
    iget-object v10, v0, Lqr3;->r:Lfo;

    .line 491
    .line 492
    sget-object v11, Lfo;->r:Lfo;

    .line 493
    .line 494
    if-ne v10, v11, :cond_b

    .line 495
    .line 496
    const/4 v10, 0x2

    .line 497
    goto :goto_b

    .line 498
    :cond_b
    const/4 v10, 0x1

    .line 499
    :goto_b
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 500
    .line 501
    .line 502
    move-result-object v10

    .line 503
    invoke-virtual {v4, v10}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    :cond_c
    const/4 v4, 0x1

    .line 507
    iput-boolean v4, v15, Los9;->f:Z

    .line 508
    .line 509
    move/from16 v4, v19

    .line 510
    .line 511
    move-object/from16 v10, v20

    .line 512
    .line 513
    move/from16 v11, v21

    .line 514
    .line 515
    goto :goto_9

    .line 516
    :cond_d
    move-object/from16 v20, v10

    .line 517
    .line 518
    move/from16 v21, v11

    .line 519
    .line 520
    iget-boolean v4, v15, Los9;->f:Z

    .line 521
    .line 522
    if-eqz v4, :cond_f

    .line 523
    .line 524
    if-eqz v21, :cond_f

    .line 525
    .line 526
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    invoke-virtual {v3, v4}, Lxw3;->ej(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    goto :goto_c

    .line 534
    :cond_e
    move-object/from16 v20, v10

    .line 535
    .line 536
    :cond_f
    :goto_c
    move/from16 v3, v17

    .line 537
    .line 538
    move-object/from16 v10, v20

    .line 539
    .line 540
    goto/16 :goto_3

    .line 541
    .line 542
    :cond_10
    move/from16 v17, v3

    .line 543
    .line 544
    if-eqz v9, :cond_11

    .line 545
    .line 546
    iget-boolean v3, v0, Lqr3;->l:Z

    .line 547
    .line 548
    if-eqz v3, :cond_11

    .line 549
    .line 550
    const/4 v3, 0x0

    .line 551
    invoke-virtual {v9, v3}, Lcom/novaeditor/model/Layer;->setVisible(Z)V

    .line 552
    .line 553
    .line 554
    :cond_11
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    if-nez v3, :cond_12

    .line 559
    .line 560
    sget-object v3, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 561
    .line 562
    new-instance v4, Ljr3;

    .line 563
    .line 564
    const/4 v9, 0x6

    .line 565
    invoke-direct {v4, v9, v2}, Ljr3;-><init>(ILxw3;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v3, v7, v4, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lg65;Ljava/util/Map;)Z

    .line 569
    .line 570
    .line 571
    :cond_12
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    if-nez v3, :cond_13

    .line 576
    .line 577
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 578
    .line 579
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 580
    .line 581
    .line 582
    :cond_13
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 583
    .line 584
    new-instance v4, Ljr3;

    .line 585
    .line 586
    const/4 v7, 0x7

    .line 587
    invoke-direct {v4, v7, v2}, Ljr3;-><init>(ILxw3;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v3, v1, v6, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lg65;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    iget-object v0, v0, Lqr3;->i:Lts9;

    .line 595
    .line 596
    iput-object v3, v0, Lts9;->f:Ljava/lang/Object;

    .line 597
    .line 598
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    if-nez v0, :cond_15

    .line 606
    .line 607
    invoke-virtual {v2}, Lxw3;->B9()Z

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    if-eqz v0, :cond_14

    .line 612
    .line 613
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 614
    .line 615
    .line 616
    goto :goto_d

    .line 617
    :cond_14
    if-nez v17, :cond_15

    .line 618
    .line 619
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 620
    .line 621
    .line 622
    :cond_15
    :goto_d
    sget-object v0, Lprb;->a:Lprb;

    .line 623
    .line 624
    return-object v0
.end method
