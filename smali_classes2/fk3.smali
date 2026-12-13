.class public final Lfk3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lts9;

.field public final synthetic j:Lxw3;


# direct methods
.method public constructor <init>(Lxw3;Lts9;Lxw3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfk3;->f:Lxw3;

    .line 5
    .line 6
    iput-object p2, p0, Lfk3;->i:Lts9;

    .line 7
    .line 8
    iput-object p3, p0, Lfk3;->j:Lxw3;

    .line 9
    .line 10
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
    iget-object v0, p0, Lfk3;->f:Lxw3;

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
    const/16 v7, 0x1d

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
    iget-object v6, p0, Lfk3;->j:Lxw3;

    .line 57
    .line 58
    invoke-virtual {v6}, Lxw3;->na()Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Ljava/lang/Iterable;

    .line 63
    .line 64
    new-instance v8, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_3

    .line 78
    .line 79
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    check-cast v9, Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p1, v9}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    if-eqz v9, :cond_2

    .line 90
    .line 91
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    const/4 v9, 0x0

    .line 100
    if-nez v7, :cond_6

    .line 101
    .line 102
    invoke-virtual {p1, v8}, Lcom/novaeditor/model/Project;->duplicarComDescendentes(Ljava/util/Collection;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    move-object v8, v7

    .line 107
    check-cast v8, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-nez v10, :cond_5

    .line 114
    .line 115
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 116
    .line 117
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    move v12, v9

    .line 125
    :goto_2
    if-ge v12, v11, :cond_4

    .line 126
    .line 127
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    add-int/lit8 v12, v12, 0x1

    .line 132
    .line 133
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 134
    .line 135
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    invoke-interface {v10, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    invoke-virtual {v6, v10}, Lxw3;->Ci(Ljava/util/Set;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v7}, Lso1;->i1(Ljava/util/List;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 151
    .line 152
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-virtual {v6, v7}, Lxw3;->ej(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    const-string v8, "{0} camadas duplicadas"

    .line 172
    .line 173
    invoke-static {v8, v7}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-virtual {v6, v7}, Lxw3;->gj(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_6
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-nez v6, :cond_7

    .line 185
    .line 186
    sget-object v6, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 187
    .line 188
    new-instance v7, Lek3;

    .line 189
    .line 190
    invoke-direct {v7, v9, v0}, Lek3;-><init>(ILxw3;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6, v2, v7, v5}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lg65;Ljava/util/Map;)Z

    .line 194
    .line 195
    .line 196
    :cond_7
    invoke-virtual {v0}, Lxw3;->Rc()Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-nez v2, :cond_8

    .line 201
    .line 202
    sget-object v2, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 203
    .line 204
    invoke-virtual {v2, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 205
    .line 206
    .line 207
    :cond_8
    sget-object v2, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 208
    .line 209
    new-instance v5, Lek3;

    .line 210
    .line 211
    const/4 v6, 0x1

    .line 212
    invoke-direct {v5, v6, v0}, Lek3;-><init>(ILxw3;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, p1, v4, v5}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lg65;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iget-object p0, p0, Lfk3;->i:Lts9;

    .line 220
    .line 221
    iput-object v2, p0, Lts9;->f:Ljava/lang/Object;

    .line 222
    .line 223
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Lxw3;->Rc()Z

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    if-nez p0, :cond_a

    .line 231
    .line 232
    invoke-virtual {v0}, Lxw3;->B9()Z

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    if-eqz p0, :cond_9

    .line 237
    .line 238
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_9
    if-nez v1, :cond_a

    .line 243
    .line 244
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 245
    .line 246
    .line 247
    :cond_a
    :goto_3
    sget-object p0, Lprb;->a:Lprb;

    .line 248
    .line 249
    return-object p0
.end method
