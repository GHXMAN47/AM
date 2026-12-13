.class public final Lr90;
.super Lv8;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ln53;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lv8;-><init>(Ln53;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "aplicar_preset"

    .line 8
    .line 9
    iput-object p1, p0, Lr90;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final f(Ls76;)Lnz9;
    .locals 16

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v6, "preset"

    .line 9
    .line 10
    invoke-virtual {v2, v3, v6}, Lv8;->e(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, v2, Lv8;->a:Ln53;

    .line 15
    .line 16
    move-object v7, v1

    .line 17
    check-cast v7, Lmk3;

    .line 18
    .line 19
    invoke-virtual {v7}, Lmk3;->b()Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x0

    .line 28
    move v8, v5

    .line 29
    :cond_0
    const/4 v9, 0x0

    .line 30
    if-ge v8, v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    add-int/lit8 v8, v8, 0x1

    .line 37
    .line 38
    move-object v11, v10

    .line 39
    check-cast v11, Lgb9;

    .line 40
    .line 41
    iget-object v11, v11, Lgb9;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v11, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    if-eqz v11, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v10, v9

    .line 51
    :goto_0
    check-cast v10, Lgb9;

    .line 52
    .line 53
    if-nez v10, :cond_4

    .line 54
    .line 55
    invoke-virtual {v7}, Lmk3;->b()Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    move v8, v5

    .line 64
    :cond_2
    if-ge v8, v4, :cond_3

    .line 65
    .line 66
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    add-int/lit8 v8, v8, 0x1

    .line 71
    .line 72
    move-object v11, v10

    .line 73
    check-cast v11, Lgb9;

    .line 74
    .line 75
    iget-object v11, v11, Lgb9;->b:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v11, v0}, Ltsa;->E(Ljava/lang/String;Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-eqz v11, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move-object v10, v9

    .line 85
    :goto_1
    check-cast v10, Lgb9;

    .line 86
    .line 87
    if-eqz v10, :cond_5

    .line 88
    .line 89
    :cond_4
    move-object v1, v10

    .line 90
    goto :goto_2

    .line 91
    :cond_5
    const-string v1, "o preset \'"

    .line 92
    .line 93
    const-string v2, "\' n\u00e3o existe; use buscar_presets e passe o \'id\'"

    .line 94
    .line 95
    invoke-static {v1, v0, v2}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lw8;->l(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object v9

    .line 103
    :goto_2
    iget-object v8, v1, Lgb9;->b:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v0, v1, Lgb9;->a:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object v4, Liz0;->a:Ljava/util/List;

    .line 114
    .line 115
    iget-object v10, v7, Lmk3;->b:Lxw3;

    .line 116
    .line 117
    invoke-virtual {v10}, Lxw3;->Sf()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    iget-object v12, v10, Lxw3;->d:Lbj9;

    .line 122
    .line 123
    invoke-static {v4, v11}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    :cond_6
    if-ge v5, v11, :cond_8

    .line 132
    .line 133
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    add-int/lit8 v5, v5, 0x1

    .line 138
    .line 139
    move-object v14, v13

    .line 140
    check-cast v14, Lkb9;

    .line 141
    .line 142
    iget-object v15, v14, Lkb9;->d:Ljava/lang/String;

    .line 143
    .line 144
    if-nez v15, :cond_7

    .line 145
    .line 146
    iget-object v15, v14, Lkb9;->a:Ljava/lang/String;

    .line 147
    .line 148
    :cond_7
    invoke-static {v15, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    if-eqz v14, :cond_6

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_8
    move-object v13, v9

    .line 156
    :goto_3
    check-cast v13, Lkb9;

    .line 157
    .line 158
    if-nez v13, :cond_a

    .line 159
    .line 160
    :cond_9
    :goto_4
    move-object v0, v9

    .line 161
    goto :goto_6

    .line 162
    :cond_a
    iget-object v0, v13, Lkb9;->d:Ljava/lang/String;

    .line 163
    .line 164
    if-nez v0, :cond_c

    .line 165
    .line 166
    iget-object v0, v10, Lxw3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 167
    .line 168
    iget-object v4, v13, Lkb9;->a:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v0, v4}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-nez v0, :cond_b

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_b
    sget-object v4, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 178
    .line 179
    invoke-virtual {v4, v0}, Lcom/novaeditor/effects/EffectInstance$Companion;->from(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    goto :goto_6

    .line 188
    :cond_c
    iget-object v4, v10, Lxw3;->f:Landroid/content/Context;

    .line 189
    .line 190
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    sget-object v5, Lj78;->a:Lj78;

    .line 194
    .line 195
    invoke-virtual {v5, v4}, Lj78;->c(Landroid/content/Context;)Ls68;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    if-eqz v4, :cond_d

    .line 200
    .line 201
    iget-object v4, v4, Ls68;->b:Ljava/util/Map;

    .line 202
    .line 203
    if-eqz v4, :cond_d

    .line 204
    .line 205
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Ljava/lang/String;

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_d
    move-object v0, v9

    .line 213
    :goto_5
    if-eqz v0, :cond_9

    .line 214
    .line 215
    invoke-virtual {v12, v0}, Lbj9;->s(Ljava/lang/String;)Lbw8;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    if-nez v0, :cond_e

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_e
    invoke-static {v0}, Lbj9;->e(Lbw8;)Ljava/util/ArrayList;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    :goto_6
    if-eqz v0, :cond_16

    .line 227
    .line 228
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-nez v4, :cond_f

    .line 233
    .line 234
    move-object v4, v0

    .line 235
    goto :goto_7

    .line 236
    :cond_f
    move-object v4, v9

    .line 237
    :goto_7
    if-eqz v4, :cond_16

    .line 238
    .line 239
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    :cond_10
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    if-eqz v5, :cond_11

    .line 248
    .line 249
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    check-cast v5, Lcom/novaeditor/effects/EffectInstance;

    .line 254
    .line 255
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    invoke-virtual {v7, v9}, Lmk3;->d(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    if-eqz v9, :cond_10

    .line 264
    .line 265
    invoke-virtual {v5, v9}, Lcom/novaeditor/effects/EffectInstance;->preencherFaltantes(Lcom/novaeditor/effects/EffectManifest;)V

    .line 266
    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_11
    const-string v9, "camada"

    .line 270
    .line 271
    invoke-virtual {v2, v3, v9}, Lv8;->o(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    const-string v10, "nota"

    .line 276
    .line 277
    const/16 v11, 0xa

    .line 278
    .line 279
    const-string v12, "efeitos"

    .line 280
    .line 281
    const-string v13, "Preset: "

    .line 282
    .line 283
    if-eqz v0, :cond_14

    .line 284
    .line 285
    new-instance v3, Lt0;

    .line 286
    .line 287
    const/16 v5, 0x13

    .line 288
    .line 289
    invoke-direct {v3, v5, v2, v0}, Lt0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    iget-object v5, v7, Lmk3;->b:Lxw3;

    .line 293
    .line 294
    iget-object v5, v5, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 295
    .line 296
    invoke-virtual {v5, v3}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    check-cast v3, Ljava/lang/String;

    .line 301
    .line 302
    invoke-static {v13, v8}, Lak7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    new-instance v13, Lne;

    .line 307
    .line 308
    invoke-direct {v13, v0, v4}, Lne;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v7, v13, v5}, Lmk3;->a(Lg65;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    new-instance v5, Lt76;

    .line 315
    .line 316
    invoke-direct {v5}, Lt76;-><init>()V

    .line 317
    .line 318
    .line 319
    invoke-static {v5, v9, v0}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    const-string v0, "nome_da_camada"

    .line 323
    .line 324
    invoke-static {v5, v0, v3}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v5, v6, v8}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    new-instance v0, Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-static {v4, v11}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    if-eqz v4, :cond_12

    .line 348
    .line 349
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    check-cast v4, Lcom/novaeditor/effects/EffectInstance;

    .line 354
    .line 355
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-static {v4}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    goto :goto_9

    .line 367
    :cond_12
    invoke-static {v0, v5, v12}, Lw38;->v(Ljava/util/ArrayList;Lt76;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    iget v0, v1, Lgb9;->e:I

    .line 371
    .line 372
    if-lez v0, :cond_13

    .line 373
    .line 374
    sget-object v0, Ll25;->a:Ll25;

    .line 375
    .line 376
    iget-wide v0, v1, Lgb9;->f:J

    .line 377
    .line 378
    invoke-static {v0, v1}, Ll25;->i(J)D

    .line 379
    .line 380
    .line 381
    move-result-wide v0

    .line 382
    new-instance v3, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    const-string v4, "o preset \u00e9 animado ("

    .line 385
    .line 386
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    const-string v0, " s) e os quadros-chave contam do come\u00e7o da camada; para cair num instante, aplique sem \'camada\' (camada de ajuste) com \'impacto\'"

    .line 393
    .line 394
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-static {v5, v10, v0}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    :cond_13
    invoke-virtual {v5}, Lt76;->a()Ls76;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v2, v0}, Lv8;->i(Ls76;)Lnz9;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    return-object v0

    .line 413
    :cond_14
    new-instance v0, Lla;

    .line 414
    .line 415
    const/4 v5, 0x5

    .line 416
    invoke-direct/range {v0 .. v5}, Lla;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 417
    .line 418
    .line 419
    iget-object v1, v7, Lmk3;->b:Lxw3;

    .line 420
    .line 421
    iget-object v1, v1, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 422
    .line 423
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 428
    .line 429
    invoke-static {v13, v8}, Lak7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    new-instance v3, Lse;

    .line 434
    .line 435
    const/4 v5, 0x2

    .line 436
    invoke-direct {v3, v0, v5}, Lse;-><init>(Lcom/novaeditor/model/Layer;I)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v7, v3, v1}, Lmk3;->a(Lg65;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    new-instance v1, Lt76;

    .line 443
    .line 444
    invoke-direct {v1}, Lt76;-><init>()V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-static {v1, v9, v3}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    const-string v3, "nome"

    .line 455
    .line 456
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    invoke-static {v1, v3, v5}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    const-string v3, "tipo"

    .line 464
    .line 465
    const-string v5, "adjustment"

    .line 466
    .line 467
    invoke-static {v1, v3, v5}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-static {v1, v6, v8}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    sget-object v3, Ll25;->a:Ll25;

    .line 474
    .line 475
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 476
    .line 477
    .line 478
    move-result-wide v5

    .line 479
    invoke-static {v5, v6}, Ll25;->i(J)D

    .line 480
    .line 481
    .line 482
    move-result-wide v5

    .line 483
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    const-string v5, "inicio"

    .line 488
    .line 489
    invoke-static {v1, v5, v3}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 493
    .line 494
    .line 495
    move-result-wide v5

    .line 496
    invoke-static {v5, v6}, Ll25;->i(J)D

    .line 497
    .line 498
    .line 499
    move-result-wide v5

    .line 500
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    const-string v3, "fim"

    .line 505
    .line 506
    invoke-static {v1, v3, v0}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 507
    .line 508
    .line 509
    new-instance v0, Ljava/util/ArrayList;

    .line 510
    .line 511
    invoke-static {v4, v11}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 516
    .line 517
    .line 518
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    if-eqz v4, :cond_15

    .line 527
    .line 528
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    check-cast v4, Lcom/novaeditor/effects/EffectInstance;

    .line 533
    .line 534
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    invoke-static {v4}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    goto :goto_a

    .line 546
    :cond_15
    invoke-static {v0, v1, v12}, Lw38;->v(Ljava/util/ArrayList;Lt76;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    const-string v0, "camada de ajuste no topo: afeta tudo o que est\u00e1 embaixo dela nesse trecho"

    .line 550
    .line 551
    invoke-static {v1, v10, v0}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v1}, Lt76;->a()Ls76;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {v2, v0}, Lv8;->i(Ls76;)Lnz9;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    return-object v0

    .line 563
    :cond_16
    const-string v0, "n\u00e3o consegui abrir o preset \'"

    .line 564
    .line 565
    const-string v1, "\'"

    .line 566
    .line 567
    invoke-static {v0, v8, v1}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-static {v0}, Lw8;->l(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    return-object v9
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lr90;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
