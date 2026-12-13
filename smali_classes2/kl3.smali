.class public final Lkl3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lts9;

.field public final synthetic j:Lxw3;

.field public final synthetic k:Ljava/util/Set;

.field public final synthetic l:Lrs9;


# direct methods
.method public constructor <init>(Lxw3;Lts9;Lxw3;Ljava/util/Set;Lrs9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkl3;->f:Lxw3;

    .line 5
    .line 6
    iput-object p2, p0, Lkl3;->i:Lts9;

    .line 7
    .line 8
    iput-object p3, p0, Lkl3;->j:Lxw3;

    .line 9
    .line 10
    iput-object p4, p0, Lkl3;->k:Ljava/util/Set;

    .line 11
    .line 12
    iput-object p5, p0, Lkl3;->l:Lrs9;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    iget-object v2, v0, Lkl3;->f:Lxw3;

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
    new-instance v8, Lil3;

    .line 50
    .line 51
    const/4 v9, 0x2

    .line 52
    invoke-direct {v8, v9, v2}, Lil3;-><init>(ILxw3;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v4, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Lg65;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_7

    .line 72
    .line 73
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 78
    .line 79
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-nez v10, :cond_6

    .line 84
    .line 85
    iget-object v10, v0, Lkl3;->j:Lxw3;

    .line 86
    .line 87
    invoke-virtual {v10, v9}, Lxw3;->Y2(Lcom/novaeditor/model/Layer;)Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    const/4 v12, 0x0

    .line 96
    :goto_2
    if-ge v12, v10, :cond_6

    .line 97
    .line 98
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    add-int/lit8 v12, v12, 0x1

    .line 103
    .line 104
    check-cast v13, Lcom/novaeditor/model/Animated;

    .line 105
    .line 106
    invoke-virtual {v13}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    new-instance v15, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v16

    .line 123
    if-eqz v16, :cond_3

    .line 124
    .line 125
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    move-object/from16 v16, v11

    .line 130
    .line 131
    check-cast v16, Lcom/novaeditor/model/Keyframe;

    .line 132
    .line 133
    move/from16 v17, v3

    .line 134
    .line 135
    iget-object v3, v0, Lkl3;->k:Ljava/util/Set;

    .line 136
    .line 137
    move-object/from16 v18, v8

    .line 138
    .line 139
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_2

    .line 148
    .line 149
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    :cond_2
    move/from16 v3, v17

    .line 153
    .line 154
    move-object/from16 v8, v18

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_3
    move/from16 v17, v3

    .line 158
    .line 159
    move-object/from16 v18, v8

    .line 160
    .line 161
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    const/4 v8, 0x0

    .line 166
    :cond_4
    :goto_4
    if-ge v8, v3, :cond_5

    .line 167
    .line 168
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    add-int/lit8 v8, v8, 0x1

    .line 173
    .line 174
    check-cast v11, Lcom/novaeditor/model/Keyframe;

    .line 175
    .line 176
    invoke-virtual {v11}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    invoke-virtual {v13, v11}, Lcom/novaeditor/model/Animated;->removeKeyframeById(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    if-eqz v11, :cond_4

    .line 185
    .line 186
    iget-object v11, v0, Lkl3;->l:Lrs9;

    .line 187
    .line 188
    iget v14, v11, Lrs9;->f:I

    .line 189
    .line 190
    add-int/lit8 v14, v14, 0x1

    .line 191
    .line 192
    iput v14, v11, Lrs9;->f:I

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_5
    move/from16 v3, v17

    .line 196
    .line 197
    move-object/from16 v8, v18

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_6
    move/from16 v17, v3

    .line 201
    .line 202
    move-object/from16 v18, v8

    .line 203
    .line 204
    move/from16 v3, v17

    .line 205
    .line 206
    move-object/from16 v8, v18

    .line 207
    .line 208
    goto/16 :goto_1

    .line 209
    .line 210
    :cond_7
    move/from16 v17, v3

    .line 211
    .line 212
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-nez v3, :cond_8

    .line 217
    .line 218
    sget-object v3, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 219
    .line 220
    new-instance v8, Lil3;

    .line 221
    .line 222
    const/4 v9, 0x3

    .line 223
    invoke-direct {v8, v9, v2}, Lil3;-><init>(ILxw3;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v4, v8, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lg65;Ljava/util/Map;)Z

    .line 227
    .line 228
    .line 229
    :cond_8
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-nez v3, :cond_9

    .line 234
    .line 235
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 236
    .line 237
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 238
    .line 239
    .line 240
    :cond_9
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 241
    .line 242
    new-instance v4, Lil3;

    .line 243
    .line 244
    const/4 v7, 0x4

    .line 245
    invoke-direct {v4, v7, v2}, Lil3;-><init>(ILxw3;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v1, v6, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lg65;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    iget-object v0, v0, Lkl3;->i:Lts9;

    .line 253
    .line 254
    iput-object v3, v0, Lts9;->f:Ljava/lang/Object;

    .line 255
    .line 256
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-nez v0, :cond_b

    .line 264
    .line 265
    invoke-virtual {v2}, Lxw3;->B9()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_a

    .line 270
    .line 271
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 272
    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_a
    if-nez v17, :cond_b

    .line 276
    .line 277
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 278
    .line 279
    .line 280
    :cond_b
    :goto_5
    sget-object v0, Lprb;->a:Lprb;

    .line 281
    .line 282
    return-object v0
.end method
