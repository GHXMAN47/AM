.class public final Lkq3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lts9;

.field public final synthetic j:Lxw3;

.field public final synthetic k:Lcom/novaeditor/model/Camera;

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:Ljo4;

.field public final synthetic p:F

.field public final synthetic q:F


# direct methods
.method public constructor <init>(Lxw3;Lts9;Lxw3;Lcom/novaeditor/model/Camera;JJJLjo4;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkq3;->f:Lxw3;

    .line 5
    .line 6
    iput-object p2, p0, Lkq3;->i:Lts9;

    .line 7
    .line 8
    iput-object p3, p0, Lkq3;->j:Lxw3;

    .line 9
    .line 10
    iput-object p4, p0, Lkq3;->k:Lcom/novaeditor/model/Camera;

    .line 11
    .line 12
    iput-wide p5, p0, Lkq3;->l:J

    .line 13
    .line 14
    iput-wide p7, p0, Lkq3;->m:J

    .line 15
    .line 16
    iput-wide p9, p0, Lkq3;->n:J

    .line 17
    .line 18
    iput-object p11, p0, Lkq3;->o:Ljo4;

    .line 19
    .line 20
    iput p12, p0, Lkq3;->p:F

    .line 21
    .line 22
    iput p13, p0, Lkq3;->q:F

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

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
    iget-object v2, v0, Lkq3;->f:Lxw3;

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
    move-result-object v7

    .line 37
    invoke-virtual {v2}, Lxw3;->rb()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    if-eqz v8, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    :cond_1
    sget-object v8, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 48
    .line 49
    new-instance v9, Liq3;

    .line 50
    .line 51
    const/4 v10, 0x2

    .line 52
    invoke-direct {v9, v10, v2}, Liq3;-><init>(ILxw3;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v4, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Lg65;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    iget-object v10, v0, Lkq3;->k:Lcom/novaeditor/model/Camera;

    .line 60
    .line 61
    invoke-virtual {v10}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    iget-object v12, v0, Lkq3;->j:Lxw3;

    .line 66
    .line 67
    invoke-virtual {v12, v11}, Lxw3;->Ah(Lcom/novaeditor/model/Animated;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    iget-wide v13, v0, Lkq3;->l:J

    .line 75
    .line 76
    invoke-virtual {v10, v13, v14, v11}, Lcom/novaeditor/model/Camera;->resolvedFocalLength(JI)F

    .line 77
    .line 78
    .line 79
    move-result v18

    .line 80
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    invoke-virtual {v10, v13, v14, v11}, Lcom/novaeditor/model/Camera;->resolvedZoom(JI)F

    .line 85
    .line 86
    .line 87
    move-result v19

    .line 88
    new-instance v11, Lcom/novaeditor/model/FerramentasDeCamera$Pose;

    .line 89
    .line 90
    invoke-virtual {v10}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 91
    .line 92
    .line 93
    move-result-object v15

    .line 94
    invoke-virtual {v15, v13, v14}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v15

    .line 98
    check-cast v15, Lcom/novaeditor/model/Vec3;

    .line 99
    .line 100
    move/from16 p1, v3

    .line 101
    .line 102
    invoke-virtual {v10}, Lcom/novaeditor/model/Camera;->getRotation()Lcom/novaeditor/model/Animated;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    move-object/from16 v22, v5

    .line 107
    .line 108
    move-object/from16 v23, v6

    .line 109
    .line 110
    iget-wide v5, v0, Lkq3;->m:J

    .line 111
    .line 112
    invoke-virtual {v3, v5, v6}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Lcom/novaeditor/model/Vec3;

    .line 117
    .line 118
    move-object/from16 v24, v10

    .line 119
    .line 120
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/Camera;->getPontoDeInteresse()Lcom/novaeditor/model/Animated;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    move-object/from16 v25, v7

    .line 125
    .line 126
    move-object/from16 v26, v8

    .line 127
    .line 128
    iget-wide v7, v0, Lkq3;->n:J

    .line 129
    .line 130
    invoke-virtual {v10, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    check-cast v10, Lcom/novaeditor/model/Vec3;

    .line 135
    .line 136
    invoke-direct {v11, v15, v3, v10}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;-><init>(Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;)V

    .line 137
    .line 138
    .line 139
    iget-object v3, v0, Lkq3;->o:Ljo4;

    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    const/4 v10, 0x3

    .line 146
    iget v15, v0, Lkq3;->q:F

    .line 147
    .line 148
    move-object/from16 v16, v11

    .line 149
    .line 150
    iget v11, v0, Lkq3;->p:F

    .line 151
    .line 152
    if-eq v3, v10, :cond_3

    .line 153
    .line 154
    const/4 v10, 0x5

    .line 155
    if-eq v3, v10, :cond_2

    .line 156
    .line 157
    sget-object v15, Lcom/novaeditor/model/FerramentasDeCamera;->INSTANCE:Lcom/novaeditor/model/FerramentasDeCamera;

    .line 158
    .line 159
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/Camera;->getNo()Lcom/novaeditor/model/NoDaCamera;

    .line 160
    .line 161
    .line 162
    move-result-object v17

    .line 163
    iget v3, v0, Lkq3;->p:F

    .line 164
    .line 165
    iget v10, v0, Lkq3;->q:F

    .line 166
    .line 167
    move/from16 v20, v3

    .line 168
    .line 169
    move/from16 v21, v10

    .line 170
    .line 171
    invoke-virtual/range {v15 .. v21}, Lcom/novaeditor/model/FerramentasDeCamera;->pan(Lcom/novaeditor/model/FerramentasDeCamera$Pose;Lcom/novaeditor/model/NoDaCamera;FFFF)Lcom/novaeditor/model/FerramentasDeCamera$Pose;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    goto :goto_1

    .line 176
    :cond_2
    move v3, v15

    .line 177
    sget-object v15, Lcom/novaeditor/model/FerramentasDeCamera;->INSTANCE:Lcom/novaeditor/model/FerramentasDeCamera;

    .line 178
    .line 179
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/Camera;->getNo()Lcom/novaeditor/model/NoDaCamera;

    .line 180
    .line 181
    .line 182
    move-result-object v17

    .line 183
    sub-float v20, v11, v3

    .line 184
    .line 185
    invoke-virtual/range {v15 .. v20}, Lcom/novaeditor/model/FerramentasDeCamera;->dolly(Lcom/novaeditor/model/FerramentasDeCamera$Pose;Lcom/novaeditor/model/NoDaCamera;FFF)Lcom/novaeditor/model/FerramentasDeCamera$Pose;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    goto :goto_1

    .line 190
    :cond_3
    move v3, v15

    .line 191
    sget-object v15, Lcom/novaeditor/model/FerramentasDeCamera;->INSTANCE:Lcom/novaeditor/model/FerramentasDeCamera;

    .line 192
    .line 193
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/Camera;->getNo()Lcom/novaeditor/model/NoDaCamera;

    .line 194
    .line 195
    .line 196
    move-result-object v17

    .line 197
    const/high16 v10, 0x3e800000    # 0.25f

    .line 198
    .line 199
    mul-float v19, v11, v10

    .line 200
    .line 201
    neg-float v3, v3

    .line 202
    mul-float v20, v3, v10

    .line 203
    .line 204
    invoke-virtual/range {v15 .. v20}, Lcom/novaeditor/model/FerramentasDeCamera;->orbitar(Lcom/novaeditor/model/FerramentasDeCamera$Pose;Lcom/novaeditor/model/NoDaCamera;FFF)Lcom/novaeditor/model/FerramentasDeCamera$Pose;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    :goto_1
    invoke-virtual {v3}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getPosicao()Lcom/novaeditor/model/Vec3;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getPosicao()Lcom/novaeditor/model/Vec3;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    invoke-static {v10, v11}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    if-nez v10, :cond_4

    .line 221
    .line 222
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    invoke-virtual {v3}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getPosicao()Lcom/novaeditor/model/Vec3;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-static {v10, v11, v13, v14, v1}, Lxw3;->Xb(Lcom/novaeditor/model/Animated;Ljava/lang/Object;JLcom/novaeditor/model/Project;)V

    .line 234
    .line 235
    .line 236
    :cond_4
    invoke-virtual {v3}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getGiro()Lcom/novaeditor/model/Vec3;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getGiro()Lcom/novaeditor/model/Vec3;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    invoke-static {v10, v11}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    if-nez v10, :cond_5

    .line 249
    .line 250
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/Camera;->getRotation()Lcom/novaeditor/model/Animated;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    invoke-virtual {v3}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getGiro()Lcom/novaeditor/model/Vec3;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-static {v10, v11, v5, v6, v1}, Lxw3;->Xb(Lcom/novaeditor/model/Animated;Ljava/lang/Object;JLcom/novaeditor/model/Project;)V

    .line 262
    .line 263
    .line 264
    :cond_5
    invoke-virtual {v3}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getAlvo()Lcom/novaeditor/model/Vec3;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getAlvo()Lcom/novaeditor/model/Vec3;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-static {v5, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    if-nez v5, :cond_6

    .line 277
    .line 278
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/Camera;->getPontoDeInteresse()Lcom/novaeditor/model/Animated;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    invoke-virtual {v3}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getAlvo()Lcom/novaeditor/model/Vec3;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-static {v5, v3, v7, v8, v1}, Lxw3;->Xb(Lcom/novaeditor/model/Animated;Ljava/lang/Object;JLcom/novaeditor/model/Project;)V

    .line 290
    .line 291
    .line 292
    :cond_6
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-nez v3, :cond_7

    .line 297
    .line 298
    new-instance v3, Liq3;

    .line 299
    .line 300
    const/4 v5, 0x3

    .line 301
    invoke-direct {v3, v5, v2}, Liq3;-><init>(ILxw3;)V

    .line 302
    .line 303
    .line 304
    move-object/from16 v5, v26

    .line 305
    .line 306
    invoke-virtual {v5, v4, v3, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lg65;Ljava/util/Map;)Z

    .line 307
    .line 308
    .line 309
    :cond_7
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    if-nez v3, :cond_8

    .line 314
    .line 315
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 316
    .line 317
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 318
    .line 319
    .line 320
    :cond_8
    new-instance v3, Liq3;

    .line 321
    .line 322
    const/4 v4, 0x4

    .line 323
    invoke-direct {v3, v4, v2}, Liq3;-><init>(ILxw3;)V

    .line 324
    .line 325
    .line 326
    move-object/from16 v4, v23

    .line 327
    .line 328
    move-object/from16 v5, v25

    .line 329
    .line 330
    invoke-virtual {v4, v1, v5, v3}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lg65;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    iget-object v0, v0, Lkq3;->i:Lts9;

    .line 335
    .line 336
    iput-object v3, v0, Lts9;->f:Ljava/lang/Object;

    .line 337
    .line 338
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-nez v0, :cond_a

    .line 346
    .line 347
    invoke-virtual {v2}, Lxw3;->B9()Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_9

    .line 352
    .line 353
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 354
    .line 355
    .line 356
    goto :goto_2

    .line 357
    :cond_9
    if-nez p1, :cond_a

    .line 358
    .line 359
    move-object/from16 v4, v22

    .line 360
    .line 361
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 362
    .line 363
    .line 364
    :cond_a
    :goto_2
    sget-object v0, Lprb;->a:Lprb;

    .line 365
    .line 366
    return-object v0
.end method
