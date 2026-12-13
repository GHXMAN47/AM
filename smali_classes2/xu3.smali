.class public final Lxu3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lts9;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lxw3;

.field public final synthetic l:J


# direct methods
.method public constructor <init>(JLxw3;Lxw3;Lts9;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lxu3;->f:Lxw3;

    .line 5
    .line 6
    iput-object p5, p0, Lxu3;->i:Lts9;

    .line 7
    .line 8
    iput-object p6, p0, Lxu3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lxu3;->k:Lxw3;

    .line 11
    .line 12
    iput-wide p1, p0, Lxu3;->l:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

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
    iget-object v2, v0, Lxu3;->f:Lxw3;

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
    new-instance v9, Ltu3;

    .line 50
    .line 51
    const/16 v10, 0x8

    .line 52
    .line 53
    invoke-direct {v9, v10, v2}, Ltu3;-><init>(ILxw3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v4, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Lg65;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    iget-object v10, v0, Lxu3;->j:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, v10}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    if-eqz v11, :cond_3

    .line 67
    .line 68
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 69
    .line 70
    .line 71
    move-result-wide v12

    .line 72
    iget-object v14, v0, Lxu3;->k:Lxw3;

    .line 73
    .line 74
    iget-object v15, v14, Lxw3;->O0:Lcom/novaeditor/model/ArrastoDeClipe;

    .line 75
    .line 76
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 77
    .line 78
    .line 79
    move-result-wide v17

    .line 80
    move-wide/from16 v21, v12

    .line 81
    .line 82
    iget-wide v12, v0, Lxu3;->l:J

    .line 83
    .line 84
    move/from16 p1, v3

    .line 85
    .line 86
    iget-object v3, v0, Lxu3;->j:Ljava/lang/String;

    .line 87
    .line 88
    move-object/from16 v16, v3

    .line 89
    .line 90
    move-wide/from16 v19, v12

    .line 91
    .line 92
    invoke-virtual/range {v15 .. v20}, Lcom/novaeditor/model/ArrastoDeClipe;->posicaoCrua(Ljava/lang/String;JJ)J

    .line 93
    .line 94
    .line 95
    move-result-wide v12

    .line 96
    invoke-static {v14, v12, v13, v10}, Lxw3;->m1(Lxw3;JLjava/lang/String;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v25

    .line 100
    move-wide/from16 v23, v12

    .line 101
    .line 102
    add-long v12, v23, v21

    .line 103
    .line 104
    invoke-static {v14, v12, v13, v10}, Lxw3;->m1(Lxw3;JLjava/lang/String;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v12

    .line 108
    sub-long v27, v12, v21

    .line 109
    .line 110
    invoke-static/range {v23 .. v28}, Lcom/novaeditor/model/TimeRemapKt;->inicioDeClipeArrastado(JJJ)J

    .line 111
    .line 112
    .line 113
    move-result-wide v12

    .line 114
    move-wide/from16 v14, v23

    .line 115
    .line 116
    cmp-long v3, v12, v14

    .line 117
    .line 118
    if-nez v3, :cond_2

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v3, v14, v15}, Lcom/novaeditor/model/FrameRate;->nearestFrameTime(J)J

    .line 125
    .line 126
    .line 127
    move-result-wide v12

    .line 128
    :cond_2
    sget-object v3, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 129
    .line 130
    invoke-static {v11}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 135
    .line 136
    .line 137
    move-result-wide v14

    .line 138
    sub-long/2addr v12, v14

    .line 139
    invoke-virtual {v3, v1, v10, v12, v13}, Lcom/novaeditor/model/OperacoesDeCamada;->moverNoTempo(Lcom/novaeditor/model/Project;Ljava/util/Collection;J)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 143
    .line 144
    .line 145
    move-result-wide v12

    .line 146
    add-long v12, v12, v21

    .line 147
    .line 148
    invoke-virtual {v11, v12, v13}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    move/from16 p1, v3

    .line 153
    .line 154
    :goto_1
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-nez v3, :cond_4

    .line 159
    .line 160
    new-instance v3, Ltu3;

    .line 161
    .line 162
    const/16 v10, 0x9

    .line 163
    .line 164
    invoke-direct {v3, v10, v2}, Ltu3;-><init>(ILxw3;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8, v4, v3, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lg65;Ljava/util/Map;)Z

    .line 168
    .line 169
    .line 170
    :cond_4
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-nez v3, :cond_5

    .line 175
    .line 176
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 177
    .line 178
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 179
    .line 180
    .line 181
    :cond_5
    new-instance v3, Ltu3;

    .line 182
    .line 183
    const/16 v4, 0xa

    .line 184
    .line 185
    invoke-direct {v3, v4, v2}, Ltu3;-><init>(ILxw3;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6, v1, v7, v3}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lg65;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    iget-object v0, v0, Lxu3;->i:Lts9;

    .line 193
    .line 194
    iput-object v3, v0, Lts9;->f:Ljava/lang/Object;

    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_7

    .line 204
    .line 205
    invoke-virtual {v2}, Lxw3;->B9()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_6

    .line 210
    .line 211
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_6
    if-nez p1, :cond_7

    .line 216
    .line 217
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 218
    .line 219
    .line 220
    :cond_7
    :goto_2
    sget-object v0, Lprb;->a:Lprb;

    .line 221
    .line 222
    return-object v0
.end method
