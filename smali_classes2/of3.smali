.class public final Lof3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lts9;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lxr9;

.field public final synthetic l:Lxw3;


# direct methods
.method public constructor <init>(Lxw3;Lts9;Ljava/lang/String;Lxr9;Lxw3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lof3;->f:Lxw3;

    .line 5
    .line 6
    iput-object p2, p0, Lof3;->i:Lts9;

    .line 7
    .line 8
    iput-object p3, p0, Lof3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lof3;->k:Lxr9;

    .line 11
    .line 12
    iput-object p5, p0, Lof3;->l:Lxw3;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    iget-object v1, v0, Lof3;->k:Lxr9;

    .line 8
    .line 9
    iget v11, v1, Lxr9;->a:F

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v12, v0, Lof3;->f:Lxw3;

    .line 15
    .line 16
    invoke-virtual {v12}, Lxw3;->Rc()Z

    .line 17
    .line 18
    .line 19
    move-result v13

    .line 20
    if-nez v13, :cond_0

    .line 21
    .line 22
    sget-object v4, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v4, v5}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    move-object v14, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v14, 0x0

    .line 35
    :goto_0
    sget-object v4, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 36
    .line 37
    invoke-virtual {v4, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 38
    .line 39
    .line 40
    move-result-object v15

    .line 41
    invoke-virtual {v12}, Lxw3;->rb()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-virtual {v2, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v4, 0x0

    .line 53
    :goto_1
    sget-object v5, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 54
    .line 55
    new-instance v6, Ldf3;

    .line 56
    .line 57
    const/16 v7, 0x19

    .line 58
    .line 59
    invoke-direct {v6, v7, v12}, Ldf3;-><init>(ILxw3;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v4, v6}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Lg65;)Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    iget-object v6, v0, Lof3;->j:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v2, v6}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    if-nez v6, :cond_2

    .line 73
    .line 74
    :goto_2
    move-object v11, v4

    .line 75
    move-object/from16 v18, v5

    .line 76
    .line 77
    move/from16 p1, v13

    .line 78
    .line 79
    goto/16 :goto_8

    .line 80
    .line 81
    :cond_2
    iget v7, v1, Lxr9;->e:F

    .line 82
    .line 83
    iget v8, v1, Lxr9;->d:F

    .line 84
    .line 85
    iget v9, v1, Lxr9;->c:F

    .line 86
    .line 87
    iget v1, v1, Lxr9;->b:F

    .line 88
    .line 89
    const v10, 0x3a03126f    # 5.0E-4f

    .line 90
    .line 91
    .line 92
    cmpg-float v16, v11, v10

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    if-gtz v16, :cond_3

    .line 96
    .line 97
    cmpg-float v10, v1, v10

    .line 98
    .line 99
    if-gtz v10, :cond_3

    .line 100
    .line 101
    const v10, 0x3f7fdf3b    # 0.9995f

    .line 102
    .line 103
    .line 104
    cmpl-float v16, v9, v10

    .line 105
    .line 106
    if-ltz v16, :cond_3

    .line 107
    .line 108
    cmpl-float v10, v8, v10

    .line 109
    .line 110
    if-ltz v10, :cond_3

    .line 111
    .line 112
    const/4 v10, 0x0

    .line 113
    cmpg-float v10, v7, v10

    .line 114
    .line 115
    if-nez v10, :cond_3

    .line 116
    .line 117
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    new-instance v6, Lpf3;

    .line 122
    .line 123
    invoke-direct {v6, v3}, Lpf3;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v6}, Lxo1;->J0(Ljava/util/List;Lg65;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v16

    .line 142
    const-string v3, "nova.effect.capcut.recorte"

    .line 143
    .line 144
    if-eqz v16, :cond_5

    .line 145
    .line 146
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v16

    .line 150
    move-object/from16 v18, v16

    .line 151
    .line 152
    check-cast v18, Lcom/novaeditor/effects/EffectInstance;

    .line 153
    .line 154
    move/from16 v19, v1

    .line 155
    .line 156
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {v1, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_4

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_4
    move/from16 v1, v19

    .line 168
    .line 169
    const/4 v3, 0x0

    .line 170
    goto :goto_3

    .line 171
    :cond_5
    move/from16 v19, v1

    .line 172
    .line 173
    const/16 v16, 0x0

    .line 174
    .line 175
    :goto_4
    check-cast v16, Lcom/novaeditor/effects/EffectInstance;

    .line 176
    .line 177
    iget-object v1, v0, Lof3;->l:Lxw3;

    .line 178
    .line 179
    if-nez v16, :cond_7

    .line 180
    .line 181
    iget-object v10, v1, Lxw3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 182
    .line 183
    invoke-virtual {v10, v3}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    if-nez v3, :cond_6

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_6
    sget-object v10, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 191
    .line 192
    invoke-virtual {v10, v3}, Lcom/novaeditor/effects/EffectInstance$Companion;->from(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    move-object/from16 p1, v2

    .line 201
    .line 202
    const/4 v2, 0x0

    .line 203
    invoke-interface {v10, v2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v16, v3

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_7
    move-object/from16 p1, v2

    .line 210
    .line 211
    :goto_5
    sget-object v2, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 212
    .line 213
    move-object v3, v4

    .line 214
    move-object v10, v5

    .line 215
    invoke-virtual {v1}, Lxw3;->Ja()J

    .line 216
    .line 217
    .line 218
    move-result-wide v4

    .line 219
    invoke-virtual {v1, v6}, Lxw3;->Dd(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    move/from16 v17, v9

    .line 224
    .line 225
    const/16 v9, 0x30

    .line 226
    .line 227
    move-object/from16 v18, v10

    .line 228
    .line 229
    const/4 v10, 0x0

    .line 230
    move/from16 v20, v7

    .line 231
    .line 232
    const/4 v7, 0x0

    .line 233
    move/from16 v21, v8

    .line 234
    .line 235
    const/4 v8, 0x0

    .line 236
    move/from16 v22, v11

    .line 237
    .line 238
    move-object v11, v3

    .line 239
    move-object v3, v6

    .line 240
    move-object v6, v1

    .line 241
    move-object v1, v2

    .line 242
    move-object/from16 v2, p1

    .line 243
    .line 244
    move/from16 p1, v13

    .line 245
    .line 246
    move-object/from16 v13, v16

    .line 247
    .line 248
    invoke-static/range {v1 .. v10}, Lcom/novaeditor/model/LayerGeometry;->contentHalfExtent$default(Lcom/novaeditor/model/LayerGeometry;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/Vec2;ILjava/util/Map;ILjava/lang/Object;)Lcom/novaeditor/model/Vec2;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    new-instance v4, Lrk8;

    .line 257
    .line 258
    const-string v5, "x0"

    .line 259
    .line 260
    invoke-direct {v4, v5, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    new-instance v5, Lrk8;

    .line 268
    .line 269
    const-string v6, "y0"

    .line 270
    .line 271
    invoke-direct {v5, v6, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    new-instance v6, Lrk8;

    .line 279
    .line 280
    const-string v7, "x1"

    .line 281
    .line 282
    invoke-direct {v6, v7, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    new-instance v7, Lrk8;

    .line 290
    .line 291
    const-string v8, "y1"

    .line 292
    .line 293
    invoke-direct {v7, v8, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    new-instance v8, Lrk8;

    .line 301
    .line 302
    const-string v9, "giro"

    .line 303
    .line 304
    invoke-direct {v8, v9, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 312
    .line 313
    .line 314
    move-result v9

    .line 315
    const/4 v10, 0x1

    .line 316
    if-ge v9, v10, :cond_8

    .line 317
    .line 318
    move v9, v10

    .line 319
    :cond_8
    int-to-float v9, v9

    .line 320
    div-float/2addr v3, v9

    .line 321
    const v9, 0x3a83126f    # 0.001f

    .line 322
    .line 323
    .line 324
    const/high16 v10, 0x40800000    # 4.0f

    .line 325
    .line 326
    invoke-static {v3, v9, v10}, Lfv2;->A(FFF)F

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    new-instance v9, Lrk8;

    .line 335
    .line 336
    const-string v10, "caixaX"

    .line 337
    .line 338
    invoke-direct {v9, v10, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    const/4 v10, 0x1

    .line 350
    if-ge v3, v10, :cond_9

    .line 351
    .line 352
    goto :goto_6

    .line 353
    :cond_9
    move v10, v3

    .line 354
    :goto_6
    int-to-float v3, v10

    .line 355
    div-float/2addr v1, v3

    .line 356
    const/high16 v3, 0x40800000    # 4.0f

    .line 357
    .line 358
    const v10, 0x3a83126f    # 0.001f

    .line 359
    .line 360
    .line 361
    invoke-static {v1, v10, v3}, Lfv2;->A(FFF)F

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    new-instance v10, Lrk8;

    .line 370
    .line 371
    const-string v3, "caixaY"

    .line 372
    .line 373
    invoke-direct {v10, v3, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    filled-new-array/range {v4 .. v10}, [Lrk8;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-static {v1}, Lj57;->f0([Lrk8;)Ljava/util/Map;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    :cond_a
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    if-eqz v3, :cond_b

    .line 397
    .line 398
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    check-cast v3, Ljava/util/Map$Entry;

    .line 403
    .line 404
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    check-cast v4, Ljava/lang/String;

    .line 409
    .line 410
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    check-cast v3, Ljava/lang/Number;

    .line 415
    .line 416
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    invoke-virtual {v13, v4}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    if-eqz v4, :cond_a

    .line 425
    .line 426
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->clearKeyframes()V

    .line 427
    .line 428
    .line 429
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    invoke-virtual {v4, v3}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    goto :goto_7

    .line 437
    :cond_b
    :goto_8
    invoke-interface/range {v18 .. v18}, Ljava/util/Map;->isEmpty()Z

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    if-nez v1, :cond_c

    .line 442
    .line 443
    sget-object v1, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 444
    .line 445
    new-instance v3, Ldf3;

    .line 446
    .line 447
    const/16 v4, 0x1a

    .line 448
    .line 449
    invoke-direct {v3, v4, v12}, Ldf3;-><init>(ILxw3;)V

    .line 450
    .line 451
    .line 452
    move-object/from16 v10, v18

    .line 453
    .line 454
    invoke-virtual {v1, v11, v3, v10}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lg65;Ljava/util/Map;)Z

    .line 455
    .line 456
    .line 457
    :cond_c
    invoke-virtual {v12}, Lxw3;->Rc()Z

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    if-nez v1, :cond_d

    .line 462
    .line 463
    sget-object v1, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 464
    .line 465
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 466
    .line 467
    .line 468
    :cond_d
    sget-object v1, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 469
    .line 470
    new-instance v3, Ldf3;

    .line 471
    .line 472
    const/16 v4, 0x1b

    .line 473
    .line 474
    invoke-direct {v3, v4, v12}, Ldf3;-><init>(ILxw3;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v1, v2, v15, v3}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lg65;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    iget-object v0, v0, Lof3;->i:Lts9;

    .line 482
    .line 483
    iput-object v1, v0, Lts9;->f:Ljava/lang/Object;

    .line 484
    .line 485
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v12}, Lxw3;->Rc()Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-nez v0, :cond_f

    .line 493
    .line 494
    invoke-virtual {v12}, Lxw3;->B9()Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    if-eqz v0, :cond_e

    .line 499
    .line 500
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 501
    .line 502
    .line 503
    goto :goto_9

    .line 504
    :cond_e
    if-nez p1, :cond_f

    .line 505
    .line 506
    invoke-virtual {v2, v14}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 507
    .line 508
    .line 509
    :cond_f
    :goto_9
    sget-object v0, Lprb;->a:Lprb;

    .line 510
    .line 511
    return-object v0
.end method
