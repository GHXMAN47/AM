.class public final synthetic Lxm9;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;

.field public final synthetic j:Lcom/novaeditor/model/FisicaDoPuppet;


# direct methods
.method public synthetic constructor <init>(Lxw3;Lcom/novaeditor/model/FisicaDoPuppet;I)V
    .locals 0

    .line 1
    iput p3, p0, Lxm9;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lxm9;->i:Lxw3;

    .line 4
    .line 5
    iput-object p2, p0, Lxm9;->j:Lcom/novaeditor/model/FisicaDoPuppet;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxm9;->f:I

    .line 4
    .line 5
    iget-object v2, v0, Lxm9;->i:Lxw3;

    .line 6
    .line 7
    const-string v3, "mutate"

    .line 8
    .line 9
    sget-object v5, Lprb;->a:Lprb;

    .line 10
    .line 11
    iget-object v7, v0, Lxm9;->j:Lcom/novaeditor/model/FisicaDoPuppet;

    .line 12
    .line 13
    const/4 v8, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v7}, Lcom/novaeditor/model/FisicaDoPuppet;->getId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v14

    .line 21
    iget-object v10, v0, Lxm9;->i:Lxw3;

    .line 22
    .line 23
    iget-object v0, v10, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 24
    .line 25
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v10}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 29
    .line 30
    .line 31
    move-result-object v12

    .line 32
    if-nez v12, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getPuppet()Lcom/novaeditor/model/PuppetState;

    .line 36
    .line 37
    .line 38
    move-result-object v17

    .line 39
    if-nez v17, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/PuppetState;->getFisicas()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    move-object v7, v2

    .line 61
    check-cast v7, Lcom/novaeditor/model/FisicaDoPuppet;

    .line 62
    .line 63
    invoke-virtual {v7}, Lcom/novaeditor/model/FisicaDoPuppet;->getId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-static {v7, v14}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    const/4 v2, 0x0

    .line 75
    :goto_0
    move-object/from16 v16, v2

    .line 76
    .line 77
    check-cast v16, Lcom/novaeditor/model/FisicaDoPuppet;

    .line 78
    .line 79
    if-nez v16, :cond_4

    .line 80
    .line 81
    :goto_1
    move-object/from16 v25, v5

    .line 82
    .line 83
    goto/16 :goto_d

    .line 84
    .line 85
    :cond_4
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 94
    .line 95
    .line 96
    move-result-wide v18

    .line 97
    const-wide/16 v20, 0x1

    .line 98
    .line 99
    cmp-long v2, v18, v20

    .line 100
    .line 101
    if-gez v2, :cond_5

    .line 102
    .line 103
    move-wide/from16 v23, v20

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    move-wide/from16 v23, v18

    .line 107
    .line 108
    :goto_2
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 109
    .line 110
    .line 111
    move-result-wide v6

    .line 112
    move-object/from16 v25, v5

    .line 113
    .line 114
    const-wide/32 v4, 0x23c34600

    .line 115
    .line 116
    .line 117
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 118
    .line 119
    .line 120
    move-result-wide v4

    .line 121
    new-instance v2, Lcom/novaeditor/model/MundoNoProjeto;

    .line 122
    .line 123
    invoke-direct {v2, v1, v12}, Lcom/novaeditor/model/MundoNoProjeto;-><init>(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    int-to-float v6, v6

    .line 131
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-ge v1, v8, :cond_6

    .line 136
    .line 137
    move v1, v8

    .line 138
    :cond_6
    int-to-float v1, v1

    .line 139
    div-float v20, v6, v1

    .line 140
    .line 141
    new-instance v13, Ljava/util/HashMap;

    .line 142
    .line 143
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 144
    .line 145
    .line 146
    new-instance v22, Ljava/util/HashMap;

    .line 147
    .line 148
    invoke-direct/range {v22 .. v22}, Ljava/util/HashMap;-><init>()V

    .line 149
    .line 150
    .line 151
    const-wide/16 v6, 0x0

    .line 152
    .line 153
    move-wide/from16 v18, v6

    .line 154
    .line 155
    :goto_3
    cmp-long v1, v18, v4

    .line 156
    .line 157
    if-gtz v1, :cond_9

    .line 158
    .line 159
    invoke-virtual/range {v22 .. v22}, Ljava/util/HashMap;->clear()V

    .line 160
    .line 161
    .line 162
    sget-object v15, Lcom/novaeditor/model/SimulacaoDaFisica;->INSTANCE:Lcom/novaeditor/model/SimulacaoDaFisica;

    .line 163
    .line 164
    move-object/from16 v21, v2

    .line 165
    .line 166
    invoke-virtual/range {v15 .. v22}, Lcom/novaeditor/model/SimulacaoDaFisica;->alvosDe(Lcom/novaeditor/model/FisicaDoPuppet;Lcom/novaeditor/model/PuppetState;JFLcom/novaeditor/model/MundoDaCamada;Ljava/util/Map;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {v22 .. v22}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_8

    .line 182
    .line 183
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Ljava/util/Map$Entry;

    .line 188
    .line 189
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    check-cast v6, Ljava/lang/String;

    .line 194
    .line 195
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Lcom/novaeditor/model/Vec2;

    .line 200
    .line 201
    invoke-virtual {v13, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    if-nez v7, :cond_7

    .line 206
    .line 207
    new-instance v7, Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v13, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    :cond_7
    check-cast v7, Ljava/util/Collection;

    .line 216
    .line 217
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    new-instance v11, Lrk8;

    .line 222
    .line 223
    invoke-direct {v11, v6, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v7, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_8
    add-long v18, v18, v23

    .line 231
    .line 232
    move-object/from16 v2, v21

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_9
    invoke-virtual {v13}, Ljava/util/HashMap;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_a

    .line 240
    .line 241
    const-string v0, "Nenhum alfinete solto nesta f\u00edsica: nada a converter"

    .line 242
    .line 243
    sget-object v1, Lemb;->a:Lemb;

    .line 244
    .line 245
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v10, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_d

    .line 253
    .line 254
    :cond_a
    const-string v1, "Converter f\u00edsica em quadros-chave"

    .line 255
    .line 256
    sget-object v2, Lemb;->a:Lemb;

    .line 257
    .line 258
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :try_start_0
    iget-object v2, v10, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 266
    .line 267
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    iget-object v4, v10, Lxw3;->o1:Ljava/lang/String;

    .line 272
    .line 273
    if-nez v4, :cond_b

    .line 274
    .line 275
    const/4 v4, 0x0

    .line 276
    :cond_b
    invoke-virtual {v10}, Lxw3;->rb()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-virtual {v2, v3, v1, v4, v5}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    sget-object v2, Lwp9;->a:Ltc0;

    .line 284
    .line 285
    invoke-static {v1}, Lwp9;->a(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    new-instance v2, Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    :cond_c
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    if-eqz v3, :cond_f

    .line 310
    .line 311
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 316
    .line 317
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 322
    .line 323
    if-eqz v4, :cond_d

    .line 324
    .line 325
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_d
    const/4 v3, 0x0

    .line 329
    :goto_6
    if-eqz v3, :cond_e

    .line 330
    .line 331
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    goto :goto_7

    .line 336
    :cond_e
    const/4 v3, 0x0

    .line 337
    :goto_7
    if-eqz v3, :cond_c

    .line 338
    .line 339
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_f
    invoke-static {v2}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    new-instance v11, Lts9;

    .line 348
    .line 349
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 350
    .line 351
    .line 352
    const/4 v9, 0x0

    .line 353
    invoke-static {v10, v8, v9, v8}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    new-instance v9, Lxh3;

    .line 358
    .line 359
    invoke-direct/range {v9 .. v14}, Lxh3;-><init>(Lxw3;Lts9;Lcom/novaeditor/model/Layer;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    const/4 v3, 0x0

    .line 363
    invoke-virtual {v0, v8, v3, v9}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v10}, Lxw3;->Ja()J

    .line 367
    .line 368
    .line 369
    move-result-wide v3

    .line 370
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 375
    .line 376
    .line 377
    move-result-wide v5

    .line 378
    cmp-long v3, v3, v5

    .line 379
    .line 380
    if-lez v3, :cond_10

    .line 381
    .line 382
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 387
    .line 388
    .line 389
    move-result-wide v3

    .line 390
    invoke-virtual {v10, v3, v4}, Lxw3;->qh(J)V

    .line 391
    .line 392
    .line 393
    :cond_10
    invoke-virtual {v10, v8}, Lxw3;->Uh(Z)V

    .line 394
    .line 395
    .line 396
    iget-object v3, v10, Lxw3;->b0:Lfn8;

    .line 397
    .line 398
    invoke-virtual {v3}, Lfn8;->h()I

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    add-int/2addr v3, v8

    .line 403
    invoke-virtual {v10, v3}, Lxw3;->mi(I)V

    .line 404
    .line 405
    .line 406
    iget-object v3, v10, Lxw3;->o:Lfn8;

    .line 407
    .line 408
    invoke-virtual {v3}, Lfn8;->h()I

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    add-int/2addr v3, v8

    .line 413
    invoke-virtual {v10, v3}, Lxw3;->bj(I)V

    .line 414
    .line 415
    .line 416
    if-eqz v2, :cond_11

    .line 417
    .line 418
    invoke-static {v10, v2}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 419
    .line 420
    .line 421
    :cond_11
    invoke-virtual {v10}, Lxw3;->sg()V

    .line 422
    .line 423
    .line 424
    iget-object v2, v10, Lxw3;->t:Lan;

    .line 425
    .line 426
    if-eqz v2, :cond_12

    .line 427
    .line 428
    invoke-virtual {v2}, Lan;->b()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    :cond_12
    invoke-virtual {v10}, Lxw3;->s5()V

    .line 432
    .line 433
    .line 434
    iget-object v2, v11, Lts9;->f:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 437
    .line 438
    if-eqz v2, :cond_13

    .line 439
    .line 440
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    if-eqz v2, :cond_13

    .line 445
    .line 446
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    if-eqz v3, :cond_13

    .line 455
    .line 456
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    check-cast v3, Ljava/lang/String;

    .line 461
    .line 462
    invoke-virtual {v10, v3}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    goto :goto_8

    .line 466
    :cond_13
    iget-object v2, v11, Lts9;->f:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 469
    .line 470
    if-eqz v2, :cond_14

    .line 471
    .line 472
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    if-eqz v2, :cond_14

    .line 477
    .line 478
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    if-eqz v3, :cond_14

    .line 487
    .line 488
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    check-cast v3, Ljava/lang/String;

    .line 493
    .line 494
    invoke-virtual {v10, v3}, Lxw3;->s6(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    goto :goto_9

    .line 498
    :cond_14
    iget-object v2, v11, Lts9;->f:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 501
    .line 502
    if-eqz v2, :cond_15

    .line 503
    .line 504
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    if-eqz v2, :cond_15

    .line 509
    .line 510
    invoke-static {v10, v2}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 511
    .line 512
    .line 513
    :cond_15
    invoke-static {v10}, Lxw3;->C(Lxw3;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    new-instance v3, Ljava/util/ArrayList;

    .line 525
    .line 526
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 527
    .line 528
    .line 529
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    :cond_16
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    if-eqz v4, :cond_19

    .line 538
    .line 539
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 544
    .line 545
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 550
    .line 551
    if-eqz v5, :cond_17

    .line 552
    .line 553
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 554
    .line 555
    goto :goto_b

    .line 556
    :cond_17
    const/4 v4, 0x0

    .line 557
    :goto_b
    if-eqz v4, :cond_18

    .line 558
    .line 559
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    goto :goto_c

    .line 564
    :cond_18
    const/4 v4, 0x0

    .line 565
    :goto_c
    if-eqz v4, :cond_16

    .line 566
    .line 567
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    goto :goto_a

    .line 571
    :cond_19
    invoke-static {v3}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    invoke-static {v2, v1}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    move-object v2, v1

    .line 580
    check-cast v2, Ljava/util/Collection;

    .line 581
    .line 582
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    if-nez v2, :cond_1a

    .line 587
    .line 588
    sget-object v2, Lxx;->C:Lxx;

    .line 589
    .line 590
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 595
    .line 596
    invoke-static {v10, v0}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 597
    .line 598
    .line 599
    invoke-static {v10, v1}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 600
    .line 601
    .line 602
    :cond_1a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v13}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    check-cast v0, Ljava/lang/Iterable;

    .line 613
    .line 614
    invoke-static {v0}, Lso1;->Y0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    check-cast v0, Ljava/util/List;

    .line 619
    .line 620
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    const-string v1, "{0} quadros-chave em cada alfinete solto"

    .line 633
    .line 634
    invoke-static {v1, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-virtual {v10, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    :goto_d
    return-object v25

    .line 642
    :catchall_0
    move-exception v0

    .line 643
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 644
    .line 645
    .line 646
    throw v0

    .line 647
    :pswitch_0
    move-object/from16 v25, v5

    .line 648
    .line 649
    invoke-virtual {v7}, Lcom/novaeditor/model/FisicaDoPuppet;->getId()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    iget-object v1, v2, Lxw3;->a6:Lin8;

    .line 657
    .line 658
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v2}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    if-nez v3, :cond_1b

    .line 666
    .line 667
    goto/16 :goto_f

    .line 668
    .line 669
    :cond_1b
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getPuppet()Lcom/novaeditor/model/PuppetState;

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    if-eqz v4, :cond_1f

    .line 674
    .line 675
    invoke-virtual {v4}, Lcom/novaeditor/model/PuppetState;->getFisicas()Ljava/util/List;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    if-eqz v4, :cond_1f

    .line 680
    .line 681
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    :cond_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 686
    .line 687
    .line 688
    move-result v5

    .line 689
    if-eqz v5, :cond_1d

    .line 690
    .line 691
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    move-object v6, v5

    .line 696
    check-cast v6, Lcom/novaeditor/model/FisicaDoPuppet;

    .line 697
    .line 698
    invoke-virtual {v6}, Lcom/novaeditor/model/FisicaDoPuppet;->getId()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v6

    .line 702
    invoke-static {v6, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v6

    .line 706
    if-eqz v6, :cond_1c

    .line 707
    .line 708
    goto :goto_e

    .line 709
    :cond_1d
    const/4 v5, 0x0

    .line 710
    :goto_e
    check-cast v5, Lcom/novaeditor/model/FisicaDoPuppet;

    .line 711
    .line 712
    if-nez v5, :cond_1e

    .line 713
    .line 714
    goto :goto_f

    .line 715
    :cond_1e
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    check-cast v4, Ljava/util/List;

    .line 720
    .line 721
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 722
    .line 723
    .line 724
    move-result v4

    .line 725
    add-int/2addr v4, v8

    .line 726
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 727
    .line 728
    .line 729
    move-result-object v4

    .line 730
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v4

    .line 734
    const-string v6, "Minha {0}"

    .line 735
    .line 736
    invoke-static {v6, v4}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 741
    .line 742
    .line 743
    move-result-object v6

    .line 744
    new-instance v7, Ljava/lang/StringBuilder;

    .line 745
    .line 746
    const-string v9, "minha-"

    .line 747
    .line 748
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v6

    .line 758
    invoke-virtual {v2}, Lxw3;->Ja()J

    .line 759
    .line 760
    .line 761
    move-result-wide v9

    .line 762
    invoke-virtual {v3, v9, v10}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 763
    .line 764
    .line 765
    move-result-wide v9

    .line 766
    invoke-virtual {v5, v6, v4, v9, v10}, Lcom/novaeditor/model/FisicaDoPuppet;->comoPredefinicao(Ljava/lang/String;Ljava/lang/String;J)Lcom/novaeditor/model/PredefinicaoDaFisica;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v5

    .line 774
    check-cast v5, Ljava/util/List;

    .line 775
    .line 776
    invoke-static {v5, v3}, Lso1;->A1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 777
    .line 778
    .line 779
    move-result-object v5

    .line 780
    invoke-virtual {v1, v5}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    iget-object v1, v2, Lxw3;->Y5:Landroid/content/SharedPreferences;

    .line 784
    .line 785
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    sget-object v6, Le66;->d:Ld66;

    .line 790
    .line 791
    iget-object v7, v2, Lxw3;->Z5:Luc0;

    .line 792
    .line 793
    invoke-virtual {v6, v7, v5}, Le66;->d(Lqa6;Ljava/lang/Object;)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v5

    .line 797
    const-string v6, "minhas"

    .line 798
    .line 799
    invoke-interface {v1, v6, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 804
    .line 805
    .line 806
    const-string v1, "Predefini\u00e7\u00e3o da f\u00edsica"

    .line 807
    .line 808
    sget-object v5, Lemb;->a:Lemb;

    .line 809
    .line 810
    invoke-virtual {v5, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    new-instance v5, Lq63;

    .line 815
    .line 816
    invoke-direct {v5, v3, v8}, Lq63;-><init>(Lcom/novaeditor/model/PredefinicaoDaFisica;I)V

    .line 817
    .line 818
    .line 819
    const/4 v3, 0x0

    .line 820
    invoke-virtual {v2, v1, v0, v3, v5}, Lxw3;->ne(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;)V

    .line 821
    .line 822
    .line 823
    const-string v0, "Predefini\u00e7\u00e3o salva: {0}"

    .line 824
    .line 825
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    invoke-static {v0, v1}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    invoke-virtual {v2, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    :cond_1f
    :goto_f
    return-object v25

    .line 837
    :pswitch_1
    move-object/from16 v25, v5

    .line 838
    .line 839
    invoke-virtual {v7}, Lcom/novaeditor/model/FisicaDoPuppet;->getId()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    iget-object v1, v2, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 844
    .line 845
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    .line 847
    .line 848
    const-string v4, "Remover f\u00edsica"

    .line 849
    .line 850
    sget-object v5, Lemb;->a:Lemb;

    .line 851
    .line 852
    invoke-virtual {v5, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v4

    .line 856
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    :try_start_1
    iget-object v3, v2, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 860
    .line 861
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 862
    .line 863
    .line 864
    move-result-object v5

    .line 865
    iget-object v6, v2, Lxw3;->o1:Ljava/lang/String;

    .line 866
    .line 867
    if-nez v6, :cond_20

    .line 868
    .line 869
    const/4 v6, 0x0

    .line 870
    :cond_20
    invoke-virtual {v2}, Lxw3;->rb()Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v7

    .line 874
    invoke-virtual {v3, v5, v4, v6, v7}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    sget-object v3, Lwp9;->a:Ltc0;

    .line 878
    .line 879
    invoke-static {v4}, Lwp9;->a(Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 883
    .line 884
    .line 885
    move-result-object v3

    .line 886
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 887
    .line 888
    .line 889
    move-result-object v3

    .line 890
    new-instance v4, Ljava/util/ArrayList;

    .line 891
    .line 892
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 893
    .line 894
    .line 895
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 896
    .line 897
    .line 898
    move-result-object v3

    .line 899
    :cond_21
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 900
    .line 901
    .line 902
    move-result v5

    .line 903
    if-eqz v5, :cond_24

    .line 904
    .line 905
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v5

    .line 909
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 910
    .line 911
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 912
    .line 913
    .line 914
    move-result-object v5

    .line 915
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 916
    .line 917
    if-eqz v6, :cond_22

    .line 918
    .line 919
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 920
    .line 921
    goto :goto_11

    .line 922
    :cond_22
    const/4 v5, 0x0

    .line 923
    :goto_11
    if-eqz v5, :cond_23

    .line 924
    .line 925
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v5

    .line 929
    goto :goto_12

    .line 930
    :cond_23
    const/4 v5, 0x0

    .line 931
    :goto_12
    if-eqz v5, :cond_21

    .line 932
    .line 933
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    goto :goto_10

    .line 937
    :cond_24
    invoke-static {v4}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 938
    .line 939
    .line 940
    move-result-object v3

    .line 941
    new-instance v4, Lts9;

    .line 942
    .line 943
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 944
    .line 945
    .line 946
    const/4 v9, 0x0

    .line 947
    invoke-static {v2, v8, v9, v8}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 948
    .line 949
    .line 950
    move-result-object v5

    .line 951
    new-instance v6, Llt3;

    .line 952
    .line 953
    invoke-direct {v6, v2, v2, v4, v0}, Llt3;-><init>(Lxw3;Lxw3;Lts9;Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    const/4 v0, 0x0

    .line 957
    invoke-virtual {v1, v8, v0, v6}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    invoke-virtual {v2}, Lxw3;->Ja()J

    .line 961
    .line 962
    .line 963
    move-result-wide v6

    .line 964
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 965
    .line 966
    .line 967
    move-result-object v9

    .line 968
    invoke-virtual {v9}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 969
    .line 970
    .line 971
    move-result-wide v9

    .line 972
    cmp-long v6, v6, v9

    .line 973
    .line 974
    if-lez v6, :cond_25

    .line 975
    .line 976
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 977
    .line 978
    .line 979
    move-result-object v6

    .line 980
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 981
    .line 982
    .line 983
    move-result-wide v6

    .line 984
    invoke-virtual {v2, v6, v7}, Lxw3;->qh(J)V

    .line 985
    .line 986
    .line 987
    :cond_25
    invoke-virtual {v2, v8}, Lxw3;->Uh(Z)V

    .line 988
    .line 989
    .line 990
    iget-object v6, v2, Lxw3;->b0:Lfn8;

    .line 991
    .line 992
    invoke-virtual {v6}, Lfn8;->h()I

    .line 993
    .line 994
    .line 995
    move-result v6

    .line 996
    add-int/2addr v6, v8

    .line 997
    invoke-virtual {v2, v6}, Lxw3;->mi(I)V

    .line 998
    .line 999
    .line 1000
    iget-object v6, v2, Lxw3;->o:Lfn8;

    .line 1001
    .line 1002
    invoke-virtual {v6}, Lfn8;->h()I

    .line 1003
    .line 1004
    .line 1005
    move-result v6

    .line 1006
    add-int/2addr v6, v8

    .line 1007
    invoke-virtual {v2, v6}, Lxw3;->bj(I)V

    .line 1008
    .line 1009
    .line 1010
    if-eqz v5, :cond_26

    .line 1011
    .line 1012
    invoke-static {v2, v5}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 1013
    .line 1014
    .line 1015
    :cond_26
    invoke-virtual {v2}, Lxw3;->sg()V

    .line 1016
    .line 1017
    .line 1018
    iget-object v5, v2, Lxw3;->t:Lan;

    .line 1019
    .line 1020
    if-eqz v5, :cond_27

    .line 1021
    .line 1022
    invoke-virtual {v5}, Lan;->b()Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    :cond_27
    invoke-virtual {v2}, Lxw3;->s5()V

    .line 1026
    .line 1027
    .line 1028
    iget-object v5, v4, Lts9;->f:Ljava/lang/Object;

    .line 1029
    .line 1030
    check-cast v5, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1031
    .line 1032
    if-eqz v5, :cond_28

    .line 1033
    .line 1034
    invoke-virtual {v5}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v5

    .line 1038
    if-eqz v5, :cond_28

    .line 1039
    .line 1040
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v5

    .line 1044
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1045
    .line 1046
    .line 1047
    move-result v6

    .line 1048
    if-eqz v6, :cond_28

    .line 1049
    .line 1050
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v6

    .line 1054
    check-cast v6, Ljava/lang/String;

    .line 1055
    .line 1056
    invoke-virtual {v2, v6}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    goto :goto_13

    .line 1060
    :cond_28
    iget-object v5, v4, Lts9;->f:Ljava/lang/Object;

    .line 1061
    .line 1062
    check-cast v5, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1063
    .line 1064
    if-eqz v5, :cond_29

    .line 1065
    .line 1066
    invoke-virtual {v5}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v5

    .line 1070
    if-eqz v5, :cond_29

    .line 1071
    .line 1072
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v5

    .line 1076
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1077
    .line 1078
    .line 1079
    move-result v6

    .line 1080
    if-eqz v6, :cond_29

    .line 1081
    .line 1082
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v6

    .line 1086
    check-cast v6, Ljava/lang/String;

    .line 1087
    .line 1088
    invoke-virtual {v2, v6}, Lxw3;->s6(Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    goto :goto_14

    .line 1092
    :cond_29
    iget-object v4, v4, Lts9;->f:Ljava/lang/Object;

    .line 1093
    .line 1094
    check-cast v4, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1095
    .line 1096
    if-eqz v4, :cond_2a

    .line 1097
    .line 1098
    invoke-virtual {v4}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v4

    .line 1102
    if-eqz v4, :cond_2a

    .line 1103
    .line 1104
    invoke-static {v2, v4}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 1105
    .line 1106
    .line 1107
    :cond_2a
    invoke-static {v2}, Lxw3;->C(Lxw3;)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v4

    .line 1114
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v4

    .line 1118
    new-instance v5, Ljava/util/ArrayList;

    .line 1119
    .line 1120
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1121
    .line 1122
    .line 1123
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v4

    .line 1127
    :cond_2b
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1128
    .line 1129
    .line 1130
    move-result v6

    .line 1131
    if-eqz v6, :cond_2e

    .line 1132
    .line 1133
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v6

    .line 1137
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 1138
    .line 1139
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v6

    .line 1143
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 1144
    .line 1145
    if-eqz v7, :cond_2c

    .line 1146
    .line 1147
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 1148
    .line 1149
    goto :goto_16

    .line 1150
    :cond_2c
    move-object v6, v0

    .line 1151
    :goto_16
    if-eqz v6, :cond_2d

    .line 1152
    .line 1153
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v6

    .line 1157
    goto :goto_17

    .line 1158
    :cond_2d
    move-object v6, v0

    .line 1159
    :goto_17
    if-eqz v6, :cond_2b

    .line 1160
    .line 1161
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1162
    .line 1163
    .line 1164
    goto :goto_15

    .line 1165
    :cond_2e
    invoke-static {v5}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    invoke-static {v0, v3}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    move-object v3, v0

    .line 1174
    check-cast v3, Ljava/util/Collection;

    .line 1175
    .line 1176
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1177
    .line 1178
    .line 1179
    move-result v3

    .line 1180
    if-nez v3, :cond_2f

    .line 1181
    .line 1182
    sget-object v3, Lxx;->C:Lxx;

    .line 1183
    .line 1184
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v1

    .line 1188
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 1189
    .line 1190
    invoke-static {v2, v1}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 1191
    .line 1192
    .line 1193
    invoke-static {v2, v0}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1194
    .line 1195
    .line 1196
    :cond_2f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1197
    .line 1198
    .line 1199
    return-object v25

    .line 1200
    :catchall_1
    move-exception v0

    .line 1201
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1202
    .line 1203
    .line 1204
    throw v0

    .line 1205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
