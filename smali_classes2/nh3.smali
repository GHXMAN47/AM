.class public final Lnh3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lts9;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Li02;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Lxw3;


# direct methods
.method public constructor <init>(Lxw3;Lts9;Ljava/lang/String;Li02;IILxw3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnh3;->f:Lxw3;

    .line 5
    .line 6
    iput-object p2, p0, Lnh3;->i:Lts9;

    .line 7
    .line 8
    iput-object p3, p0, Lnh3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lnh3;->k:Li02;

    .line 11
    .line 12
    iput p5, p0, Lnh3;->l:I

    .line 13
    .line 14
    iput p6, p0, Lnh3;->m:I

    .line 15
    .line 16
    iput-object p7, p0, Lnh3;->n:Lxw3;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    iget-object v2, v0, Lnh3;->f:Lxw3;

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
    new-instance v8, Lxg3;

    .line 50
    .line 51
    const/16 v9, 0x1a

    .line 52
    .line 53
    invoke-direct {v8, v9, v2}, Lxg3;-><init>(ILxw3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v4, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Lg65;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    iget-object v8, v0, Lnh3;->j:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v8, :cond_2

    .line 63
    .line 64
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/Project;->setName(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v8, v0, Lnh3;->k:Li02;

    .line 68
    .line 69
    iget v9, v8, Li02;->i:I

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    iget v11, v0, Lnh3;->l:I

    .line 76
    .line 77
    sub-int v10, v11, v10

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    iget v13, v0, Lnh3;->m:I

    .line 84
    .line 85
    sub-int v12, v13, v12

    .line 86
    .line 87
    sget-object v14, Lp36;->a:Ljava/util/List;

    .line 88
    .line 89
    rem-int/lit8 v14, v9, 0x3

    .line 90
    .line 91
    div-int/lit8 v9, v9, 0x3

    .line 92
    .line 93
    add-int/lit8 v14, v14, -0x1

    .line 94
    .line 95
    mul-int/2addr v14, v10

    .line 96
    int-to-float v10, v14

    .line 97
    const/high16 v14, 0x40000000    # 2.0f

    .line 98
    .line 99
    div-float/2addr v10, v14

    .line 100
    add-int/lit8 v9, v9, -0x1

    .line 101
    .line 102
    mul-int/2addr v9, v12

    .line 103
    int-to-float v9, v9

    .line 104
    div-float/2addr v9, v14

    .line 105
    const/4 v12, 0x0

    .line 106
    cmpg-float v14, v10, v12

    .line 107
    .line 108
    if-nez v14, :cond_4

    .line 109
    .line 110
    cmpg-float v12, v9, v12

    .line 111
    .line 112
    if-nez v12, :cond_4

    .line 113
    .line 114
    :cond_3
    move/from16 p1, v3

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_4
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    new-instance v14, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    :cond_5
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    if-eqz v15, :cond_6

    .line 135
    .line 136
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v15

    .line 140
    move-object/from16 v16, v15

    .line 141
    .line 142
    check-cast v16, Lcom/novaeditor/model/Layer;

    .line 143
    .line 144
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v17

    .line 148
    if-nez v17, :cond_5

    .line 149
    .line 150
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v16

    .line 154
    if-nez v16, :cond_5

    .line 155
    .line 156
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_6
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    const/4 v15, 0x0

    .line 165
    :goto_2
    if-ge v15, v12, :cond_3

    .line 166
    .line 167
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v16

    .line 171
    add-int/lit8 v15, v15, 0x1

    .line 172
    .line 173
    check-cast v16, Lcom/novaeditor/model/Layer;

    .line 174
    .line 175
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 176
    .line 177
    .line 178
    move-result-object v16

    .line 179
    move/from16 p1, v3

    .line 180
    .line 181
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    move/from16 v16, v12

    .line 186
    .line 187
    new-instance v12, Loh3;

    .line 188
    .line 189
    invoke-direct {v12, v10, v9}, Loh3;-><init>(FF)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v12}, Lcom/novaeditor/model/Animated;->mapearValores(Lg65;)V

    .line 193
    .line 194
    .line 195
    move/from16 v3, p1

    .line 196
    .line 197
    move/from16 v12, v16

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :goto_3
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/Project;->setWidth(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v13}, Lcom/novaeditor/model/Project;->setHeight(I)V

    .line 204
    .line 205
    .line 206
    iget-object v3, v8, Li02;->e:Lcom/novaeditor/model/FrameRate;

    .line 207
    .line 208
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/Project;->setFrameRate(Lcom/novaeditor/model/FrameRate;)V

    .line 209
    .line 210
    .line 211
    iget-object v3, v8, Li02;->h:Lcom/novaeditor/model/RgbaColor;

    .line 212
    .line 213
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/Project;->setBackgroundColor(Lcom/novaeditor/model/RgbaColor;)V

    .line 214
    .line 215
    .line 216
    iget-object v3, v0, Lnh3;->n:Lxw3;

    .line 217
    .line 218
    invoke-virtual {v3}, Lxw3;->B9()Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-nez v3, :cond_8

    .line 223
    .line 224
    iget-wide v8, v8, Li02;->g:J

    .line 225
    .line 226
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v3}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 231
    .line 232
    .line 233
    move-result-wide v10

    .line 234
    cmp-long v3, v8, v10

    .line 235
    .line 236
    if-gez v3, :cond_7

    .line 237
    .line 238
    move-wide v8, v10

    .line 239
    :cond_7
    invoke-virtual {v1, v8, v9}, Lcom/novaeditor/model/Project;->setDurationUs(J)V

    .line 240
    .line 241
    .line 242
    :cond_8
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-nez v3, :cond_9

    .line 247
    .line 248
    sget-object v3, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 249
    .line 250
    new-instance v8, Lxg3;

    .line 251
    .line 252
    const/16 v9, 0x1b

    .line 253
    .line 254
    invoke-direct {v8, v9, v2}, Lxg3;-><init>(ILxw3;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v4, v8, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lg65;Ljava/util/Map;)Z

    .line 258
    .line 259
    .line 260
    :cond_9
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-nez v3, :cond_a

    .line 265
    .line 266
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 267
    .line 268
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 269
    .line 270
    .line 271
    :cond_a
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 272
    .line 273
    new-instance v4, Lxg3;

    .line 274
    .line 275
    const/16 v7, 0x1c

    .line 276
    .line 277
    invoke-direct {v4, v7, v2}, Lxg3;-><init>(ILxw3;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3, v1, v6, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lg65;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    iget-object v0, v0, Lnh3;->i:Lts9;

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
    if-nez v0, :cond_c

    .line 296
    .line 297
    invoke-virtual {v2}, Lxw3;->B9()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_b

    .line 302
    .line 303
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 304
    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_b
    if-nez p1, :cond_c

    .line 308
    .line 309
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 310
    .line 311
    .line 312
    :cond_c
    :goto_4
    sget-object v0, Lprb;->a:Lprb;

    .line 313
    .line 314
    return-object v0
.end method
