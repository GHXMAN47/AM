.class public final Lyb3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lts9;

.field public final synthetic j:Lxw3;

.field public final synthetic k:Lk65;


# direct methods
.method public constructor <init>(Lxw3;Lts9;Lxw3;Lk65;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyb3;->f:Lxw3;

    .line 5
    .line 6
    iput-object p2, p0, Lyb3;->i:Lts9;

    .line 7
    .line 8
    iput-object p3, p0, Lyb3;->j:Lxw3;

    .line 9
    .line 10
    iput-object p4, p0, Lyb3;->k:Lk65;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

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
    iget-object v2, v0, Lyb3;->f:Lxw3;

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
    new-instance v8, Lob3;

    .line 50
    .line 51
    const/16 v9, 0xa

    .line 52
    .line 53
    invoke-direct {v8, v9, v2}, Lob3;-><init>(ILxw3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v4, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Lg65;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    iget-object v8, v0, Lyb3;->j:Lxw3;

    .line 61
    .line 62
    invoke-virtual {v8}, Lxw3;->U8()Lou1;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    iget-boolean v9, v9, Lou1;->f:Z

    .line 67
    .line 68
    if-eqz v9, :cond_5

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    if-eqz v9, :cond_2

    .line 75
    .line 76
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-eqz v10, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    if-eqz v10, :cond_4

    .line 92
    .line 93
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 98
    .line 99
    sget-object v11, Lzj9;->Companion:Lyj9;

    .line 100
    .line 101
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {v10}, Lyj9;->d(Lcom/novaeditor/model/Layer;)Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-eqz v10, :cond_3

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    :goto_1
    const-string v9, "C\u00e2mera criada. Ela s\u00f3 mexe nas camadas 3D: ligue o cubo delas na timeline (ou Camada \u203a Camada 3D)."

    .line 112
    .line 113
    sget-object v10, Lemb;->a:Lemb;

    .line 114
    .line 115
    invoke-virtual {v10, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-virtual {v8, v9}, Lxw3;->gj(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    :goto_2
    const/4 v9, 0x1

    .line 123
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/Project;->setUsaCamera(Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getCamadasDeCamera()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    check-cast v10, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    add-int/2addr v10, v9

    .line 137
    if-ne v10, v9, :cond_6

    .line 138
    .line 139
    const-string v10, "C\u00e2mera"

    .line 140
    .line 141
    :goto_3
    move-object v13, v10

    .line 142
    goto :goto_4

    .line 143
    :cond_6
    const-string v11, "C\u00e2mera "

    .line 144
    .line 145
    invoke-static {v10, v11}, Lak7;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    goto :goto_3

    .line 150
    :goto_4
    new-instance v14, Lcom/novaeditor/model/Camera;

    .line 151
    .line 152
    const v35, 0xfffff

    .line 153
    .line 154
    .line 155
    const/16 v36, 0x0

    .line 156
    .line 157
    const/4 v15, 0x0

    .line 158
    const/16 v16, 0x0

    .line 159
    .line 160
    const/16 v17, 0x0

    .line 161
    .line 162
    const/16 v18, 0x0

    .line 163
    .line 164
    const/16 v19, 0x0

    .line 165
    .line 166
    const/16 v20, 0x0

    .line 167
    .line 168
    const/16 v21, 0x0

    .line 169
    .line 170
    const/16 v22, 0x0

    .line 171
    .line 172
    const/16 v23, 0x0

    .line 173
    .line 174
    const/16 v24, 0x0

    .line 175
    .line 176
    const/16 v25, 0x0

    .line 177
    .line 178
    const/16 v26, 0x0

    .line 179
    .line 180
    const/16 v27, 0x0

    .line 181
    .line 182
    const/16 v28, 0x0

    .line 183
    .line 184
    const/16 v29, 0x0

    .line 185
    .line 186
    const/16 v30, 0x0

    .line 187
    .line 188
    const/16 v31, 0x0

    .line 189
    .line 190
    const/16 v32, 0x0

    .line 191
    .line 192
    const/16 v33, 0x0

    .line 193
    .line 194
    const/16 v34, 0x0

    .line 195
    .line 196
    invoke-direct/range {v14 .. v36}, Lcom/novaeditor/model/Camera;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/NoDaCamera;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/MedidaDoFilme;ILxm2;)V

    .line 197
    .line 198
    .line 199
    sget-object v10, Lcom/novaeditor/model/NoDaCamera;->DOIS_NOS:Lcom/novaeditor/model/NoDaCamera;

    .line 200
    .line 201
    invoke-virtual {v14, v10}, Lcom/novaeditor/model/Camera;->setNo(Lcom/novaeditor/model/NoDaCamera;)V

    .line 202
    .line 203
    .line 204
    new-instance v10, Lcom/novaeditor/model/LayerContent$Camera;

    .line 205
    .line 206
    invoke-direct {v10, v14}, Lcom/novaeditor/model/LayerContent$Camera;-><init>(Lcom/novaeditor/model/Camera;)V

    .line 207
    .line 208
    .line 209
    new-instance v11, Lcom/novaeditor/model/Layer;

    .line 210
    .line 211
    const/4 v12, 0x0

    .line 212
    const-wide/16 v19, 0x0

    .line 213
    .line 214
    const-wide/16 v21, 0x0

    .line 215
    .line 216
    const/16 v23, 0x0

    .line 217
    .line 218
    const/16 v24, 0x0

    .line 219
    .line 220
    const/16 v25, 0x0

    .line 221
    .line 222
    const/16 v27, 0x0

    .line 223
    .line 224
    const/16 v28, 0x0

    .line 225
    .line 226
    const/16 v31, 0x0

    .line 227
    .line 228
    const/16 v33, 0x0

    .line 229
    .line 230
    const/16 v35, 0x0

    .line 231
    .line 232
    const/16 v37, 0x0

    .line 233
    .line 234
    const/16 v38, 0x0

    .line 235
    .line 236
    const/16 v39, 0x0

    .line 237
    .line 238
    const/16 v40, 0x0

    .line 239
    .line 240
    const/16 v41, 0x0

    .line 241
    .line 242
    const/16 v42, 0x0

    .line 243
    .line 244
    const/16 v43, 0x0

    .line 245
    .line 246
    const v44, 0x3ffffff9    # 1.9999992f

    .line 247
    .line 248
    .line 249
    const/16 v45, 0x0

    .line 250
    .line 251
    move-object v14, v10

    .line 252
    invoke-direct/range {v11 .. v45}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILxm2;)V

    .line 253
    .line 254
    .line 255
    const-wide/16 v12, 0x0

    .line 256
    .line 257
    invoke-virtual {v11, v12, v13}, Lcom/novaeditor/model/Layer;->setStartUs(J)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 261
    .line 262
    .line 263
    move-result-wide v12

    .line 264
    invoke-virtual {v11, v12, v13}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v11, v9}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 268
    .line 269
    .line 270
    iget-object v9, v0, Lyb3;->k:Lk65;

    .line 271
    .line 272
    if-eqz v9, :cond_7

    .line 273
    .line 274
    invoke-interface {v9, v1, v11}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    :cond_7
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    invoke-virtual {v8, v9}, Lxw3;->ej(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    if-nez v8, :cond_8

    .line 289
    .line 290
    sget-object v8, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 291
    .line 292
    new-instance v9, Lob3;

    .line 293
    .line 294
    const/16 v10, 0xb

    .line 295
    .line 296
    invoke-direct {v9, v10, v2}, Lob3;-><init>(ILxw3;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v8, v4, v9, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lg65;Ljava/util/Map;)Z

    .line 300
    .line 301
    .line 302
    :cond_8
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    if-nez v4, :cond_9

    .line 307
    .line 308
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 309
    .line 310
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 311
    .line 312
    .line 313
    :cond_9
    sget-object v4, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 314
    .line 315
    new-instance v7, Lob3;

    .line 316
    .line 317
    const/16 v8, 0xc

    .line 318
    .line 319
    invoke-direct {v7, v8, v2}, Lob3;-><init>(ILxw3;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4, v1, v6, v7}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lg65;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    iget-object v0, v0, Lyb3;->i:Lts9;

    .line 327
    .line 328
    iput-object v4, v0, Lts9;->f:Ljava/lang/Object;

    .line 329
    .line 330
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-nez v0, :cond_b

    .line 338
    .line 339
    invoke-virtual {v2}, Lxw3;->B9()Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_a

    .line 344
    .line 345
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 346
    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_a
    if-nez v3, :cond_b

    .line 350
    .line 351
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 352
    .line 353
    .line 354
    :cond_b
    :goto_5
    sget-object v0, Lprb;->a:Lprb;

    .line 355
    .line 356
    return-object v0
.end method
