.class public final Lji3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lts9;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Z

.field public final synthetic l:Lxw3;

.field public final synthetic m:Lcom/novaeditor/model/Vec2;

.field public final synthetic n:J

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxw3;Lts9;Lcom/novaeditor/model/Layer;ZLxw3;Lcom/novaeditor/model/Vec2;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lji3;->f:Lxw3;

    .line 5
    .line 6
    iput-object p2, p0, Lji3;->i:Lts9;

    .line 7
    .line 8
    iput-object p3, p0, Lji3;->j:Lcom/novaeditor/model/Layer;

    .line 9
    .line 10
    iput-boolean p4, p0, Lji3;->k:Z

    .line 11
    .line 12
    iput-object p5, p0, Lji3;->l:Lxw3;

    .line 13
    .line 14
    iput-object p6, p0, Lji3;->m:Lcom/novaeditor/model/Vec2;

    .line 15
    .line 16
    iput-wide p7, p0, Lji3;->n:J

    .line 17
    .line 18
    iput-object p9, p0, Lji3;->o:Ljava/lang/String;

    .line 19
    .line 20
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
    iget-object v2, v0, Lji3;->f:Lxw3;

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
    new-instance v9, Lhi3;

    .line 50
    .line 51
    const/4 v10, 0x2

    .line 52
    invoke-direct {v9, v10, v2}, Lhi3;-><init>(ILxw3;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v4, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Lg65;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    iget-object v10, v0, Lji3;->j:Lcom/novaeditor/model/Layer;

    .line 60
    .line 61
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    invoke-virtual {v1, v10}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    if-nez v10, :cond_2

    .line 70
    .line 71
    goto/16 :goto_3

    .line 72
    .line 73
    :cond_2
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getPuppet()Lcom/novaeditor/model/PuppetState;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    const/4 v12, 0x1

    .line 78
    iget-object v13, v0, Lji3;->l:Lxw3;

    .line 79
    .line 80
    if-nez v11, :cond_4

    .line 81
    .line 82
    iget-boolean v11, v0, Lji3;->k:Z

    .line 83
    .line 84
    if-eqz v11, :cond_4

    .line 85
    .line 86
    iget-object v11, v13, Lxw3;->g6:Lin8;

    .line 87
    .line 88
    invoke-virtual {v11}, Lin8;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    check-cast v11, Le28;

    .line 93
    .line 94
    new-instance v14, Lcom/novaeditor/model/PuppetState;

    .line 95
    .line 96
    sget-object v15, Ltm9;->a:Ljava/util/List;

    .line 97
    .line 98
    iget v15, v11, Le28;->b:F

    .line 99
    .line 100
    invoke-static {v15}, Ltm9;->a(F)I

    .line 101
    .line 102
    .line 103
    move-result v17

    .line 104
    iget v11, v11, Le28;->a:F

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 107
    .line 108
    .line 109
    move-result v15

    .line 110
    if-ge v15, v12, :cond_3

    .line 111
    .line 112
    move v15, v12

    .line 113
    :cond_3
    int-to-float v15, v15

    .line 114
    div-float/2addr v11, v15

    .line 115
    const/4 v15, 0x0

    .line 116
    move/from16 p1, v12

    .line 117
    .line 118
    const/high16 v12, 0x3e800000    # 0.25f

    .line 119
    .line 120
    invoke-static {v11, v15, v12}, Lfv2;->A(FFF)F

    .line 121
    .line 122
    .line 123
    move-result v18

    .line 124
    const/16 v26, 0x7f3

    .line 125
    .line 126
    const/16 v27, 0x0

    .line 127
    .line 128
    const/4 v15, 0x0

    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    const/16 v19, 0x0

    .line 132
    .line 133
    const/16 v20, 0x0

    .line 134
    .line 135
    const/16 v21, 0x0

    .line 136
    .line 137
    const/16 v22, 0x0

    .line 138
    .line 139
    const/16 v23, 0x0

    .line 140
    .line 141
    const/16 v24, 0x0

    .line 142
    .line 143
    const/16 v25, 0x0

    .line 144
    .line 145
    invoke-direct/range {v14 .. v27}, Lcom/novaeditor/model/PuppetState;-><init>(IZIFLcom/novaeditor/model/ModoDaMalhaDoPuppet;Lcom/novaeditor/model/PuppetSilhueta;Lcom/novaeditor/model/MotorDoPuppet;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZILxm2;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v10, v14}, Lcom/novaeditor/model/Layer;->setPuppet(Lcom/novaeditor/model/PuppetState;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_4
    move/from16 p1, v12

    .line 153
    .line 154
    :goto_1
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getPuppet()Lcom/novaeditor/model/PuppetState;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    if-nez v10, :cond_5

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_5
    sget-object v11, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 162
    .line 163
    iget-object v12, v0, Lji3;->m:Lcom/novaeditor/model/Vec2;

    .line 164
    .line 165
    invoke-virtual {v11, v12}, Lcom/novaeditor/model/Animated$Companion;->vec2(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    const/16 v19, 0x4

    .line 170
    .line 171
    const/16 v20, 0x0

    .line 172
    .line 173
    move-object/from16 v21, v10

    .line 174
    .line 175
    iget-wide v10, v0, Lji3;->n:J

    .line 176
    .line 177
    const/16 v18, 0x0

    .line 178
    .line 179
    move-wide v15, v10

    .line 180
    move-object/from16 v17, v12

    .line 181
    .line 182
    invoke-static/range {v14 .. v20}, Lcom/novaeditor/model/Animated;->setKeyframe$default(Lcom/novaeditor/model/Animated;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ILjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    move-object/from16 v19, v14

    .line 190
    .line 191
    new-instance v14, Lcom/novaeditor/model/PuppetPin;

    .line 192
    .line 193
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    add-int/lit8 v11, v11, 0x1

    .line 202
    .line 203
    const-string v12, "Pino "

    .line 204
    .line 205
    invoke-static {v11, v12}, Lak7;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v16

    .line 209
    invoke-virtual {v13}, Lxw3;->U8()Lou1;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    iget-boolean v11, v11, Lou1;->b:Z

    .line 214
    .line 215
    if-eqz v11, :cond_6

    .line 216
    .line 217
    iget-object v11, v13, Lxw3;->e3:Lin8;

    .line 218
    .line 219
    invoke-virtual {v11}, Lin8;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    check-cast v11, Lcom/novaeditor/model/PuppetPinType;

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_6
    sget-object v11, Lcom/novaeditor/model/PuppetPinType;->POSITION:Lcom/novaeditor/model/PuppetPinType;

    .line 227
    .line 228
    :goto_2
    const/16 v23, 0xe0

    .line 229
    .line 230
    const/16 v24, 0x0

    .line 231
    .line 232
    iget-object v15, v0, Lji3;->o:Ljava/lang/String;

    .line 233
    .line 234
    const/16 v20, 0x0

    .line 235
    .line 236
    const/16 v21, 0x0

    .line 237
    .line 238
    const/16 v22, 0x0

    .line 239
    .line 240
    move-object/from16 v18, v17

    .line 241
    .line 242
    move-object/from16 v17, v11

    .line 243
    .line 244
    invoke-direct/range {v14 .. v24}, Lcom/novaeditor/model/PuppetPin;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/PuppetPinType;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZILxm2;)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v10, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    :goto_3
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 251
    .line 252
    .line 253
    move-result v10

    .line 254
    if-nez v10, :cond_7

    .line 255
    .line 256
    new-instance v10, Lhi3;

    .line 257
    .line 258
    const/4 v11, 0x3

    .line 259
    invoke-direct {v10, v11, v2}, Lhi3;-><init>(ILxw3;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v8, v4, v10, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lg65;Ljava/util/Map;)Z

    .line 263
    .line 264
    .line 265
    :cond_7
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    if-nez v4, :cond_8

    .line 270
    .line 271
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 272
    .line 273
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 274
    .line 275
    .line 276
    :cond_8
    new-instance v4, Lhi3;

    .line 277
    .line 278
    const/4 v8, 0x4

    .line 279
    invoke-direct {v4, v8, v2}, Lhi3;-><init>(ILxw3;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v6, v1, v7, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lg65;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    iget-object v0, v0, Lji3;->i:Lts9;

    .line 287
    .line 288
    iput-object v4, v0, Lts9;->f:Ljava/lang/Object;

    .line 289
    .line 290
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-nez v0, :cond_a

    .line 298
    .line 299
    invoke-virtual {v2}, Lxw3;->B9()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_9

    .line 304
    .line 305
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 306
    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_9
    if-nez v3, :cond_a

    .line 310
    .line 311
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 312
    .line 313
    .line 314
    :cond_a
    :goto_4
    sget-object v0, Lprb;->a:Lprb;

    .line 315
    .line 316
    return-object v0
.end method
