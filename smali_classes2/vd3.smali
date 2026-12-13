.class public final Lvd3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lts9;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxw3;Lts9;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvd3;->f:Lxw3;

    .line 5
    .line 6
    iput-object p2, p0, Lvd3;->i:Lts9;

    .line 7
    .line 8
    iput-object p3, p0, Lvd3;->j:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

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
    iget-object v2, v0, Lvd3;->f:Lxw3;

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
    new-instance v9, Ltd3;

    .line 50
    .line 51
    const/4 v10, 0x1

    .line 52
    invoke-direct {v9, v10, v2}, Ltd3;-><init>(ILxw3;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v4, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Lg65;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    iget-object v11, v0, Lvd3;->j:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    if-nez v11, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    instance-of v13, v12, Lcom/novaeditor/model/LayerContent$Audio;

    .line 73
    .line 74
    if-eqz v13, :cond_3

    .line 75
    .line 76
    move-object v14, v12

    .line 77
    check-cast v14, Lcom/novaeditor/model/LayerContent$Audio;

    .line 78
    .line 79
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Audio;->getMuted()Z

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    xor-int/lit8 v22, v12, 0x1

    .line 84
    .line 85
    const/16 v26, 0x1df

    .line 86
    .line 87
    const/16 v27, 0x0

    .line 88
    .line 89
    const/4 v15, 0x0

    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    const-wide/16 v17, 0x0

    .line 93
    .line 94
    const-wide/16 v19, 0x0

    .line 95
    .line 96
    const/16 v21, 0x0

    .line 97
    .line 98
    const/16 v23, 0x0

    .line 99
    .line 100
    const/16 v24, 0x0

    .line 101
    .line 102
    const/16 v25, 0x0

    .line 103
    .line 104
    invoke-static/range {v14 .. v27}, Lcom/novaeditor/model/LayerContent$Audio;->copy$default(Lcom/novaeditor/model/LayerContent$Audio;Ljava/lang/String;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/SomDoTempo;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Audio;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-virtual {v11, v10}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    instance-of v13, v12, Lcom/novaeditor/model/LayerContent$Media;

    .line 113
    .line 114
    if-eqz v13, :cond_4

    .line 115
    .line 116
    move-object v14, v12

    .line 117
    check-cast v14, Lcom/novaeditor/model/LayerContent$Media;

    .line 118
    .line 119
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Media;->getMuted()Z

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    xor-int/lit8 v25, v12, 0x1

    .line 124
    .line 125
    const v34, 0x1feff

    .line 126
    .line 127
    .line 128
    const/16 v35, 0x0

    .line 129
    .line 130
    const/4 v15, 0x0

    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    const/16 v17, 0x0

    .line 134
    .line 135
    const-wide/16 v18, 0x0

    .line 136
    .line 137
    const-wide/16 v20, 0x0

    .line 138
    .line 139
    const/16 v22, 0x0

    .line 140
    .line 141
    const/16 v23, 0x0

    .line 142
    .line 143
    const/16 v24, 0x0

    .line 144
    .line 145
    const/16 v26, 0x0

    .line 146
    .line 147
    const/16 v27, 0x0

    .line 148
    .line 149
    const/16 v28, 0x0

    .line 150
    .line 151
    const/16 v29, 0x0

    .line 152
    .line 153
    const/16 v30, 0x0

    .line 154
    .line 155
    const/16 v31, 0x0

    .line 156
    .line 157
    const/16 v32, 0x0

    .line 158
    .line 159
    const/16 v33, 0x0

    .line 160
    .line 161
    invoke-static/range {v14 .. v35}, Lcom/novaeditor/model/LayerContent$Media;->copy$default(Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Media;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-virtual {v11, v10}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_4
    sget-object v13, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 170
    .line 171
    invoke-static {v12, v13}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    if-eqz v12, :cond_5

    .line 176
    .line 177
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getMudoDoGrupo()Z

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    xor-int/2addr v10, v12

    .line 182
    invoke-virtual {v11, v10}, Lcom/novaeditor/model/Layer;->setMudoDoGrupo(Z)V

    .line 183
    .line 184
    .line 185
    :cond_5
    :goto_1
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    if-nez v10, :cond_6

    .line 190
    .line 191
    new-instance v10, Ltd3;

    .line 192
    .line 193
    const/4 v11, 0x2

    .line 194
    invoke-direct {v10, v11, v2}, Ltd3;-><init>(ILxw3;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v8, v4, v10, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lg65;Ljava/util/Map;)Z

    .line 198
    .line 199
    .line 200
    :cond_6
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-nez v4, :cond_7

    .line 205
    .line 206
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 207
    .line 208
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 209
    .line 210
    .line 211
    :cond_7
    new-instance v4, Ltd3;

    .line 212
    .line 213
    const/4 v8, 0x3

    .line 214
    invoke-direct {v4, v8, v2}, Ltd3;-><init>(ILxw3;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6, v1, v7, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lg65;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    iget-object v0, v0, Lvd3;->i:Lts9;

    .line 222
    .line 223
    iput-object v4, v0, Lts9;->f:Ljava/lang/Object;

    .line 224
    .line 225
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_9

    .line 233
    .line 234
    invoke-virtual {v2}, Lxw3;->B9()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_8

    .line 239
    .line 240
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_8
    if-nez v3, :cond_9

    .line 245
    .line 246
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 247
    .line 248
    .line 249
    :cond_9
    :goto_2
    sget-object v0, Lprb;->a:Lprb;

    .line 250
    .line 251
    return-object v0
.end method
