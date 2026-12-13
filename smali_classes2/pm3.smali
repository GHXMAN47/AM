.class public final Lpm3;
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
    iput-object p1, p0, Lpm3;->f:Lxw3;

    .line 5
    .line 6
    iput-object p3, p0, Lpm3;->i:Lts9;

    .line 7
    .line 8
    iput-object p4, p0, Lpm3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, p0, Lpm3;->k:Lxw3;

    .line 11
    .line 12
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
    iget-object v12, v0, Lpm3;->f:Lxw3;

    .line 11
    .line 12
    invoke-virtual {v12}, Lxw3;->Rc()Z

    .line 13
    .line 14
    .line 15
    move-result v13

    .line 16
    if-nez v13, :cond_0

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
    move-object v15, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v15, 0x0

    .line 31
    :goto_0
    sget-object v1, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v12}, Lxw3;->rb()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v4, 0x0

    .line 49
    :goto_1
    sget-object v5, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 50
    .line 51
    new-instance v6, Lil3;

    .line 52
    .line 53
    const/16 v7, 0x1a

    .line 54
    .line 55
    invoke-direct {v6, v7, v12}, Lil3;-><init>(ILxw3;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v4, v6}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Lg65;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    iget-object v7, v0, Lpm3;->j:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v2, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    if-nez v7, :cond_2

    .line 69
    .line 70
    move-object/from16 v18, v1

    .line 71
    .line 72
    move-object/from16 v20, v3

    .line 73
    .line 74
    move-object v0, v5

    .line 75
    move-object/from16 v19, v6

    .line 76
    .line 77
    move/from16 v16, v13

    .line 78
    .line 79
    move-object/from16 v17, v15

    .line 80
    .line 81
    move-object v15, v4

    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :cond_2
    iget-object v8, v0, Lpm3;->k:Lxw3;

    .line 85
    .line 86
    move-object v9, v4

    .line 87
    move-object v10, v5

    .line 88
    invoke-virtual {v8}, Lxw3;->Ja()J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    const/16 v11, 0x10

    .line 93
    .line 94
    move-object/from16 v16, v10

    .line 95
    .line 96
    new-array v10, v11, [F

    .line 97
    .line 98
    move-object/from16 v17, v1

    .line 99
    .line 100
    sget-object v1, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    move/from16 v18, v11

    .line 106
    .line 107
    const/4 v11, 0x0

    .line 108
    move-object/from16 v20, v3

    .line 109
    .line 110
    move-object/from16 v19, v6

    .line 111
    .line 112
    move-object v3, v7

    .line 113
    move-wide v6, v4

    .line 114
    move-object/from16 v22, v8

    .line 115
    .line 116
    move-object/from16 v21, v9

    .line 117
    .line 118
    move-wide v8, v4

    .line 119
    move-object/from16 v0, v16

    .line 120
    .line 121
    move-object/from16 v14, v22

    .line 122
    .line 123
    move/from16 v16, v13

    .line 124
    .line 125
    move/from16 v13, v18

    .line 126
    .line 127
    move-object/from16 v18, v17

    .line 128
    .line 129
    move-object/from16 v17, v15

    .line 130
    .line 131
    move-object/from16 v15, v21

    .line 132
    .line 133
    invoke-virtual/range {v1 .. v11}, Lcom/novaeditor/model/LayerGeometry;->worldMatrix(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JJJ[FZ)V

    .line 134
    .line 135
    .line 136
    new-array v6, v13, [F

    .line 137
    .line 138
    invoke-virtual/range {v1 .. v6}, Lcom/novaeditor/model/LayerGeometry;->viewProjectionDa(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J[F)V

    .line 139
    .line 140
    .line 141
    const/4 v1, 0x4

    .line 142
    new-array v1, v1, [F

    .line 143
    .line 144
    sget-object v21, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 145
    .line 146
    const/16 v7, 0xc

    .line 147
    .line 148
    aget v23, v10, v7

    .line 149
    .line 150
    const/16 v7, 0xd

    .line 151
    .line 152
    aget v24, v10, v7

    .line 153
    .line 154
    const/16 v7, 0xe

    .line 155
    .line 156
    aget v25, v10, v7

    .line 157
    .line 158
    const/high16 v26, 0x3f800000    # 1.0f

    .line 159
    .line 160
    move-object/from16 v27, v1

    .line 161
    .line 162
    move-object/from16 v22, v6

    .line 163
    .line 164
    invoke-virtual/range {v21 .. v27}, Lcom/novaeditor/model/Mat4;->transform([FFFFF[F)V

    .line 165
    .line 166
    .line 167
    const/4 v1, 0x3

    .line 168
    aget v6, v27, v1

    .line 169
    .line 170
    const/4 v7, 0x0

    .line 171
    cmpg-float v6, v6, v7

    .line 172
    .line 173
    if-lez v6, :cond_7

    .line 174
    .line 175
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Project;->escopoDaCameraDe(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v2, v4, v5, v3}, Lcom/novaeditor/model/Project;->camadaDaCameraEm(JLjava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    if-eqz v3, :cond_3

    .line 184
    .line 185
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    goto :goto_2

    .line 190
    :cond_3
    const/4 v3, 0x0

    .line 191
    :goto_2
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Camera;

    .line 192
    .line 193
    if-eqz v4, :cond_4

    .line 194
    .line 195
    check-cast v3, Lcom/novaeditor/model/LayerContent$Camera;

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_4
    const/4 v3, 0x0

    .line 199
    :goto_3
    if-eqz v3, :cond_7

    .line 200
    .line 201
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Camera;->getCamera()Lcom/novaeditor/model/Camera;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    if-nez v3, :cond_5

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_5
    invoke-virtual {v3}, Lcom/novaeditor/model/Camera;->getDistanciaDeFoco()Lcom/novaeditor/model/Animated;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-eqz v5, :cond_6

    .line 217
    .line 218
    invoke-virtual {v14, v4}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 219
    .line 220
    .line 221
    move-result-wide v5

    .line 222
    aget v1, v27, v1

    .line 223
    .line 224
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    sget-object v7, Lcom/novaeditor/model/Easing;->Companion:Lcom/novaeditor/model/Easing$Companion;

    .line 229
    .line 230
    invoke-virtual {v7}, Lcom/novaeditor/model/Easing$Companion;->getEaseInOut()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-virtual {v4, v5, v6, v1, v7}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_6
    aget v1, v27, v1

    .line 239
    .line 240
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :goto_4
    const/4 v1, 0x1

    .line 248
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/Camera;->setProfundidadeDeCampo(Z)V

    .line 249
    .line 250
    .line 251
    :cond_7
    :goto_5
    invoke-interface/range {v19 .. v19}, Ljava/util/Map;->isEmpty()Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-nez v1, :cond_8

    .line 256
    .line 257
    new-instance v1, Lil3;

    .line 258
    .line 259
    const/16 v3, 0x1b

    .line 260
    .line 261
    invoke-direct {v1, v3, v12}, Lil3;-><init>(ILxw3;)V

    .line 262
    .line 263
    .line 264
    move-object/from16 v3, v19

    .line 265
    .line 266
    invoke-virtual {v0, v15, v1, v3}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lg65;Ljava/util/Map;)Z

    .line 267
    .line 268
    .line 269
    :cond_8
    invoke-virtual {v12}, Lxw3;->Rc()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-nez v0, :cond_9

    .line 274
    .line 275
    sget-object v0, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 276
    .line 277
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 278
    .line 279
    .line 280
    :cond_9
    new-instance v0, Lil3;

    .line 281
    .line 282
    const/16 v1, 0x1c

    .line 283
    .line 284
    invoke-direct {v0, v1, v12}, Lil3;-><init>(ILxw3;)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v1, v18

    .line 288
    .line 289
    move-object/from16 v3, v20

    .line 290
    .line 291
    invoke-virtual {v1, v2, v3, v0}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lg65;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    move-object/from16 v1, p0

    .line 296
    .line 297
    iget-object v1, v1, Lpm3;->i:Lts9;

    .line 298
    .line 299
    iput-object v0, v1, Lts9;->f:Ljava/lang/Object;

    .line 300
    .line 301
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v12}, Lxw3;->Rc()Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-nez v0, :cond_b

    .line 309
    .line 310
    invoke-virtual {v12}, Lxw3;->B9()Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_a

    .line 315
    .line 316
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 317
    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_a
    if-nez v16, :cond_b

    .line 321
    .line 322
    move-object/from16 v14, v17

    .line 323
    .line 324
    invoke-virtual {v2, v14}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 325
    .line 326
    .line 327
    :cond_b
    :goto_6
    sget-object v0, Lprb;->a:Lprb;

    .line 328
    .line 329
    return-object v0
.end method
