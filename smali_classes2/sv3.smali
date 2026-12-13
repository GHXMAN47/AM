.class public final Lsv3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lts9;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:I

.field public final synthetic l:Lcom/novaeditor/model/Vec2;

.field public final synthetic m:Lcom/novaeditor/model/Vec2;


# direct methods
.method public constructor <init>(Lxw3;Lts9;Ljava/lang/String;ILcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsv3;->f:Lxw3;

    .line 5
    .line 6
    iput-object p2, p0, Lsv3;->i:Lts9;

    .line 7
    .line 8
    iput-object p3, p0, Lsv3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lsv3;->k:I

    .line 11
    .line 12
    iput-object p5, p0, Lsv3;->l:Lcom/novaeditor/model/Vec2;

    .line 13
    .line 14
    iput-object p6, p0, Lsv3;->m:Lcom/novaeditor/model/Vec2;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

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
    iget-object v2, v0, Lsv3;->f:Lxw3;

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
    move-result-object v8

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object v8, v4

    .line 49
    :goto_1
    sget-object v9, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 50
    .line 51
    new-instance v10, Lpv3;

    .line 52
    .line 53
    const/4 v11, 0x2

    .line 54
    invoke-direct {v10, v11, v2}, Lpv3;-><init>(ILxw3;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v9, v8, v10}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Lg65;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    new-instance v12, Lcom/novaeditor/model/Layer;

    .line 62
    .line 63
    iget v13, v0, Lsv3;->k:I

    .line 64
    .line 65
    const-string v14, "Osso "

    .line 66
    .line 67
    invoke-static {v13, v14}, Lak7;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v14

    .line 71
    new-instance v15, Lcom/novaeditor/model/LayerContent$Osso;

    .line 72
    .line 73
    iget-object v13, v0, Lsv3;->l:Lcom/novaeditor/model/Vec2;

    .line 74
    .line 75
    move/from16 p1, v3

    .line 76
    .line 77
    invoke-virtual {v13}, Lcom/novaeditor/model/Vec2;->length()F

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-direct {v15, v3, v4, v11, v4}, Lcom/novaeditor/model/LayerContent$Osso;-><init>(FLcom/novaeditor/model/ConfiguracaoDeIK;ILxm2;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 85
    .line 86
    .line 87
    move-result-wide v22

    .line 88
    const v45, 0x3ffffef8    # 1.9999685f

    .line 89
    .line 90
    .line 91
    const/16 v46, 0x0

    .line 92
    .line 93
    move-object v3, v13

    .line 94
    iget-object v13, v0, Lsv3;->j:Ljava/lang/String;

    .line 95
    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    const/16 v19, 0x0

    .line 103
    .line 104
    const-wide/16 v20, 0x0

    .line 105
    .line 106
    const/16 v24, 0x0

    .line 107
    .line 108
    const/16 v25, 0x0

    .line 109
    .line 110
    const/16 v26, 0x0

    .line 111
    .line 112
    const/16 v27, 0x0

    .line 113
    .line 114
    const/16 v28, 0x0

    .line 115
    .line 116
    const/16 v29, 0x0

    .line 117
    .line 118
    const/16 v30, 0x0

    .line 119
    .line 120
    const/16 v31, 0x0

    .line 121
    .line 122
    const/16 v32, 0x0

    .line 123
    .line 124
    const/16 v33, 0x0

    .line 125
    .line 126
    const/16 v34, 0x0

    .line 127
    .line 128
    const/16 v35, 0x0

    .line 129
    .line 130
    const/16 v36, 0x0

    .line 131
    .line 132
    const/16 v37, 0x0

    .line 133
    .line 134
    const/16 v38, 0x0

    .line 135
    .line 136
    const/16 v39, 0x0

    .line 137
    .line 138
    const/16 v40, 0x0

    .line 139
    .line 140
    const/16 v41, 0x0

    .line 141
    .line 142
    const/16 v42, 0x0

    .line 143
    .line 144
    const/16 v43, 0x0

    .line 145
    .line 146
    const/16 v44, 0x0

    .line 147
    .line 148
    invoke-direct/range {v12 .. v46}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILxm2;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v4}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    iget-object v11, v0, Lsv3;->m:Lcom/novaeditor/model/Vec2;

    .line 160
    .line 161
    invoke-virtual {v4, v11}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v4}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    float-to-double v13, v11

    .line 177
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    move-object v11, v5

    .line 182
    move-object v15, v6

    .line 183
    float-to-double v5, v3

    .line 184
    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 185
    .line 186
    .line 187
    move-result-wide v5

    .line 188
    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    .line 189
    .line 190
    .line 191
    move-result-wide v5

    .line 192
    double-to-float v3, v5

    .line 193
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v4, v3}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    const/4 v3, 0x1

    .line 201
    invoke-virtual {v1, v12, v3}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-nez v3, :cond_2

    .line 209
    .line 210
    new-instance v3, Lpv3;

    .line 211
    .line 212
    const/4 v4, 0x3

    .line 213
    invoke-direct {v3, v4, v2}, Lpv3;-><init>(ILxw3;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v9, v8, v3, v10}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lg65;Ljava/util/Map;)Z

    .line 217
    .line 218
    .line 219
    :cond_2
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-nez v3, :cond_3

    .line 224
    .line 225
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 226
    .line 227
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 228
    .line 229
    .line 230
    :cond_3
    new-instance v3, Lpv3;

    .line 231
    .line 232
    const/4 v4, 0x4

    .line 233
    invoke-direct {v3, v4, v2}, Lpv3;-><init>(ILxw3;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v15, v1, v7, v3}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lg65;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    iget-object v0, v0, Lsv3;->i:Lts9;

    .line 241
    .line 242
    iput-object v3, v0, Lts9;->f:Ljava/lang/Object;

    .line 243
    .line 244
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-nez v0, :cond_5

    .line 252
    .line 253
    invoke-virtual {v2}, Lxw3;->B9()Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_4

    .line 258
    .line 259
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_4
    if-nez p1, :cond_5

    .line 264
    .line 265
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 266
    .line 267
    .line 268
    :cond_5
    :goto_2
    sget-object v0, Lprb;->a:Lprb;

    .line 269
    .line 270
    return-object v0
.end method
