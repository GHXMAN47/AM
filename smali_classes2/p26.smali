.class public final synthetic Lp26;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Lp26;->f:I

    iput-object p2, p0, Lp26;->i:Ljava/lang/Object;

    iput-object p3, p0, Lp26;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/EstiloDeLegenda;Lxw3;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput v0, p0, Lp26;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lp26;->j:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lp26;->i:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lp26;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lw66;

    .line 6
    .line 7
    iget-object v0, v0, Lp26;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lmo6;

    .line 10
    .line 11
    iget-object v2, v0, Lv8;->a:Ln53;

    .line 12
    .line 13
    move-object/from16 v4, p1

    .line 14
    .line 15
    check-cast v4, Lcom/novaeditor/model/Project;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v5, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    move-object v7, v6

    .line 44
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 45
    .line 46
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    if-nez v7, :cond_0

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance v10, Lu67;

    .line 57
    .line 58
    invoke-direct {v10, v5}, Lu67;-><init>(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    iget-object v3, v10, Lu67;->i:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v11, v3

    .line 64
    check-cast v11, Ljava/util/List;

    .line 65
    .line 66
    const/4 v12, 0x1

    .line 67
    const/16 v13, 0x28

    .line 68
    .line 69
    const/4 v14, 0x0

    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    invoke-static {v10, v13}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :cond_2
    sget-object v3, Ll25;->a:Ll25;

    .line 79
    .line 80
    invoke-static {v1}, Ll25;->g(Lw66;)Ljava/lang/Double;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-eqz v3, :cond_4

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 87
    .line 88
    .line 89
    move-result-wide v5

    .line 90
    double-to-int v3, v5

    .line 91
    sub-int/2addr v3, v12

    .line 92
    invoke-static {v3, v10}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 97
    .line 98
    if-eqz v3, :cond_3

    .line 99
    .line 100
    goto/16 :goto_3

    .line 101
    .line 102
    :cond_3
    invoke-virtual {v10}, Lu67;->f()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    const-string v1, "a composi\u00e7\u00e3o tem "

    .line 107
    .line 108
    const-string v2, " camadas (o \u00edndice do AE conta de 1, a de cima)"

    .line 109
    .line 110
    invoke-static {v0, v1, v2}, Le7b;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Lw8;->l(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v14

    .line 118
    :cond_4
    invoke-static {v1}, Ll25;->j(Lw66;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    if-eqz v3, :cond_51

    .line 123
    .line 124
    invoke-virtual {v4, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    if-nez v5, :cond_9

    .line 129
    .line 130
    invoke-virtual {v10}, Lu67;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    :cond_5
    move-object v6, v5

    .line 135
    check-cast v6, Ll1a;

    .line 136
    .line 137
    iget-object v6, v6, Ll1a;->i:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v6, Ljava/util/ListIterator;

    .line 140
    .line 141
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-eqz v7, :cond_6

    .line 146
    .line 147
    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    move-object v7, v6

    .line 152
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 153
    .line 154
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-static {v7, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-eqz v7, :cond_5

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_6
    move-object v6, v14

    .line 166
    :goto_1
    move-object v5, v6

    .line 167
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 168
    .line 169
    if-nez v5, :cond_9

    .line 170
    .line 171
    invoke-virtual {v10}, Lu67;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    :cond_7
    move-object v6, v5

    .line 176
    check-cast v6, Ll1a;

    .line 177
    .line 178
    iget-object v6, v6, Ll1a;->i:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v6, Ljava/util/ListIterator;

    .line 181
    .line 182
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-eqz v7, :cond_8

    .line 187
    .line 188
    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    move-object v7, v6

    .line 193
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 194
    .line 195
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-static {v7, v3}, Ltsa;->E(Ljava/lang/String;Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-eqz v7, :cond_7

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_8
    move-object v6, v14

    .line 207
    :goto_2
    move-object v5, v6

    .line 208
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 209
    .line 210
    if-eqz v5, :cond_a

    .line 211
    .line 212
    :cond_9
    move-object v3, v5

    .line 213
    goto :goto_3

    .line 214
    :cond_a
    const/16 v0, 0x1e

    .line 215
    .line 216
    invoke-static {v10, v0}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    new-instance v8, Ltd6;

    .line 221
    .line 222
    const/16 v0, 0x1d

    .line 223
    .line 224
    invoke-direct {v8, v0}, Ltd6;-><init>(I)V

    .line 225
    .line 226
    .line 227
    const/16 v9, 0x1f

    .line 228
    .line 229
    const/4 v5, 0x0

    .line 230
    const/4 v6, 0x0

    .line 231
    const/4 v7, 0x0

    .line 232
    invoke-static/range {v4 .. v9}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    const-string v1, "n\u00e3o h\u00e1 camada \'"

    .line 237
    .line 238
    const-string v2, "\'; as de cima para baixo: "

    .line 239
    .line 240
    invoke-static {v1, v3, v2, v0}, Lak7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v0}, Lw8;->l(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-object v14

    .line 248
    :goto_3
    invoke-static {v3}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    :goto_4
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 253
    .line 254
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 255
    .line 256
    .line 257
    new-instance v5, Lt76;

    .line 258
    .line 259
    invoke-direct {v5}, Lt76;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    const-string v7, "name"

    .line 267
    .line 268
    invoke-static {v5, v7, v6}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    const-string v8, "width"

    .line 280
    .line 281
    invoke-static {v5, v8, v6}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    const-string v9, "height"

    .line 293
    .line 294
    invoke-static {v5, v9, v6}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 295
    .line 296
    .line 297
    sget-object v6, Ll25;->a:Ll25;

    .line 298
    .line 299
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 300
    .line 301
    .line 302
    move-result-wide v16

    .line 303
    invoke-static/range {v16 .. v17}, Ll25;->i(J)D

    .line 304
    .line 305
    .line 306
    move-result-wide v16

    .line 307
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    const-string v13, "duration"

    .line 312
    .line 313
    invoke-static {v5, v13, v6}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    invoke-virtual {v6}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 321
    .line 322
    .line 323
    move-result-wide v16

    .line 324
    const-wide v18, 0x408f400000000000L    # 1000.0

    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    mul-double v16, v16, v18

    .line 330
    .line 331
    move/from16 p1, v12

    .line 332
    .line 333
    invoke-static/range {v16 .. v17}, Ln77;->b0(D)J

    .line 334
    .line 335
    .line 336
    move-result-wide v12

    .line 337
    long-to-double v12, v12

    .line 338
    div-double v12, v12, v18

    .line 339
    .line 340
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    const-string v12, "frameRate"

    .line 345
    .line 346
    invoke-static {v5, v12, v6}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 347
    .line 348
    .line 349
    move-object v6, v2

    .line 350
    check-cast v6, Lmk3;

    .line 351
    .line 352
    iget-object v6, v6, Lmk3;->b:Lxw3;

    .line 353
    .line 354
    invoke-virtual {v6}, Lxw3;->Ja()J

    .line 355
    .line 356
    .line 357
    move-result-wide v12

    .line 358
    invoke-static {v12, v13}, Ll25;->i(J)D

    .line 359
    .line 360
    .line 361
    move-result-wide v12

    .line 362
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    const-string v12, "time"

    .line 367
    .line 368
    invoke-static {v5, v12, v6}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 369
    .line 370
    .line 371
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    const-string v12, "numLayers"

    .line 380
    .line 381
    invoke-static {v5, v12, v6}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v5}, Lt76;->a()Ls76;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    const-string v6, "comp"

    .line 389
    .line 390
    invoke-interface {v15, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    check-cast v5, Lw66;

    .line 395
    .line 396
    new-instance v12, Ljava/util/ArrayList;

    .line 397
    .line 398
    const/16 v13, 0xa

    .line 399
    .line 400
    invoke-static {v3, v13}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 408
    .line 409
    .line 410
    move-result-object v16

    .line 411
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    const-string v5, "nota"

    .line 416
    .line 417
    if-eqz v3, :cond_4f

    .line 418
    .line 419
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 424
    .line 425
    new-instance v6, Lt76;

    .line 426
    .line 427
    invoke-direct {v6}, Lt76;-><init>()V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v10, v3}, La7;->indexOf(Ljava/lang/Object;)I

    .line 431
    .line 432
    .line 433
    move-result v17

    .line 434
    add-int/lit8 v17, v17, 0x1

    .line 435
    .line 436
    const-string v14, "index"

    .line 437
    .line 438
    if-lez v17, :cond_b

    .line 439
    .line 440
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object v13

    .line 444
    invoke-static {v6, v14, v13}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 445
    .line 446
    .line 447
    :cond_b
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v13

    .line 451
    invoke-static {v6, v7, v13}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v13

    .line 458
    move-object/from16 v17, v8

    .line 459
    .line 460
    const-string v8, "id"

    .line 461
    .line 462
    invoke-static {v6, v8, v13}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 466
    .line 467
    .line 468
    move-result-object v13

    .line 469
    move-object/from16 v20, v1

    .line 470
    .line 471
    instance-of v1, v13, Lcom/novaeditor/model/LayerContent$Text;

    .line 472
    .line 473
    if-eqz v1, :cond_c

    .line 474
    .line 475
    const-string v1, "TextLayer"

    .line 476
    .line 477
    :goto_6
    move-object/from16 v21, v2

    .line 478
    .line 479
    goto/16 :goto_7

    .line 480
    .line 481
    :cond_c
    instance-of v1, v13, Lcom/novaeditor/model/LayerContent$Media;

    .line 482
    .line 483
    if-eqz v1, :cond_e

    .line 484
    .line 485
    check-cast v13, Lcom/novaeditor/model/LayerContent$Media;

    .line 486
    .line 487
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    sget-object v13, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 492
    .line 493
    if-ne v1, v13, :cond_d

    .line 494
    .line 495
    const-string v1, "AVLayer (video)"

    .line 496
    .line 497
    goto :goto_6

    .line 498
    :cond_d
    const-string v1, "AVLayer (image)"

    .line 499
    .line 500
    goto :goto_6

    .line 501
    :cond_e
    instance-of v1, v13, Lcom/novaeditor/model/LayerContent$Audio;

    .line 502
    .line 503
    if-eqz v1, :cond_f

    .line 504
    .line 505
    const-string v1, "AVLayer (audio)"

    .line 506
    .line 507
    goto :goto_6

    .line 508
    :cond_f
    instance-of v1, v13, Lcom/novaeditor/model/LayerContent$Solid;

    .line 509
    .line 510
    if-eqz v1, :cond_10

    .line 511
    .line 512
    const-string v1, "AVLayer (solid)"

    .line 513
    .line 514
    goto :goto_6

    .line 515
    :cond_10
    instance-of v1, v13, Lcom/novaeditor/model/LayerContent$Shape;

    .line 516
    .line 517
    if-eqz v1, :cond_11

    .line 518
    .line 519
    const-string v1, "ShapeLayer"

    .line 520
    .line 521
    goto :goto_6

    .line 522
    :cond_11
    sget-object v1, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 523
    .line 524
    invoke-static {v13, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    if-eqz v1, :cond_12

    .line 529
    .line 530
    const-string v1, "AVLayer (adjustment)"

    .line 531
    .line 532
    goto :goto_6

    .line 533
    :cond_12
    sget-object v1, Lcom/novaeditor/model/LayerContent$Nulo;->INSTANCE:Lcom/novaeditor/model/LayerContent$Nulo;

    .line 534
    .line 535
    invoke-static {v13, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    if-eqz v1, :cond_13

    .line 540
    .line 541
    const-string v1, "AVLayer (null)"

    .line 542
    .line 543
    goto :goto_6

    .line 544
    :cond_13
    sget-object v1, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 545
    .line 546
    invoke-static {v13, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    if-eqz v1, :cond_14

    .line 551
    .line 552
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/Project;->childrenOf(Ljava/lang/String;)Ljava/util/List;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    check-cast v1, Ljava/util/ArrayList;

    .line 561
    .line 562
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    const-string v13, "AVLayer (precomp: grupo com "

    .line 567
    .line 568
    move-object/from16 v21, v2

    .line 569
    .line 570
    const-string v2, " camadas)"

    .line 571
    .line 572
    invoke-static {v1, v13, v2}, Le7b;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    goto :goto_7

    .line 577
    :cond_14
    move-object/from16 v21, v2

    .line 578
    .line 579
    instance-of v1, v13, Lcom/novaeditor/model/LayerContent$Camera;

    .line 580
    .line 581
    if-eqz v1, :cond_15

    .line 582
    .line 583
    const-string v1, "CameraLayer"

    .line 584
    .line 585
    goto :goto_7

    .line 586
    :cond_15
    instance-of v1, v13, Lcom/novaeditor/model/LayerContent$Luz;

    .line 587
    .line 588
    if-eqz v1, :cond_16

    .line 589
    .line 590
    const-string v1, "LightLayer"

    .line 591
    .line 592
    goto :goto_7

    .line 593
    :cond_16
    invoke-static {v3}, Lxc;->d(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    :goto_7
    const-string v2, "type"

    .line 598
    .line 599
    invoke-static {v6, v2, v1}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    sget-object v1, Ll25;->a:Ll25;

    .line 603
    .line 604
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 605
    .line 606
    .line 607
    move-result-wide v1

    .line 608
    invoke-static {v1, v2}, Ll25;->i(J)D

    .line 609
    .line 610
    .line 611
    move-result-wide v1

    .line 612
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    const-string v2, "inPoint"

    .line 617
    .line 618
    invoke-static {v6, v2, v1}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 622
    .line 623
    .line 624
    move-result-wide v1

    .line 625
    invoke-static {v1, v2}, Ll25;->i(J)D

    .line 626
    .line 627
    .line 628
    move-result-wide v1

    .line 629
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    const-string v2, "outPoint"

    .line 634
    .line 635
    invoke-static {v6, v2, v1}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 643
    .line 644
    if-eqz v2, :cond_17

    .line 645
    .line 646
    check-cast v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 647
    .line 648
    goto :goto_8

    .line 649
    :cond_17
    const/4 v1, 0x0

    .line 650
    :goto_8
    if-nez v1, :cond_18

    .line 651
    .line 652
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 653
    .line 654
    .line 655
    move-result-wide v1

    .line 656
    invoke-static {v1, v2}, Ll25;->i(J)D

    .line 657
    .line 658
    .line 659
    move-result-wide v1

    .line 660
    goto :goto_b

    .line 661
    :cond_18
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    sget-object v13, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 666
    .line 667
    if-eq v2, v13, :cond_19

    .line 668
    .line 669
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 670
    .line 671
    .line 672
    move-result-wide v1

    .line 673
    invoke-static {v1, v2}, Ll25;->i(J)D

    .line 674
    .line 675
    .line 676
    move-result-wide v1

    .line 677
    goto :goto_b

    .line 678
    :cond_19
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    check-cast v2, Ljava/lang/Number;

    .line 687
    .line 688
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    move-object v13, v1

    .line 693
    float-to-double v1, v2

    .line 694
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 695
    .line 696
    .line 697
    move-result-object v22

    .line 698
    const-wide/16 v23, 0x0

    .line 699
    .line 700
    cmpl-double v1, v1, v23

    .line 701
    .line 702
    if-lez v1, :cond_1a

    .line 703
    .line 704
    goto :goto_9

    .line 705
    :cond_1a
    const/16 v22, 0x0

    .line 706
    .line 707
    :goto_9
    if-eqz v22, :cond_1b

    .line 708
    .line 709
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Double;->doubleValue()D

    .line 710
    .line 711
    .line 712
    move-result-wide v1

    .line 713
    goto :goto_a

    .line 714
    :cond_1b
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 715
    .line 716
    :goto_a
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 717
    .line 718
    .line 719
    move-result-wide v22

    .line 720
    move-wide/from16 v24, v1

    .line 721
    .line 722
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Media;->getSourceInPointUs()J

    .line 723
    .line 724
    .line 725
    move-result-wide v1

    .line 726
    long-to-double v1, v1

    .line 727
    div-double v1, v1, v24

    .line 728
    .line 729
    invoke-static {v1, v2}, Ln77;->b0(D)J

    .line 730
    .line 731
    .line 732
    move-result-wide v1

    .line 733
    sub-long v22, v22, v1

    .line 734
    .line 735
    invoke-static/range {v22 .. v23}, Ll25;->i(J)D

    .line 736
    .line 737
    .line 738
    move-result-wide v1

    .line 739
    :goto_b
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    const-string v2, "startTime"

    .line 744
    .line 745
    invoke-static {v6, v2, v1}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 749
    .line 750
    .line 751
    move-result v1

    .line 752
    const-string v2, "enabled"

    .line 753
    .line 754
    if-nez v1, :cond_1c

    .line 755
    .line 756
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 757
    .line 758
    invoke-static {v1}, Lx66;->a(Ljava/lang/Boolean;)Lx76;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    invoke-virtual {v6, v1, v2}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 763
    .line 764
    .line 765
    :cond_1c
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getBlendMode()Lcom/novaeditor/model/BlendMode;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    sget-object v13, Lcom/novaeditor/model/BlendMode;->NORMAL:Lcom/novaeditor/model/BlendMode;

    .line 770
    .line 771
    if-eq v1, v13, :cond_1e

    .line 772
    .line 773
    sget-object v1, Lmo6;->c:Ljava/util/Map;

    .line 774
    .line 775
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getBlendMode()Lcom/novaeditor/model/BlendMode;

    .line 776
    .line 777
    .line 778
    move-result-object v13

    .line 779
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v13

    .line 783
    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    check-cast v1, Ljava/lang/String;

    .line 788
    .line 789
    if-nez v1, :cond_1d

    .line 790
    .line 791
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getBlendMode()Lcom/novaeditor/model/BlendMode;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    :cond_1d
    const-string v13, "blendingMode"

    .line 800
    .line 801
    invoke-static {v6, v13, v1}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    :cond_1e
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    if-eqz v1, :cond_23

    .line 809
    .line 810
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 811
    .line 812
    .line 813
    move-result-object v13

    .line 814
    move-object/from16 v22, v1

    .line 815
    .line 816
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 817
    .line 818
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v10, v13}, La7;->indexOf(Ljava/lang/Object;)I

    .line 822
    .line 823
    .line 824
    move-result v23

    .line 825
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 826
    .line 827
    .line 828
    move-result-object v24

    .line 829
    if-ltz v23, :cond_1f

    .line 830
    .line 831
    goto :goto_c

    .line 832
    :cond_1f
    const/16 v24, 0x0

    .line 833
    .line 834
    :goto_c
    if-eqz v24, :cond_20

    .line 835
    .line 836
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    .line 837
    .line 838
    .line 839
    move-result v23

    .line 840
    add-int/lit8 v23, v23, 0x1

    .line 841
    .line 842
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 843
    .line 844
    .line 845
    move-result-object v23

    .line 846
    move-object/from16 v24, v3

    .line 847
    .line 848
    invoke-static/range {v23 .. v23}, Lx66;->b(Ljava/lang/Number;)Lx76;

    .line 849
    .line 850
    .line 851
    move-result-object v3

    .line 852
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    .line 854
    .line 855
    invoke-interface {v1, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v3

    .line 859
    check-cast v3, Lw66;

    .line 860
    .line 861
    goto :goto_d

    .line 862
    :cond_20
    move-object/from16 v24, v3

    .line 863
    .line 864
    :goto_d
    if-eqz v13, :cond_21

    .line 865
    .line 866
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v3

    .line 870
    if-nez v3, :cond_22

    .line 871
    .line 872
    :cond_21
    move-object/from16 v3, v22

    .line 873
    .line 874
    :cond_22
    invoke-static {v1, v3, v7}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v3

    .line 878
    check-cast v3, Lw66;

    .line 879
    .line 880
    new-instance v3, Ls76;

    .line 881
    .line 882
    invoke-direct {v3, v1}, Ls76;-><init>(Ljava/util/Map;)V

    .line 883
    .line 884
    .line 885
    const-string v1, "parent"

    .line 886
    .line 887
    invoke-virtual {v6, v3, v1}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 888
    .line 889
    .line 890
    goto :goto_e

    .line 891
    :cond_23
    move-object/from16 v24, v3

    .line 892
    .line 893
    :goto_e
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 894
    .line 895
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 896
    .line 897
    .line 898
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 899
    .line 900
    .line 901
    move-result-object v13

    .line 902
    new-instance v3, Lcom/novaeditor/model/AmbienteDoAe;

    .line 903
    .line 904
    move-object v14, v8

    .line 905
    const/4 v8, 0x4

    .line 906
    move-object/from16 v22, v9

    .line 907
    .line 908
    const/4 v9, 0x0

    .line 909
    move-object/from16 v23, v6

    .line 910
    .line 911
    move-object/from16 v25, v7

    .line 912
    .line 913
    const-wide/16 v6, 0x0

    .line 914
    .line 915
    move-object/from16 v47, v10

    .line 916
    .line 917
    move-object v10, v5

    .line 918
    move-object/from16 v5, v24

    .line 919
    .line 920
    move-object/from16 v24, v15

    .line 921
    .line 922
    move-object/from16 v15, v25

    .line 923
    .line 924
    move-object/from16 v25, v12

    .line 925
    .line 926
    move-object v12, v14

    .line 927
    move-object/from16 v14, v23

    .line 928
    .line 929
    move-object/from16 v23, v13

    .line 930
    .line 931
    move-object/from16 v13, v17

    .line 932
    .line 933
    move-object/from16 v17, v47

    .line 934
    .line 935
    move-object/from16 v47, v22

    .line 936
    .line 937
    move-object/from16 v22, v11

    .line 938
    .line 939
    move-object/from16 v11, v47

    .line 940
    .line 941
    invoke-direct/range {v3 .. v9}, Lcom/novaeditor/model/AmbienteDoAe;-><init>(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JILxm2;)V

    .line 942
    .line 943
    .line 944
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 945
    .line 946
    .line 947
    move-result-object v6

    .line 948
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 949
    .line 950
    .line 951
    move-result v6

    .line 952
    if-nez v6, :cond_25

    .line 953
    .line 954
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 955
    .line 956
    .line 957
    move-result-object v6

    .line 958
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->getExpressao()Ldl4;

    .line 959
    .line 960
    .line 961
    move-result-object v6

    .line 962
    if-nez v6, :cond_25

    .line 963
    .line 964
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 965
    .line 966
    .line 967
    move-result-object v6

    .line 968
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v6

    .line 972
    sget-object v7, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 973
    .line 974
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 975
    .line 976
    .line 977
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 978
    .line 979
    .line 980
    move-result-object v7

    .line 981
    invoke-static {v6, v7}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    move-result v6

    .line 985
    if-nez v6, :cond_24

    .line 986
    .line 987
    goto :goto_f

    .line 988
    :cond_24
    sget-object v6, Lb64;->f:Lb64;

    .line 989
    .line 990
    goto :goto_10

    .line 991
    :cond_25
    :goto_f
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 992
    .line 993
    .line 994
    move-result-object v6

    .line 995
    new-instance v7, Lrk8;

    .line 996
    .line 997
    const-string v8, "Anchor Point"

    .line 998
    .line 999
    invoke-direct {v7, v8, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    invoke-static {v7}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v6

    .line 1006
    :goto_10
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v7

    .line 1010
    new-instance v8, Lrk8;

    .line 1011
    .line 1012
    const-string v9, "Position"

    .line 1013
    .line 1014
    invoke-direct {v8, v9, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v7

    .line 1021
    new-instance v9, Lrk8;

    .line 1022
    .line 1023
    move-object/from16 v26, v4

    .line 1024
    .line 1025
    const-string v4, "Scale"

    .line 1026
    .line 1027
    invoke-direct {v9, v4, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v4

    .line 1034
    new-instance v7, Lrk8;

    .line 1035
    .line 1036
    move-object/from16 v27, v0

    .line 1037
    .line 1038
    const-string v0, "Rotation"

    .line 1039
    .line 1040
    invoke-direct {v7, v0, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    new-instance v4, Lrk8;

    .line 1048
    .line 1049
    move-object/from16 v23, v11

    .line 1050
    .line 1051
    const-string v11, "Opacity"

    .line 1052
    .line 1053
    invoke-direct {v4, v11, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1054
    .line 1055
    .line 1056
    filled-new-array {v8, v9, v7, v4}, [Lrk8;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    invoke-static {v0, v6}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1069
    .line 1070
    .line 1071
    move-result v4

    .line 1072
    const/4 v7, 0x0

    .line 1073
    :goto_11
    if-ge v7, v4, :cond_26

    .line 1074
    .line 1075
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v8

    .line 1079
    add-int/lit8 v7, v7, 0x1

    .line 1080
    .line 1081
    check-cast v8, Lrk8;

    .line 1082
    .line 1083
    iget-object v9, v8, Lrk8;->f:Ljava/lang/Object;

    .line 1084
    .line 1085
    check-cast v9, Ljava/lang/String;

    .line 1086
    .line 1087
    iget-object v8, v8, Lrk8;->i:Ljava/lang/Object;

    .line 1088
    .line 1089
    check-cast v8, Lcom/novaeditor/model/Animated;

    .line 1090
    .line 1091
    invoke-virtual {v3, v5, v8}, Lcom/novaeditor/model/AmbienteDoAe;->unidadeNoTransform$app(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;)Lcom/novaeditor/model/UnidadeDoAe;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v11

    .line 1095
    new-instance v6, Lsw;

    .line 1096
    .line 1097
    invoke-direct {v6, v11}, Lsw;-><init>(Lcom/novaeditor/model/UnidadeDoAe;)V

    .line 1098
    .line 1099
    .line 1100
    invoke-static {v8, v5, v6}, Lmo6;->u(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;Lg65;)Lw66;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v6

    .line 1104
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1108
    .line 1109
    .line 1110
    invoke-interface {v1, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v6

    .line 1114
    check-cast v6, Lw66;

    .line 1115
    .line 1116
    goto :goto_11

    .line 1117
    :cond_26
    new-instance v0, Ls76;

    .line 1118
    .line 1119
    invoke-direct {v0, v1}, Ls76;-><init>(Ljava/util/Map;)V

    .line 1120
    .line 1121
    .line 1122
    const-string v1, "transform"

    .line 1123
    .line 1124
    invoke-virtual {v14, v0, v1}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 1132
    .line 1133
    if-eqz v1, :cond_27

    .line 1134
    .line 1135
    check-cast v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 1136
    .line 1137
    goto :goto_12

    .line 1138
    :cond_27
    const/4 v0, 0x0

    .line 1139
    :goto_12
    const/4 v1, 0x0

    .line 1140
    const/16 v3, 0x2e

    .line 1141
    .line 1142
    if-eqz v0, :cond_2d

    .line 1143
    .line 1144
    new-instance v4, Lt76;

    .line 1145
    .line 1146
    invoke-direct {v4}, Lt76;-><init>()V

    .line 1147
    .line 1148
    .line 1149
    const-string v6, "text"

    .line 1150
    .line 1151
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v7

    .line 1155
    invoke-static {v4, v6, v7}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getFontFamily()Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v6

    .line 1162
    const/16 v7, 0x3a

    .line 1163
    .line 1164
    invoke-static {v6, v7, v6}, Lmsa;->z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v6

    .line 1168
    invoke-static {v6, v3, v6}, Lmsa;->F0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v6

    .line 1172
    const-string v7, "font"

    .line 1173
    .line 1174
    invoke-static {v4, v7, v6}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    sget-object v6, Ll25;->a:Ll25;

    .line 1178
    .line 1179
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v6

    .line 1183
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v6

    .line 1187
    check-cast v6, Ljava/lang/Number;

    .line 1188
    .line 1189
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1190
    .line 1191
    .line 1192
    move-result v6

    .line 1193
    invoke-static {v6}, Ll25;->h(F)D

    .line 1194
    .line 1195
    .line 1196
    move-result-wide v6

    .line 1197
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v6

    .line 1201
    const-string v7, "fontSize"

    .line 1202
    .line 1203
    invoke-static {v4, v7, v6}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getColor()Lcom/novaeditor/model/Animated;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v6

    .line 1210
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v6

    .line 1214
    check-cast v6, Lcom/novaeditor/model/RgbaColor;

    .line 1215
    .line 1216
    invoke-static {v6}, Lmo6;->r(Lcom/novaeditor/model/RgbaColor;)Lg66;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v6

    .line 1220
    const-string v7, "fillColor"

    .line 1221
    .line 1222
    invoke-virtual {v4, v6, v7}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getAlignment()Lcom/novaeditor/model/TextAlignment;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v6

    .line 1229
    sget-object v7, Llo6;->a:[I

    .line 1230
    .line 1231
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 1232
    .line 1233
    .line 1234
    move-result v6

    .line 1235
    aget v6, v7, v6

    .line 1236
    .line 1237
    move/from16 v7, p1

    .line 1238
    .line 1239
    if-eq v6, v7, :cond_29

    .line 1240
    .line 1241
    const/4 v8, 0x2

    .line 1242
    if-eq v6, v8, :cond_28

    .line 1243
    .line 1244
    const-string v6, "CENTER_JUSTIFY"

    .line 1245
    .line 1246
    goto :goto_13

    .line 1247
    :cond_28
    const-string v6, "RIGHT_JUSTIFY"

    .line 1248
    .line 1249
    goto :goto_13

    .line 1250
    :cond_29
    const-string v6, "LEFT_JUSTIFY"

    .line 1251
    .line 1252
    :goto_13
    const-string v8, "justification"

    .line 1253
    .line 1254
    invoke-static {v4, v8, v6}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v6

    .line 1261
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v6

    .line 1265
    check-cast v6, Ljava/lang/Number;

    .line 1266
    .line 1267
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1268
    .line 1269
    .line 1270
    move-result v6

    .line 1271
    cmpl-float v6, v6, v1

    .line 1272
    .line 1273
    if-lez v6, :cond_2a

    .line 1274
    .line 1275
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1276
    .line 1277
    invoke-static {v6}, Lx66;->a(Ljava/lang/Boolean;)Lx76;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v6

    .line 1281
    const-string v8, "applyStroke"

    .line 1282
    .line 1283
    invoke-virtual {v4, v6, v8}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v6

    .line 1290
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v6

    .line 1294
    check-cast v6, Ljava/lang/Number;

    .line 1295
    .line 1296
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1297
    .line 1298
    .line 1299
    move-result v6

    .line 1300
    invoke-static {v6}, Ll25;->h(F)D

    .line 1301
    .line 1302
    .line 1303
    move-result-wide v8

    .line 1304
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v6

    .line 1308
    const-string v8, "strokeWidth"

    .line 1309
    .line 1310
    invoke-static {v4, v8, v6}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v6

    .line 1317
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v6

    .line 1321
    check-cast v6, Lcom/novaeditor/model/RgbaColor;

    .line 1322
    .line 1323
    invoke-static {v6}, Lmo6;->r(Lcom/novaeditor/model/RgbaColor;)Lg66;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v6

    .line 1327
    const-string v8, "strokeColor"

    .line 1328
    .line 1329
    invoke-virtual {v4, v6, v8}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 1330
    .line 1331
    .line 1332
    :cond_2a
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v6

    .line 1336
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 1337
    .line 1338
    .line 1339
    move-result v6

    .line 1340
    if-nez v6, :cond_2b

    .line 1341
    .line 1342
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getColor()Lcom/novaeditor/model/Animated;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 1347
    .line 1348
    .line 1349
    move-result v0

    .line 1350
    if-eqz v0, :cond_2c

    .line 1351
    .line 1352
    :cond_2b
    const-string v0, "tamanho/cor animados: ver ler_camada"

    .line 1353
    .line 1354
    invoke-static {v4, v10, v0}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 1355
    .line 1356
    .line 1357
    :cond_2c
    invoke-virtual {v4}, Lt76;->a()Ls76;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0

    .line 1361
    const-string v4, "sourceText"

    .line 1362
    .line 1363
    invoke-virtual {v14, v0, v4}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 1364
    .line 1365
    .line 1366
    goto :goto_14

    .line 1367
    :cond_2d
    move/from16 v7, p1

    .line 1368
    .line 1369
    :goto_14
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v0

    .line 1373
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1374
    .line 1375
    .line 1376
    move-result v0

    .line 1377
    const-string v4, "unidade"

    .line 1378
    .line 1379
    if-nez v0, :cond_3b

    .line 1380
    .line 1381
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v0

    .line 1385
    new-instance v6, Ljava/util/ArrayList;

    .line 1386
    .line 1387
    const/16 v8, 0xa

    .line 1388
    .line 1389
    invoke-static {v0, v8}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1390
    .line 1391
    .line 1392
    move-result v9

    .line 1393
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1394
    .line 1395
    .line 1396
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v0

    .line 1400
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1401
    .line 1402
    .line 1403
    move-result v8

    .line 1404
    if-eqz v8, :cond_3a

    .line 1405
    .line 1406
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v8

    .line 1410
    check-cast v8, Lcom/novaeditor/effects/EffectInstance;

    .line 1411
    .line 1412
    new-instance v9, Lt76;

    .line 1413
    .line 1414
    invoke-direct {v9}, Lt76;-><init>()V

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v11

    .line 1421
    invoke-static {v11}, Lug1;->D(Ljava/lang/String;)Lrk8;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v11

    .line 1425
    if-eqz v11, :cond_2e

    .line 1426
    .line 1427
    move/from16 p1, v1

    .line 1428
    .line 1429
    iget-object v1, v11, Lrk8;->f:Ljava/lang/Object;

    .line 1430
    .line 1431
    iget-object v11, v11, Lrk8;->i:Ljava/lang/Object;

    .line 1432
    .line 1433
    check-cast v11, Lz47;

    .line 1434
    .line 1435
    iget-object v11, v11, Lz47;->b:Ljava/util/List;

    .line 1436
    .line 1437
    new-instance v7, Lrk8;

    .line 1438
    .line 1439
    invoke-direct {v7, v1, v11}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1440
    .line 1441
    .line 1442
    goto :goto_16

    .line 1443
    :cond_2e
    move/from16 p1, v1

    .line 1444
    .line 1445
    new-instance v7, Lrk8;

    .line 1446
    .line 1447
    const/4 v1, 0x0

    .line 1448
    invoke-direct {v7, v1, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1449
    .line 1450
    .line 1451
    :goto_16
    iget-object v1, v7, Lrk8;->f:Ljava/lang/Object;

    .line 1452
    .line 1453
    check-cast v1, Ljava/lang/String;

    .line 1454
    .line 1455
    iget-object v7, v7, Lrk8;->i:Ljava/lang/Object;

    .line 1456
    .line 1457
    check-cast v7, Ljava/util/List;

    .line 1458
    .line 1459
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v11

    .line 1463
    move-object/from16 v3, v21

    .line 1464
    .line 1465
    check-cast v3, Lmk3;

    .line 1466
    .line 1467
    invoke-virtual {v3, v11}, Lmk3;->d(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v3

    .line 1471
    if-eqz v1, :cond_2f

    .line 1472
    .line 1473
    sget-object v11, Lsh;->b:Ljava/util/Map;

    .line 1474
    .line 1475
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v11

    .line 1479
    check-cast v11, Ljava/lang/String;

    .line 1480
    .line 1481
    if-nez v11, :cond_31

    .line 1482
    .line 1483
    :cond_2f
    if-eqz v3, :cond_30

    .line 1484
    .line 1485
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v11

    .line 1489
    goto :goto_17

    .line 1490
    :cond_30
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v11

    .line 1494
    :cond_31
    :goto_17
    invoke-static {v9, v15, v11}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 1495
    .line 1496
    .line 1497
    if-eqz v1, :cond_32

    .line 1498
    .line 1499
    const-string v3, "matchName"

    .line 1500
    .line 1501
    invoke-static {v9, v3, v1}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 1502
    .line 1503
    .line 1504
    :cond_32
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v1

    .line 1508
    invoke-static {v9, v12, v1}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 1512
    .line 1513
    .line 1514
    move-result v1

    .line 1515
    if-nez v1, :cond_33

    .line 1516
    .line 1517
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1518
    .line 1519
    invoke-static {v1}, Lx66;->a(Ljava/lang/Boolean;)Lx76;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v1

    .line 1523
    invoke-virtual {v9, v1, v2}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 1524
    .line 1525
    .line 1526
    :cond_33
    if-nez v7, :cond_34

    .line 1527
    .line 1528
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v1

    .line 1532
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1533
    .line 1534
    const-string v7, "efeito do app sem par no After Effects ("

    .line 1535
    .line 1536
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1537
    .line 1538
    .line 1539
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1540
    .line 1541
    .line 1542
    const-string v1, "): par\u00e2metros no ler_camada"

    .line 1543
    .line 1544
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1545
    .line 1546
    .line 1547
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v1

    .line 1551
    invoke-static {v9, v10, v1}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 1552
    .line 1553
    .line 1554
    move-object/from16 v29, v0

    .line 1555
    .line 1556
    move-object/from16 v30, v2

    .line 1557
    .line 1558
    goto/16 :goto_1d

    .line 1559
    .line 1560
    :cond_34
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1561
    .line 1562
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1563
    .line 1564
    .line 1565
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v3

    .line 1569
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1570
    .line 1571
    .line 1572
    move-result v7

    .line 1573
    if-eqz v7, :cond_39

    .line 1574
    .line 1575
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v7

    .line 1579
    check-cast v7, Lc57;

    .line 1580
    .line 1581
    iget-object v11, v7, Lc57;->b:Ljava/lang/String;

    .line 1582
    .line 1583
    if-nez v11, :cond_35

    .line 1584
    .line 1585
    move-object/from16 v29, v0

    .line 1586
    .line 1587
    move-object/from16 v30, v2

    .line 1588
    .line 1589
    :goto_19
    move-object/from16 v31, v3

    .line 1590
    .line 1591
    goto :goto_1c

    .line 1592
    :cond_35
    move-object/from16 v29, v0

    .line 1593
    .line 1594
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v0

    .line 1598
    move-object/from16 v30, v2

    .line 1599
    .line 1600
    iget-object v2, v7, Lc57;->a:Ljava/lang/String;

    .line 1601
    .line 1602
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v0

    .line 1606
    instance-of v2, v0, Lcom/novaeditor/model/Animated;

    .line 1607
    .line 1608
    if-eqz v2, :cond_36

    .line 1609
    .line 1610
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 1611
    .line 1612
    goto :goto_1a

    .line 1613
    :cond_36
    const/4 v0, 0x0

    .line 1614
    :goto_1a
    if-nez v0, :cond_37

    .line 1615
    .line 1616
    goto :goto_19

    .line 1617
    :cond_37
    invoke-static {v7}, Lug1;->S(Lc57;)Lol8;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v2

    .line 1621
    if-nez v2, :cond_38

    .line 1622
    .line 1623
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1624
    .line 1625
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1626
    .line 1627
    .line 1628
    new-instance v31, Lnd3;

    .line 1629
    .line 1630
    sget-object v33, Ll25;->a:Ll25;

    .line 1631
    .line 1632
    const/16 v37, 0x0

    .line 1633
    .line 1634
    const/16 v38, 0xf

    .line 1635
    .line 1636
    const/16 v32, 0x1

    .line 1637
    .line 1638
    const-class v34, Ll25;

    .line 1639
    .line 1640
    const-string v35, "valor"

    .line 1641
    .line 1642
    const-string v36, "valor(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;"

    .line 1643
    .line 1644
    invoke-direct/range {v31 .. v38}, Lnd3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1645
    .line 1646
    .line 1647
    move-object/from16 v7, v31

    .line 1648
    .line 1649
    invoke-static {v0, v5, v7}, Lmo6;->u(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;Lg65;)Lw66;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v0

    .line 1653
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1654
    .line 1655
    .line 1656
    const-string v7, "value"

    .line 1657
    .line 1658
    invoke-interface {v2, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v0

    .line 1662
    check-cast v0, Lw66;

    .line 1663
    .line 1664
    const-string v0, "app"

    .line 1665
    .line 1666
    invoke-static {v2, v0, v4}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v0

    .line 1670
    check-cast v0, Lw66;

    .line 1671
    .line 1672
    new-instance v0, Ls76;

    .line 1673
    .line 1674
    invoke-direct {v0, v2}, Ls76;-><init>(Ljava/util/Map;)V

    .line 1675
    .line 1676
    .line 1677
    move-object/from16 v31, v3

    .line 1678
    .line 1679
    goto :goto_1b

    .line 1680
    :cond_38
    new-instance v7, Lud6;

    .line 1681
    .line 1682
    move-object/from16 v31, v3

    .line 1683
    .line 1684
    const/16 v3, 0xa

    .line 1685
    .line 1686
    invoke-direct {v7, v2, v3}, Lud6;-><init>(Ljava/lang/Object;I)V

    .line 1687
    .line 1688
    .line 1689
    invoke-static {v0, v5, v7}, Lmo6;->u(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;Lg65;)Lw66;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v0

    .line 1693
    :goto_1b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1694
    .line 1695
    .line 1696
    invoke-interface {v1, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v0

    .line 1700
    check-cast v0, Lw66;

    .line 1701
    .line 1702
    :goto_1c
    move-object/from16 v0, v29

    .line 1703
    .line 1704
    move-object/from16 v2, v30

    .line 1705
    .line 1706
    move-object/from16 v3, v31

    .line 1707
    .line 1708
    goto/16 :goto_18

    .line 1709
    .line 1710
    :cond_39
    move-object/from16 v29, v0

    .line 1711
    .line 1712
    move-object/from16 v30, v2

    .line 1713
    .line 1714
    new-instance v0, Ls76;

    .line 1715
    .line 1716
    invoke-direct {v0, v1}, Ls76;-><init>(Ljava/util/Map;)V

    .line 1717
    .line 1718
    .line 1719
    const-string v1, "params"

    .line 1720
    .line 1721
    invoke-virtual {v9, v0, v1}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 1722
    .line 1723
    .line 1724
    :goto_1d
    invoke-virtual {v9}, Lt76;->a()Ls76;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v0

    .line 1728
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1729
    .line 1730
    .line 1731
    move/from16 v1, p1

    .line 1732
    .line 1733
    move-object/from16 v0, v29

    .line 1734
    .line 1735
    move-object/from16 v2, v30

    .line 1736
    .line 1737
    const/16 v3, 0x2e

    .line 1738
    .line 1739
    const/4 v7, 0x1

    .line 1740
    goto/16 :goto_15

    .line 1741
    .line 1742
    :cond_3a
    move/from16 p1, v1

    .line 1743
    .line 1744
    const-string v0, "effects"

    .line 1745
    .line 1746
    invoke-static {v6, v14, v0}, Lw38;->v(Ljava/util/ArrayList;Lt76;Ljava/lang/String;)V

    .line 1747
    .line 1748
    .line 1749
    goto :goto_1e

    .line 1750
    :cond_3b
    move/from16 p1, v1

    .line 1751
    .line 1752
    :goto_1e
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v0

    .line 1756
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 1757
    .line 1758
    if-eqz v1, :cond_3c

    .line 1759
    .line 1760
    check-cast v0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 1761
    .line 1762
    goto :goto_1f

    .line 1763
    :cond_3c
    const/4 v0, 0x0

    .line 1764
    :goto_1f
    const-string v1, "forma"

    .line 1765
    .line 1766
    if-eqz v0, :cond_41

    .line 1767
    .line 1768
    new-instance v2, Lt76;

    .line 1769
    .line 1770
    invoke-direct {v2}, Lt76;-><init>()V

    .line 1771
    .line 1772
    .line 1773
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getShapeId()Ljava/lang/String;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v3

    .line 1777
    const/16 v6, 0x2e

    .line 1778
    .line 1779
    invoke-static {v3, v6, v3}, Lmsa;->B0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v3

    .line 1783
    invoke-static {v2, v1, v3}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 1784
    .line 1785
    .line 1786
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getParams()Ljava/util/Map;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v3

    .line 1790
    invoke-interface {v3, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v3

    .line 1794
    check-cast v3, Lcom/novaeditor/model/Animated;

    .line 1795
    .line 1796
    if-eqz v3, :cond_3d

    .line 1797
    .line 1798
    sget-object v6, Ll25;->a:Ll25;

    .line 1799
    .line 1800
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v3

    .line 1804
    invoke-static {v3}, Ll25;->l(Ljava/lang/Object;)Lw66;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v3

    .line 1808
    invoke-virtual {v2, v3, v13}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 1809
    .line 1810
    .line 1811
    :cond_3d
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getParams()Ljava/util/Map;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v3

    .line 1815
    move-object/from16 v11, v23

    .line 1816
    .line 1817
    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v3

    .line 1821
    check-cast v3, Lcom/novaeditor/model/Animated;

    .line 1822
    .line 1823
    if-eqz v3, :cond_3e

    .line 1824
    .line 1825
    sget-object v6, Ll25;->a:Ll25;

    .line 1826
    .line 1827
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v3

    .line 1831
    invoke-static {v3}, Ll25;->l(Ljava/lang/Object;)Lw66;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v3

    .line 1835
    invoke-virtual {v2, v3, v11}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 1836
    .line 1837
    .line 1838
    :cond_3e
    sget-object v3, Ll25;->a:Ll25;

    .line 1839
    .line 1840
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getFill()Lcom/novaeditor/model/Animated;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v3

    .line 1844
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v3

    .line 1848
    invoke-static {v3}, Ll25;->l(Ljava/lang/Object;)Lw66;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v3

    .line 1852
    const-string v6, "Fill"

    .line 1853
    .line 1854
    invoke-virtual {v2, v3, v6}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 1855
    .line 1856
    .line 1857
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v3

    .line 1861
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v3

    .line 1865
    check-cast v3, Ljava/lang/Number;

    .line 1866
    .line 1867
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1868
    .line 1869
    .line 1870
    move-result v3

    .line 1871
    cmpl-float v3, v3, p1

    .line 1872
    .line 1873
    if-lez v3, :cond_3f

    .line 1874
    .line 1875
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v3

    .line 1879
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v3

    .line 1883
    invoke-static {v3}, Ll25;->l(Ljava/lang/Object;)Lw66;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v3

    .line 1887
    const-string v6, "Stroke"

    .line 1888
    .line 1889
    invoke-virtual {v2, v3, v6}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 1890
    .line 1891
    .line 1892
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v3

    .line 1896
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v3

    .line 1900
    check-cast v3, Ljava/lang/Number;

    .line 1901
    .line 1902
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1903
    .line 1904
    .line 1905
    move-result v3

    .line 1906
    invoke-static {v3}, Ll25;->h(F)D

    .line 1907
    .line 1908
    .line 1909
    move-result-wide v6

    .line 1910
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v3

    .line 1914
    const-string v6, "Stroke Width"

    .line 1915
    .line 1916
    invoke-static {v2, v6, v3}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1917
    .line 1918
    .line 1919
    :cond_3f
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getAparo()Lcom/novaeditor/model/AparoDoCaminho;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v0

    .line 1923
    if-eqz v0, :cond_40

    .line 1924
    .line 1925
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1926
    .line 1927
    invoke-static {v0}, Lx66;->a(Ljava/lang/Boolean;)Lx76;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v0

    .line 1931
    const-string v3, "Trim Paths"

    .line 1932
    .line 1933
    invoke-virtual {v2, v0, v3}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 1934
    .line 1935
    .line 1936
    :cond_40
    invoke-virtual {v2}, Lt76;->a()Ls76;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v0

    .line 1940
    const-string v2, "contents"

    .line 1941
    .line 1942
    invoke-virtual {v14, v0, v2}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 1943
    .line 1944
    .line 1945
    goto :goto_20

    .line 1946
    :cond_41
    move-object/from16 v11, v23

    .line 1947
    .line 1948
    :goto_20
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v0

    .line 1952
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1953
    .line 1954
    .line 1955
    move-result v0

    .line 1956
    if-nez v0, :cond_4e

    .line 1957
    .line 1958
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v0

    .line 1962
    invoke-virtual/range {v26 .. v26}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 1963
    .line 1964
    .line 1965
    move-result v2

    .line 1966
    invoke-virtual/range {v26 .. v26}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 1967
    .line 1968
    .line 1969
    move-result v3

    .line 1970
    new-instance v28, Lj90;

    .line 1971
    .line 1972
    move-object/from16 v6, v27

    .line 1973
    .line 1974
    iget-object v7, v6, Lv8;->a:Ln53;

    .line 1975
    .line 1976
    const/16 v34, 0x0

    .line 1977
    .line 1978
    const/16 v35, 0x8

    .line 1979
    .line 1980
    const/16 v29, 0x2

    .line 1981
    .line 1982
    const-class v31, Ln53;

    .line 1983
    .line 1984
    const-string v32, "tamanhoDaMidia"

    .line 1985
    .line 1986
    const-string v33, "tamanhoDaMidia(Ljava/lang/String;Z)Lkotlin/Pair;"

    .line 1987
    .line 1988
    move-object/from16 v30, v7

    .line 1989
    .line 1990
    invoke-direct/range {v28 .. v35}, Lj90;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1991
    .line 1992
    .line 1993
    move-object/from16 v7, v28

    .line 1994
    .line 1995
    invoke-static {v0, v2, v3, v7}, Lg25;->c(Lcom/novaeditor/model/LayerContent;IILk65;)Ltob;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v0

    .line 1999
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v2

    .line 2003
    new-instance v3, Ljava/util/ArrayList;

    .line 2004
    .line 2005
    const/16 v8, 0xa

    .line 2006
    .line 2007
    invoke-static {v2, v8}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 2008
    .line 2009
    .line 2010
    move-result v5

    .line 2011
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2012
    .line 2013
    .line 2014
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v2

    .line 2018
    const/4 v5, 0x0

    .line 2019
    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2020
    .line 2021
    .line 2022
    move-result v7

    .line 2023
    if-eqz v7, :cond_4d

    .line 2024
    .line 2025
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v7

    .line 2029
    add-int/lit8 v9, v5, 0x1

    .line 2030
    .line 2031
    if-ltz v5, :cond_4c

    .line 2032
    .line 2033
    check-cast v7, Lcom/novaeditor/model/LayerMask;

    .line 2034
    .line 2035
    new-instance v5, Lt76;

    .line 2036
    .line 2037
    invoke-direct {v5}, Lt76;-><init>()V

    .line 2038
    .line 2039
    .line 2040
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getName()Ljava/lang/String;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v10

    .line 2044
    invoke-static {v10}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 2045
    .line 2046
    .line 2047
    move-result v12

    .line 2048
    if-eqz v12, :cond_42

    .line 2049
    .line 2050
    const-string v10, "Mask "

    .line 2051
    .line 2052
    invoke-static {v9, v10}, Lak7;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v10

    .line 2056
    :cond_42
    invoke-static {v5, v15, v10}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 2057
    .line 2058
    .line 2059
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getEnabled()Z

    .line 2060
    .line 2061
    .line 2062
    move-result v10

    .line 2063
    if-nez v10, :cond_43

    .line 2064
    .line 2065
    const-string v10, "NONE"

    .line 2066
    .line 2067
    goto :goto_22

    .line 2068
    :cond_43
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getMode()Lcom/novaeditor/model/MaskMode;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v10

    .line 2072
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v10

    .line 2076
    :goto_22
    const-string v12, "maskMode"

    .line 2077
    .line 2078
    invoke-static {v5, v12, v10}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 2079
    .line 2080
    .line 2081
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getInverted()Z

    .line 2082
    .line 2083
    .line 2084
    move-result v10

    .line 2085
    if-eqz v10, :cond_44

    .line 2086
    .line 2087
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2088
    .line 2089
    invoke-static {v10}, Lx66;->a(Ljava/lang/Boolean;)Lx76;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v10

    .line 2093
    const-string v12, "inverted"

    .line 2094
    .line 2095
    invoke-virtual {v5, v10, v12}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 2096
    .line 2097
    .line 2098
    :cond_44
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getShape()Lcom/novaeditor/model/MaskShape;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v10

    .line 2102
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v10

    .line 2106
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2107
    .line 2108
    invoke-virtual {v10, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v10

    .line 2112
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2113
    .line 2114
    .line 2115
    invoke-static {v5, v1, v10}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 2116
    .line 2117
    .line 2118
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getPosition()Lcom/novaeditor/model/Animated;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v28

    .line 2122
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getSize()Lcom/novaeditor/model/Animated;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v29

    .line 2126
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getRotation()Lcom/novaeditor/model/Animated;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v30

    .line 2130
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getFeather()Lcom/novaeditor/model/Animated;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v31

    .line 2134
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v32

    .line 2138
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getExpand()Lcom/novaeditor/model/Animated;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v33

    .line 2142
    filled-new-array/range {v28 .. v33}, [Lcom/novaeditor/model/Animated;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v10

    .line 2146
    invoke-static {v10}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v10

    .line 2150
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 2151
    .line 2152
    .line 2153
    move-result v12

    .line 2154
    if-eqz v12, :cond_46

    .line 2155
    .line 2156
    :cond_45
    const/4 v10, 0x0

    .line 2157
    goto :goto_23

    .line 2158
    :cond_46
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v10

    .line 2162
    :cond_47
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 2163
    .line 2164
    .line 2165
    move-result v12

    .line 2166
    if-eqz v12, :cond_45

    .line 2167
    .line 2168
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v12

    .line 2172
    check-cast v12, Lcom/novaeditor/model/Animated;

    .line 2173
    .line 2174
    invoke-virtual {v12}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 2175
    .line 2176
    .line 2177
    move-result v12

    .line 2178
    if-eqz v12, :cond_47

    .line 2179
    .line 2180
    const/4 v10, 0x1

    .line 2181
    :goto_23
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getPosition()Lcom/novaeditor/model/Animated;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v12

    .line 2185
    invoke-virtual {v12}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v12

    .line 2189
    move-object/from16 v30, v12

    .line 2190
    .line 2191
    check-cast v30, Lcom/novaeditor/model/Vec2;

    .line 2192
    .line 2193
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getSize()Lcom/novaeditor/model/Animated;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v12

    .line 2197
    invoke-virtual {v12}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v12

    .line 2201
    check-cast v12, Lcom/novaeditor/model/Vec2;

    .line 2202
    .line 2203
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getRotation()Lcom/novaeditor/model/Animated;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v19

    .line 2207
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v19

    .line 2211
    check-cast v19, Ljava/lang/Number;

    .line 2212
    .line 2213
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    .line 2214
    .line 2215
    .line 2216
    move-result v8

    .line 2217
    move-object/from16 p1, v1

    .line 2218
    .line 2219
    move-object/from16 v19, v2

    .line 2220
    .line 2221
    float-to-double v1, v8

    .line 2222
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    .line 2223
    .line 2224
    .line 2225
    move-result-wide v28

    .line 2226
    if-eqz v0, :cond_48

    .line 2227
    .line 2228
    if-nez v10, :cond_48

    .line 2229
    .line 2230
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getShape()Lcom/novaeditor/model/MaskShape;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v1

    .line 2234
    sget-object v2, Lcom/novaeditor/model/MaskShape;->RECTANGLE:Lcom/novaeditor/model/MaskShape;

    .line 2235
    .line 2236
    if-eq v1, v2, :cond_49

    .line 2237
    .line 2238
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getShape()Lcom/novaeditor/model/MaskShape;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v1

    .line 2242
    sget-object v8, Lcom/novaeditor/model/MaskShape;->ELLIPSE:Lcom/novaeditor/model/MaskShape;

    .line 2243
    .line 2244
    if-eq v1, v8, :cond_49

    .line 2245
    .line 2246
    :cond_48
    move-object/from16 v43, v0

    .line 2247
    .line 2248
    move-object/from16 v27, v7

    .line 2249
    .line 2250
    move/from16 v44, v9

    .line 2251
    .line 2252
    move-object/from16 v45, v11

    .line 2253
    .line 2254
    move-object/from16 v46, v13

    .line 2255
    .line 2256
    move-object/from16 v28, v14

    .line 2257
    .line 2258
    goto/16 :goto_25

    .line 2259
    .line 2260
    :cond_49
    iget-object v1, v0, Ltob;->f:Ljava/lang/Object;

    .line 2261
    .line 2262
    check-cast v1, Ljava/lang/Number;

    .line 2263
    .line 2264
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 2265
    .line 2266
    .line 2267
    move-result-wide v33

    .line 2268
    iget-object v1, v0, Ltob;->i:Ljava/lang/Object;

    .line 2269
    .line 2270
    check-cast v1, Ljava/lang/Number;

    .line 2271
    .line 2272
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 2273
    .line 2274
    .line 2275
    move-result-wide v35

    .line 2276
    iget-object v1, v0, Ltob;->j:Ljava/lang/Object;

    .line 2277
    .line 2278
    check-cast v1, Ljava/lang/Number;

    .line 2279
    .line 2280
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 2281
    .line 2282
    .line 2283
    move-result-wide v31

    .line 2284
    invoke-virtual {v12}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 2285
    .line 2286
    .line 2287
    move-result v1

    .line 2288
    move-object v8, v0

    .line 2289
    float-to-double v0, v1

    .line 2290
    invoke-virtual {v12}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 2291
    .line 2292
    .line 2293
    move-result v10

    .line 2294
    move-object/from16 v27, v7

    .line 2295
    .line 2296
    move-object/from16 v43, v8

    .line 2297
    .line 2298
    float-to-double v7, v10

    .line 2299
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 2300
    .line 2301
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2302
    .line 2303
    .line 2304
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/LayerMask;->getShape()Lcom/novaeditor/model/MaskShape;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v12

    .line 2308
    move/from16 v44, v9

    .line 2309
    .line 2310
    const-string v9, "vertices"

    .line 2311
    .line 2312
    if-ne v12, v2, :cond_4a

    .line 2313
    .line 2314
    new-instance v2, Lg66;

    .line 2315
    .line 2316
    move-object/from16 v45, v11

    .line 2317
    .line 2318
    neg-double v11, v0

    .line 2319
    move-wide/from16 v41, v0

    .line 2320
    .line 2321
    neg-double v0, v7

    .line 2322
    move-wide/from16 v39, v0

    .line 2323
    .line 2324
    move-wide/from16 v37, v11

    .line 2325
    .line 2326
    invoke-static/range {v28 .. v40}, Lmo6;->t(DLcom/novaeditor/model/Vec2;DDDDD)Lg66;

    .line 2327
    .line 2328
    .line 2329
    move-result-object v0

    .line 2330
    move-wide/from16 v37, v41

    .line 2331
    .line 2332
    invoke-static/range {v28 .. v40}, Lmo6;->t(DLcom/novaeditor/model/Vec2;DDDDD)Lg66;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v1

    .line 2336
    move-wide/from16 v39, v7

    .line 2337
    .line 2338
    invoke-static/range {v28 .. v40}, Lmo6;->t(DLcom/novaeditor/model/Vec2;DDDDD)Lg66;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v7

    .line 2342
    move-wide/from16 v37, v11

    .line 2343
    .line 2344
    invoke-static/range {v28 .. v40}, Lmo6;->t(DLcom/novaeditor/model/Vec2;DDDDD)Lg66;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v8

    .line 2348
    filled-new-array {v0, v1, v7, v8}, [Lg66;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v0

    .line 2352
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v0

    .line 2356
    invoke-direct {v2, v0}, Lg66;-><init>(Ljava/util/List;)V

    .line 2357
    .line 2358
    .line 2359
    invoke-interface {v10, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v0

    .line 2363
    check-cast v0, Lw66;

    .line 2364
    .line 2365
    move-object/from16 v46, v13

    .line 2366
    .line 2367
    move-object/from16 v28, v14

    .line 2368
    .line 2369
    goto/16 :goto_24

    .line 2370
    .line 2371
    :cond_4a
    move-wide/from16 v41, v0

    .line 2372
    .line 2373
    move-wide v0, v7

    .line 2374
    move-object/from16 v45, v11

    .line 2375
    .line 2376
    new-instance v2, Lg66;

    .line 2377
    .line 2378
    const-wide/16 v37, 0x0

    .line 2379
    .line 2380
    neg-double v7, v0

    .line 2381
    move-wide/from16 v39, v7

    .line 2382
    .line 2383
    invoke-static/range {v28 .. v40}, Lmo6;->t(DLcom/novaeditor/model/Vec2;DDDDD)Lg66;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v7

    .line 2387
    const-wide/16 v39, 0x0

    .line 2388
    .line 2389
    move-wide/from16 v37, v41

    .line 2390
    .line 2391
    invoke-static/range {v28 .. v40}, Lmo6;->t(DLcom/novaeditor/model/Vec2;DDDDD)Lg66;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v8

    .line 2395
    move-wide/from16 v11, v37

    .line 2396
    .line 2397
    const-wide/16 v37, 0x0

    .line 2398
    .line 2399
    move-wide/from16 v39, v0

    .line 2400
    .line 2401
    invoke-static/range {v28 .. v40}, Lmo6;->t(DLcom/novaeditor/model/Vec2;DDDDD)Lg66;

    .line 2402
    .line 2403
    .line 2404
    move-result-object v0

    .line 2405
    move-object/from16 v46, v13

    .line 2406
    .line 2407
    move-object v1, v14

    .line 2408
    move-wide/from16 v41, v39

    .line 2409
    .line 2410
    neg-double v13, v11

    .line 2411
    const-wide/16 v39, 0x0

    .line 2412
    .line 2413
    move-wide/from16 v37, v13

    .line 2414
    .line 2415
    invoke-static/range {v28 .. v40}, Lmo6;->t(DLcom/novaeditor/model/Vec2;DDDDD)Lg66;

    .line 2416
    .line 2417
    .line 2418
    move-result-object v13

    .line 2419
    filled-new-array {v7, v8, v0, v13}, [Lg66;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v0

    .line 2423
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v0

    .line 2427
    invoke-direct {v2, v0}, Lg66;-><init>(Ljava/util/List;)V

    .line 2428
    .line 2429
    .line 2430
    invoke-interface {v10, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v0

    .line 2434
    check-cast v0, Lw66;

    .line 2435
    .line 2436
    const-wide v7, 0x3fe1ac710cb295eaL    # 0.5523

    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    mul-double/2addr v11, v7

    .line 2442
    mul-double v7, v7, v41

    .line 2443
    .line 2444
    new-instance v0, Lg66;

    .line 2445
    .line 2446
    neg-double v13, v11

    .line 2447
    const-wide/16 v41, 0x0

    .line 2448
    .line 2449
    move-wide/from16 v39, v13

    .line 2450
    .line 2451
    move-wide/from16 v37, v31

    .line 2452
    .line 2453
    invoke-static/range {v37 .. v42}, Lmo6;->s(DDD)Lg66;

    .line 2454
    .line 2455
    .line 2456
    move-result-object v2

    .line 2457
    move-wide/from16 v28, v11

    .line 2458
    .line 2459
    neg-double v11, v7

    .line 2460
    const-wide/16 v39, 0x0

    .line 2461
    .line 2462
    move-wide/from16 v41, v11

    .line 2463
    .line 2464
    invoke-static/range {v37 .. v42}, Lmo6;->s(DDD)Lg66;

    .line 2465
    .line 2466
    .line 2467
    move-result-object v9

    .line 2468
    const-wide/16 v41, 0x0

    .line 2469
    .line 2470
    move-wide/from16 v39, v28

    .line 2471
    .line 2472
    move-object/from16 v28, v1

    .line 2473
    .line 2474
    invoke-static/range {v37 .. v42}, Lmo6;->s(DDD)Lg66;

    .line 2475
    .line 2476
    .line 2477
    move-result-object v1

    .line 2478
    move-wide/from16 v29, v39

    .line 2479
    .line 2480
    const-wide/16 v39, 0x0

    .line 2481
    .line 2482
    move-wide/from16 v41, v7

    .line 2483
    .line 2484
    invoke-static/range {v37 .. v42}, Lmo6;->s(DDD)Lg66;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v7

    .line 2488
    move-wide/from16 v33, v41

    .line 2489
    .line 2490
    filled-new-array {v2, v9, v1, v7}, [Lg66;

    .line 2491
    .line 2492
    .line 2493
    move-result-object v1

    .line 2494
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 2495
    .line 2496
    .line 2497
    move-result-object v1

    .line 2498
    invoke-direct {v0, v1}, Lg66;-><init>(Ljava/util/List;)V

    .line 2499
    .line 2500
    .line 2501
    const-string v1, "inTangents"

    .line 2502
    .line 2503
    invoke-interface {v10, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v0

    .line 2507
    check-cast v0, Lw66;

    .line 2508
    .line 2509
    new-instance v0, Lg66;

    .line 2510
    .line 2511
    const-wide/16 v41, 0x0

    .line 2512
    .line 2513
    move-wide/from16 v39, v29

    .line 2514
    .line 2515
    invoke-static/range {v37 .. v42}, Lmo6;->s(DDD)Lg66;

    .line 2516
    .line 2517
    .line 2518
    move-result-object v1

    .line 2519
    const-wide/16 v39, 0x0

    .line 2520
    .line 2521
    move-wide/from16 v41, v33

    .line 2522
    .line 2523
    invoke-static/range {v37 .. v42}, Lmo6;->s(DDD)Lg66;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v2

    .line 2527
    const-wide/16 v41, 0x0

    .line 2528
    .line 2529
    move-wide/from16 v39, v13

    .line 2530
    .line 2531
    invoke-static/range {v37 .. v42}, Lmo6;->s(DDD)Lg66;

    .line 2532
    .line 2533
    .line 2534
    move-result-object v7

    .line 2535
    const-wide/16 v39, 0x0

    .line 2536
    .line 2537
    move-wide/from16 v41, v11

    .line 2538
    .line 2539
    invoke-static/range {v37 .. v42}, Lmo6;->s(DDD)Lg66;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v8

    .line 2543
    filled-new-array {v1, v2, v7, v8}, [Lg66;

    .line 2544
    .line 2545
    .line 2546
    move-result-object v1

    .line 2547
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 2548
    .line 2549
    .line 2550
    move-result-object v1

    .line 2551
    invoke-direct {v0, v1}, Lg66;-><init>(Ljava/util/List;)V

    .line 2552
    .line 2553
    .line 2554
    const-string v1, "outTangents"

    .line 2555
    .line 2556
    invoke-interface {v10, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v0

    .line 2560
    check-cast v0, Lw66;

    .line 2561
    .line 2562
    :goto_24
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2563
    .line 2564
    invoke-static {v0}, Lx66;->a(Ljava/lang/Boolean;)Lx76;

    .line 2565
    .line 2566
    .line 2567
    move-result-object v0

    .line 2568
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2569
    .line 2570
    .line 2571
    const-string v1, "closed"

    .line 2572
    .line 2573
    invoke-interface {v10, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2574
    .line 2575
    .line 2576
    move-result-object v0

    .line 2577
    check-cast v0, Lw66;

    .line 2578
    .line 2579
    new-instance v0, Ls76;

    .line 2580
    .line 2581
    invoke-direct {v0, v10}, Ls76;-><init>(Ljava/util/Map;)V

    .line 2582
    .line 2583
    .line 2584
    const-string v1, "Mask Path"

    .line 2585
    .line 2586
    invoke-virtual {v5, v0, v1}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 2587
    .line 2588
    .line 2589
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/LayerMask;->getFeather()Lcom/novaeditor/model/Animated;

    .line 2590
    .line 2591
    .line 2592
    move-result-object v0

    .line 2593
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v0

    .line 2597
    check-cast v0, Ljava/lang/Number;

    .line 2598
    .line 2599
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 2600
    .line 2601
    .line 2602
    move-result-wide v0

    .line 2603
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 2604
    .line 2605
    mul-double/2addr v0, v7

    .line 2606
    div-double v0, v0, v31

    .line 2607
    .line 2608
    new-instance v2, Lg66;

    .line 2609
    .line 2610
    sget-object v7, Ll25;->a:Ll25;

    .line 2611
    .line 2612
    double-to-float v0, v0

    .line 2613
    invoke-static {v0}, Ll25;->h(F)D

    .line 2614
    .line 2615
    .line 2616
    move-result-wide v7

    .line 2617
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2618
    .line 2619
    .line 2620
    move-result-object v1

    .line 2621
    invoke-static {v1}, Lx66;->b(Ljava/lang/Number;)Lx76;

    .line 2622
    .line 2623
    .line 2624
    move-result-object v1

    .line 2625
    invoke-static {v0}, Ll25;->h(F)D

    .line 2626
    .line 2627
    .line 2628
    move-result-wide v7

    .line 2629
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2630
    .line 2631
    .line 2632
    move-result-object v0

    .line 2633
    invoke-static {v0}, Lx66;->b(Ljava/lang/Number;)Lx76;

    .line 2634
    .line 2635
    .line 2636
    move-result-object v0

    .line 2637
    filled-new-array {v1, v0}, [Lx76;

    .line 2638
    .line 2639
    .line 2640
    move-result-object v0

    .line 2641
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 2642
    .line 2643
    .line 2644
    move-result-object v0

    .line 2645
    invoke-direct {v2, v0}, Lg66;-><init>(Ljava/util/List;)V

    .line 2646
    .line 2647
    .line 2648
    const-string v0, "Mask Feather"

    .line 2649
    .line 2650
    invoke-virtual {v5, v2, v0}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 2651
    .line 2652
    .line 2653
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/LayerMask;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 2654
    .line 2655
    .line 2656
    move-result-object v0

    .line 2657
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 2658
    .line 2659
    .line 2660
    move-result-object v0

    .line 2661
    check-cast v0, Ljava/lang/Number;

    .line 2662
    .line 2663
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2664
    .line 2665
    .line 2666
    move-result v0

    .line 2667
    const/high16 v1, 0x42c80000    # 100.0f

    .line 2668
    .line 2669
    mul-float/2addr v0, v1

    .line 2670
    invoke-static {v0}, Ll25;->h(F)D

    .line 2671
    .line 2672
    .line 2673
    move-result-wide v0

    .line 2674
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2675
    .line 2676
    .line 2677
    move-result-object v0

    .line 2678
    const-string v1, "Mask Opacity"

    .line 2679
    .line 2680
    invoke-static {v5, v1, v0}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 2681
    .line 2682
    .line 2683
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/LayerMask;->getExpand()Lcom/novaeditor/model/Animated;

    .line 2684
    .line 2685
    .line 2686
    move-result-object v0

    .line 2687
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 2688
    .line 2689
    .line 2690
    move-result-object v0

    .line 2691
    check-cast v0, Ljava/lang/Number;

    .line 2692
    .line 2693
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 2694
    .line 2695
    .line 2696
    move-result-wide v0

    .line 2697
    div-double v0, v0, v31

    .line 2698
    .line 2699
    double-to-float v0, v0

    .line 2700
    invoke-static {v0}, Ll25;->h(F)D

    .line 2701
    .line 2702
    .line 2703
    move-result-wide v0

    .line 2704
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2705
    .line 2706
    .line 2707
    move-result-object v0

    .line 2708
    const-string v1, "Mask Expansion"

    .line 2709
    .line 2710
    invoke-static {v5, v1, v0}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 2711
    .line 2712
    .line 2713
    goto/16 :goto_27

    .line 2714
    .line 2715
    :goto_25
    sget-object v0, Ll25;->a:Ll25;

    .line 2716
    .line 2717
    invoke-static/range {v30 .. v30}, Ll25;->l(Ljava/lang/Object;)Lw66;

    .line 2718
    .line 2719
    .line 2720
    move-result-object v0

    .line 2721
    const-string v1, "center"

    .line 2722
    .line 2723
    invoke-virtual {v5, v0, v1}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 2724
    .line 2725
    .line 2726
    const-string v0, "size"

    .line 2727
    .line 2728
    invoke-static {v12}, Ll25;->l(Ljava/lang/Object;)Lw66;

    .line 2729
    .line 2730
    .line 2731
    move-result-object v1

    .line 2732
    invoke-virtual {v5, v1, v0}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 2733
    .line 2734
    .line 2735
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/LayerMask;->getRotation()Lcom/novaeditor/model/Animated;

    .line 2736
    .line 2737
    .line 2738
    move-result-object v0

    .line 2739
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 2740
    .line 2741
    .line 2742
    move-result-object v0

    .line 2743
    check-cast v0, Ljava/lang/Number;

    .line 2744
    .line 2745
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2746
    .line 2747
    .line 2748
    move-result v0

    .line 2749
    invoke-static {v0}, Ll25;->h(F)D

    .line 2750
    .line 2751
    .line 2752
    move-result-wide v0

    .line 2753
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2754
    .line 2755
    .line 2756
    move-result-object v0

    .line 2757
    const-string v1, "rotation"

    .line 2758
    .line 2759
    invoke-static {v5, v1, v0}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 2760
    .line 2761
    .line 2762
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/LayerMask;->getFeather()Lcom/novaeditor/model/Animated;

    .line 2763
    .line 2764
    .line 2765
    move-result-object v0

    .line 2766
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 2767
    .line 2768
    .line 2769
    move-result-object v0

    .line 2770
    check-cast v0, Ljava/lang/Number;

    .line 2771
    .line 2772
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2773
    .line 2774
    .line 2775
    move-result v0

    .line 2776
    invoke-static {v0}, Ll25;->h(F)D

    .line 2777
    .line 2778
    .line 2779
    move-result-wide v0

    .line 2780
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2781
    .line 2782
    .line 2783
    move-result-object v0

    .line 2784
    const-string v1, "feather"

    .line 2785
    .line 2786
    invoke-static {v5, v1, v0}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 2787
    .line 2788
    .line 2789
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/LayerMask;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 2790
    .line 2791
    .line 2792
    move-result-object v0

    .line 2793
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 2794
    .line 2795
    .line 2796
    move-result-object v0

    .line 2797
    check-cast v0, Ljava/lang/Number;

    .line 2798
    .line 2799
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2800
    .line 2801
    .line 2802
    move-result v0

    .line 2803
    invoke-static {v0}, Ll25;->h(F)D

    .line 2804
    .line 2805
    .line 2806
    move-result-wide v0

    .line 2807
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2808
    .line 2809
    .line 2810
    move-result-object v0

    .line 2811
    const-string v1, "opacity"

    .line 2812
    .line 2813
    invoke-static {v5, v1, v0}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 2814
    .line 2815
    .line 2816
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/LayerMask;->getExpand()Lcom/novaeditor/model/Animated;

    .line 2817
    .line 2818
    .line 2819
    move-result-object v0

    .line 2820
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 2821
    .line 2822
    .line 2823
    move-result-object v0

    .line 2824
    check-cast v0, Ljava/lang/Number;

    .line 2825
    .line 2826
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2827
    .line 2828
    .line 2829
    move-result v0

    .line 2830
    invoke-static {v0}, Ll25;->h(F)D

    .line 2831
    .line 2832
    .line 2833
    move-result-wide v0

    .line 2834
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2835
    .line 2836
    .line 2837
    move-result-object v0

    .line 2838
    const-string v1, "expansion"

    .line 2839
    .line 2840
    invoke-static {v5, v1, v0}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 2841
    .line 2842
    .line 2843
    if-eqz v10, :cond_4b

    .line 2844
    .line 2845
    const-string v0, " (m\u00e1scara animada: ver ler_camada)"

    .line 2846
    .line 2847
    goto :goto_26

    .line 2848
    :cond_4b
    const-string v0, ""

    .line 2849
    .line 2850
    :goto_26
    const-string v1, "app: px a partir do meio do conte\u00fado da camada"

    .line 2851
    .line 2852
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2853
    .line 2854
    .line 2855
    move-result-object v0

    .line 2856
    invoke-static {v5, v4, v0}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 2857
    .line 2858
    .line 2859
    :goto_27
    invoke-virtual {v5}, Lt76;->a()Ls76;

    .line 2860
    .line 2861
    .line 2862
    move-result-object v0

    .line 2863
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2864
    .line 2865
    .line 2866
    move-object/from16 v1, p1

    .line 2867
    .line 2868
    move-object/from16 v2, v19

    .line 2869
    .line 2870
    move-object/from16 v14, v28

    .line 2871
    .line 2872
    move-object/from16 v0, v43

    .line 2873
    .line 2874
    move/from16 v5, v44

    .line 2875
    .line 2876
    move-object/from16 v11, v45

    .line 2877
    .line 2878
    move-object/from16 v13, v46

    .line 2879
    .line 2880
    const/16 v8, 0xa

    .line 2881
    .line 2882
    goto/16 :goto_21

    .line 2883
    .line 2884
    :cond_4c
    invoke-static {}, Lto1;->w0()V

    .line 2885
    .line 2886
    .line 2887
    const/16 v18, 0x0

    .line 2888
    .line 2889
    throw v18

    .line 2890
    :cond_4d
    move-object/from16 v45, v11

    .line 2891
    .line 2892
    move-object/from16 v46, v13

    .line 2893
    .line 2894
    move-object/from16 v28, v14

    .line 2895
    .line 2896
    const-string v0, "masks"

    .line 2897
    .line 2898
    invoke-static {v3, v14, v0}, Lw38;->v(Ljava/util/ArrayList;Lt76;Ljava/lang/String;)V

    .line 2899
    .line 2900
    .line 2901
    goto :goto_28

    .line 2902
    :cond_4e
    move-object/from16 v45, v11

    .line 2903
    .line 2904
    move-object/from16 v46, v13

    .line 2905
    .line 2906
    move-object/from16 v6, v27

    .line 2907
    .line 2908
    :goto_28
    invoke-virtual {v14}, Lt76;->a()Ls76;

    .line 2909
    .line 2910
    .line 2911
    move-result-object v0

    .line 2912
    move-object/from16 v1, v25

    .line 2913
    .line 2914
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2915
    .line 2916
    .line 2917
    move-object v12, v1

    .line 2918
    move-object v0, v6

    .line 2919
    move-object v7, v15

    .line 2920
    move-object/from16 v10, v17

    .line 2921
    .line 2922
    move-object/from16 v1, v20

    .line 2923
    .line 2924
    move-object/from16 v2, v21

    .line 2925
    .line 2926
    move-object/from16 v11, v22

    .line 2927
    .line 2928
    move-object/from16 v15, v24

    .line 2929
    .line 2930
    move-object/from16 v4, v26

    .line 2931
    .line 2932
    move-object/from16 v9, v45

    .line 2933
    .line 2934
    move-object/from16 v8, v46

    .line 2935
    .line 2936
    const/16 p1, 0x1

    .line 2937
    .line 2938
    const/16 v13, 0xa

    .line 2939
    .line 2940
    const/4 v14, 0x0

    .line 2941
    goto/16 :goto_5

    .line 2942
    .line 2943
    :cond_4f
    move-object v6, v0

    .line 2944
    move-object/from16 v20, v1

    .line 2945
    .line 2946
    move-object v10, v5

    .line 2947
    move-object/from16 v22, v11

    .line 2948
    .line 2949
    move-object v1, v12

    .line 2950
    move-object/from16 v24, v15

    .line 2951
    .line 2952
    const-string v0, "layers"

    .line 2953
    .line 2954
    move-object/from16 v2, v24

    .line 2955
    .line 2956
    invoke-static {v1, v2, v0}, Lw38;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 2957
    .line 2958
    .line 2959
    move-result-object v0

    .line 2960
    check-cast v0, Lw66;

    .line 2961
    .line 2962
    if-nez v20, :cond_50

    .line 2963
    .line 2964
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    .line 2965
    .line 2966
    .line 2967
    move-result v0

    .line 2968
    const/16 v1, 0x28

    .line 2969
    .line 2970
    if-le v0, v1, :cond_50

    .line 2971
    .line 2972
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    .line 2973
    .line 2974
    .line 2975
    move-result v0

    .line 2976
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2977
    .line 2978
    const-string v3, "mostrando as 40 de cima de "

    .line 2979
    .line 2980
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2981
    .line 2982
    .line 2983
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2984
    .line 2985
    .line 2986
    const-string v0, "; pe\u00e7a uma com \'camada\'"

    .line 2987
    .line 2988
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2989
    .line 2990
    .line 2991
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2992
    .line 2993
    .line 2994
    move-result-object v0

    .line 2995
    invoke-static {v0}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 2996
    .line 2997
    .line 2998
    move-result-object v0

    .line 2999
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3000
    .line 3001
    .line 3002
    invoke-interface {v2, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3003
    .line 3004
    .line 3005
    move-result-object v0

    .line 3006
    check-cast v0, Lw66;

    .line 3007
    .line 3008
    :cond_50
    new-instance v0, Ls76;

    .line 3009
    .line 3010
    invoke-direct {v0, v2}, Ls76;-><init>(Ljava/util/Map;)V

    .line 3011
    .line 3012
    .line 3013
    invoke-virtual {v6, v0}, Lv8;->i(Ls76;)Lnz9;

    .line 3014
    .line 3015
    .line 3016
    move-result-object v0

    .line 3017
    return-object v0

    .line 3018
    :cond_51
    const-string v0, "\'camada\' \u00e9 o \u00edndice do AE, o nome ou o id"

    .line 3019
    .line 3020
    invoke-static {v0}, Lw8;->l(Ljava/lang/String;)V

    .line 3021
    .line 3022
    .line 3023
    const/16 v18, 0x0

    .line 3024
    .line 3025
    return-object v18
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lp26;->f:I

    .line 4
    .line 5
    const-string v2, "\' n\u00e3o tem som (\u00e9 "

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const-wide v6, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const/16 v8, 0x19

    .line 16
    .line 17
    const-string v9, "\'"

    .line 18
    .line 19
    const/high16 v10, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    const-string v12, "camada"

    .line 23
    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x1

    .line 26
    const/4 v15, 0x0

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lp26;->i:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lav6;

    .line 33
    .line 34
    iget-object v0, v0, Lp26;->j:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lmm7;

    .line 37
    .line 38
    move-object/from16 v2, p1

    .line 39
    .line 40
    check-cast v2, Lbx2;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v2, Lal7;

    .line 46
    .line 47
    invoke-direct {v2, v0, v13}, Lal7;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lav6;->a(Lxu6;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lhq0;

    .line 54
    .line 55
    const/4 v3, 0x6

    .line 56
    invoke-direct {v0, v3, v1, v2}, Lhq0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_0
    iget-object v1, v0, Lp26;->i:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lb10;

    .line 63
    .line 64
    iget-object v0, v0, Lp26;->j:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lw74;

    .line 67
    .line 68
    move-object/from16 v2, p1

    .line 69
    .line 70
    check-cast v2, Lc1a;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Lb10;->d()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-static {v1, v11, v10}, Lfv2;->A(FFF)F

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-virtual {v2, v3}, Lc1a;->c(F)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eq v0, v14, :cond_1

    .line 97
    .line 98
    const/4 v3, 0x3

    .line 99
    if-eq v0, v3, :cond_0

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    const v0, 0x3da3d70a    # 0.08f

    .line 103
    .line 104
    .line 105
    mul-float/2addr v1, v0

    .line 106
    const v0, 0x3f6b851f    # 0.92f

    .line 107
    .line 108
    .line 109
    add-float/2addr v1, v0

    .line 110
    invoke-virtual {v2, v1}, Lc1a;->q(F)V

    .line 111
    .line 112
    .line 113
    iget v0, v2, Lc1a;->i:F

    .line 114
    .line 115
    invoke-virtual {v2, v0}, Lc1a;->t(F)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    sub-float/2addr v10, v1

    .line 120
    iget-object v0, v2, Lc1a;->A:Lkr2;

    .line 121
    .line 122
    invoke-interface {v0}, Lkr2;->a()F

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    const/high16 v1, 0x41e00000    # 28.0f

    .line 127
    .line 128
    mul-float/2addr v0, v1

    .line 129
    mul-float/2addr v0, v10

    .line 130
    invoke-virtual {v2, v0}, Lc1a;->E(F)V

    .line 131
    .line 132
    .line 133
    :goto_0
    sget-object v0, Lprb;->a:Lprb;

    .line 134
    .line 135
    return-object v0

    .line 136
    :pswitch_1
    iget-object v1, v0, Lp26;->i:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Lmn7;

    .line 139
    .line 140
    iget-object v0, v0, Lp26;->j:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Lv64;

    .line 143
    .line 144
    move-object/from16 v2, p1

    .line 145
    .line 146
    check-cast v2, Ly03;

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Low;

    .line 156
    .line 157
    if-eqz v1, :cond_4

    .line 158
    .line 159
    invoke-virtual {v0}, Lv64;->b()Lm27;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-nez v0, :cond_2

    .line 164
    .line 165
    const/4 v0, -0x1

    .line 166
    goto :goto_1

    .line 167
    :cond_2
    sget-object v3, Lcj7;->a:[I

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    aget v0, v3, v0

    .line 174
    .line 175
    :goto_1
    if-ne v0, v14, :cond_3

    .line 176
    .line 177
    const-string v0, "centro"

    .line 178
    .line 179
    :goto_2
    move-object/from16 v27, v0

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_3
    const-string v0, "cobrir"

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :goto_3
    new-instance v14, Lcb1;

    .line 186
    .line 187
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v26

    .line 191
    const/16 v28, 0x4fde

    .line 192
    .line 193
    const-string v15, "imagem"

    .line 194
    .line 195
    const/16 v16, 0x0

    .line 196
    .line 197
    const/16 v17, 0x0

    .line 198
    .line 199
    const/16 v18, 0x0

    .line 200
    .line 201
    const/high16 v19, 0x3f800000    # 1.0f

    .line 202
    .line 203
    const/16 v20, 0x0

    .line 204
    .line 205
    const/16 v21, 0x0

    .line 206
    .line 207
    const/16 v22, 0x0

    .line 208
    .line 209
    const/16 v23, 0x0

    .line 210
    .line 211
    const/16 v24, 0x0

    .line 212
    .line 213
    const/16 v25, 0x0

    .line 214
    .line 215
    invoke-direct/range {v14 .. v28}, Lcb1;-><init>(Ljava/lang/String;Ljava/lang/String;FFFIFFFLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 216
    .line 217
    .line 218
    invoke-static {v2, v14, v1, v11, v10}, Lvt2;->s0(Ly03;Lcb1;Low;FF)V

    .line 219
    .line 220
    .line 221
    :cond_4
    sget-object v0, Lprb;->a:Lprb;

    .line 222
    .line 223
    return-object v0

    .line 224
    :pswitch_2
    sget-object v1, Lpf7;->a:Lpf7;

    .line 225
    .line 226
    iget-object v2, v0, Lp26;->i:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v2, Lhd;

    .line 229
    .line 230
    iget-object v0, v0, Lp26;->j:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Lg62;

    .line 233
    .line 234
    move-object/from16 v3, p1

    .line 235
    .line 236
    check-cast v3, Lee8;

    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    if-eqz v2, :cond_5

    .line 242
    .line 243
    iget-object v2, v2, Lhd;->h:Lc6;

    .line 244
    .line 245
    invoke-virtual {v2, v3}, Lc6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    check-cast v2, Ljava/lang/Boolean;

    .line 250
    .line 251
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-eqz v2, :cond_5

    .line 256
    .line 257
    new-instance v2, Lo1;

    .line 258
    .line 259
    invoke-direct {v2, v8, v3, v0}, Lo1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v1, v2}, Lscc;->P(Lsf7;Ll65;)Lsf7;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    :cond_5
    return-object v1

    .line 267
    :pswitch_3
    iget-object v1, v0, Lp26;->i:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v1, Ly5;

    .line 270
    .line 271
    iget-object v0, v0, Lp26;->j:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Ls76;

    .line 274
    .line 275
    move-object/from16 v2, p1

    .line 276
    .line 277
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 278
    .line 279
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    const-string v3, "tempo"

    .line 283
    .line 284
    invoke-virtual {v1, v0, v3}, Lv8;->h(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    if-eqz v4, :cond_6

    .line 289
    .line 290
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 291
    .line 292
    .line 293
    move-result-wide v4

    .line 294
    invoke-virtual {v1, v2, v4, v5, v3}, Lv8;->n(Lcom/novaeditor/model/Project;DLjava/lang/String;)J

    .line 295
    .line 296
    .line 297
    move-result-wide v3

    .line 298
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    goto :goto_4

    .line 303
    :cond_6
    move-object v3, v15

    .line 304
    :goto_4
    invoke-virtual {v1, v0, v12}, Lv8;->o(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    if-eqz v0, :cond_7

    .line 309
    .line 310
    invoke-virtual {v1, v2, v0}, Lv8;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v15

    .line 318
    :cond_7
    new-instance v0, Lrk8;

    .line 319
    .line 320
    invoke-direct {v0, v3, v15}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    return-object v0

    .line 324
    :pswitch_4
    iget-object v1, v0, Lp26;->i:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v1, Lpja;

    .line 327
    .line 328
    iget-object v0, v0, Lp26;->j:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, Lb10;

    .line 331
    .line 332
    move-object/from16 v2, p1

    .line 333
    .line 334
    check-cast v2, Lc1a;

    .line 335
    .line 336
    iget-object v1, v1, Lpja;->d:Lo4c;

    .line 337
    .line 338
    iget-object v1, v1, Lo4c;->j:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v1, Len8;

    .line 341
    .line 342
    invoke-virtual {v1}, Len8;->h()F

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    iget-wide v3, v2, Lc1a;->y:J

    .line 347
    .line 348
    and-long/2addr v3, v6

    .line 349
    long-to-int v3, v3

    .line 350
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    if-nez v4, :cond_9

    .line 359
    .line 360
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    if-nez v4, :cond_9

    .line 365
    .line 366
    cmpg-float v4, v3, v11

    .line 367
    .line 368
    if-nez v4, :cond_8

    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_8
    invoke-virtual {v0}, Lb10;->d()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Ljava/lang/Number;

    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    invoke-static {v2, v0}, Lse7;->d(Lc1a;F)F

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    invoke-virtual {v2, v4}, Lc1a;->q(F)V

    .line 386
    .line 387
    .line 388
    invoke-static {v2, v0}, Lse7;->e(Lc1a;F)F

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    invoke-virtual {v2, v0}, Lc1a;->t(F)V

    .line 393
    .line 394
    .line 395
    add-float/2addr v1, v3

    .line 396
    div-float/2addr v1, v3

    .line 397
    const/high16 v0, 0x3f000000    # 0.5f

    .line 398
    .line 399
    invoke-static {v0, v1}, Lrma;->g(FF)J

    .line 400
    .line 401
    .line 402
    move-result-wide v0

    .line 403
    invoke-virtual {v2, v0, v1}, Lc1a;->C(J)V

    .line 404
    .line 405
    .line 406
    :cond_9
    :goto_5
    sget-object v0, Lprb;->a:Lprb;

    .line 407
    .line 408
    return-object v0

    .line 409
    :pswitch_5
    iget-object v1, v0, Lp26;->i:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v1, Lzc7;

    .line 412
    .line 413
    iget-object v0, v0, Lp26;->j:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v0, Los9;

    .line 416
    .line 417
    move-object/from16 v2, p1

    .line 418
    .line 419
    check-cast v2, Lt67;

    .line 420
    .line 421
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    check-cast v2, Lv67;

    .line 425
    .line 426
    invoke-virtual {v2}, Lv67;->a()Ljava/util/List;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    check-cast v3, Lu67;

    .line 431
    .line 432
    invoke-virtual {v3, v14}, Lu67;->get(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    check-cast v3, Ljava/lang/String;

    .line 437
    .line 438
    iget-object v4, v1, Lzc7;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 439
    .line 440
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    check-cast v4, Ljava/lang/String;

    .line 445
    .line 446
    if-nez v4, :cond_a

    .line 447
    .line 448
    iget-object v5, v1, Lzc7;->k:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 449
    .line 450
    invoke-virtual {v5, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    if-eqz v5, :cond_a

    .line 455
    .line 456
    invoke-virtual {v2}, Lv67;->c()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    goto :goto_7

    .line 461
    :cond_a
    if-nez v4, :cond_d

    .line 462
    .line 463
    iput-boolean v14, v0, Los9;->f:Z

    .line 464
    .line 465
    iget-object v0, v1, Lzc7;->j:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 466
    .line 467
    new-instance v4, Ljava/lang/StringBuilder;

    .line 468
    .line 469
    const-string v5, "h:"

    .line 470
    .line 471
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-nez v0, :cond_b

    .line 486
    .line 487
    goto :goto_6

    .line 488
    :cond_b
    new-instance v0, Lxc7;

    .line 489
    .line 490
    invoke-direct {v0, v1, v3}, Lxc7;-><init>(Lzc7;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    iget-object v3, v1, Lzc7;->e:Ljava/util/concurrent/ExecutorService;

    .line 494
    .line 495
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    iget-boolean v1, v1, Lzc7;->l:Z

    .line 499
    .line 500
    if-eqz v1, :cond_c

    .line 501
    .line 502
    goto :goto_6

    .line 503
    :cond_c
    :try_start_0
    new-instance v1, Lju;

    .line 504
    .line 505
    const/16 v4, 0x8

    .line 506
    .line 507
    invoke-direct {v1, v0, v4}, Lju;-><init>(Lv55;I)V

    .line 508
    .line 509
    .line 510
    invoke-interface {v3, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 511
    .line 512
    .line 513
    :catch_0
    :goto_6
    invoke-virtual {v2}, Lv67;->c()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    goto :goto_7

    .line 518
    :cond_d
    iget-object v0, v1, Lzc7;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 519
    .line 520
    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    check-cast v0, Lrk8;

    .line 525
    .line 526
    if-eqz v0, :cond_e

    .line 527
    .line 528
    iget-object v2, v0, Lrk8;->f:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v2, Ljava/lang/String;

    .line 531
    .line 532
    iget-object v0, v0, Lrk8;->i:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v0, Ljava/lang/Number;

    .line 535
    .line 536
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 537
    .line 538
    .line 539
    move-result-wide v5

    .line 540
    invoke-virtual {v1, v4, v2, v5, v6}, Lzc7;->c(Ljava/lang/String;Ljava/lang/String;J)V

    .line 541
    .line 542
    .line 543
    :cond_e
    const-string v0, "\"colab://"

    .line 544
    .line 545
    const-string v1, "\""

    .line 546
    .line 547
    invoke-static {v0, v4, v1}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    :goto_7
    return-object v0

    .line 552
    :pswitch_6
    iget-object v1, v0, Lp26;->i:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v1, Lm44;

    .line 555
    .line 556
    iget-object v0, v0, Lp26;->j:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v0, Lmn7;

    .line 559
    .line 560
    move-object/from16 v2, p1

    .line 561
    .line 562
    check-cast v2, Ljava/lang/Float;

    .line 563
    .line 564
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    iget-object v1, v1, Lm44;->c:Lg65;

    .line 568
    .line 569
    invoke-interface {v1, v2}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    invoke-interface {v0, v15}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    sget-object v0, Lprb;->a:Lprb;

    .line 576
    .line 577
    return-object v0

    .line 578
    :pswitch_7
    iget-object v1, v0, Lp26;->i:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v1, Loe4;

    .line 581
    .line 582
    iget-object v0, v0, Lp26;->j:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v0, Lg65;

    .line 585
    .line 586
    move-object/from16 v2, p1

    .line 587
    .line 588
    check-cast v2, Lq9;

    .line 589
    .line 590
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    iget-object v1, v1, Loe4;->a:Lin8;

    .line 594
    .line 595
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 596
    .line 597
    invoke-virtual {v1, v3}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    invoke-interface {v0, v2}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    sget-object v0, Lprb;->a:Lprb;

    .line 604
    .line 605
    return-object v0

    .line 606
    :pswitch_8
    iget-object v1, v0, Lp26;->i:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v1, Lk97;

    .line 609
    .line 610
    iget-object v0, v0, Lp26;->j:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v0, Ls76;

    .line 613
    .line 614
    move-object/from16 v2, p1

    .line 615
    .line 616
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 617
    .line 618
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v1, v0, v12}, La9;->h(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-virtual {v1, v2, v0}, La9;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-static {v0}, La9;->d(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/LayerContent$Media;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    if-eqz v1, :cond_f

    .line 634
    .line 635
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    goto :goto_8

    .line 640
    :cond_f
    move-object v1, v15

    .line 641
    :goto_8
    sget-object v2, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 642
    .line 643
    if-ne v1, v2, :cond_10

    .line 644
    .line 645
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    invoke-static {v0}, Lzc;->a(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    new-instance v15, Lrk8;

    .line 654
    .line 655
    invoke-direct {v15, v1, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    goto :goto_9

    .line 659
    :cond_10
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    invoke-static {v0}, Lxc;->d(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    const-string v2, "\' n\u00e3o \u00e9 v\u00eddeo (\u00e9 "

    .line 668
    .line 669
    const-string v3, ")"

    .line 670
    .line 671
    invoke-static {v9, v1, v2, v0, v3}, Lak7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-static {v0}, Lw8;->h(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    :goto_9
    return-object v15

    .line 679
    :pswitch_9
    iget-object v1, v0, Lp26;->i:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v1, Ldt2;

    .line 682
    .line 683
    iget-object v0, v0, Lp26;->j:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v0, Lbe1;

    .line 686
    .line 687
    move-object/from16 v2, p1

    .line 688
    .line 689
    check-cast v2, Ly03;

    .line 690
    .line 691
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 695
    .line 696
    invoke-interface {v2, v3}, Lkr2;->l0(F)F

    .line 697
    .line 698
    .line 699
    move-result v23

    .line 700
    iget-object v3, v1, Ldt2;->a:Ljava/util/ArrayList;

    .line 701
    .line 702
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 703
    .line 704
    .line 705
    move-result v8

    .line 706
    move v9, v13

    .line 707
    :goto_a
    if-ge v9, v8, :cond_15

    .line 708
    .line 709
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v11

    .line 713
    add-int/lit8 v9, v9, 0x1

    .line 714
    .line 715
    check-cast v11, Ljava/util/List;

    .line 716
    .line 717
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 718
    .line 719
    .line 720
    move-result v12

    .line 721
    if-lt v12, v4, :cond_14

    .line 722
    .line 723
    invoke-static {}, Llx;->a()Lix;

    .line 724
    .line 725
    .line 726
    move-result-object v12

    .line 727
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 728
    .line 729
    .line 730
    move-result-object v11

    .line 731
    move v14, v13

    .line 732
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 733
    .line 734
    .line 735
    move-result v16

    .line 736
    if-eqz v16, :cond_13

    .line 737
    .line 738
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v16

    .line 742
    add-int/lit8 v17, v14, 0x1

    .line 743
    .line 744
    if-ltz v14, :cond_12

    .line 745
    .line 746
    const/16 v24, 0x20

    .line 747
    .line 748
    move-object/from16 v5, v16

    .line 749
    .line 750
    check-cast v5, Lcom/novaeditor/model/Vec2;

    .line 751
    .line 752
    invoke-virtual {v0, v5}, Lbe1;->d(Lcom/novaeditor/model/Vec2;)J

    .line 753
    .line 754
    .line 755
    move-result-wide v18

    .line 756
    if-nez v14, :cond_11

    .line 757
    .line 758
    move-wide/from16 v25, v6

    .line 759
    .line 760
    shr-long v6, v18, v24

    .line 761
    .line 762
    long-to-int v5, v6

    .line 763
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 764
    .line 765
    .line 766
    move-result v5

    .line 767
    and-long v6, v18, v25

    .line 768
    .line 769
    long-to-int v6, v6

    .line 770
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 771
    .line 772
    .line 773
    move-result v6

    .line 774
    invoke-virtual {v12, v5, v6}, Lix;->k(FF)V

    .line 775
    .line 776
    .line 777
    goto :goto_c

    .line 778
    :cond_11
    move-wide/from16 v25, v6

    .line 779
    .line 780
    shr-long v5, v18, v24

    .line 781
    .line 782
    long-to-int v5, v5

    .line 783
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 784
    .line 785
    .line 786
    move-result v5

    .line 787
    and-long v6, v18, v25

    .line 788
    .line 789
    long-to-int v6, v6

    .line 790
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 791
    .line 792
    .line 793
    move-result v6

    .line 794
    invoke-virtual {v12, v5, v6}, Lix;->j(FF)V

    .line 795
    .line 796
    .line 797
    :goto_c
    move/from16 v14, v17

    .line 798
    .line 799
    move-wide/from16 v6, v25

    .line 800
    .line 801
    goto :goto_b

    .line 802
    :cond_12
    invoke-static {}, Lto1;->w0()V

    .line 803
    .line 804
    .line 805
    throw v15

    .line 806
    :cond_13
    move-wide/from16 v25, v6

    .line 807
    .line 808
    const/16 v24, 0x20

    .line 809
    .line 810
    const-wide v5, 0xffcececeL

    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    invoke-static {v5, v6}, Ltbc;->k(J)J

    .line 816
    .line 817
    .line 818
    move-result-wide v5

    .line 819
    const-string v7, "mascara.contorno"

    .line 820
    .line 821
    invoke-static {v5, v6, v7}, Lz2c;->g(JLjava/lang/String;)J

    .line 822
    .line 823
    .line 824
    move-result-wide v5

    .line 825
    new-instance v16, Lusa;

    .line 826
    .line 827
    const/16 v21, 0x0

    .line 828
    .line 829
    const/16 v22, 0x1e

    .line 830
    .line 831
    const/16 v18, 0x0

    .line 832
    .line 833
    const/16 v19, 0x0

    .line 834
    .line 835
    const/16 v20, 0x0

    .line 836
    .line 837
    move/from16 v17, v23

    .line 838
    .line 839
    invoke-direct/range {v16 .. v22}, Lusa;-><init>(FFIILjx;I)V

    .line 840
    .line 841
    .line 842
    const/16 v22, 0x34

    .line 843
    .line 844
    const/16 v20, 0x0

    .line 845
    .line 846
    move-wide/from16 v18, v5

    .line 847
    .line 848
    move-object/from16 v17, v12

    .line 849
    .line 850
    move-object/from16 v21, v16

    .line 851
    .line 852
    move-object/from16 v16, v2

    .line 853
    .line 854
    invoke-static/range {v16 .. v22}, Ly03;->R0(Ly03;Lix;JFLz03;I)V

    .line 855
    .line 856
    .line 857
    goto :goto_d

    .line 858
    :cond_14
    move-wide/from16 v25, v6

    .line 859
    .line 860
    const/16 v24, 0x20

    .line 861
    .line 862
    :goto_d
    move-wide/from16 v6, v25

    .line 863
    .line 864
    goto/16 :goto_a

    .line 865
    .line 866
    :cond_15
    move-wide/from16 v25, v6

    .line 867
    .line 868
    const/16 v24, 0x20

    .line 869
    .line 870
    const/high16 v3, 0x41600000    # 14.0f

    .line 871
    .line 872
    invoke-interface {v2, v3}, Lkr2;->l0(F)F

    .line 873
    .line 874
    .line 875
    move-result v3

    .line 876
    invoke-static {v1, v0, v3}, Le67;->g(Ldt2;Lbe1;F)Lrk8;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    iget-object v1, v0, Lrk8;->f:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v1, Ldz7;

    .line 883
    .line 884
    iget-wide v3, v1, Ldz7;->a:J

    .line 885
    .line 886
    iget-object v0, v0, Lrk8;->i:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v0, Ldz7;

    .line 889
    .line 890
    iget-wide v0, v0, Ldz7;->a:J

    .line 891
    .line 892
    and-long v5, v0, v25

    .line 893
    .line 894
    long-to-int v5, v5

    .line 895
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 896
    .line 897
    .line 898
    move-result v5

    .line 899
    neg-float v5, v5

    .line 900
    shr-long v6, v0, v24

    .line 901
    .line 902
    long-to-int v6, v6

    .line 903
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 904
    .line 905
    .line 906
    move-result v6

    .line 907
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 908
    .line 909
    .line 910
    move-result v5

    .line 911
    int-to-long v7, v5

    .line 912
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 913
    .line 914
    .line 915
    move-result v5

    .line 916
    int-to-long v5, v5

    .line 917
    shl-long v7, v7, v24

    .line 918
    .line 919
    and-long v5, v5, v25

    .line 920
    .line 921
    or-long/2addr v5, v7

    .line 922
    const/high16 v7, 0x40c00000    # 6.0f

    .line 923
    .line 924
    invoke-interface {v2, v7}, Lkr2;->l0(F)F

    .line 925
    .line 926
    .line 927
    move-result v7

    .line 928
    invoke-static {v0, v1, v7}, Ldz7;->i(JF)J

    .line 929
    .line 930
    .line 931
    move-result-wide v8

    .line 932
    invoke-static {v3, v4, v8, v9}, Ldz7;->g(JJ)J

    .line 933
    .line 934
    .line 935
    move-result-wide v19

    .line 936
    invoke-static {v0, v1, v7}, Ldz7;->i(JF)J

    .line 937
    .line 938
    .line 939
    move-result-wide v7

    .line 940
    invoke-static {v3, v4, v7, v8}, Ldz7;->h(JJ)J

    .line 941
    .line 942
    .line 943
    move-result-wide v21

    .line 944
    sget-wide v17, Lzo1;->d:J

    .line 945
    .line 946
    const/16 v25, 0x0

    .line 947
    .line 948
    const/16 v26, 0x1e0

    .line 949
    .line 950
    const/16 v24, 0x1

    .line 951
    .line 952
    move-object/from16 v16, v2

    .line 953
    .line 954
    invoke-static/range {v16 .. v26}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 955
    .line 956
    .line 957
    move-wide/from16 v3, v19

    .line 958
    .line 959
    move-wide/from16 v7, v21

    .line 960
    .line 961
    new-instance v9, Ldz7;

    .line 962
    .line 963
    invoke-direct {v9, v3, v4}, Ldz7;-><init>(J)V

    .line 964
    .line 965
    .line 966
    const/high16 v3, -0x40800000    # -1.0f

    .line 967
    .line 968
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 969
    .line 970
    .line 971
    move-result-object v3

    .line 972
    new-instance v4, Lrk8;

    .line 973
    .line 974
    invoke-direct {v4, v9, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 975
    .line 976
    .line 977
    new-instance v3, Ldz7;

    .line 978
    .line 979
    invoke-direct {v3, v7, v8}, Ldz7;-><init>(J)V

    .line 980
    .line 981
    .line 982
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 983
    .line 984
    .line 985
    move-result-object v7

    .line 986
    new-instance v8, Lrk8;

    .line 987
    .line 988
    invoke-direct {v8, v3, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 989
    .line 990
    .line 991
    filled-new-array {v4, v8}, [Lrk8;

    .line 992
    .line 993
    .line 994
    move-result-object v3

    .line 995
    invoke-static {v3}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 996
    .line 997
    .line 998
    move-result-object v3

    .line 999
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v3

    .line 1003
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1004
    .line 1005
    .line 1006
    move-result v4

    .line 1007
    if-eqz v4, :cond_16

    .line 1008
    .line 1009
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v4

    .line 1013
    check-cast v4, Lrk8;

    .line 1014
    .line 1015
    iget-object v7, v4, Lrk8;->f:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast v7, Ldz7;

    .line 1018
    .line 1019
    iget-wide v7, v7, Ldz7;->a:J

    .line 1020
    .line 1021
    iget-object v4, v4, Lrk8;->i:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast v4, Ljava/lang/Number;

    .line 1024
    .line 1025
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1026
    .line 1027
    .line 1028
    move-result v4

    .line 1029
    neg-float v4, v4

    .line 1030
    const/high16 v9, 0x40600000    # 3.5f

    .line 1031
    .line 1032
    invoke-interface {v2, v9}, Lkr2;->l0(F)F

    .line 1033
    .line 1034
    .line 1035
    move-result v9

    .line 1036
    mul-float/2addr v9, v4

    .line 1037
    invoke-static {v0, v1, v9}, Ldz7;->i(JF)J

    .line 1038
    .line 1039
    .line 1040
    move-result-wide v9

    .line 1041
    sget-wide v17, Lzo1;->d:J

    .line 1042
    .line 1043
    invoke-static {v7, v8, v9, v10}, Ldz7;->h(JJ)J

    .line 1044
    .line 1045
    .line 1046
    move-result-wide v11

    .line 1047
    const/high16 v4, 0x40400000    # 3.0f

    .line 1048
    .line 1049
    invoke-interface {v2, v4}, Lkr2;->l0(F)F

    .line 1050
    .line 1051
    .line 1052
    move-result v13

    .line 1053
    invoke-static {v5, v6, v13}, Ldz7;->i(JF)J

    .line 1054
    .line 1055
    .line 1056
    move-result-wide v13

    .line 1057
    invoke-static {v11, v12, v13, v14}, Ldz7;->h(JJ)J

    .line 1058
    .line 1059
    .line 1060
    move-result-wide v21

    .line 1061
    const/16 v25, 0x0

    .line 1062
    .line 1063
    const/16 v26, 0x1e0

    .line 1064
    .line 1065
    const/16 v24, 0x1

    .line 1066
    .line 1067
    move-object/from16 v16, v2

    .line 1068
    .line 1069
    move-wide/from16 v19, v7

    .line 1070
    .line 1071
    invoke-static/range {v16 .. v26}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 1072
    .line 1073
    .line 1074
    invoke-static {v7, v8, v9, v10}, Ldz7;->h(JJ)J

    .line 1075
    .line 1076
    .line 1077
    move-result-wide v9

    .line 1078
    invoke-interface {v2, v4}, Lkr2;->l0(F)F

    .line 1079
    .line 1080
    .line 1081
    move-result v4

    .line 1082
    invoke-static {v5, v6, v4}, Ldz7;->i(JF)J

    .line 1083
    .line 1084
    .line 1085
    move-result-wide v11

    .line 1086
    invoke-static {v9, v10, v11, v12}, Ldz7;->g(JJ)J

    .line 1087
    .line 1088
    .line 1089
    move-result-wide v21

    .line 1090
    invoke-static/range {v16 .. v26}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 1091
    .line 1092
    .line 1093
    goto :goto_e

    .line 1094
    :cond_16
    sget-object v0, Lprb;->a:Lprb;

    .line 1095
    .line 1096
    return-object v0

    .line 1097
    :pswitch_a
    iget-object v1, v0, Lp26;->i:Ljava/lang/Object;

    .line 1098
    .line 1099
    check-cast v1, Lqa6;

    .line 1100
    .line 1101
    iget-object v0, v0, Lp26;->j:Ljava/lang/Object;

    .line 1102
    .line 1103
    check-cast v0, Lqa6;

    .line 1104
    .line 1105
    move-object/from16 v2, p1

    .line 1106
    .line 1107
    check-cast v2, Lrj1;

    .line 1108
    .line 1109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1110
    .line 1111
    .line 1112
    const-string v3, "key"

    .line 1113
    .line 1114
    invoke-interface {v1}, Lqa6;->getDescriptor()Liga;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v1

    .line 1118
    invoke-static {v2, v3, v1}, Lrj1;->a(Lrj1;Ljava/lang/String;Liga;)V

    .line 1119
    .line 1120
    .line 1121
    const-string v1, "value"

    .line 1122
    .line 1123
    invoke-interface {v0}, Lqa6;->getDescriptor()Liga;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    invoke-static {v2, v1, v0}, Lrj1;->a(Lrj1;Ljava/lang/String;Liga;)V

    .line 1128
    .line 1129
    .line 1130
    sget-object v0, Lprb;->a:Lprb;

    .line 1131
    .line 1132
    return-object v0

    .line 1133
    :pswitch_b
    iget-object v1, v0, Lp26;->i:Ljava/lang/Object;

    .line 1134
    .line 1135
    check-cast v1, Lcom/novaeditor/MainActivity;

    .line 1136
    .line 1137
    iget-object v0, v0, Lp26;->j:Ljava/lang/Object;

    .line 1138
    .line 1139
    check-cast v0, Lcom/novaeditor/NovaApp;

    .line 1140
    .line 1141
    move-object/from16 v2, p1

    .line 1142
    .line 1143
    check-cast v2, Luh2;

    .line 1144
    .line 1145
    sget v3, Lcom/novaeditor/MainActivity;->B:I

    .line 1146
    .line 1147
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1148
    .line 1149
    .line 1150
    sget-object v2, Lbu6;->Companion:Lds6;

    .line 1151
    .line 1152
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v1

    .line 1156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v0}, Lcom/novaeditor/NovaApp;->b()Lpv7;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v3

    .line 1163
    invoke-virtual {v0}, Lcom/novaeditor/NovaApp;->f()Lxu9;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v20

    .line 1167
    iget-object v0, v0, Lcom/novaeditor/NovaApp;->q:Lrxb;

    .line 1168
    .line 1169
    if-eqz v0, :cond_17

    .line 1170
    .line 1171
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1172
    .line 1173
    .line 1174
    iget-object v2, v3, Lpv7;->a:Lkl1;

    .line 1175
    .line 1176
    new-instance v5, Lrp6;

    .line 1177
    .line 1178
    new-instance v6, Lrk;

    .line 1179
    .line 1180
    invoke-direct {v6, v2, v14}, Lrk;-><init>(Lkl1;I)V

    .line 1181
    .line 1182
    .line 1183
    new-instance v7, Lcs6;

    .line 1184
    .line 1185
    invoke-direct {v7, v3, v15, v14}, Lcs6;-><init>(Lpv7;Li62;I)V

    .line 1186
    .line 1187
    .line 1188
    invoke-direct {v5, v6, v7, v8}, Lrp6;-><init>(Lrk;Lcs6;I)V

    .line 1189
    .line 1190
    .line 1191
    new-instance v16, Lbu6;

    .line 1192
    .line 1193
    new-instance v6, Lyf0;

    .line 1194
    .line 1195
    invoke-direct {v6, v1, v5}, Lyf0;-><init>(Landroid/content/Context;Lrp6;)V

    .line 1196
    .line 1197
    .line 1198
    new-instance v7, Lfd9;

    .line 1199
    .line 1200
    new-instance v8, La10;

    .line 1201
    .line 1202
    invoke-direct {v8, v2, v15, v4}, La10;-><init>(Ljava/lang/Object;Li62;I)V

    .line 1203
    .line 1204
    .line 1205
    new-instance v4, Lcs6;

    .line 1206
    .line 1207
    invoke-direct {v4, v3, v15, v13}, Lcs6;-><init>(Lpv7;Li62;I)V

    .line 1208
    .line 1209
    .line 1210
    invoke-direct {v7, v8, v4}, Lfd9;-><init>(Lg65;Lg65;)V

    .line 1211
    .line 1212
    .line 1213
    move-object/from16 v22, v0

    .line 1214
    .line 1215
    move-object/from16 v17, v1

    .line 1216
    .line 1217
    move-object/from16 v19, v2

    .line 1218
    .line 1219
    move-object/from16 v18, v5

    .line 1220
    .line 1221
    move-object/from16 v21, v6

    .line 1222
    .line 1223
    move-object/from16 v23, v7

    .line 1224
    .line 1225
    invoke-direct/range {v16 .. v23}, Lbu6;-><init>(Landroid/content/Context;Lrp6;Lkl1;Lxu9;Lyf0;Lrxb;Lfd9;)V

    .line 1226
    .line 1227
    .line 1228
    move-object/from16 v0, v16

    .line 1229
    .line 1230
    new-instance v1, Le1;

    .line 1231
    .line 1232
    const/16 v2, 0x1d

    .line 1233
    .line 1234
    invoke-direct {v1, v0, v2}, Le1;-><init>(Lbu6;I)V

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v3, v1}, Lpv7;->a(Lv55;)Lqa7;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v1

    .line 1241
    iput-object v1, v0, Lbu6;->X1:Lqa7;

    .line 1242
    .line 1243
    return-object v0

    .line 1244
    :cond_17
    const-string v0, "videoPreviews"

    .line 1245
    .line 1246
    invoke-static {v0}, Lvz5;->m0(Ljava/lang/String;)V

    .line 1247
    .line 1248
    .line 1249
    throw v15

    .line 1250
    :pswitch_c
    iget-object v1, v0, Lp26;->i:Ljava/lang/Object;

    .line 1251
    .line 1252
    move-object v4, v1

    .line 1253
    check-cast v4, Lxw3;

    .line 1254
    .line 1255
    iget-object v0, v0, Lp26;->j:Ljava/lang/Object;

    .line 1256
    .line 1257
    check-cast v0, Lbu6;

    .line 1258
    .line 1259
    move-object/from16 v1, p1

    .line 1260
    .line 1261
    check-cast v1, Ljava/util/List;

    .line 1262
    .line 1263
    sget v2, Lcom/novaeditor/MainActivity;->B:I

    .line 1264
    .line 1265
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v4}, Lxw3;->u8()Z

    .line 1269
    .line 1270
    .line 1271
    move-result v2

    .line 1272
    if-eqz v2, :cond_1a

    .line 1273
    .line 1274
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v1

    .line 1278
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1279
    .line 1280
    .line 1281
    move-result v2

    .line 1282
    if-eqz v2, :cond_19

    .line 1283
    .line 1284
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v2

    .line 1288
    check-cast v2, Lrk8;

    .line 1289
    .line 1290
    iget-object v5, v2, Lrk8;->f:Ljava/lang/Object;

    .line 1291
    .line 1292
    check-cast v5, Ljava/io/File;

    .line 1293
    .line 1294
    iget-object v2, v2, Lrk8;->i:Ljava/lang/Object;

    .line 1295
    .line 1296
    check-cast v2, Ltp6;

    .line 1297
    .line 1298
    invoke-virtual {v2}, Ltp6;->e()Lzf0;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v6

    .line 1302
    invoke-virtual {v2}, Ltp6;->l()Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v7

    .line 1306
    iget-object v8, v2, Ltp6;->x:Ljava/lang/String;

    .line 1307
    .line 1308
    if-nez v8, :cond_18

    .line 1309
    .line 1310
    move-object v8, v3

    .line 1311
    :cond_18
    sget-object v9, Llo;->Companion:Lko;

    .line 1312
    .line 1313
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1314
    .line 1315
    .line 1316
    invoke-static {v2}, Lko;->a(Ltp6;)Llo;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v9

    .line 1320
    invoke-virtual/range {v4 .. v9}, Lxw3;->B1(Ljava/io/File;Lzf0;Ljava/lang/String;Ljava/lang/String;Llo;)V

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v0, v2}, Lbu6;->A1(Ltp6;)V

    .line 1324
    .line 1325
    .line 1326
    goto :goto_f

    .line 1327
    :cond_19
    invoke-virtual {v4}, Lxw3;->c5()V

    .line 1328
    .line 1329
    .line 1330
    :cond_1a
    sget-object v0, Lprb;->a:Lprb;

    .line 1331
    .line 1332
    return-object v0

    .line 1333
    :pswitch_d
    iget-object v1, v0, Lp26;->i:Ljava/lang/Object;

    .line 1334
    .line 1335
    check-cast v1, Ljava/util/List;

    .line 1336
    .line 1337
    iget-object v0, v0, Lp26;->j:Ljava/lang/Object;

    .line 1338
    .line 1339
    check-cast v0, Lz12;

    .line 1340
    .line 1341
    move-object/from16 v2, p1

    .line 1342
    .line 1343
    check-cast v2, Lv29;

    .line 1344
    .line 1345
    iget-object v0, v0, Lz12;->b:Ljava/lang/Object;

    .line 1346
    .line 1347
    check-cast v0, Lv55;

    .line 1348
    .line 1349
    invoke-static {v1, v0}, Lzdc;->S(Ljava/util/List;Lv55;)Ljava/util/ArrayList;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v0

    .line 1353
    if-eqz v0, :cond_1c

    .line 1354
    .line 1355
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1356
    .line 1357
    .line 1358
    move-result v1

    .line 1359
    :goto_10
    if-ge v13, v1, :cond_1c

    .line 1360
    .line 1361
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v3

    .line 1365
    check-cast v3, Lrk8;

    .line 1366
    .line 1367
    iget-object v4, v3, Lrk8;->f:Ljava/lang/Object;

    .line 1368
    .line 1369
    check-cast v4, Lw29;

    .line 1370
    .line 1371
    iget-object v3, v3, Lrk8;->i:Ljava/lang/Object;

    .line 1372
    .line 1373
    check-cast v3, Lv55;

    .line 1374
    .line 1375
    if-eqz v3, :cond_1b

    .line 1376
    .line 1377
    invoke-interface {v3}, Lv55;->b()Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v3

    .line 1381
    check-cast v3, Lyx5;

    .line 1382
    .line 1383
    iget-wide v5, v3, Lyx5;->a:J

    .line 1384
    .line 1385
    goto :goto_11

    .line 1386
    :cond_1b
    const-wide/16 v5, 0x0

    .line 1387
    .line 1388
    :goto_11
    invoke-static {v2, v4, v5, v6}, Lv29;->k(Lv29;Lw29;J)V

    .line 1389
    .line 1390
    .line 1391
    add-int/lit8 v13, v13, 0x1

    .line 1392
    .line 1393
    goto :goto_10

    .line 1394
    :cond_1c
    sget-object v0, Lprb;->a:Lprb;

    .line 1395
    .line 1396
    return-object v0

    .line 1397
    :pswitch_e
    iget-object v1, v0, Lp26;->i:Ljava/lang/Object;

    .line 1398
    .line 1399
    check-cast v1, Lov6;

    .line 1400
    .line 1401
    iget-object v0, v0, Lp26;->j:Ljava/lang/Object;

    .line 1402
    .line 1403
    check-cast v0, Ls76;

    .line 1404
    .line 1405
    move-object/from16 v3, p1

    .line 1406
    .line 1407
    check-cast v3, Lcom/novaeditor/model/Project;

    .line 1408
    .line 1409
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v1, v0, v12}, La9;->h(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v0

    .line 1416
    if-eqz v0, :cond_1d

    .line 1417
    .line 1418
    invoke-virtual {v1, v3, v0}, La9;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v0

    .line 1422
    goto :goto_13

    .line 1423
    :cond_1d
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v0

    .line 1427
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v0

    .line 1431
    :cond_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1432
    .line 1433
    .line 1434
    move-result v1

    .line 1435
    if-eqz v1, :cond_20

    .line 1436
    .line 1437
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v1

    .line 1441
    move-object v3, v1

    .line 1442
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 1443
    .line 1444
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v3

    .line 1448
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Audio;

    .line 1449
    .line 1450
    if-eqz v4, :cond_1f

    .line 1451
    .line 1452
    goto :goto_12

    .line 1453
    :cond_1f
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 1454
    .line 1455
    if-eqz v4, :cond_1e

    .line 1456
    .line 1457
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 1458
    .line 1459
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v3

    .line 1463
    sget-object v4, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 1464
    .line 1465
    if-ne v3, v4, :cond_1e

    .line 1466
    .line 1467
    goto :goto_12

    .line 1468
    :cond_20
    move-object v1, v15

    .line 1469
    :goto_12
    move-object v0, v1

    .line 1470
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 1471
    .line 1472
    if-eqz v0, :cond_23

    .line 1473
    .line 1474
    :goto_13
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v1

    .line 1478
    instance-of v3, v1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 1479
    .line 1480
    if-eqz v3, :cond_21

    .line 1481
    .line 1482
    goto :goto_14

    .line 1483
    :cond_21
    instance-of v3, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 1484
    .line 1485
    if-eqz v3, :cond_22

    .line 1486
    .line 1487
    check-cast v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 1488
    .line 1489
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v1

    .line 1493
    sget-object v3, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 1494
    .line 1495
    if-ne v1, v3, :cond_22

    .line 1496
    .line 1497
    :goto_14
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v1

    .line 1501
    invoke-static {v0}, Lzc;->a(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v0

    .line 1505
    new-instance v15, Lrk8;

    .line 1506
    .line 1507
    invoke-direct {v15, v1, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1508
    .line 1509
    .line 1510
    goto :goto_15

    .line 1511
    :cond_22
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v1

    .line 1515
    invoke-static {v0}, Lxc;->d(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v0

    .line 1519
    const-string v3, "); escolha um \u00e1udio ou um v\u00eddeo"

    .line 1520
    .line 1521
    invoke-static {v9, v1, v2, v0, v3}, Lak7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v0

    .line 1525
    invoke-static {v0}, Lw8;->h(Ljava/lang/String;)V

    .line 1526
    .line 1527
    .line 1528
    goto :goto_15

    .line 1529
    :cond_23
    const-string v0, "o projeto n\u00e3o tem \u00e1udio nem v\u00eddeo com som para limpar"

    .line 1530
    .line 1531
    invoke-static {v0}, Lw8;->h(Ljava/lang/String;)V

    .line 1532
    .line 1533
    .line 1534
    :goto_15
    return-object v15

    .line 1535
    :pswitch_f
    iget-object v1, v0, Lp26;->i:Ljava/lang/Object;

    .line 1536
    .line 1537
    check-cast v1, Lbu6;

    .line 1538
    .line 1539
    iget-object v0, v0, Lp26;->j:Ljava/lang/Object;

    .line 1540
    .line 1541
    check-cast v0, Lua5;

    .line 1542
    .line 1543
    move-object/from16 v2, p1

    .line 1544
    .line 1545
    check-cast v2, Ljava/lang/Float;

    .line 1546
    .line 1547
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1548
    .line 1549
    .line 1550
    invoke-virtual {v1}, Lbu6;->t0()Ljava/util/Map;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v3

    .line 1554
    iget-object v0, v0, Lua5;->a:Ljava/lang/String;

    .line 1555
    .line 1556
    new-instance v4, Lrk8;

    .line 1557
    .line 1558
    invoke-direct {v4, v0, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1559
    .line 1560
    .line 1561
    invoke-static {v3, v4}, Lj57;->l0(Ljava/util/Map;Lrk8;)Ljava/util/Map;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v0

    .line 1565
    invoke-virtual {v1, v0}, Lbu6;->i1(Ljava/util/Map;)V

    .line 1566
    .line 1567
    .line 1568
    sget-object v0, Lprb;->a:Lprb;

    .line 1569
    .line 1570
    return-object v0

    .line 1571
    :pswitch_10
    iget-object v1, v0, Lp26;->i:Ljava/lang/Object;

    .line 1572
    .line 1573
    check-cast v1, Lbu6;

    .line 1574
    .line 1575
    iget-object v0, v0, Lp26;->j:Ljava/lang/Object;

    .line 1576
    .line 1577
    check-cast v0, Ljava/lang/String;

    .line 1578
    .line 1579
    move-object/from16 v2, p1

    .line 1580
    .line 1581
    check-cast v2, Ljava/lang/Float;

    .line 1582
    .line 1583
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {v1}, Lbu6;->t0()Ljava/util/Map;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v3

    .line 1590
    new-instance v4, Lrk8;

    .line 1591
    .line 1592
    invoke-direct {v4, v0, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1593
    .line 1594
    .line 1595
    invoke-static {v3, v4}, Lj57;->l0(Ljava/util/Map;Lrk8;)Ljava/util/Map;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v0

    .line 1599
    invoke-virtual {v1, v0}, Lbu6;->i1(Ljava/util/Map;)V

    .line 1600
    .line 1601
    .line 1602
    sget-object v0, Lprb;->a:Lprb;

    .line 1603
    .line 1604
    return-object v0

    .line 1605
    :pswitch_11
    const/16 v24, 0x20

    .line 1606
    .line 1607
    iget-object v1, v0, Lp26;->i:Ljava/lang/Object;

    .line 1608
    .line 1609
    check-cast v1, Lgoa;

    .line 1610
    .line 1611
    iget-object v0, v0, Lp26;->j:Ljava/lang/Object;

    .line 1612
    .line 1613
    check-cast v0, Ll;

    .line 1614
    .line 1615
    move-object/from16 v2, p1

    .line 1616
    .line 1617
    check-cast v2, Lgy5;

    .line 1618
    .line 1619
    iget-object v0, v0, Ll;->a:Ljava/lang/String;

    .line 1620
    .line 1621
    iget-wide v2, v2, Lgy5;->a:J

    .line 1622
    .line 1623
    shr-long v2, v2, v24

    .line 1624
    .line 1625
    long-to-int v2, v2

    .line 1626
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v2

    .line 1630
    invoke-virtual {v1, v0, v2}, Lgoa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1631
    .line 1632
    .line 1633
    sget-object v0, Lprb;->a:Lprb;

    .line 1634
    .line 1635
    return-object v0

    .line 1636
    :pswitch_12
    invoke-direct/range {p0 .. p1}, Lp26;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v0

    .line 1640
    return-object v0

    .line 1641
    :pswitch_13
    iget-object v1, v0, Lp26;->i:Ljava/lang/Object;

    .line 1642
    .line 1643
    check-cast v1, Ljo6;

    .line 1644
    .line 1645
    iget-object v0, v0, Lp26;->j:Ljava/lang/Object;

    .line 1646
    .line 1647
    check-cast v0, Ls76;

    .line 1648
    .line 1649
    move-object/from16 v2, p1

    .line 1650
    .line 1651
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 1652
    .line 1653
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1654
    .line 1655
    .line 1656
    invoke-virtual {v1, v0, v12}, Lv8;->o(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v0

    .line 1660
    invoke-virtual {v1, v2, v0}, Lv8;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v0

    .line 1664
    new-instance v2, Lt76;

    .line 1665
    .line 1666
    invoke-direct {v2}, Lt76;-><init>()V

    .line 1667
    .line 1668
    .line 1669
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v3

    .line 1673
    const-string v4, "id"

    .line 1674
    .line 1675
    invoke-static {v2, v4, v3}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 1676
    .line 1677
    .line 1678
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v3

    .line 1682
    const-string v5, "nome"

    .line 1683
    .line 1684
    invoke-static {v2, v5, v3}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 1685
    .line 1686
    .line 1687
    const-string v3, "tipo"

    .line 1688
    .line 1689
    invoke-static {v0}, Lxc;->d(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v6

    .line 1693
    invoke-static {v2, v3, v6}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 1694
    .line 1695
    .line 1696
    sget-object v3, Ll25;->a:Ll25;

    .line 1697
    .line 1698
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1699
    .line 1700
    .line 1701
    move-result-wide v6

    .line 1702
    invoke-static {v6, v7}, Ll25;->i(J)D

    .line 1703
    .line 1704
    .line 1705
    move-result-wide v6

    .line 1706
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v3

    .line 1710
    const-string v6, "inicio"

    .line 1711
    .line 1712
    invoke-static {v2, v6, v3}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1713
    .line 1714
    .line 1715
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 1716
    .line 1717
    .line 1718
    move-result-wide v6

    .line 1719
    invoke-static {v6, v7}, Ll25;->i(J)D

    .line 1720
    .line 1721
    .line 1722
    move-result-wide v6

    .line 1723
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v3

    .line 1727
    const-string v6, "fim"

    .line 1728
    .line 1729
    invoke-static {v2, v6, v3}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1730
    .line 1731
    .line 1732
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1733
    .line 1734
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1735
    .line 1736
    .line 1737
    const-string v22, "rotacao_x"

    .line 1738
    .line 1739
    const-string v23, "rotacao_y"

    .line 1740
    .line 1741
    const-string v16, "posicao"

    .line 1742
    .line 1743
    const-string v17, "escala"

    .line 1744
    .line 1745
    const-string v18, "rotacao"

    .line 1746
    .line 1747
    const-string v19, "opacidade"

    .line 1748
    .line 1749
    const-string v20, "ancora"

    .line 1750
    .line 1751
    const-string v21, "profundidade"

    .line 1752
    .line 1753
    filled-new-array/range {v16 .. v23}, [Ljava/lang/String;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v6

    .line 1757
    invoke-static {v6}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v6

    .line 1761
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v6

    .line 1765
    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1766
    .line 1767
    .line 1768
    move-result v7

    .line 1769
    if-eqz v7, :cond_24

    .line 1770
    .line 1771
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v7

    .line 1775
    check-cast v7, Ljava/lang/String;

    .line 1776
    .line 1777
    invoke-static {v1, v0, v7}, Ljo6;->r(Ljo6;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lw66;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v8

    .line 1781
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1782
    .line 1783
    .line 1784
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1785
    .line 1786
    .line 1787
    invoke-interface {v3, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v7

    .line 1791
    check-cast v7, Lw66;

    .line 1792
    .line 1793
    goto :goto_16

    .line 1794
    :cond_24
    new-instance v6, Ls76;

    .line 1795
    .line 1796
    invoke-direct {v6, v3}, Ls76;-><init>(Ljava/util/Map;)V

    .line 1797
    .line 1798
    .line 1799
    const-string v3, "transformacao"

    .line 1800
    .line 1801
    invoke-virtual {v2, v6, v3}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 1802
    .line 1803
    .line 1804
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v3

    .line 1808
    instance-of v6, v3, Lcom/novaeditor/model/LayerContent$Text;

    .line 1809
    .line 1810
    if-eqz v6, :cond_25

    .line 1811
    .line 1812
    move-object v15, v3

    .line 1813
    check-cast v15, Lcom/novaeditor/model/LayerContent$Text;

    .line 1814
    .line 1815
    :cond_25
    if-eqz v15, :cond_28

    .line 1816
    .line 1817
    new-instance v3, Lt76;

    .line 1818
    .line 1819
    invoke-direct {v3}, Lt76;-><init>()V

    .line 1820
    .line 1821
    .line 1822
    invoke-virtual {v15}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v6

    .line 1826
    const-string v7, "texto"

    .line 1827
    .line 1828
    invoke-static {v3, v7, v6}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 1829
    .line 1830
    .line 1831
    invoke-virtual {v15}, Lcom/novaeditor/model/LayerContent$Text;->getExpressaoDoTexto()Ldl4;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v6

    .line 1835
    if-eqz v6, :cond_26

    .line 1836
    .line 1837
    const-string v8, "expressao"

    .line 1838
    .line 1839
    iget-object v6, v6, Ldl4;->a:Ljava/lang/String;

    .line 1840
    .line 1841
    invoke-static {v3, v8, v6}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 1842
    .line 1843
    .line 1844
    invoke-virtual {v15}, Lcom/novaeditor/model/LayerContent$Text;->getExpressaoDoTextoAtiva()Z

    .line 1845
    .line 1846
    .line 1847
    move-result v6

    .line 1848
    if-nez v6, :cond_26

    .line 1849
    .line 1850
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1851
    .line 1852
    invoke-static {v6}, Lx66;->a(Ljava/lang/Boolean;)Lx76;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v6

    .line 1856
    const-string v8, "expressao_ativa"

    .line 1857
    .line 1858
    invoke-virtual {v3, v6, v8}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 1859
    .line 1860
    .line 1861
    :cond_26
    invoke-virtual {v15}, Lcom/novaeditor/model/LayerContent$Text;->getFontFamily()Ljava/lang/String;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v6

    .line 1865
    const-string v8, "galeria:"

    .line 1866
    .line 1867
    invoke-static {v6, v8}, Lmsa;->r0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v6

    .line 1871
    const-string v8, "fonte"

    .line 1872
    .line 1873
    invoke-static {v3, v8, v6}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 1874
    .line 1875
    .line 1876
    const-string v6, "texto:tamanho"

    .line 1877
    .line 1878
    invoke-static {v1, v0, v6}, Ljo6;->r(Ljo6;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lw66;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v6

    .line 1882
    const-string v8, "tamanho"

    .line 1883
    .line 1884
    invoke-virtual {v3, v6, v8}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 1885
    .line 1886
    .line 1887
    const-string v6, "texto:cor"

    .line 1888
    .line 1889
    invoke-static {v1, v0, v6}, Ljo6;->r(Ljo6;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lw66;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v6

    .line 1893
    const-string v8, "cor"

    .line 1894
    .line 1895
    invoke-virtual {v3, v6, v8}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 1896
    .line 1897
    .line 1898
    invoke-virtual {v15}, Lcom/novaeditor/model/LayerContent$Text;->getAlignment()Lcom/novaeditor/model/TextAlignment;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v6

    .line 1902
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v6

    .line 1906
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1907
    .line 1908
    invoke-virtual {v6, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v6

    .line 1912
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1913
    .line 1914
    .line 1915
    const-string v8, "alinhamento"

    .line 1916
    .line 1917
    invoke-static {v3, v8, v6}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 1918
    .line 1919
    .line 1920
    invoke-virtual {v15}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v6

    .line 1924
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v6

    .line 1928
    check-cast v6, Ljava/lang/Number;

    .line 1929
    .line 1930
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1931
    .line 1932
    .line 1933
    move-result v6

    .line 1934
    cmpl-float v6, v6, v11

    .line 1935
    .line 1936
    if-lez v6, :cond_27

    .line 1937
    .line 1938
    sget-object v6, Ll25;->a:Ll25;

    .line 1939
    .line 1940
    invoke-virtual {v15}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v6

    .line 1944
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v6

    .line 1948
    check-cast v6, Ljava/lang/Number;

    .line 1949
    .line 1950
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1951
    .line 1952
    .line 1953
    move-result v6

    .line 1954
    invoke-static {v6}, Ll25;->h(F)D

    .line 1955
    .line 1956
    .line 1957
    move-result-wide v8

    .line 1958
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v6

    .line 1962
    const-string v8, "contorno"

    .line 1963
    .line 1964
    invoke-static {v3, v8, v6}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1965
    .line 1966
    .line 1967
    invoke-virtual {v15}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v6

    .line 1971
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v6

    .line 1975
    invoke-static {v6}, Ll25;->l(Ljava/lang/Object;)Lw66;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v6

    .line 1979
    const-string v8, "cor_do_contorno"

    .line 1980
    .line 1981
    invoke-virtual {v3, v6, v8}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 1982
    .line 1983
    .line 1984
    :cond_27
    invoke-virtual {v3}, Lt76;->a()Ls76;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v3

    .line 1988
    invoke-virtual {v2, v3, v7}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 1989
    .line 1990
    .line 1991
    :cond_28
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v3

    .line 1995
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1996
    .line 1997
    .line 1998
    move-result v3

    .line 1999
    if-nez v3, :cond_29

    .line 2000
    .line 2001
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v3

    .line 2005
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2006
    .line 2007
    .line 2008
    move-result v3

    .line 2009
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v3

    .line 2013
    const-string v6, "mascaras"

    .line 2014
    .line 2015
    invoke-static {v2, v6, v3}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 2016
    .line 2017
    .line 2018
    :cond_29
    new-instance v3, Ljava/util/ArrayList;

    .line 2019
    .line 2020
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2021
    .line 2022
    .line 2023
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v6

    .line 2027
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v6

    .line 2031
    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2032
    .line 2033
    .line 2034
    move-result v7

    .line 2035
    if-eqz v7, :cond_2e

    .line 2036
    .line 2037
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v7

    .line 2041
    check-cast v7, Lcom/novaeditor/effects/EffectInstance;

    .line 2042
    .line 2043
    iget-object v8, v1, Lv8;->a:Ln53;

    .line 2044
    .line 2045
    invoke-virtual {v7}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v9

    .line 2049
    check-cast v8, Lmk3;

    .line 2050
    .line 2051
    invoke-virtual {v8, v9}, Lmk3;->d(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v8

    .line 2055
    new-instance v9, Lt76;

    .line 2056
    .line 2057
    invoke-direct {v9}, Lt76;-><init>()V

    .line 2058
    .line 2059
    .line 2060
    invoke-virtual {v7}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v10

    .line 2064
    invoke-static {v9, v4, v10}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 2065
    .line 2066
    .line 2067
    const-string v10, "efeito"

    .line 2068
    .line 2069
    invoke-virtual {v7}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v11

    .line 2073
    invoke-static {v9, v10, v11}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 2074
    .line 2075
    .line 2076
    if-eqz v8, :cond_2a

    .line 2077
    .line 2078
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v10

    .line 2082
    invoke-static {v9, v5, v10}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 2083
    .line 2084
    .line 2085
    :cond_2a
    invoke-virtual {v7}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 2086
    .line 2087
    .line 2088
    move-result v10

    .line 2089
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v10

    .line 2093
    invoke-static {v10}, Lx66;->a(Ljava/lang/Boolean;)Lx76;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v10

    .line 2097
    const-string v11, "ligado"

    .line 2098
    .line 2099
    invoke-virtual {v9, v10, v11}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 2100
    .line 2101
    .line 2102
    if-eqz v8, :cond_2d

    .line 2103
    .line 2104
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 2105
    .line 2106
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2107
    .line 2108
    .line 2109
    invoke-static {v8}, Lxc;->c(Lcom/novaeditor/effects/EffectManifest;)Ljava/util/ArrayList;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v8

    .line 2113
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 2114
    .line 2115
    .line 2116
    move-result v11

    .line 2117
    move v12, v13

    .line 2118
    :goto_18
    if-ge v12, v11, :cond_2c

    .line 2119
    .line 2120
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v14

    .line 2124
    add-int/lit8 v12, v12, 0x1

    .line 2125
    .line 2126
    check-cast v14, Lcom/novaeditor/effects/EffectParam;

    .line 2127
    .line 2128
    invoke-virtual {v7}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v15

    .line 2132
    invoke-interface {v14}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v13

    .line 2136
    invoke-interface {v15, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v13

    .line 2140
    check-cast v13, Lcom/novaeditor/model/Animated;

    .line 2141
    .line 2142
    if-eqz v13, :cond_2b

    .line 2143
    .line 2144
    invoke-interface {v14}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v13

    .line 2148
    invoke-virtual {v7}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v15

    .line 2152
    invoke-interface {v14}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v14

    .line 2156
    move-object/from16 p0, v4

    .line 2157
    .line 2158
    const-string v4, "efeito:"

    .line 2159
    .line 2160
    move-object/from16 p1, v5

    .line 2161
    .line 2162
    const-string v5, ":"

    .line 2163
    .line 2164
    invoke-static {v4, v15, v5, v14}, Lak7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v4

    .line 2168
    invoke-static {v1, v0, v4}, Ljo6;->r(Ljo6;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lw66;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v4

    .line 2172
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2173
    .line 2174
    .line 2175
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2176
    .line 2177
    .line 2178
    invoke-interface {v10, v13, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v4

    .line 2182
    check-cast v4, Lw66;

    .line 2183
    .line 2184
    goto :goto_19

    .line 2185
    :cond_2b
    move-object/from16 p0, v4

    .line 2186
    .line 2187
    move-object/from16 p1, v5

    .line 2188
    .line 2189
    :goto_19
    move-object/from16 v4, p0

    .line 2190
    .line 2191
    move-object/from16 v5, p1

    .line 2192
    .line 2193
    const/4 v13, 0x0

    .line 2194
    goto :goto_18

    .line 2195
    :cond_2c
    move-object/from16 p0, v4

    .line 2196
    .line 2197
    move-object/from16 p1, v5

    .line 2198
    .line 2199
    new-instance v4, Ls76;

    .line 2200
    .line 2201
    invoke-direct {v4, v10}, Ls76;-><init>(Ljava/util/Map;)V

    .line 2202
    .line 2203
    .line 2204
    const-string v5, "parametros"

    .line 2205
    .line 2206
    invoke-virtual {v9, v4, v5}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 2207
    .line 2208
    .line 2209
    goto :goto_1a

    .line 2210
    :cond_2d
    move-object/from16 p0, v4

    .line 2211
    .line 2212
    move-object/from16 p1, v5

    .line 2213
    .line 2214
    :goto_1a
    invoke-virtual {v9}, Lt76;->a()Ls76;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v4

    .line 2218
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2219
    .line 2220
    .line 2221
    move-object/from16 v4, p0

    .line 2222
    .line 2223
    move-object/from16 v5, p1

    .line 2224
    .line 2225
    const/4 v13, 0x0

    .line 2226
    goto/16 :goto_17

    .line 2227
    .line 2228
    :cond_2e
    new-instance v0, Lg66;

    .line 2229
    .line 2230
    invoke-direct {v0, v3}, Lg66;-><init>(Ljava/util/List;)V

    .line 2231
    .line 2232
    .line 2233
    const-string v1, "efeitos"

    .line 2234
    .line 2235
    invoke-virtual {v2, v0, v1}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 2236
    .line 2237
    .line 2238
    invoke-virtual {v2}, Lt76;->a()Ls76;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v0

    .line 2242
    return-object v0

    .line 2243
    :pswitch_14
    iget-object v1, v0, Lp26;->j:Ljava/lang/Object;

    .line 2244
    .line 2245
    check-cast v1, Lcom/novaeditor/model/EstiloDeLegenda;

    .line 2246
    .line 2247
    iget-object v0, v0, Lp26;->i:Ljava/lang/Object;

    .line 2248
    .line 2249
    check-cast v0, Lxw3;

    .line 2250
    .line 2251
    move-object/from16 v2, p1

    .line 2252
    .line 2253
    check-cast v2, Lej6;

    .line 2254
    .line 2255
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2256
    .line 2257
    .line 2258
    sget-object v3, Lcom/novaeditor/model/EstilosDeLegenda;->INSTANCE:Lcom/novaeditor/model/EstilosDeLegenda;

    .line 2259
    .line 2260
    invoke-virtual {v3}, Lcom/novaeditor/model/EstilosDeLegenda;->getTODOS()Ljava/util/List;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v3

    .line 2264
    new-instance v4, Ltd6;

    .line 2265
    .line 2266
    const/16 v5, 0x14

    .line 2267
    .line 2268
    invoke-direct {v4, v5}, Ltd6;-><init>(I)V

    .line 2269
    .line 2270
    .line 2271
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2272
    .line 2273
    .line 2274
    move-result v5

    .line 2275
    new-instance v6, Lba5;

    .line 2276
    .line 2277
    const/4 v7, 0x5

    .line 2278
    invoke-direct {v6, v7, v4, v3}, Lba5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2279
    .line 2280
    .line 2281
    new-instance v4, Lu14;

    .line 2282
    .line 2283
    const/16 v7, 0x16

    .line 2284
    .line 2285
    invoke-direct {v4, v3, v7}, Lu14;-><init>(Ljava/util/List;I)V

    .line 2286
    .line 2287
    .line 2288
    new-instance v7, Lfy1;

    .line 2289
    .line 2290
    const/16 v8, 0xd

    .line 2291
    .line 2292
    invoke-direct {v7, v3, v1, v0, v8}, Lfy1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2293
    .line 2294
    .line 2295
    new-instance v0, Lqu1;

    .line 2296
    .line 2297
    const v1, 0x2fd4df92

    .line 2298
    .line 2299
    .line 2300
    invoke-direct {v0, v1, v14, v7}, Lqu1;-><init>(IZLs65;)V

    .line 2301
    .line 2302
    .line 2303
    invoke-virtual {v2, v5, v6, v4, v0}, Lej6;->a0(ILg65;Lg65;Lqu1;)V

    .line 2304
    .line 2305
    .line 2306
    sget-object v0, Lprb;->a:Lprb;

    .line 2307
    .line 2308
    return-object v0

    .line 2309
    :pswitch_15
    iget-object v1, v0, Lp26;->i:Ljava/lang/Object;

    .line 2310
    .line 2311
    check-cast v1, Lbl6;

    .line 2312
    .line 2313
    iget-object v0, v0, Lp26;->j:Ljava/lang/Object;

    .line 2314
    .line 2315
    check-cast v0, Ls76;

    .line 2316
    .line 2317
    move-object/from16 v3, p1

    .line 2318
    .line 2319
    check-cast v3, Lcom/novaeditor/model/Project;

    .line 2320
    .line 2321
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2322
    .line 2323
    .line 2324
    invoke-virtual {v1, v0, v12}, La9;->h(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v0

    .line 2328
    if-eqz v0, :cond_2f

    .line 2329
    .line 2330
    invoke-virtual {v1, v3, v0}, La9;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v0

    .line 2334
    goto :goto_1c

    .line 2335
    :cond_2f
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 2336
    .line 2337
    .line 2338
    move-result-object v0

    .line 2339
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v0

    .line 2343
    :cond_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2344
    .line 2345
    .line 2346
    move-result v1

    .line 2347
    if-eqz v1, :cond_32

    .line 2348
    .line 2349
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v1

    .line 2353
    move-object v3, v1

    .line 2354
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 2355
    .line 2356
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2357
    .line 2358
    .line 2359
    move-result-object v3

    .line 2360
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Audio;

    .line 2361
    .line 2362
    if-eqz v4, :cond_31

    .line 2363
    .line 2364
    goto :goto_1b

    .line 2365
    :cond_31
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 2366
    .line 2367
    if-eqz v4, :cond_30

    .line 2368
    .line 2369
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 2370
    .line 2371
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v3

    .line 2375
    sget-object v4, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 2376
    .line 2377
    if-ne v3, v4, :cond_30

    .line 2378
    .line 2379
    goto :goto_1b

    .line 2380
    :cond_32
    move-object v1, v15

    .line 2381
    :goto_1b
    move-object v0, v1

    .line 2382
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 2383
    .line 2384
    if-eqz v0, :cond_35

    .line 2385
    .line 2386
    :goto_1c
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2387
    .line 2388
    .line 2389
    move-result-object v1

    .line 2390
    instance-of v3, v1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 2391
    .line 2392
    if-eqz v3, :cond_33

    .line 2393
    .line 2394
    goto :goto_1d

    .line 2395
    :cond_33
    instance-of v3, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 2396
    .line 2397
    if-eqz v3, :cond_34

    .line 2398
    .line 2399
    check-cast v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 2400
    .line 2401
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 2402
    .line 2403
    .line 2404
    move-result-object v1

    .line 2405
    sget-object v3, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 2406
    .line 2407
    if-ne v1, v3, :cond_34

    .line 2408
    .line 2409
    :goto_1d
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v1

    .line 2413
    invoke-static {v0}, Lzc;->a(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v0

    .line 2417
    new-instance v15, Lrk8;

    .line 2418
    .line 2419
    invoke-direct {v15, v1, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2420
    .line 2421
    .line 2422
    goto :goto_1e

    .line 2423
    :cond_34
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v1

    .line 2427
    invoke-static {v0}, Lxc;->d(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v0

    .line 2431
    const-string v3, "); escolha um v\u00eddeo ou um \u00e1udio com fala"

    .line 2432
    .line 2433
    invoke-static {v9, v1, v2, v0, v3}, Lak7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2434
    .line 2435
    .line 2436
    move-result-object v0

    .line 2437
    invoke-static {v0}, Lw8;->h(Ljava/lang/String;)V

    .line 2438
    .line 2439
    .line 2440
    goto :goto_1e

    .line 2441
    :cond_35
    const-string v0, "o projeto n\u00e3o tem v\u00eddeo nem \u00e1udio com som para legendar"

    .line 2442
    .line 2443
    invoke-static {v0}, Lw8;->h(Ljava/lang/String;)V

    .line 2444
    .line 2445
    .line 2446
    :goto_1e
    return-object v15

    .line 2447
    :pswitch_16
    iget-object v1, v0, Lp26;->i:Ljava/lang/Object;

    .line 2448
    .line 2449
    check-cast v1, Ld6a;

    .line 2450
    .line 2451
    iget-object v0, v0, Lp26;->j:Ljava/lang/Object;

    .line 2452
    .line 2453
    check-cast v0, Lb6a;

    .line 2454
    .line 2455
    move-object/from16 v2, p1

    .line 2456
    .line 2457
    check-cast v2, Ljava/util/Map;

    .line 2458
    .line 2459
    new-instance v3, Lqj6;

    .line 2460
    .line 2461
    invoke-direct {v3, v1, v2, v0}, Lqj6;-><init>(Ld6a;Ljava/util/Map;Lb6a;)V

    .line 2462
    .line 2463
    .line 2464
    return-object v3

    .line 2465
    :pswitch_17
    iget-object v1, v0, Lp26;->i:Ljava/lang/Object;

    .line 2466
    .line 2467
    check-cast v1, Lqj6;

    .line 2468
    .line 2469
    iget-object v0, v0, Lp26;->j:Ljava/lang/Object;

    .line 2470
    .line 2471
    move-object/from16 v2, p1

    .line 2472
    .line 2473
    check-cast v2, Lbx2;

    .line 2474
    .line 2475
    iget-object v2, v1, Lqj6;->j:Lgn7;

    .line 2476
    .line 2477
    invoke-virtual {v2, v0}, Lgn7;->i(Ljava/lang/Object;)V

    .line 2478
    .line 2479
    .line 2480
    new-instance v2, Lhq0;

    .line 2481
    .line 2482
    const/4 v3, 0x4

    .line 2483
    invoke-direct {v2, v3, v1, v0}, Lhq0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2484
    .line 2485
    .line 2486
    return-object v2

    .line 2487
    :pswitch_18
    iget-object v1, v0, Lp26;->i:Ljava/lang/Object;

    .line 2488
    .line 2489
    check-cast v1, Lsg6;

    .line 2490
    .line 2491
    iget-object v0, v0, Lp26;->j:Ljava/lang/Object;

    .line 2492
    .line 2493
    move-object v2, v0

    .line 2494
    check-cast v2, Lrg6;

    .line 2495
    .line 2496
    move-object/from16 v0, p1

    .line 2497
    .line 2498
    check-cast v0, Ljava/lang/Integer;

    .line 2499
    .line 2500
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2501
    .line 2502
    .line 2503
    move-result v3

    .line 2504
    iget-object v0, v1, Lsg6;->f:Ldh6;

    .line 2505
    .line 2506
    iget v4, v0, Ldh6;->f:I

    .line 2507
    .line 2508
    invoke-virtual {v0, v3}, Ldh6;->g(I)I

    .line 2509
    .line 2510
    .line 2511
    move-result v5

    .line 2512
    const/4 v0, 0x0

    .line 2513
    invoke-virtual {v1, v0, v5}, Lsg6;->a(II)J

    .line 2514
    .line 2515
    .line 2516
    move-result-wide v6

    .line 2517
    const/4 v4, 0x0

    .line 2518
    iget v8, v2, Lrg6;->k:I

    .line 2519
    .line 2520
    invoke-virtual/range {v2 .. v8}, Lrg6;->x(IIIJI)Lwg6;

    .line 2521
    .line 2522
    .line 2523
    move-result-object v0

    .line 2524
    return-object v0

    .line 2525
    :pswitch_19
    iget-object v1, v0, Lp26;->i:Ljava/lang/Object;

    .line 2526
    .line 2527
    check-cast v1, Ldh6;

    .line 2528
    .line 2529
    iget-object v0, v0, Lp26;->j:Ljava/lang/Object;

    .line 2530
    .line 2531
    check-cast v0, Lsg6;

    .line 2532
    .line 2533
    move-object/from16 v2, p1

    .line 2534
    .line 2535
    check-cast v2, Ljava/lang/Integer;

    .line 2536
    .line 2537
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2538
    .line 2539
    .line 2540
    move-result v2

    .line 2541
    invoke-virtual {v1, v2}, Ldh6;->c(I)Lp15;

    .line 2542
    .line 2543
    .line 2544
    move-result-object v1

    .line 2545
    iget v2, v1, Lp15;->a:I

    .line 2546
    .line 2547
    new-instance v3, Ljava/util/ArrayList;

    .line 2548
    .line 2549
    iget-object v1, v1, Lp15;->b:Ljava/util/List;

    .line 2550
    .line 2551
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2552
    .line 2553
    .line 2554
    move-result v4

    .line 2555
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2556
    .line 2557
    .line 2558
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 2559
    .line 2560
    .line 2561
    move-result v4

    .line 2562
    const/4 v5, 0x0

    .line 2563
    const/4 v13, 0x0

    .line 2564
    :goto_1f
    if-ge v13, v4, :cond_36

    .line 2565
    .line 2566
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2567
    .line 2568
    .line 2569
    move-result-object v6

    .line 2570
    check-cast v6, Lqg5;

    .line 2571
    .line 2572
    iget-wide v6, v6, Lqg5;->a:J

    .line 2573
    .line 2574
    long-to-int v6, v6

    .line 2575
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2576
    .line 2577
    .line 2578
    move-result-object v7

    .line 2579
    invoke-virtual {v0, v5, v6}, Lsg6;->a(II)J

    .line 2580
    .line 2581
    .line 2582
    move-result-wide v8

    .line 2583
    new-instance v10, Lm22;

    .line 2584
    .line 2585
    invoke-direct {v10, v8, v9}, Lm22;-><init>(J)V

    .line 2586
    .line 2587
    .line 2588
    new-instance v8, Lrk8;

    .line 2589
    .line 2590
    invoke-direct {v8, v7, v10}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2591
    .line 2592
    .line 2593
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2594
    .line 2595
    .line 2596
    add-int/2addr v2, v14

    .line 2597
    add-int/2addr v5, v6

    .line 2598
    add-int/lit8 v13, v13, 0x1

    .line 2599
    .line 2600
    goto :goto_1f

    .line 2601
    :cond_36
    return-object v3

    .line 2602
    :pswitch_1a
    iget-object v1, v0, Lp26;->i:Ljava/lang/Object;

    .line 2603
    .line 2604
    move-object v2, v1

    .line 2605
    check-cast v2, Lcom/novaeditor/model/TextAnimation;

    .line 2606
    .line 2607
    iget-object v0, v0, Lp26;->j:Ljava/lang/Object;

    .line 2608
    .line 2609
    move-object v4, v0

    .line 2610
    check-cast v4, Lcom/novaeditor/model/TextUnitKind;

    .line 2611
    .line 2612
    move-object/from16 v0, p1

    .line 2613
    .line 2614
    check-cast v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 2615
    .line 2616
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2617
    .line 2618
    .line 2619
    const/16 v15, 0x1fd

    .line 2620
    .line 2621
    const/16 v16, 0x0

    .line 2622
    .line 2623
    const/4 v3, 0x0

    .line 2624
    const-wide/16 v5, 0x0

    .line 2625
    .line 2626
    const-wide/16 v7, 0x0

    .line 2627
    .line 2628
    const-wide/16 v9, 0x0

    .line 2629
    .line 2630
    const/4 v11, 0x0

    .line 2631
    const/4 v12, 0x0

    .line 2632
    const/4 v13, 0x0

    .line 2633
    const/4 v14, 0x0

    .line 2634
    invoke-static/range {v2 .. v16}, Lcom/novaeditor/model/TextAnimation;->copy$default(Lcom/novaeditor/model/TextAnimation;Lcom/novaeditor/model/TextAnimator;Lcom/novaeditor/model/TextUnitKind;JJJLcom/novaeditor/model/Easing;ZFFILjava/lang/Object;)Lcom/novaeditor/model/TextAnimation;

    .line 2635
    .line 2636
    .line 2637
    move-result-object v13

    .line 2638
    const v33, 0x3ffff7f

    .line 2639
    .line 2640
    .line 2641
    const/16 v34, 0x0

    .line 2642
    .line 2643
    const/4 v6, 0x0

    .line 2644
    const/4 v7, 0x0

    .line 2645
    const/4 v8, 0x0

    .line 2646
    const/4 v9, 0x0

    .line 2647
    const/4 v10, 0x0

    .line 2648
    const/4 v12, 0x0

    .line 2649
    const/4 v14, 0x0

    .line 2650
    const/4 v15, 0x0

    .line 2651
    const/16 v17, 0x0

    .line 2652
    .line 2653
    const/16 v18, 0x0

    .line 2654
    .line 2655
    const/16 v19, 0x0

    .line 2656
    .line 2657
    const/16 v20, 0x0

    .line 2658
    .line 2659
    const/16 v21, 0x0

    .line 2660
    .line 2661
    const/16 v22, 0x0

    .line 2662
    .line 2663
    const/16 v23, 0x0

    .line 2664
    .line 2665
    const/16 v24, 0x0

    .line 2666
    .line 2667
    const/16 v25, 0x0

    .line 2668
    .line 2669
    const/16 v26, 0x0

    .line 2670
    .line 2671
    const/16 v27, 0x0

    .line 2672
    .line 2673
    const/16 v28, 0x0

    .line 2674
    .line 2675
    const/16 v29, 0x0

    .line 2676
    .line 2677
    const/16 v30, 0x0

    .line 2678
    .line 2679
    const-wide/16 v31, 0x0

    .line 2680
    .line 2681
    move-object v5, v0

    .line 2682
    invoke-static/range {v5 .. v34}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Ldl4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 2683
    .line 2684
    .line 2685
    move-result-object v0

    .line 2686
    return-object v0

    .line 2687
    :pswitch_1b
    iget-object v1, v0, Lp26;->i:Ljava/lang/Object;

    .line 2688
    .line 2689
    check-cast v1, Ll16;

    .line 2690
    .line 2691
    iget-object v0, v0, Lp26;->j:Ljava/lang/Object;

    .line 2692
    .line 2693
    check-cast v0, Lmn7;

    .line 2694
    .line 2695
    move-object/from16 v2, p1

    .line 2696
    .line 2697
    check-cast v2, Ldz7;

    .line 2698
    .line 2699
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2700
    .line 2701
    .line 2702
    move-result-object v0

    .line 2703
    check-cast v0, Lg65;

    .line 2704
    .line 2705
    invoke-interface {v0, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2706
    .line 2707
    .line 2708
    sget-object v0, Lprb;->a:Lprb;

    .line 2709
    .line 2710
    return-object v0

    .line 2711
    :pswitch_1c
    iget-object v1, v0, Lp26;->i:Ljava/lang/Object;

    .line 2712
    .line 2713
    check-cast v1, Lxw3;

    .line 2714
    .line 2715
    iget-object v0, v0, Lp26;->j:Ljava/lang/Object;

    .line 2716
    .line 2717
    check-cast v0, Landroid/content/Context;

    .line 2718
    .line 2719
    move-object/from16 v2, p1

    .line 2720
    .line 2721
    check-cast v2, Ljava/util/List;

    .line 2722
    .line 2723
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2724
    .line 2725
    .line 2726
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 2727
    .line 2728
    .line 2729
    move-result v4

    .line 2730
    if-nez v4, :cond_3c

    .line 2731
    .line 2732
    new-instance v4, Ljava/util/ArrayList;

    .line 2733
    .line 2734
    const/16 v5, 0xa

    .line 2735
    .line 2736
    invoke-static {v2, v5}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 2737
    .line 2738
    .line 2739
    move-result v6

    .line 2740
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 2741
    .line 2742
    .line 2743
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2744
    .line 2745
    .line 2746
    move-result-object v2

    .line 2747
    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2748
    .line 2749
    .line 2750
    move-result v6

    .line 2751
    if-eqz v6, :cond_38

    .line 2752
    .line 2753
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2754
    .line 2755
    .line 2756
    move-result-object v6

    .line 2757
    check-cast v6, Landroid/net/Uri;

    .line 2758
    .line 2759
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 2760
    .line 2761
    .line 2762
    move-result-object v7

    .line 2763
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2764
    .line 2765
    .line 2766
    move-result-object v8

    .line 2767
    invoke-virtual {v8, v6}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 2768
    .line 2769
    .line 2770
    move-result-object v6

    .line 2771
    if-nez v6, :cond_37

    .line 2772
    .line 2773
    move-object v6, v3

    .line 2774
    :cond_37
    new-instance v8, Lrk8;

    .line 2775
    .line 2776
    invoke-direct {v8, v7, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2777
    .line 2778
    .line 2779
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2780
    .line 2781
    .line 2782
    goto :goto_20

    .line 2783
    :cond_38
    new-instance v0, Ljava/util/ArrayList;

    .line 2784
    .line 2785
    invoke-static {v4, v5}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 2786
    .line 2787
    .line 2788
    move-result v2

    .line 2789
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2790
    .line 2791
    .line 2792
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2793
    .line 2794
    .line 2795
    move-result v2

    .line 2796
    const/4 v3, 0x0

    .line 2797
    :goto_21
    if-ge v3, v2, :cond_3b

    .line 2798
    .line 2799
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2800
    .line 2801
    .line 2802
    move-result-object v5

    .line 2803
    add-int/lit8 v3, v3, 0x1

    .line 2804
    .line 2805
    check-cast v5, Lrk8;

    .line 2806
    .line 2807
    iget-object v6, v5, Lrk8;->f:Ljava/lang/Object;

    .line 2808
    .line 2809
    move-object/from16 v18, v6

    .line 2810
    .line 2811
    check-cast v18, Ljava/lang/String;

    .line 2812
    .line 2813
    iget-object v5, v5, Lrk8;->i:Ljava/lang/Object;

    .line 2814
    .line 2815
    check-cast v5, Ljava/lang/String;

    .line 2816
    .line 2817
    new-instance v17, Lnb0;

    .line 2818
    .line 2819
    const-string v6, "\u00c1udio"

    .line 2820
    .line 2821
    sget-object v7, Lemb;->a:Lemb;

    .line 2822
    .line 2823
    invoke-virtual {v7, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2824
    .line 2825
    .line 2826
    move-result-object v19

    .line 2827
    const-string v6, "video/"

    .line 2828
    .line 2829
    const/4 v7, 0x0

    .line 2830
    invoke-static {v5, v6, v7}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2831
    .line 2832
    .line 2833
    move-result v6

    .line 2834
    if-eqz v6, :cond_39

    .line 2835
    .line 2836
    sget-object v6, Lgjb;->i:Lgjb;

    .line 2837
    .line 2838
    :goto_22
    move-object/from16 v25, v6

    .line 2839
    .line 2840
    goto :goto_23

    .line 2841
    :cond_39
    const-string v6, "audio/"

    .line 2842
    .line 2843
    invoke-static {v5, v6, v7}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2844
    .line 2845
    .line 2846
    move-result v6

    .line 2847
    if-eqz v6, :cond_3a

    .line 2848
    .line 2849
    sget-object v6, Lgjb;->j:Lgjb;

    .line 2850
    .line 2851
    goto :goto_22

    .line 2852
    :cond_3a
    sget-object v6, Lgjb;->f:Lgjb;

    .line 2853
    .line 2854
    goto :goto_22

    .line 2855
    :goto_23
    const-wide/16 v27, 0x0

    .line 2856
    .line 2857
    const-string v20, ""

    .line 2858
    .line 2859
    const-wide/16 v21, 0x0

    .line 2860
    .line 2861
    const-wide/16 v23, 0x0

    .line 2862
    .line 2863
    move-object/from16 v26, v5

    .line 2864
    .line 2865
    invoke-direct/range {v17 .. v28}, Lnb0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLgjb;Ljava/lang/String;J)V

    .line 2866
    .line 2867
    .line 2868
    move-object/from16 v5, v17

    .line 2869
    .line 2870
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2871
    .line 2872
    .line 2873
    goto :goto_21

    .line 2874
    :cond_3b
    const/4 v7, 0x0

    .line 2875
    invoke-virtual {v1, v0, v7}, Lxw3;->rc(Ljava/util/List;Z)V

    .line 2876
    .line 2877
    .line 2878
    :cond_3c
    sget-object v0, Lprb;->a:Lprb;

    .line 2879
    .line 2880
    return-object v0

    .line 2881
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
