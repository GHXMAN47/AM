.class public final Lrw3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lts9;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lxw3;

.field public final synthetic l:F


# direct methods
.method public constructor <init>(Lxw3;Lts9;Ljava/lang/String;Lxw3;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrw3;->f:Lxw3;

    .line 5
    .line 6
    iput-object p2, p0, Lrw3;->i:Lts9;

    .line 7
    .line 8
    iput-object p3, p0, Lrw3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lrw3;->k:Lxw3;

    .line 11
    .line 12
    iput p5, p0, Lrw3;->l:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    iget-object v2, v0, Lrw3;->f:Lxw3;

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
    move-result-object v7

    .line 36
    invoke-virtual {v2}, Lxw3;->rb()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    if-eqz v8, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v8, 0x0

    .line 48
    :goto_1
    sget-object v9, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 49
    .line 50
    new-instance v10, Lpw3;

    .line 51
    .line 52
    const/4 v11, 0x2

    .line 53
    invoke-direct {v10, v11, v2}, Lpw3;-><init>(ILxw3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v9, v8, v10}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Lg65;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    iget-object v11, v0, Lrw3;->j:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    if-nez v13, :cond_3

    .line 67
    .line 68
    :cond_2
    :goto_2
    move/from16 v21, v3

    .line 69
    .line 70
    goto/16 :goto_8

    .line 71
    .line 72
    :cond_3
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    if-nez v12, :cond_2

    .line 77
    .line 78
    sget-object v12, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->INSTANCE:Lcom/novaeditor/model/VelocidadeDoClipeDoAm;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    invoke-virtual {v14}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 85
    .line 86
    .line 87
    move-result-wide v16

    .line 88
    invoke-virtual {v12, v13}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->curvaDe(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    if-nez v14, :cond_4

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    iget-object v15, v0, Lrw3;->k:Lxw3;

    .line 96
    .line 97
    iget-object v4, v15, Lxw3;->S9:Lm83;

    .line 98
    .line 99
    move/from16 v21, v3

    .line 100
    .line 101
    if-eqz v4, :cond_6

    .line 102
    .line 103
    iget-object v3, v4, Lm83;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v3, v11}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    move-object/from16 v18, v12

    .line 110
    .line 111
    if-eqz v3, :cond_7

    .line 112
    .line 113
    move-object v3, v13

    .line 114
    iget-wide v12, v4, Lm83;->c:J

    .line 115
    .line 116
    invoke-virtual {v15}, Lxw3;->Ja()J

    .line 117
    .line 118
    .line 119
    move-result-wide v19

    .line 120
    cmp-long v12, v12, v19

    .line 121
    .line 122
    if-nez v12, :cond_5

    .line 123
    .line 124
    iget-object v12, v4, Lm83;->b:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v14, v12}, Lcom/novaeditor/model/Animated;->keyframeById(Ljava/lang/String;)Lcom/novaeditor/model/Keyframe;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    if-eqz v12, :cond_5

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_5
    :goto_3
    const/4 v4, 0x0

    .line 134
    goto :goto_4

    .line 135
    :cond_6
    move-object/from16 v18, v12

    .line 136
    .line 137
    :cond_7
    move-object v3, v13

    .line 138
    goto :goto_3

    .line 139
    :goto_4
    if-eqz v4, :cond_8

    .line 140
    .line 141
    move-object v12, v14

    .line 142
    iget-object v14, v4, Lm83;->b:Ljava/lang/String;

    .line 143
    .line 144
    move-object v13, v15

    .line 145
    iget v15, v0, Lrw3;->l:F

    .line 146
    .line 147
    move-object/from16 v22, v13

    .line 148
    .line 149
    move-object v13, v3

    .line 150
    move-object v3, v12

    .line 151
    move-object/from16 v12, v18

    .line 152
    .line 153
    invoke-virtual/range {v12 .. v17}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->definirChave(Lcom/novaeditor/model/Layer;Ljava/lang/String;FJ)Z

    .line 154
    .line 155
    .line 156
    iget-object v4, v4, Lm83;->b:Ljava/lang/String;

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_8
    move-object v13, v3

    .line 160
    move-object v3, v14

    .line 161
    move-object/from16 v22, v15

    .line 162
    .line 163
    move-object/from16 v12, v18

    .line 164
    .line 165
    invoke-virtual/range {v22 .. v22}, Lxw3;->Ja()J

    .line 166
    .line 167
    .line 168
    move-result-wide v14

    .line 169
    invoke-virtual {v13, v14, v15}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 170
    .line 171
    .line 172
    move-result-wide v14

    .line 173
    iget v4, v0, Lrw3;->l:F

    .line 174
    .line 175
    move-wide/from16 v19, v16

    .line 176
    .line 177
    invoke-static {v1}, Lxw3;->jk(Lcom/novaeditor/model/Project;)J

    .line 178
    .line 179
    .line 180
    move-result-wide v17

    .line 181
    move/from16 v16, v4

    .line 182
    .line 183
    invoke-virtual/range {v12 .. v20}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->definirNoCursor(Lcom/novaeditor/model/Layer;JFJJ)Lcom/novaeditor/model/VelocidadeDoClipeDoAm$NaBarra;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v4}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$NaBarra;->getIdDaChave()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    :goto_5
    if-eqz v4, :cond_9

    .line 192
    .line 193
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/Animated;->keyframeById(Ljava/lang/String;)Lcom/novaeditor/model/Keyframe;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    goto :goto_6

    .line 198
    :cond_9
    const/4 v3, 0x0

    .line 199
    :goto_6
    if-eqz v3, :cond_c

    .line 200
    .line 201
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 202
    .line 203
    .line 204
    move-result-wide v12

    .line 205
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 206
    .line 207
    .line 208
    move-result-wide v14

    .line 209
    add-long/2addr v14, v12

    .line 210
    const-wide/16 v12, 0x0

    .line 211
    .line 212
    cmp-long v4, v14, v12

    .line 213
    .line 214
    if-gez v4, :cond_a

    .line 215
    .line 216
    move-wide v14, v12

    .line 217
    :cond_a
    move-object/from16 v13, v22

    .line 218
    .line 219
    invoke-virtual {v13, v14, v15}, Lxw3;->Oi(J)V

    .line 220
    .line 221
    .line 222
    iget-object v4, v13, Lxw3;->t:Lan;

    .line 223
    .line 224
    if-eqz v4, :cond_b

    .line 225
    .line 226
    invoke-virtual {v4}, Lan;->b()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    :cond_b
    new-instance v4, Lm83;

    .line 230
    .line 231
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {v13}, Lxw3;->Ja()J

    .line 236
    .line 237
    .line 238
    move-result-wide v14

    .line 239
    invoke-direct {v4, v11, v3, v14, v15}, Lm83;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 240
    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_c
    move-object/from16 v13, v22

    .line 244
    .line 245
    const/4 v4, 0x0

    .line 246
    :goto_7
    iput-object v4, v13, Lxw3;->S9:Lm83;

    .line 247
    .line 248
    :goto_8
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-nez v3, :cond_d

    .line 253
    .line 254
    new-instance v3, Lpw3;

    .line 255
    .line 256
    const/4 v4, 0x3

    .line 257
    invoke-direct {v3, v4, v2}, Lpw3;-><init>(ILxw3;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v9, v8, v3, v10}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lg65;Ljava/util/Map;)Z

    .line 261
    .line 262
    .line 263
    :cond_d
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-nez v3, :cond_e

    .line 268
    .line 269
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 270
    .line 271
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 272
    .line 273
    .line 274
    :cond_e
    new-instance v3, Lpw3;

    .line 275
    .line 276
    const/4 v4, 0x4

    .line 277
    invoke-direct {v3, v4, v2}, Lpw3;-><init>(ILxw3;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v6, v1, v7, v3}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lg65;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    iget-object v0, v0, Lrw3;->i:Lts9;

    .line 285
    .line 286
    iput-object v3, v0, Lts9;->f:Ljava/lang/Object;

    .line 287
    .line 288
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-nez v0, :cond_10

    .line 296
    .line 297
    invoke-virtual {v2}, Lxw3;->B9()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_f

    .line 302
    .line 303
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 304
    .line 305
    .line 306
    goto :goto_9

    .line 307
    :cond_f
    if-nez v21, :cond_10

    .line 308
    .line 309
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 310
    .line 311
    .line 312
    :cond_10
    :goto_9
    sget-object v0, Lprb;->a:Lprb;

    .line 313
    .line 314
    return-object v0
.end method
