.class public final Ltm3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lts9;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lx15;

.field public final synthetic l:Lxw3;


# direct methods
.method public constructor <init>(Lxw3;Lts9;Ljava/lang/String;Lx15;Lxw3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltm3;->f:Lxw3;

    .line 5
    .line 6
    iput-object p2, p0, Ltm3;->i:Lts9;

    .line 7
    .line 8
    iput-object p3, p0, Ltm3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ltm3;->k:Lx15;

    .line 11
    .line 12
    iput-object p5, p0, Ltm3;->l:Lxw3;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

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
    iget-object v11, v0, Ltm3;->f:Lxw3;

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
    new-instance v5, Lil3;

    .line 52
    .line 53
    const/16 v6, 0x1d

    .line 54
    .line 55
    invoke-direct {v5, v6, v11}, Lil3;-><init>(ILxw3;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v3, v5}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Lg65;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    iget-object v6, v0, Ltm3;->j:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v2, v6}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    const/4 v8, 0x0

    .line 69
    if-nez v6, :cond_3

    .line 70
    .line 71
    :cond_2
    move-object/from16 v17, v1

    .line 72
    .line 73
    move-object/from16 v18, v5

    .line 74
    .line 75
    move/from16 p1, v12

    .line 76
    .line 77
    move-object/from16 v16, v14

    .line 78
    .line 79
    const/4 v13, 0x1

    .line 80
    move-object v12, v3

    .line 81
    move-object v14, v4

    .line 82
    goto/16 :goto_7

    .line 83
    .line 84
    :cond_3
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-static {v9}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    check-cast v9, Lcom/novaeditor/model/LayerMask;

    .line 93
    .line 94
    if-eqz v9, :cond_4

    .line 95
    .line 96
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerMask;->getInverted()Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    move v9, v8

    .line 102
    :goto_2
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-interface {v10}, Ljava/util/List;->clear()V

    .line 107
    .line 108
    .line 109
    iget-object v10, v0, Ltm3;->k:Lx15;

    .line 110
    .line 111
    if-eqz v10, :cond_2

    .line 112
    .line 113
    move-object/from16 v16, v1

    .line 114
    .line 115
    sget-object v1, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 116
    .line 117
    iget-object v7, v0, Ltm3;->l:Lxw3;

    .line 118
    .line 119
    move-object/from16 v17, v4

    .line 120
    .line 121
    move-object/from16 v18, v5

    .line 122
    .line 123
    invoke-virtual {v7}, Lxw3;->Ja()J

    .line 124
    .line 125
    .line 126
    move-result-wide v4

    .line 127
    invoke-virtual {v7, v6}, Lxw3;->Dd(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    move/from16 v19, v9

    .line 132
    .line 133
    const/16 v9, 0x30

    .line 134
    .line 135
    move-object/from16 v20, v10

    .line 136
    .line 137
    const/4 v10, 0x0

    .line 138
    move-object/from16 v21, v3

    .line 139
    .line 140
    move-object v3, v6

    .line 141
    move-object v6, v7

    .line 142
    const/4 v7, 0x0

    .line 143
    move/from16 v22, v8

    .line 144
    .line 145
    const/4 v8, 0x0

    .line 146
    move-object/from16 p1, v16

    .line 147
    .line 148
    move-object/from16 v16, v14

    .line 149
    .line 150
    move-object/from16 v14, v17

    .line 151
    .line 152
    move-object/from16 v17, p1

    .line 153
    .line 154
    move/from16 p1, v12

    .line 155
    .line 156
    move/from16 v0, v19

    .line 157
    .line 158
    move-object/from16 v12, v21

    .line 159
    .line 160
    const/4 v13, 0x1

    .line 161
    const/16 v23, 0x0

    .line 162
    .line 163
    invoke-static/range {v1 .. v10}, Lcom/novaeditor/model/LayerGeometry;->contentHalfExtent$default(Lcom/novaeditor/model/LayerGeometry;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/Vec2;ILjava/util/Map;ILjava/lang/Object;)Lcom/novaeditor/model/Vec2;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    const/high16 v5, 0x41000000    # 8.0f

    .line 187
    .line 188
    cmpg-float v6, v4, v5

    .line 189
    .line 190
    if-gez v6, :cond_5

    .line 191
    .line 192
    move v4, v5

    .line 193
    :cond_5
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    cmpg-float v7, v6, v5

    .line 206
    .line 207
    if-gez v7, :cond_6

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_6
    move v5, v6

    .line 211
    :goto_3
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    const/high16 v7, 0x40800000    # 4.0f

    .line 216
    .line 217
    if-eqz v6, :cond_b

    .line 218
    .line 219
    if-eq v6, v13, :cond_a

    .line 220
    .line 221
    const/4 v4, 0x2

    .line 222
    if-eq v6, v4, :cond_9

    .line 223
    .line 224
    const/4 v4, 0x3

    .line 225
    if-eq v6, v4, :cond_8

    .line 226
    .line 227
    const/4 v1, 0x4

    .line 228
    if-ne v6, v1, :cond_7

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_7
    invoke-static {}, Ljs2;->e()V

    .line 232
    .line 233
    .line 234
    return-object v23

    .line 235
    :cond_8
    new-instance v4, Lcom/novaeditor/model/Vec2;

    .line 236
    .line 237
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    const/high16 v6, 0x3f000000    # 0.5f

    .line 242
    .line 243
    mul-float/2addr v5, v6

    .line 244
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    mul-float/2addr v1, v6

    .line 249
    invoke-direct {v4, v5, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 250
    .line 251
    .line 252
    sget-object v1, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    new-instance v5, Lrk8;

    .line 262
    .line 263
    invoke-direct {v5, v4, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_9
    :goto_4
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 268
    .line 269
    const v4, 0x3f19999a    # 0.6f

    .line 270
    .line 271
    .line 272
    mul-float/2addr v5, v4

    .line 273
    invoke-direct {v1, v5, v5}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 274
    .line 275
    .line 276
    sget-object v4, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 277
    .line 278
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    new-instance v5, Lrk8;

    .line 286
    .line 287
    invoke-direct {v5, v1, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_a
    new-instance v5, Lcom/novaeditor/model/Vec2;

    .line 292
    .line 293
    mul-float/2addr v4, v7

    .line 294
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    const v6, 0x3e99999a    # 0.3f

    .line 299
    .line 300
    .line 301
    mul-float/2addr v1, v6

    .line 302
    invoke-direct {v5, v4, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 303
    .line 304
    .line 305
    sget-object v1, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    new-instance v4, Lrk8;

    .line 315
    .line 316
    invoke-direct {v4, v5, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :goto_5
    move-object v5, v4

    .line 320
    goto :goto_6

    .line 321
    :cond_b
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 322
    .line 323
    mul-float/2addr v7, v4

    .line 324
    invoke-direct {v1, v7, v7}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 325
    .line 326
    .line 327
    new-instance v5, Lcom/novaeditor/model/Vec2;

    .line 328
    .line 329
    const/high16 v6, -0x3f800000    # -4.0f

    .line 330
    .line 331
    mul-float/2addr v4, v6

    .line 332
    const/4 v6, 0x0

    .line 333
    invoke-direct {v5, v6, v4}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 334
    .line 335
    .line 336
    new-instance v4, Lrk8;

    .line 337
    .line 338
    invoke-direct {v4, v1, v5}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    goto :goto_5

    .line 342
    :goto_6
    iget-object v1, v5, Lrk8;->f:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 345
    .line 346
    iget-object v4, v5, Lrk8;->i:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v4, Lcom/novaeditor/model/Vec2;

    .line 349
    .line 350
    new-instance v24, Lcom/novaeditor/model/LayerMask;

    .line 351
    .line 352
    move-object/from16 v5, v20

    .line 353
    .line 354
    iget-object v6, v5, Lx15;->j:Lcom/novaeditor/model/MaskShape;

    .line 355
    .line 356
    sget-object v7, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 357
    .line 358
    invoke-virtual {v7, v1}, Lcom/novaeditor/model/Animated$Companion;->vec2(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 359
    .line 360
    .line 361
    move-result-object v26

    .line 362
    invoke-virtual {v7, v4}, Lcom/novaeditor/model/Animated$Companion;->vec2(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 363
    .line 364
    .line 365
    move-result-object v27

    .line 366
    const/4 v1, 0x5

    .line 367
    invoke-virtual {v7, v1}, Lcom/novaeditor/model/Animated$Companion;->int(I)Lcom/novaeditor/model/Animated;

    .line 368
    .line 369
    .line 370
    move-result-object v34

    .line 371
    const v1, 0x3ee66666    # 0.45f

    .line 372
    .line 373
    .line 374
    invoke-virtual {v7, v1}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 375
    .line 376
    .line 377
    move-result-object v35

    .line 378
    iget-object v1, v5, Lx15;->i:Ljava/lang/String;

    .line 379
    .line 380
    const/16 v40, 0x59f8

    .line 381
    .line 382
    const/16 v41, 0x0

    .line 383
    .line 384
    const/16 v28, 0x0

    .line 385
    .line 386
    const/16 v29, 0x0

    .line 387
    .line 388
    const/16 v30, 0x0

    .line 389
    .line 390
    const/16 v31, 0x0

    .line 391
    .line 392
    const/16 v32, 0x0

    .line 393
    .line 394
    const/16 v33, 0x0

    .line 395
    .line 396
    const/16 v36, 0x0

    .line 397
    .line 398
    const/16 v37, 0x0

    .line 399
    .line 400
    const/16 v39, 0x0

    .line 401
    .line 402
    move-object/from16 v38, v1

    .line 403
    .line 404
    move-object/from16 v25, v6

    .line 405
    .line 406
    invoke-direct/range {v24 .. v41}, Lcom/novaeditor/model/LayerMask;-><init>(Lcom/novaeditor/model/MaskShape;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MaskMode;Ljava/lang/String;Lcom/novaeditor/model/Animated;ILxm2;)V

    .line 407
    .line 408
    .line 409
    move-object/from16 v1, v24

    .line 410
    .line 411
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/LayerMask;->setInverted(Z)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Map;->isEmpty()Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-nez v0, :cond_c

    .line 422
    .line 423
    new-instance v0, Lsm3;

    .line 424
    .line 425
    const/4 v1, 0x0

    .line 426
    invoke-direct {v0, v1, v11}, Lsm3;-><init>(ILxw3;)V

    .line 427
    .line 428
    .line 429
    move-object/from16 v1, v18

    .line 430
    .line 431
    invoke-virtual {v14, v12, v0, v1}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lg65;Ljava/util/Map;)Z

    .line 432
    .line 433
    .line 434
    :cond_c
    invoke-virtual {v11}, Lxw3;->Rc()Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-nez v0, :cond_d

    .line 439
    .line 440
    sget-object v0, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 441
    .line 442
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 443
    .line 444
    .line 445
    :cond_d
    new-instance v0, Lsm3;

    .line 446
    .line 447
    invoke-direct {v0, v13, v11}, Lsm3;-><init>(ILxw3;)V

    .line 448
    .line 449
    .line 450
    move-object/from16 v1, v17

    .line 451
    .line 452
    invoke-virtual {v15, v2, v1, v0}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lg65;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    move-object/from16 v1, p0

    .line 457
    .line 458
    iget-object v1, v1, Ltm3;->i:Lts9;

    .line 459
    .line 460
    iput-object v0, v1, Lts9;->f:Ljava/lang/Object;

    .line 461
    .line 462
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v11}, Lxw3;->Rc()Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-nez v0, :cond_f

    .line 470
    .line 471
    invoke-virtual {v11}, Lxw3;->B9()Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-eqz v0, :cond_e

    .line 476
    .line 477
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 478
    .line 479
    .line 480
    goto :goto_8

    .line 481
    :cond_e
    if-nez p1, :cond_f

    .line 482
    .line 483
    move-object/from16 v1, v16

    .line 484
    .line 485
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 486
    .line 487
    .line 488
    :cond_f
    :goto_8
    sget-object v0, Lprb;->a:Lprb;

    .line 489
    .line 490
    return-object v0
.end method
