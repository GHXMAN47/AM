.class public final Lbp3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lts9;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lxw3;


# direct methods
.method public constructor <init>(Lxw3;Lxw3;Lts9;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbp3;->f:Lxw3;

    .line 5
    .line 6
    iput-object p3, p0, Lbp3;->i:Lts9;

    .line 7
    .line 8
    iput-object p4, p0, Lbp3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, p0, Lbp3;->k:Lxw3;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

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
    iget-object v2, v0, Lbp3;->f:Lxw3;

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
    new-instance v10, Lso3;

    .line 52
    .line 53
    const/16 v11, 0x11

    .line 54
    .line 55
    invoke-direct {v10, v11, v2}, Lso3;-><init>(ILxw3;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v9, v8, v10}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Lg65;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    iget-object v11, v0, Lbp3;->j:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    if-nez v11, :cond_2

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    instance-of v13, v12, Lcom/novaeditor/model/LayerContent$Media;

    .line 76
    .line 77
    if-eqz v13, :cond_3

    .line 78
    .line 79
    move-object v4, v12

    .line 80
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 81
    .line 82
    :cond_3
    move-object v12, v4

    .line 83
    if-nez v12, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    invoke-virtual {v12}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    sget-object v13, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 91
    .line 92
    if-ne v4, v13, :cond_6

    .line 93
    .line 94
    invoke-virtual {v12}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    if-eqz v4, :cond_5

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    move-object v13, v12

    .line 102
    sget-object v12, Lcom/novaeditor/model/ConversaoDeTempo;->INSTANCE:Lcom/novaeditor/model/ConversaoDeTempo;

    .line 103
    .line 104
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 105
    .line 106
    .line 107
    move-result-wide v14

    .line 108
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v4}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 113
    .line 114
    .line 115
    move-result-wide v16

    .line 116
    const/16 v20, 0x8

    .line 117
    .line 118
    const/16 v21, 0x0

    .line 119
    .line 120
    const-wide/16 v18, 0x0

    .line 121
    .line 122
    invoke-static/range {v12 .. v21}, Lcom/novaeditor/model/ConversaoDeTempo;->paraRemapeamento$default(Lcom/novaeditor/model/ConversaoDeTempo;Lcom/novaeditor/model/LayerContent$Media;JJDILjava/lang/Object;)Lcom/novaeditor/model/Animated;

    .line 123
    .line 124
    .line 125
    move-result-object v26

    .line 126
    const v32, 0x1f7ff

    .line 127
    .line 128
    .line 129
    const/16 v33, 0x0

    .line 130
    .line 131
    move-object v12, v13

    .line 132
    const/4 v13, 0x0

    .line 133
    const/4 v14, 0x0

    .line 134
    const/4 v15, 0x0

    .line 135
    const-wide/16 v16, 0x0

    .line 136
    .line 137
    const-wide/16 v18, 0x0

    .line 138
    .line 139
    const/16 v20, 0x0

    .line 140
    .line 141
    const/16 v21, 0x0

    .line 142
    .line 143
    const/16 v22, 0x0

    .line 144
    .line 145
    const/16 v23, 0x0

    .line 146
    .line 147
    const/16 v24, 0x0

    .line 148
    .line 149
    const/16 v25, 0x0

    .line 150
    .line 151
    const/16 v27, 0x0

    .line 152
    .line 153
    const/16 v28, 0x0

    .line 154
    .line 155
    const/16 v29, 0x0

    .line 156
    .line 157
    const/16 v30, 0x0

    .line 158
    .line 159
    const/16 v31, 0x0

    .line 160
    .line 161
    invoke-static/range {v12 .. v33}, Lcom/novaeditor/model/LayerContent$Media;->copy$default(Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Media;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    move-object/from16 v12, v26

    .line 166
    .line 167
    invoke-virtual {v11, v4}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 168
    .line 169
    .line 170
    iget-object v4, v0, Lbp3;->k:Lxw3;

    .line 171
    .line 172
    invoke-virtual {v4, v12}, Lxw3;->Ah(Lcom/novaeditor/model/Animated;)V

    .line 173
    .line 174
    .line 175
    :cond_6
    :goto_2
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-nez v4, :cond_7

    .line 180
    .line 181
    new-instance v4, Lso3;

    .line 182
    .line 183
    const/16 v11, 0x12

    .line 184
    .line 185
    invoke-direct {v4, v11, v2}, Lso3;-><init>(ILxw3;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v9, v8, v4, v10}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lg65;Ljava/util/Map;)Z

    .line 189
    .line 190
    .line 191
    :cond_7
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-nez v4, :cond_8

    .line 196
    .line 197
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 198
    .line 199
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 200
    .line 201
    .line 202
    :cond_8
    new-instance v4, Lso3;

    .line 203
    .line 204
    const/16 v8, 0x13

    .line 205
    .line 206
    invoke-direct {v4, v8, v2}, Lso3;-><init>(ILxw3;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6, v1, v7, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lg65;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    iget-object v0, v0, Lbp3;->i:Lts9;

    .line 214
    .line 215
    iput-object v4, v0, Lts9;->f:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-nez v0, :cond_a

    .line 225
    .line 226
    invoke-virtual {v2}, Lxw3;->B9()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_9

    .line 231
    .line 232
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_9
    if-nez v3, :cond_a

    .line 237
    .line 238
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 239
    .line 240
    .line 241
    :cond_a
    :goto_3
    sget-object v0, Lprb;->a:Lprb;

    .line 242
    .line 243
    return-object v0
.end method
