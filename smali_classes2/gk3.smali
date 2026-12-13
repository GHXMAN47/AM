.class public final Lgk3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lts9;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lxw3;


# direct methods
.method public constructor <init>(Lxw3;Lxw3;Lts9;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgk3;->f:Lxw3;

    .line 5
    .line 6
    iput-object p3, p0, Lgk3;->i:Lts9;

    .line 7
    .line 8
    iput-object p4, p0, Lgk3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, p0, Lgk3;->k:Lxw3;

    .line 11
    .line 12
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
    iget-object v2, v0, Lgk3;->f:Lxw3;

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
    new-instance v8, Lek3;

    .line 50
    .line 51
    const/4 v9, 0x2

    .line 52
    invoke-direct {v8, v9, v2}, Lek3;-><init>(ILxw3;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v4, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Lg65;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    iget-object v8, v0, Lgk3;->j:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    if-eqz v8, :cond_b

    .line 66
    .line 67
    iget-object v9, v0, Lgk3;->k:Lxw3;

    .line 68
    .line 69
    invoke-virtual {v9}, Lxw3;->xa()Z

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    if-eqz v10, :cond_2

    .line 74
    .line 75
    invoke-static {v1}, Lxw3;->N7(Lcom/novaeditor/model/Project;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    sget-object v10, Lb64;->f:Lb64;

    .line 81
    .line 82
    :goto_1
    invoke-static {v8}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/Project;->duplicarComDescendentes(Ljava/util/Collection;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    invoke-static {v11}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    check-cast v11, Lcom/novaeditor/model/Layer;

    .line 95
    .line 96
    if-nez v11, :cond_3

    .line 97
    .line 98
    goto/16 :goto_5

    .line 99
    .line 100
    :cond_3
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    if-eqz v12, :cond_5

    .line 105
    .line 106
    :cond_4
    move/from16 p1, v3

    .line 107
    .line 108
    goto/16 :goto_4

    .line 109
    .line 110
    :cond_5
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    :cond_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    if-eqz v13, :cond_4

    .line 119
    .line 120
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 125
    .line 126
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    invoke-static {v13, v14}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    if-eqz v13, :cond_6

    .line 139
    .line 140
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 141
    .line 142
    .line 143
    move-result-wide v12

    .line 144
    new-instance v14, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v15

    .line 157
    if-eqz v15, :cond_9

    .line 158
    .line 159
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    move-object/from16 v16, v15

    .line 164
    .line 165
    check-cast v16, Lcom/novaeditor/model/Layer;

    .line 166
    .line 167
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 168
    .line 169
    .line 170
    move-result-wide v17

    .line 171
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 172
    .line 173
    .line 174
    move-result-wide v19

    .line 175
    cmp-long v17, v17, v19

    .line 176
    .line 177
    move/from16 p1, v3

    .line 178
    .line 179
    if-ltz v17, :cond_8

    .line 180
    .line 181
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    move-object/from16 v16, v8

    .line 186
    .line 187
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-static {v3, v8}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-nez v3, :cond_7

    .line 196
    .line 197
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    :cond_7
    :goto_3
    move/from16 v3, p1

    .line 201
    .line 202
    move-object/from16 v8, v16

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_8
    move-object/from16 v16, v8

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_9
    move/from16 p1, v3

    .line 209
    .line 210
    move-object/from16 v16, v8

    .line 211
    .line 212
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-nez v3, :cond_a

    .line 217
    .line 218
    sget-object v3, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 219
    .line 220
    invoke-virtual {v3, v1, v14, v12, v13}, Lcom/novaeditor/model/OperacoesDeCamada;->moverNoTempo(Lcom/novaeditor/model/Project;Ljava/util/Collection;J)V

    .line 221
    .line 222
    .line 223
    :cond_a
    sget-object v3, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 224
    .line 225
    invoke-static {v11}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 230
    .line 231
    .line 232
    move-result-wide v12

    .line 233
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 234
    .line 235
    .line 236
    move-result-wide v14

    .line 237
    sub-long/2addr v12, v14

    .line 238
    invoke-virtual {v3, v1, v8, v12, v13}, Lcom/novaeditor/model/OperacoesDeCamada;->moverNoTempo(Lcom/novaeditor/model/Project;Ljava/util/Collection;J)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 242
    .line 243
    .line 244
    move-result-wide v12

    .line 245
    invoke-virtual {v9, v12, v13}, Lxw3;->qh(J)V

    .line 246
    .line 247
    .line 248
    :goto_4
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-virtual {v9, v3}, Lxw3;->ej(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_b
    :goto_5
    move/from16 p1, v3

    .line 257
    .line 258
    :goto_6
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-nez v3, :cond_c

    .line 263
    .line 264
    sget-object v3, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 265
    .line 266
    new-instance v8, Lek3;

    .line 267
    .line 268
    const/4 v9, 0x3

    .line 269
    invoke-direct {v8, v9, v2}, Lek3;-><init>(ILxw3;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3, v4, v8, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lg65;Ljava/util/Map;)Z

    .line 273
    .line 274
    .line 275
    :cond_c
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-nez v3, :cond_d

    .line 280
    .line 281
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 282
    .line 283
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 284
    .line 285
    .line 286
    :cond_d
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 287
    .line 288
    new-instance v4, Lek3;

    .line 289
    .line 290
    const/4 v7, 0x4

    .line 291
    invoke-direct {v4, v7, v2}, Lek3;-><init>(ILxw3;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3, v1, v6, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lg65;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    iget-object v0, v0, Lgk3;->i:Lts9;

    .line 299
    .line 300
    iput-object v3, v0, Lts9;->f:Ljava/lang/Object;

    .line 301
    .line 302
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-nez v0, :cond_f

    .line 310
    .line 311
    invoke-virtual {v2}, Lxw3;->B9()Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_e

    .line 316
    .line 317
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 318
    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_e
    if-nez p1, :cond_f

    .line 322
    .line 323
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 324
    .line 325
    .line 326
    :cond_f
    :goto_7
    sget-object v0, Lprb;->a:Lprb;

    .line 327
    .line 328
    return-object v0
.end method
