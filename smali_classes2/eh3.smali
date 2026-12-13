.class public final Leh3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lts9;

.field public final synthetic j:Lxw3;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxw3;Lxw3;Lts9;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leh3;->f:Lxw3;

    .line 5
    .line 6
    iput-object p3, p0, Leh3;->i:Lts9;

    .line 7
    .line 8
    iput-object p2, p0, Leh3;->j:Lxw3;

    .line 9
    .line 10
    iput-object p4, p0, Leh3;->k:Ljava/lang/String;

    .line 11
    .line 12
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
    iget-object v2, v0, Leh3;->f:Lxw3;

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
    const/16 v9, 0x8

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
    iget-object v8, v0, Leh3;->j:Lxw3;

    .line 61
    .line 62
    iget-object v9, v8, Lxw3;->na:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    const/16 v10, 0xa

    .line 69
    .line 70
    if-nez v9, :cond_4

    .line 71
    .line 72
    iget-object v9, v0, Leh3;->k:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    if-nez v9, :cond_2

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    iget-object v11, v8, Lxw3;->na:Ljava/util/List;

    .line 82
    .line 83
    new-instance v12, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-static {v11, v10}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    if-eqz v13, :cond_3

    .line 101
    .line 102
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    check-cast v13, Lcom/novaeditor/effects/EffectInstance;

    .line 107
    .line 108
    invoke-virtual {v13}, Lcom/novaeditor/effects/EffectInstance;->copy()Lcom/novaeditor/effects/EffectInstance;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-interface {v11, v12}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 121
    .line 122
    .line 123
    sget-object v11, Lcom/novaeditor/model/ReancoragemDePontos;->INSTANCE:Lcom/novaeditor/model/ReancoragemDePontos;

    .line 124
    .line 125
    iget-object v13, v8, Lxw3;->oa:Lcom/novaeditor/model/Vec2;

    .line 126
    .line 127
    invoke-virtual {v8, v1, v9}, Lxw3;->a8(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    new-instance v14, Lnd3;

    .line 132
    .line 133
    const/16 v20, 0x0

    .line 134
    .line 135
    const/16 v21, 0x1

    .line 136
    .line 137
    iget-object v15, v0, Leh3;->j:Lxw3;

    .line 138
    .line 139
    const-class v17, Lxw3;

    .line 140
    .line 141
    const-string v18, "pontosDoEfeito"

    .line 142
    .line 143
    const-string v19, "pontosDoEfeito(Lcom/novaeditor/effects/EffectInstance;)Ljava/util/List;"

    .line 144
    .line 145
    move-object/from16 v16, v15

    .line 146
    .line 147
    const/4 v15, 0x1

    .line 148
    invoke-direct/range {v14 .. v21}, Lnd3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v11, v12, v13, v9, v14}, Lcom/novaeditor/model/ReancoragemDePontos;->reancorar(Ljava/util/List;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lg65;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    const/4 v11, 0x1

    .line 159
    if-ne v9, v11, :cond_4

    .line 160
    .line 161
    invoke-static {v12}, Lso1;->Z0(Ljava/util/List;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    check-cast v9, Lcom/novaeditor/effects/EffectInstance;

    .line 166
    .line 167
    invoke-virtual {v9}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-virtual {v8, v9}, Lxw3;->Wh(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    if-nez v8, :cond_5

    .line 179
    .line 180
    sget-object v8, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 181
    .line 182
    new-instance v9, Lxg3;

    .line 183
    .line 184
    const/16 v11, 0x9

    .line 185
    .line 186
    invoke-direct {v9, v11, v2}, Lxg3;-><init>(ILxw3;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v8, v4, v9, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lg65;Ljava/util/Map;)Z

    .line 190
    .line 191
    .line 192
    :cond_5
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-nez v4, :cond_6

    .line 197
    .line 198
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 199
    .line 200
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 201
    .line 202
    .line 203
    :cond_6
    sget-object v4, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 204
    .line 205
    new-instance v7, Lxg3;

    .line 206
    .line 207
    invoke-direct {v7, v10, v2}, Lxg3;-><init>(ILxw3;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, v1, v6, v7}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lg65;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    iget-object v0, v0, Leh3;->i:Lts9;

    .line 215
    .line 216
    iput-object v4, v0, Lts9;->f:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_8

    .line 226
    .line 227
    invoke-virtual {v2}, Lxw3;->B9()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_7

    .line 232
    .line 233
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_7
    if-nez v3, :cond_8

    .line 238
    .line 239
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 240
    .line 241
    .line 242
    :cond_8
    :goto_3
    sget-object v0, Lprb;->a:Lprb;

    .line 243
    .line 244
    return-object v0
.end method
