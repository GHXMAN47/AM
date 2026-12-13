.class public final Lff3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lts9;

.field public final synthetic j:Lcom/novaeditor/model/EstiloDeLegenda;

.field public final synthetic k:Lrs9;

.field public final synthetic l:Lxw3;


# direct methods
.method public constructor <init>(Lxw3;Lts9;Lcom/novaeditor/model/EstiloDeLegenda;Lrs9;Lxw3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lff3;->f:Lxw3;

    .line 5
    .line 6
    iput-object p2, p0, Lff3;->i:Lts9;

    .line 7
    .line 8
    iput-object p3, p0, Lff3;->j:Lcom/novaeditor/model/EstiloDeLegenda;

    .line 9
    .line 10
    iput-object p4, p0, Lff3;->k:Lrs9;

    .line 11
    .line 12
    iput-object p5, p0, Lff3;->l:Lxw3;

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
    iget-object v2, v0, Lff3;->f:Lxw3;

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
    new-instance v9, Ldf3;

    .line 51
    .line 52
    const/4 v10, 0x1

    .line 53
    invoke-direct {v9, v10, v2}, Ldf3;-><init>(ILxw3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v7, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Lg65;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    new-instance v11, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    :cond_2
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    const/4 v13, 0x0

    .line 78
    if-eqz v12, :cond_3

    .line 79
    .line 80
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    move-object v14, v12

    .line 85
    check-cast v14, Lcom/novaeditor/model/Layer;

    .line 86
    .line 87
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    instance-of v15, v15, Lcom/novaeditor/model/LayerContent$Text;

    .line 92
    .line 93
    if-eqz v15, :cond_2

    .line 94
    .line 95
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    const-string v15, "Legenda: "

    .line 100
    .line 101
    invoke-static {v14, v15, v13}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    if-eqz v13, :cond_2

    .line 106
    .line 107
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    new-instance v9, Lrr1;

    .line 112
    .line 113
    const/16 v12, 0x1a

    .line 114
    .line 115
    invoke-direct {v9, v12}, Lrr1;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-static {v11, v9}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-nez v11, :cond_13

    .line 127
    .line 128
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 129
    .line 130
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    move v14, v13

    .line 138
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v15

    .line 142
    if-eqz v15, :cond_f

    .line 143
    .line 144
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    add-int/lit8 v16, v14, 0x1

    .line 149
    .line 150
    if-ltz v14, :cond_e

    .line 151
    .line 152
    check-cast v15, Lcom/novaeditor/model/Layer;

    .line 153
    .line 154
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 155
    .line 156
    .line 157
    move-result-object v17

    .line 158
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    check-cast v17, Lcom/novaeditor/model/LayerContent$Text;

    .line 162
    .line 163
    const/16 p1, 0x0

    .line 164
    .line 165
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    new-instance v10, Ldt9;

    .line 170
    .line 171
    move/from16 v18, v3

    .line 172
    .line 173
    const-string v3, "\\s+"

    .line 174
    .line 175
    invoke-direct {v10, v3}, Ldt9;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v10, v13, v4}, Ldt9;->l(ILjava/lang/String;)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    new-instance v4, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    :cond_4
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    if-eqz v10, :cond_5

    .line 196
    .line 197
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    move-object/from16 v19, v10

    .line 202
    .line 203
    check-cast v19, Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 206
    .line 207
    .line 208
    move-result v19

    .line 209
    if-lez v19, :cond_4

    .line 210
    .line 211
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_5
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/LayerContent$Text;->getFala()Lcom/novaeditor/model/FalaNoTexto;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    if-eqz v3, :cond_9

    .line 220
    .line 221
    invoke-virtual {v3}, Lcom/novaeditor/model/FalaNoTexto;->getPalavras()Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 226
    .line 227
    .line 228
    move-result v10

    .line 229
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 230
    .line 231
    .line 232
    move-result v13

    .line 233
    if-ne v10, v13, :cond_9

    .line 234
    .line 235
    invoke-virtual {v3}, Lcom/novaeditor/model/FalaNoTexto;->getPalavras()Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    invoke-static {v10, v4}, Lso1;->b2(Ljava/lang/Iterable;Ljava/util/List;)Ljava/util/ArrayList;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    if-eqz v10, :cond_7

    .line 248
    .line 249
    :cond_6
    move-object/from16 v21, v3

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    const/4 v13, 0x0

    .line 257
    :goto_5
    if-ge v13, v10, :cond_6

    .line 258
    .line 259
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v20

    .line 263
    add-int/lit8 v13, v13, 0x1

    .line 264
    .line 265
    move-object/from16 v21, v3

    .line 266
    .line 267
    move-object/from16 v3, v20

    .line 268
    .line 269
    check-cast v3, Lrk8;

    .line 270
    .line 271
    move-object/from16 v20, v4

    .line 272
    .line 273
    iget-object v4, v3, Lrk8;->f:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v4, Lcom/novaeditor/model/PalavraFalada;

    .line 276
    .line 277
    iget-object v3, v3, Lrk8;->i:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v3, Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {v4}, Lcom/novaeditor/model/PalavraFalada;->getTexto()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-static {v4, v3}, Ltsa;->E(Ljava/lang/String;Ljava/lang/String;)Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-nez v3, :cond_8

    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_8
    move-object/from16 v4, v20

    .line 293
    .line 294
    move-object/from16 v3, v21

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :goto_6
    move-object/from16 v3, v21

    .line 298
    .line 299
    goto :goto_8

    .line 300
    :cond_9
    :goto_7
    move-object/from16 v3, p1

    .line 301
    .line 302
    :goto_8
    if-eqz v3, :cond_a

    .line 303
    .line 304
    invoke-virtual {v3}, Lcom/novaeditor/model/FalaNoTexto;->getPalavras()Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    if-eqz v4, :cond_a

    .line 309
    .line 310
    new-instance v10, Ljava/util/ArrayList;

    .line 311
    .line 312
    const/16 v13, 0xa

    .line 313
    .line 314
    invoke-static {v4, v13}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 315
    .line 316
    .line 317
    move-result v13

    .line 318
    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v13

    .line 329
    if-eqz v13, :cond_b

    .line 330
    .line 331
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v13

    .line 335
    check-cast v13, Lcom/novaeditor/model/PalavraFalada;

    .line 336
    .line 337
    new-instance v20, Lcom/novaeditor/model/PalavraCronometrada;

    .line 338
    .line 339
    invoke-virtual {v13}, Lcom/novaeditor/model/PalavraFalada;->getTexto()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v21

    .line 343
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 344
    .line 345
    .line 346
    move-result-wide v22

    .line 347
    invoke-virtual {v13}, Lcom/novaeditor/model/PalavraFalada;->getInicioUs()J

    .line 348
    .line 349
    .line 350
    move-result-wide v24

    .line 351
    add-long v22, v24, v22

    .line 352
    .line 353
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 354
    .line 355
    .line 356
    move-result-wide v24

    .line 357
    invoke-virtual {v13}, Lcom/novaeditor/model/PalavraFalada;->getFimUs()J

    .line 358
    .line 359
    .line 360
    move-result-wide v26

    .line 361
    add-long v24, v26, v24

    .line 362
    .line 363
    invoke-direct/range {v20 .. v25}, Lcom/novaeditor/model/PalavraCronometrada;-><init>(Ljava/lang/String;JJ)V

    .line 364
    .line 365
    .line 366
    move-object/from16 v13, v20

    .line 367
    .line 368
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    goto :goto_9

    .line 372
    :cond_a
    sget-object v20, Lcom/novaeditor/model/MontadorDeLegendas;->INSTANCE:Lcom/novaeditor/model/MontadorDeLegendas;

    .line 373
    .line 374
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v21

    .line 378
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 379
    .line 380
    .line 381
    move-result-wide v22

    .line 382
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 383
    .line 384
    .line 385
    move-result-wide v24

    .line 386
    invoke-virtual/range {v20 .. v25}, Lcom/novaeditor/model/MontadorDeLegendas;->estimarPalavras(Ljava/lang/String;JJ)Ljava/util/List;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    :cond_b
    if-eqz v3, :cond_c

    .line 391
    .line 392
    invoke-virtual {v3}, Lcom/novaeditor/model/FalaNoTexto;->getTrecho()J

    .line 393
    .line 394
    .line 395
    move-result-wide v3

    .line 396
    goto :goto_a

    .line 397
    :cond_c
    int-to-long v3, v14

    .line 398
    const-wide/16 v13, 0x1

    .line 399
    .line 400
    add-long/2addr v3, v13

    .line 401
    neg-long v3, v3

    .line 402
    :goto_a
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-virtual {v11, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    if-nez v4, :cond_d

    .line 411
    .line 412
    new-instance v4, Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 415
    .line 416
    .line 417
    invoke-interface {v11, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    :cond_d
    check-cast v4, Ljava/util/Collection;

    .line 421
    .line 422
    invoke-static {v4, v10}, Lxo1;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 423
    .line 424
    .line 425
    move/from16 v14, v16

    .line 426
    .line 427
    move/from16 v3, v18

    .line 428
    .line 429
    const/4 v10, 0x1

    .line 430
    const/4 v13, 0x0

    .line 431
    goto/16 :goto_3

    .line 432
    .line 433
    :cond_e
    const/16 p1, 0x0

    .line 434
    .line 435
    invoke-static {}, Lto1;->w0()V

    .line 436
    .line 437
    .line 438
    throw p1

    .line 439
    :cond_f
    move/from16 v18, v3

    .line 440
    .line 441
    const/16 p1, 0x0

    .line 442
    .line 443
    sget-object v3, Lcom/novaeditor/model/MontadorDeLegendas;->INSTANCE:Lcom/novaeditor/model/MontadorDeLegendas;

    .line 444
    .line 445
    new-instance v4, Ljava/util/ArrayList;

    .line 446
    .line 447
    invoke-interface {v11}, Ljava/util/Map;->size()I

    .line 448
    .line 449
    .line 450
    move-result v10

    .line 451
    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 455
    .line 456
    .line 457
    move-result-object v10

    .line 458
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 459
    .line 460
    .line 461
    move-result-object v10

    .line 462
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    .line 464
    .line 465
    move-result v11

    .line 466
    if-eqz v11, :cond_10

    .line 467
    .line 468
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v11

    .line 472
    check-cast v11, Ljava/util/Map$Entry;

    .line 473
    .line 474
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v12

    .line 478
    check-cast v12, Ljava/lang/Number;

    .line 479
    .line 480
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 481
    .line 482
    .line 483
    move-result-wide v12

    .line 484
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v11

    .line 488
    check-cast v11, Ljava/util/List;

    .line 489
    .line 490
    new-instance v14, Lcom/novaeditor/model/TrechoFalado;

    .line 491
    .line 492
    new-instance v15, Lrr1;

    .line 493
    .line 494
    move-object/from16 v16, v9

    .line 495
    .line 496
    const/16 v9, 0x1b

    .line 497
    .line 498
    invoke-direct {v15, v9}, Lrr1;-><init>(I)V

    .line 499
    .line 500
    .line 501
    invoke-static {v11, v15}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 502
    .line 503
    .line 504
    move-result-object v9

    .line 505
    invoke-direct {v14, v12, v13, v9}, Lcom/novaeditor/model/TrechoFalado;-><init>(JLjava/util/List;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-object/from16 v9, v16

    .line 512
    .line 513
    goto :goto_b

    .line 514
    :cond_10
    move-object/from16 v16, v9

    .line 515
    .line 516
    iget-object v9, v0, Lff3;->j:Lcom/novaeditor/model/EstiloDeLegenda;

    .line 517
    .line 518
    invoke-virtual {v9}, Lcom/novaeditor/model/EstiloDeLegenda;->getPalavrasPorBloco()I

    .line 519
    .line 520
    .line 521
    move-result v10

    .line 522
    invoke-virtual {v3, v4, v10}, Lcom/novaeditor/model/MontadorDeLegendas;->blocos(Ljava/util/List;I)Ljava/util/List;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 531
    .line 532
    .line 533
    move-result v10

    .line 534
    if-eqz v10, :cond_11

    .line 535
    .line 536
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v10

    .line 540
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 541
    .line 542
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v10

    .line 546
    invoke-virtual {v1, v10}, Lcom/novaeditor/model/Project;->removeLayer(Ljava/lang/String;)Ljava/util/Set;

    .line 547
    .line 548
    .line 549
    goto :goto_c

    .line 550
    :cond_11
    check-cast v3, Ljava/util/ArrayList;

    .line 551
    .line 552
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 553
    .line 554
    .line 555
    move-result v4

    .line 556
    const/4 v13, 0x0

    .line 557
    :goto_d
    iget-object v10, v0, Lff3;->l:Lxw3;

    .line 558
    .line 559
    if-ge v13, v4, :cond_12

    .line 560
    .line 561
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v11

    .line 565
    add-int/lit8 v13, v13, 0x1

    .line 566
    .line 567
    check-cast v11, Lcom/novaeditor/model/BlocoDeLegenda;

    .line 568
    .line 569
    invoke-static {v10, v1, v11, v9}, Lxw3;->T(Lxw3;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/BlocoDeLegenda;Lcom/novaeditor/model/EstiloDeLegenda;)Lcom/novaeditor/model/Layer;

    .line 570
    .line 571
    .line 572
    move-result-object v10

    .line 573
    const/4 v11, 0x1

    .line 574
    invoke-virtual {v1, v10, v11}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 575
    .line 576
    .line 577
    goto :goto_d

    .line 578
    :cond_12
    iget-object v4, v0, Lff3;->k:Lrs9;

    .line 579
    .line 580
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    iput v3, v4, Lrs9;->f:I

    .line 585
    .line 586
    move-object/from16 v3, p1

    .line 587
    .line 588
    invoke-virtual {v10, v3}, Lxw3;->ej(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    goto :goto_e

    .line 592
    :cond_13
    move/from16 v18, v3

    .line 593
    .line 594
    :goto_e
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    if-nez v3, :cond_14

    .line 599
    .line 600
    sget-object v3, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 601
    .line 602
    new-instance v4, Ldf3;

    .line 603
    .line 604
    const/4 v9, 0x2

    .line 605
    invoke-direct {v4, v9, v2}, Ldf3;-><init>(ILxw3;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v3, v7, v4, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lg65;Ljava/util/Map;)Z

    .line 609
    .line 610
    .line 611
    :cond_14
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 612
    .line 613
    .line 614
    move-result v3

    .line 615
    if-nez v3, :cond_15

    .line 616
    .line 617
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 618
    .line 619
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 620
    .line 621
    .line 622
    :cond_15
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 623
    .line 624
    new-instance v4, Ldf3;

    .line 625
    .line 626
    const/4 v7, 0x3

    .line 627
    invoke-direct {v4, v7, v2}, Ldf3;-><init>(ILxw3;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v3, v1, v6, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lg65;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    iget-object v0, v0, Lff3;->i:Lts9;

    .line 635
    .line 636
    iput-object v3, v0, Lts9;->f:Ljava/lang/Object;

    .line 637
    .line 638
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    if-nez v0, :cond_17

    .line 646
    .line 647
    invoke-virtual {v2}, Lxw3;->B9()Z

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    if-eqz v0, :cond_16

    .line 652
    .line 653
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 654
    .line 655
    .line 656
    goto :goto_f

    .line 657
    :cond_16
    if-nez v18, :cond_17

    .line 658
    .line 659
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 660
    .line 661
    .line 662
    :cond_17
    :goto_f
    sget-object v0, Lprb;->a:Lprb;

    .line 663
    .line 664
    return-object v0
.end method
