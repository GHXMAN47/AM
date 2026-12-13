.class public final Lqk3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lts9;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lxw3;

.field public final synthetic l:Lw83;


# direct methods
.method public constructor <init>(Lxw3;Lts9;Ljava/lang/String;Lxw3;Lw83;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqk3;->f:Lxw3;

    .line 5
    .line 6
    iput-object p2, p0, Lqk3;->i:Lts9;

    .line 7
    .line 8
    iput-object p3, p0, Lqk3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lqk3;->k:Lxw3;

    .line 11
    .line 12
    iput-object p5, p0, Lqk3;->l:Lw83;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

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
    iget-object v11, v0, Lqk3;->f:Lxw3;

    .line 11
    .line 12
    invoke-virtual {v11}, Lxw3;->Rc()Z

    .line 13
    .line 14
    .line 15
    move-result v12

    .line 16
    if-nez v12, :cond_0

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
    move-object v14, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v14, 0x0

    .line 31
    :goto_0
    sget-object v15, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 32
    .line 33
    invoke-virtual {v15, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v11}, Lxw3;->rb()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v3, 0x0

    .line 49
    :goto_1
    sget-object v4, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 50
    .line 51
    new-instance v5, Lek3;

    .line 52
    .line 53
    const/16 v6, 0x17

    .line 54
    .line 55
    invoke-direct {v5, v6, v11}, Lek3;-><init>(ILxw3;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v3, v5}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Lg65;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    iget-object v6, v0, Lqk3;->j:Ljava/lang/String;

    .line 63
    .line 64
    move-object v7, v3

    .line 65
    invoke-virtual {v2, v6}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-nez v3, :cond_2

    .line 70
    .line 71
    move-object v13, v1

    .line 72
    move-object/from16 v18, v5

    .line 73
    .line 74
    move/from16 v16, v12

    .line 75
    .line 76
    move-object/from16 v17, v14

    .line 77
    .line 78
    move-object v14, v4

    .line 79
    move-object v12, v7

    .line 80
    goto/16 :goto_8

    .line 81
    .line 82
    :cond_2
    iget-object v8, v0, Lqk3;->k:Lxw3;

    .line 83
    .line 84
    iget-object v9, v8, Lxw3;->w:Lag9;

    .line 85
    .line 86
    if-eqz v9, :cond_3

    .line 87
    .line 88
    invoke-virtual {v9, v6}, Lag9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Lcom/novaeditor/model/Vec2;

    .line 93
    .line 94
    :goto_2
    move-object v9, v1

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    const/4 v6, 0x0

    .line 97
    goto :goto_2

    .line 98
    :goto_3
    sget-object v1, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 99
    .line 100
    move-object v10, v4

    .line 101
    move-object/from16 v16, v5

    .line 102
    .line 103
    invoke-virtual {v8}, Lxw3;->Ja()J

    .line 104
    .line 105
    .line 106
    move-result-wide v4

    .line 107
    move-object/from16 v17, v9

    .line 108
    .line 109
    const/16 v9, 0x30

    .line 110
    .line 111
    move-object/from16 v18, v10

    .line 112
    .line 113
    const/4 v10, 0x0

    .line 114
    move-object/from16 v19, v7

    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    move-object/from16 v20, v8

    .line 118
    .line 119
    const/4 v8, 0x0

    .line 120
    move-object/from16 v13, v17

    .line 121
    .line 122
    const/16 p1, 0x0

    .line 123
    .line 124
    move-object/from16 v17, v14

    .line 125
    .line 126
    move-object/from16 v14, v18

    .line 127
    .line 128
    move-object/from16 v18, v16

    .line 129
    .line 130
    move/from16 v16, v12

    .line 131
    .line 132
    move-object/from16 v12, v19

    .line 133
    .line 134
    invoke-static/range {v1 .. v10}, Lcom/novaeditor/model/LayerGeometry;->contentHalfExtent$default(Lcom/novaeditor/model/LayerGeometry;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/Vec2;ILjava/util/Map;ILjava/lang/Object;)Lcom/novaeditor/model/Vec2;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    const/high16 v5, 0x3f000000    # 0.5f

    .line 143
    .line 144
    cmpg-float v4, v4, v5

    .line 145
    .line 146
    if-lez v4, :cond_d

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    cmpg-float v4, v4, v5

    .line 153
    .line 154
    if-gtz v4, :cond_4

    .line 155
    .line 156
    goto/16 :goto_8

    .line 157
    .line 158
    :cond_4
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    int-to-float v4, v4

    .line 163
    const/high16 v5, 0x40000000    # 2.0f

    .line 164
    .line 165
    div-float/2addr v4, v5

    .line 166
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    div-float/2addr v4, v6

    .line 171
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    int-to-float v6, v6

    .line 176
    div-float/2addr v6, v5

    .line 177
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    div-float/2addr v6, v1

    .line 182
    iget-object v1, v0, Lqk3;->l:Lw83;

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_9

    .line 189
    .line 190
    const/4 v5, 0x1

    .line 191
    if-eq v1, v5, :cond_8

    .line 192
    .line 193
    const/4 v5, 0x2

    .line 194
    if-eq v1, v5, :cond_7

    .line 195
    .line 196
    const/4 v5, 0x3

    .line 197
    if-eq v1, v5, :cond_6

    .line 198
    .line 199
    const/4 v4, 0x4

    .line 200
    if-ne v1, v4, :cond_5

    .line 201
    .line 202
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 203
    .line 204
    invoke-direct {v1, v6, v6}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 205
    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_5
    invoke-static {}, Ljs2;->e()V

    .line 209
    .line 210
    .line 211
    return-object p1

    .line 212
    :cond_6
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 213
    .line 214
    invoke-direct {v1, v4, v4}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 215
    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_7
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 219
    .line 220
    invoke-direct {v1, v4, v6}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_8
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    new-instance v4, Lcom/novaeditor/model/Vec2;

    .line 229
    .line 230
    invoke-direct {v4, v1, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 231
    .line 232
    .line 233
    :goto_4
    move-object v1, v4

    .line 234
    goto :goto_5

    .line 235
    :cond_9
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    new-instance v4, Lcom/novaeditor/model/Vec2;

    .line 240
    .line 241
    invoke-direct {v4, v1, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :goto_5
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-virtual {v4}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-virtual/range {v20 .. v20}, Lxw3;->Ja()J

    .line 254
    .line 255
    .line 256
    move-result-wide v5

    .line 257
    invoke-virtual {v3, v5, v6}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 258
    .line 259
    .line 260
    move-result-wide v5

    .line 261
    invoke-virtual {v4, v5, v6}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    check-cast v4, Lcom/novaeditor/model/Vec2;

    .line 266
    .line 267
    new-instance v5, Lcom/novaeditor/model/Vec2;

    .line 268
    .line 269
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    const/4 v7, 0x0

    .line 274
    cmpg-float v6, v6, v7

    .line 275
    .line 276
    if-gez v6, :cond_a

    .line 277
    .line 278
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    neg-float v6, v6

    .line 283
    goto :goto_6

    .line 284
    :cond_a
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    :goto_6
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    cmpg-float v4, v4, v7

    .line 293
    .line 294
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-gez v4, :cond_b

    .line 299
    .line 300
    neg-float v1, v1

    .line 301
    :cond_b
    invoke-direct {v5, v6, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-eqz v1, :cond_c

    .line 317
    .line 318
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 323
    .line 324
    .line 325
    move-result-object v21

    .line 326
    invoke-virtual/range {v20 .. v20}, Lxw3;->Ja()J

    .line 327
    .line 328
    .line 329
    move-result-wide v6

    .line 330
    invoke-virtual {v3, v6, v7}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 331
    .line 332
    .line 333
    move-result-wide v22

    .line 334
    const/16 v26, 0x4

    .line 335
    .line 336
    const/16 v27, 0x0

    .line 337
    .line 338
    const/16 v25, 0x0

    .line 339
    .line 340
    move-object/from16 v24, v5

    .line 341
    .line 342
    invoke-static/range {v21 .. v27}, Lcom/novaeditor/model/Animated;->setKeyframe$default(Lcom/novaeditor/model/Animated;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ILjava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    goto :goto_7

    .line 346
    :cond_c
    move-object v1, v5

    .line 347
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-virtual {v4}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :goto_7
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    sget-object v3, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 367
    .line 368
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :cond_d
    :goto_8
    invoke-interface/range {v18 .. v18}, Ljava/util/Map;->isEmpty()Z

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-nez v1, :cond_e

    .line 383
    .line 384
    new-instance v1, Lek3;

    .line 385
    .line 386
    const/16 v3, 0x18

    .line 387
    .line 388
    invoke-direct {v1, v3, v11}, Lek3;-><init>(ILxw3;)V

    .line 389
    .line 390
    .line 391
    move-object/from16 v3, v18

    .line 392
    .line 393
    invoke-virtual {v14, v12, v1, v3}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lg65;Ljava/util/Map;)Z

    .line 394
    .line 395
    .line 396
    :cond_e
    invoke-virtual {v11}, Lxw3;->Rc()Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    if-nez v1, :cond_f

    .line 401
    .line 402
    sget-object v1, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 403
    .line 404
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 405
    .line 406
    .line 407
    :cond_f
    new-instance v1, Lek3;

    .line 408
    .line 409
    const/16 v3, 0x19

    .line 410
    .line 411
    invoke-direct {v1, v3, v11}, Lek3;-><init>(ILxw3;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v15, v2, v13, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lg65;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    iget-object v0, v0, Lqk3;->i:Lts9;

    .line 419
    .line 420
    iput-object v1, v0, Lts9;->f:Ljava/lang/Object;

    .line 421
    .line 422
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v11}, Lxw3;->Rc()Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-nez v0, :cond_11

    .line 430
    .line 431
    invoke-virtual {v11}, Lxw3;->B9()Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-eqz v0, :cond_10

    .line 436
    .line 437
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 438
    .line 439
    .line 440
    goto :goto_9

    .line 441
    :cond_10
    if-nez v16, :cond_11

    .line 442
    .line 443
    move-object/from16 v1, v17

    .line 444
    .line 445
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 446
    .line 447
    .line 448
    :cond_11
    :goto_9
    sget-object v0, Lprb;->a:Lprb;

    .line 449
    .line 450
    return-object v0
.end method
