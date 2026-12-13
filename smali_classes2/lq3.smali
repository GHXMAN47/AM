.class public final Llq3;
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

.field public final synthetic n:Lcom/novaeditor/model/Vec3;


# direct methods
.method public constructor <init>(Lxw3;Lts9;Lxw3;Lcom/novaeditor/model/Camera;JJLcom/novaeditor/model/Vec3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llq3;->f:Lxw3;

    .line 5
    .line 6
    iput-object p2, p0, Llq3;->i:Lts9;

    .line 7
    .line 8
    iput-object p3, p0, Llq3;->j:Lxw3;

    .line 9
    .line 10
    iput-object p4, p0, Llq3;->k:Lcom/novaeditor/model/Camera;

    .line 11
    .line 12
    iput-wide p5, p0, Llq3;->l:J

    .line 13
    .line 14
    iput-wide p7, p0, Llq3;->m:J

    .line 15
    .line 16
    iput-object p9, p0, Llq3;->n:Lcom/novaeditor/model/Vec3;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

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
    iget-object v2, v0, Llq3;->f:Lxw3;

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
    const/4 v10, 0x5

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
    iget-object v10, v0, Llq3;->j:Lxw3;

    .line 60
    .line 61
    iget-object v11, v0, Llq3;->k:Lcom/novaeditor/model/Camera;

    .line 62
    .line 63
    invoke-virtual {v11}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    invoke-virtual {v10, v12}, Lxw3;->Ah(Lcom/novaeditor/model/Animated;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    iget-wide v12, v0, Llq3;->l:J

    .line 75
    .line 76
    invoke-virtual {v11, v12, v13, v10}, Lcom/novaeditor/model/Camera;->resolvedFocalLength(JI)F

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    invoke-virtual {v11}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    invoke-virtual {v14, v12, v13}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    check-cast v14, Lcom/novaeditor/model/Vec3;

    .line 89
    .line 90
    invoke-virtual {v11}, Lcom/novaeditor/model/Camera;->getPontoDeInteresse()Lcom/novaeditor/model/Animated;

    .line 91
    .line 92
    .line 93
    move-result-object v15

    .line 94
    move/from16 v16, v10

    .line 95
    .line 96
    move-object/from16 p1, v11

    .line 97
    .line 98
    iget-wide v10, v0, Llq3;->m:J

    .line 99
    .line 100
    invoke-virtual {v15, v10, v11}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v15

    .line 104
    check-cast v15, Lcom/novaeditor/model/Vec3;

    .line 105
    .line 106
    move/from16 v17, v3

    .line 107
    .line 108
    new-instance v3, Lcom/novaeditor/model/Vec3;

    .line 109
    .line 110
    move-object/from16 v18, v14

    .line 111
    .line 112
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    move-object/from16 v19, v5

    .line 117
    .line 118
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 123
    .line 124
    .line 125
    move-result v18

    .line 126
    move-object/from16 v20, v6

    .line 127
    .line 128
    sub-float v6, v18, v16

    .line 129
    .line 130
    invoke-direct {v3, v14, v5, v6}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 131
    .line 132
    .line 133
    new-instance v5, Lcom/novaeditor/model/Vec3;

    .line 134
    .line 135
    iget-object v6, v0, Llq3;->n:Lcom/novaeditor/model/Vec3;

    .line 136
    .line 137
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 146
    .line 147
    .line 148
    move-result v18

    .line 149
    move-object/from16 v21, v7

    .line 150
    .line 151
    sub-float v7, v18, v16

    .line 152
    .line 153
    invoke-direct {v5, v14, v0, v7}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v0, v6, v12, v13, v1}, Lxw3;->Xb(Lcom/novaeditor/model/Animated;Ljava/lang/Object;JLcom/novaeditor/model/Project;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v15, v3}, Lcom/novaeditor/model/Vec3;->minus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec3;->lengthSquared()F

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    const v6, 0x358637bd    # 1.0E-6f

    .line 172
    .line 173
    .line 174
    cmpg-float v3, v3, v6

    .line 175
    .line 176
    if-gez v3, :cond_2

    .line 177
    .line 178
    new-instance v0, Lcom/novaeditor/model/Vec3;

    .line 179
    .line 180
    const/high16 v3, 0x3f800000    # 1.0f

    .line 181
    .line 182
    const/4 v6, 0x0

    .line 183
    invoke-direct {v0, v6, v6, v3}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_2
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec3;->normalize()Lcom/novaeditor/model/Vec3;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    :goto_1
    invoke-virtual {v15, v5}, Lcom/novaeditor/model/Vec3;->minus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v3, v0}, Lcom/novaeditor/model/Vec3;->dot(Lcom/novaeditor/model/Vec3;)F

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    const/high16 v6, 0x42480000    # 50.0f

    .line 200
    .line 201
    cmpg-float v3, v3, v6

    .line 202
    .line 203
    if-gez v3, :cond_3

    .line 204
    .line 205
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Camera;->getPontoDeInteresse()Lcom/novaeditor/model/Animated;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/Vec3;->times(F)Lcom/novaeditor/model/Vec3;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v5, v0}, Lcom/novaeditor/model/Vec3;->plus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {v3, v0, v10, v11, v1}, Lxw3;->Xb(Lcom/novaeditor/model/Animated;Ljava/lang/Object;JLcom/novaeditor/model/Project;)V

    .line 218
    .line 219
    .line 220
    :cond_3
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-nez v0, :cond_4

    .line 225
    .line 226
    new-instance v0, Liq3;

    .line 227
    .line 228
    const/4 v3, 0x6

    .line 229
    invoke-direct {v0, v3, v2}, Liq3;-><init>(ILxw3;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v8, v4, v0, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lg65;Ljava/util/Map;)Z

    .line 233
    .line 234
    .line 235
    :cond_4
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-nez v0, :cond_5

    .line 240
    .line 241
    sget-object v0, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 244
    .line 245
    .line 246
    :cond_5
    new-instance v0, Liq3;

    .line 247
    .line 248
    const/4 v3, 0x7

    .line 249
    invoke-direct {v0, v3, v2}, Liq3;-><init>(ILxw3;)V

    .line 250
    .line 251
    .line 252
    move-object/from16 v3, v20

    .line 253
    .line 254
    move-object/from16 v4, v21

    .line 255
    .line 256
    invoke-virtual {v3, v1, v4, v0}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lg65;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    move-object/from16 v3, p0

    .line 261
    .line 262
    iget-object v3, v3, Llq3;->i:Lts9;

    .line 263
    .line 264
    iput-object v0, v3, Lts9;->f:Ljava/lang/Object;

    .line 265
    .line 266
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-nez v0, :cond_7

    .line 274
    .line 275
    invoke-virtual {v2}, Lxw3;->B9()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_6

    .line 280
    .line 281
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 282
    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_6
    if-nez v17, :cond_7

    .line 286
    .line 287
    move-object/from16 v4, v19

    .line 288
    .line 289
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 290
    .line 291
    .line 292
    :cond_7
    :goto_2
    sget-object v0, Lprb;->a:Lprb;

    .line 293
    .line 294
    return-object v0
.end method
