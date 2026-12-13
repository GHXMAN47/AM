.class public final Lck3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lts9;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Lxw3;

.field public final synthetic l:Lu83;

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:Lcom/novaeditor/model/Vec2;


# direct methods
.method public constructor <init>(Lxw3;Lts9;Lcom/novaeditor/model/Layer;Lxw3;Lu83;FFLcom/novaeditor/model/Vec2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lck3;->f:Lxw3;

    .line 5
    .line 6
    iput-object p2, p0, Lck3;->i:Lts9;

    .line 7
    .line 8
    iput-object p3, p0, Lck3;->j:Lcom/novaeditor/model/Layer;

    .line 9
    .line 10
    iput-object p4, p0, Lck3;->k:Lxw3;

    .line 11
    .line 12
    iput-object p5, p0, Lck3;->l:Lu83;

    .line 13
    .line 14
    iput p6, p0, Lck3;->m:F

    .line 15
    .line 16
    iput p7, p0, Lck3;->n:F

    .line 17
    .line 18
    iput-object p8, p0, Lck3;->o:Lcom/novaeditor/model/Vec2;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    iget-object v2, v0, Lck3;->f:Lxw3;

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
    new-instance v9, Lpj3;

    .line 50
    .line 51
    const/16 v10, 0x17

    .line 52
    .line 53
    invoke-direct {v9, v10, v2}, Lpj3;-><init>(ILxw3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v4, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Lg65;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    iget-object v10, v0, Lck3;->k:Lxw3;

    .line 61
    .line 62
    invoke-virtual {v10}, Lxw3;->Ja()J

    .line 63
    .line 64
    .line 65
    move-result-wide v10

    .line 66
    iget-object v12, v0, Lck3;->j:Lcom/novaeditor/model/Layer;

    .line 67
    .line 68
    invoke-virtual {v12, v10, v11}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v14

    .line 72
    new-instance v10, Lcom/novaeditor/model/Vec2;

    .line 73
    .line 74
    iget-object v11, v0, Lck3;->l:Lu83;

    .line 75
    .line 76
    iget-object v13, v11, Lu83;->e:Lcom/novaeditor/model/Vec2;

    .line 77
    .line 78
    move/from16 p1, v3

    .line 79
    .line 80
    iget-object v3, v11, Lu83;->b:Lcom/novaeditor/model/Vec2;

    .line 81
    .line 82
    invoke-virtual {v13}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    move-object/from16 v16, v3

    .line 87
    .line 88
    iget v3, v0, Lck3;->m:F

    .line 89
    .line 90
    add-float/2addr v13, v3

    .line 91
    iget-object v3, v11, Lu83;->e:Lcom/novaeditor/model/Vec2;

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    iget v11, v0, Lck3;->n:F

    .line 98
    .line 99
    add-float/2addr v3, v11

    .line 100
    invoke-direct {v10, v13, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 101
    .line 102
    .line 103
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 104
    .line 105
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    iget-object v13, v0, Lck3;->o:Lcom/novaeditor/model/Vec2;

    .line 110
    .line 111
    invoke-virtual {v13}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 112
    .line 113
    .line 114
    move-result v17

    .line 115
    add-float v11, v17, v11

    .line 116
    .line 117
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 118
    .line 119
    .line 120
    move-result v16

    .line 121
    invoke-virtual {v13}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    add-float v13, v13, v16

    .line 126
    .line 127
    invoke-direct {v3, v11, v13}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    invoke-virtual {v11}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    invoke-virtual {v11}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    if-eqz v11, :cond_2

    .line 143
    .line 144
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    invoke-virtual {v11}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    const/16 v18, 0x4

    .line 153
    .line 154
    const/16 v19, 0x0

    .line 155
    .line 156
    const/16 v17, 0x0

    .line 157
    .line 158
    move-object/from16 v16, v10

    .line 159
    .line 160
    invoke-static/range {v13 .. v19}, Lcom/novaeditor/model/Animated;->setKeyframe$default(Lcom/novaeditor/model/Animated;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_2
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    invoke-virtual {v11}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    invoke-virtual {v11, v10}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :goto_1
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    invoke-virtual {v10}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-virtual {v10}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    if-eqz v10, :cond_3

    .line 188
    .line 189
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    invoke-virtual {v10}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    const/16 v18, 0x4

    .line 198
    .line 199
    const/16 v19, 0x0

    .line 200
    .line 201
    const/16 v17, 0x0

    .line 202
    .line 203
    move-object/from16 v16, v3

    .line 204
    .line 205
    invoke-static/range {v13 .. v19}, Lcom/novaeditor/model/Animated;->setKeyframe$default(Lcom/novaeditor/model/Animated;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ILjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_3
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    invoke-virtual {v10}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    invoke-virtual {v10, v3}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :goto_2
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-nez v3, :cond_4

    .line 225
    .line 226
    new-instance v3, Lpj3;

    .line 227
    .line 228
    const/16 v10, 0x18

    .line 229
    .line 230
    invoke-direct {v3, v10, v2}, Lpj3;-><init>(ILxw3;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v8, v4, v3, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lg65;Ljava/util/Map;)Z

    .line 234
    .line 235
    .line 236
    :cond_4
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-nez v3, :cond_5

    .line 241
    .line 242
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 243
    .line 244
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 245
    .line 246
    .line 247
    :cond_5
    new-instance v3, Lpj3;

    .line 248
    .line 249
    const/16 v4, 0x19

    .line 250
    .line 251
    invoke-direct {v3, v4, v2}, Lpj3;-><init>(ILxw3;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6, v1, v7, v3}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lg65;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    iget-object v0, v0, Lck3;->i:Lts9;

    .line 259
    .line 260
    iput-object v3, v0, Lts9;->f:Ljava/lang/Object;

    .line 261
    .line 262
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-nez v0, :cond_7

    .line 270
    .line 271
    invoke-virtual {v2}, Lxw3;->B9()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_6

    .line 276
    .line 277
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_6
    if-nez p1, :cond_7

    .line 282
    .line 283
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 284
    .line 285
    .line 286
    :cond_7
    :goto_3
    sget-object v0, Lprb;->a:Lprb;

    .line 287
    .line 288
    return-object v0
.end method
