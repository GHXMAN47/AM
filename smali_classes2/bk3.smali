.class public final Lbk3;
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
    iput-object p1, p0, Lbk3;->f:Lxw3;

    .line 5
    .line 6
    iput-object p2, p0, Lbk3;->i:Lts9;

    .line 7
    .line 8
    iput-object p3, p0, Lbk3;->j:Lxw3;

    .line 9
    .line 10
    iput-object p4, p0, Lbk3;->k:Ljava/util/Set;

    .line 11
    .line 12
    iput-object p5, p0, Lbk3;->l:Lrs9;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbk3;->f:Lxw3;

    .line 7
    .line 8
    invoke-virtual {v0}, Lxw3;->Rc()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    sget-object v3, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v3, v2

    .line 27
    :goto_0
    sget-object v4, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 28
    .line 29
    invoke-virtual {v4, p1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v0}, Lxw3;->rb()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :cond_1
    sget-object v5, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 44
    .line 45
    new-instance v6, Lpj3;

    .line 46
    .line 47
    const/16 v7, 0x14

    .line 48
    .line 49
    invoke-direct {v6, v7, v0}, Lpj3;-><init>(ILxw3;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v2, v6}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Lg65;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v6}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    iget-object v8, p0, Lbk3;->j:Lxw3;

    .line 65
    .line 66
    invoke-virtual {v8}, Lxw3;->Ja()J

    .line 67
    .line 68
    .line 69
    move-result-wide v8

    .line 70
    iget-object v10, p0, Lbk3;->k:Ljava/util/Set;

    .line 71
    .line 72
    check-cast v10, Ljava/lang/Iterable;

    .line 73
    .line 74
    new-instance v11, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    if-eqz v12, :cond_3

    .line 88
    .line 89
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    check-cast v12, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p1, v12}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    if-eqz v12, :cond_2

    .line 100
    .line 101
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    invoke-static {v11}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    :cond_4
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-eqz v11, :cond_6

    .line 118
    .line 119
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    check-cast v11, Lcom/novaeditor/model/Layer;

    .line 124
    .line 125
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    if-nez v12, :cond_4

    .line 130
    .line 131
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 132
    .line 133
    .line 134
    move-result-wide v12

    .line 135
    add-long/2addr v12, v6

    .line 136
    cmp-long v12, v8, v12

    .line 137
    .line 138
    if-lez v12, :cond_4

    .line 139
    .line 140
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 141
    .line 142
    .line 143
    move-result-wide v12

    .line 144
    sub-long/2addr v12, v6

    .line 145
    cmp-long v12, v8, v12

    .line 146
    .line 147
    if-ltz v12, :cond_5

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    sget-object v12, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 151
    .line 152
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    invoke-virtual {v12, p1, v11, v8, v9}, Lcom/novaeditor/model/OperacoesDeCamada;->dividir(Lcom/novaeditor/model/Project;Ljava/lang/String;J)Lcom/novaeditor/model/Layer;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    if-eqz v11, :cond_4

    .line 161
    .line 162
    iget-object v11, p0, Lbk3;->l:Lrs9;

    .line 163
    .line 164
    iget v12, v11, Lrs9;->f:I

    .line 165
    .line 166
    add-int/lit8 v12, v12, 0x1

    .line 167
    .line 168
    iput v12, v11, Lrs9;->f:I

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_6
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    if-nez v6, :cond_7

    .line 176
    .line 177
    sget-object v6, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 178
    .line 179
    new-instance v7, Lpj3;

    .line 180
    .line 181
    const/16 v8, 0x15

    .line 182
    .line 183
    invoke-direct {v7, v8, v0}, Lpj3;-><init>(ILxw3;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6, v2, v7, v5}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lg65;Ljava/util/Map;)Z

    .line 187
    .line 188
    .line 189
    :cond_7
    invoke-virtual {v0}, Lxw3;->Rc()Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-nez v2, :cond_8

    .line 194
    .line 195
    sget-object v2, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 196
    .line 197
    invoke-virtual {v2, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 198
    .line 199
    .line 200
    :cond_8
    sget-object v2, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 201
    .line 202
    new-instance v5, Lpj3;

    .line 203
    .line 204
    const/16 v6, 0x16

    .line 205
    .line 206
    invoke-direct {v5, v6, v0}, Lpj3;-><init>(ILxw3;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, p1, v4, v5}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lg65;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    iget-object p0, p0, Lbk3;->i:Lts9;

    .line 214
    .line 215
    iput-object v2, p0, Lts9;->f:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Lxw3;->Rc()Z

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    if-nez p0, :cond_a

    .line 225
    .line 226
    invoke-virtual {v0}, Lxw3;->B9()Z

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    if-eqz p0, :cond_9

    .line 231
    .line 232
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_9
    if-nez v1, :cond_a

    .line 237
    .line 238
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 239
    .line 240
    .line 241
    :cond_a
    :goto_3
    sget-object p0, Lprb;->a:Lprb;

    .line 242
    .line 243
    return-object p0
.end method
