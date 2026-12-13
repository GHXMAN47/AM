.class public final Lfm3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lts9;

.field public final synthetic j:Lxy9;

.field public final synthetic k:Ljava/util/ArrayList;

.field public final synthetic l:Lxw3;

.field public final synthetic m:Ljava/util/ArrayList;

.field public final synthetic n:Ljava/lang/Float;

.field public final synthetic o:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Lxw3;Lts9;Lxy9;Ljava/util/ArrayList;Lxw3;Ljava/util/ArrayList;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfm3;->f:Lxw3;

    .line 5
    .line 6
    iput-object p2, p0, Lfm3;->i:Lts9;

    .line 7
    .line 8
    iput-object p3, p0, Lfm3;->j:Lxy9;

    .line 9
    .line 10
    iput-object p4, p0, Lfm3;->k:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p5, p0, Lfm3;->l:Lxw3;

    .line 13
    .line 14
    iput-object p6, p0, Lfm3;->m:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-object p7, p0, Lfm3;->n:Ljava/lang/Float;

    .line 17
    .line 18
    iput-object p8, p0, Lfm3;->o:Ljava/lang/Float;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    iget-object v2, v0, Lfm3;->f:Lxw3;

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
    new-instance v8, Lil3;

    .line 50
    .line 51
    const/16 v9, 0x17

    .line 52
    .line 53
    invoke-direct {v8, v9, v2}, Lil3;-><init>(ILxw3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v4, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Lg65;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    iget-object v8, v0, Lfm3;->j:Lxy9;

    .line 61
    .line 62
    iget-object v8, v8, Lxy9;->b:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_9

    .line 73
    .line 74
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    check-cast v9, Le89;

    .line 79
    .line 80
    iget-object v10, v9, Le89;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1, v10}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    if-nez v12, :cond_2

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    iget-object v10, v9, Le89;->b:Ljava/util/List;

    .line 90
    .line 91
    if-nez v10, :cond_3

    .line 92
    .line 93
    sget-object v10, Lb64;->f:Lb64;

    .line 94
    .line 95
    :cond_3
    new-instance v11, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    :cond_4
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    const/4 v14, 0x2

    .line 109
    if-eqz v13, :cond_5

    .line 110
    .line 111
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    move-object v15, v13

    .line 116
    check-cast v15, Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    if-lt v15, v14, :cond_4

    .line 123
    .line 124
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    new-instance v13, Ljava/util/ArrayList;

    .line 129
    .line 130
    const/16 v10, 0xa

    .line 131
    .line 132
    invoke-static {v11, v10}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    invoke-direct {v13, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    const/4 v14, 0x0

    .line 144
    :goto_3
    if-ge v14, v10, :cond_6

    .line 145
    .line 146
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v17

    .line 150
    add-int/lit8 v14, v14, 0x1

    .line 151
    .line 152
    move-object/from16 v15, v17

    .line 153
    .line 154
    check-cast v15, Ljava/util/List;

    .line 155
    .line 156
    move/from16 v19, v3

    .line 157
    .line 158
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 159
    .line 160
    move-object/from16 v20, v8

    .line 161
    .line 162
    const/4 v8, 0x0

    .line 163
    invoke-interface {v15, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v16

    .line 167
    check-cast v16, Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    move/from16 v16, v10

    .line 174
    .line 175
    const/4 v10, 0x1

    .line 176
    invoke-interface {v15, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    check-cast v10, Ljava/lang/Number;

    .line 181
    .line 182
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    invoke-direct {v3, v8, v10}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move/from16 v10, v16

    .line 193
    .line 194
    move/from16 v3, v19

    .line 195
    .line 196
    move-object/from16 v8, v20

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_6
    move/from16 v19, v3

    .line 200
    .line 201
    move-object/from16 v20, v8

    .line 202
    .line 203
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    const/4 v8, 0x2

    .line 208
    if-ge v3, v8, :cond_8

    .line 209
    .line 210
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    iget-object v8, v9, Le89;->c:Ljava/lang/String;

    .line 215
    .line 216
    if-nez v8, :cond_7

    .line 217
    .line 218
    const-string v8, "o modelo n\u00e3o achou a mecha"

    .line 219
    .line 220
    :cond_7
    new-instance v9, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v3, ": "

    .line 229
    .line 230
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    iget-object v8, v0, Lfm3;->k:Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-interface {v8, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    :goto_4
    move/from16 v3, v19

    .line 246
    .line 247
    move-object/from16 v8, v20

    .line 248
    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :cond_8
    sget-object v3, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 252
    .line 253
    iget-object v8, v0, Lfm3;->l:Lxw3;

    .line 254
    .line 255
    invoke-virtual {v8}, Lxw3;->Ja()J

    .line 256
    .line 257
    .line 258
    move-result-wide v8

    .line 259
    invoke-virtual {v3, v1, v12, v8, v9}, Lcom/novaeditor/model/LayerGeometry;->escalaAcumulada(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J)F

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    sget-object v11, Lcom/novaeditor/model/PinosAutomaticos;->INSTANCE:Lcom/novaeditor/model/PinosAutomaticos;

    .line 264
    .line 265
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    int-to-float v8, v8

    .line 270
    mul-float v14, v8, v3

    .line 271
    .line 272
    iget-object v3, v0, Lfm3;->m:Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    invoke-virtual {v11, v8}, Lcom/novaeditor/model/PinosAutomaticos;->defasagem(I)F

    .line 279
    .line 280
    .line 281
    move-result v15

    .line 282
    const/16 v18, 0x1

    .line 283
    .line 284
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    const-string v9, "Balan\u00e7o {0}"

    .line 293
    .line 294
    invoke-static {v9, v8}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v16

    .line 298
    iget-object v8, v0, Lfm3;->n:Ljava/lang/Float;

    .line 299
    .line 300
    iget-object v9, v0, Lfm3;->o:Ljava/lang/Float;

    .line 301
    .line 302
    move-object/from16 v17, v8

    .line 303
    .line 304
    move-object/from16 v18, v9

    .line 305
    .line 306
    invoke-virtual/range {v11 .. v18}, Lcom/novaeditor/model/PinosAutomaticos;->aplicar(Lcom/novaeditor/model/Layer;Ljava/util/List;FFLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_9
    move/from16 v19, v3

    .line 318
    .line 319
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-nez v3, :cond_a

    .line 324
    .line 325
    sget-object v3, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 326
    .line 327
    new-instance v8, Lil3;

    .line 328
    .line 329
    const/16 v9, 0x18

    .line 330
    .line 331
    invoke-direct {v8, v9, v2}, Lil3;-><init>(ILxw3;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3, v4, v8, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lg65;Ljava/util/Map;)Z

    .line 335
    .line 336
    .line 337
    :cond_a
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    if-nez v3, :cond_b

    .line 342
    .line 343
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 344
    .line 345
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 346
    .line 347
    .line 348
    :cond_b
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 349
    .line 350
    new-instance v4, Lil3;

    .line 351
    .line 352
    const/16 v7, 0x19

    .line 353
    .line 354
    invoke-direct {v4, v7, v2}, Lil3;-><init>(ILxw3;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3, v1, v6, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lg65;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    iget-object v0, v0, Lfm3;->i:Lts9;

    .line 362
    .line 363
    iput-object v3, v0, Lts9;->f:Ljava/lang/Object;

    .line 364
    .line 365
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-nez v0, :cond_d

    .line 373
    .line 374
    invoke-virtual {v2}, Lxw3;->B9()Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-eqz v0, :cond_c

    .line 379
    .line 380
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 381
    .line 382
    .line 383
    goto :goto_5

    .line 384
    :cond_c
    if-nez v19, :cond_d

    .line 385
    .line 386
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 387
    .line 388
    .line 389
    :cond_d
    :goto_5
    sget-object v0, Lprb;->a:Lprb;

    .line 390
    .line 391
    return-object v0
.end method
