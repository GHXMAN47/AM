.class public final Lrj3;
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
    iput-object p1, p0, Lrj3;->f:Lxw3;

    .line 5
    .line 6
    iput-object p3, p0, Lrj3;->i:Lts9;

    .line 7
    .line 8
    iput-object p4, p0, Lrj3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, p0, Lrj3;->k:Lxw3;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrj3;->f:Lxw3;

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
    move-result-object v5

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object v5, v2

    .line 45
    :goto_1
    sget-object v6, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 46
    .line 47
    new-instance v7, Lpj3;

    .line 48
    .line 49
    const/4 v8, 0x2

    .line 50
    invoke-direct {v7, v8, v0}, Lpj3;-><init>(ILxw3;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v5, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Lg65;)Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    iget-object v7, p0, Lrj3;->j:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    if-nez v8, :cond_2

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_2
    invoke-static {v8}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-virtual {p1, v8}, Lcom/novaeditor/model/Project;->comDescendentes(Ljava/util/Collection;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    new-instance v9, Ljava/util/ArrayList;

    .line 75
    .line 76
    const/16 v10, 0xa

    .line 77
    .line 78
    invoke-static {v8, v10}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    .line 84
    .line 85
    check-cast v8, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    const/4 v11, 0x0

    .line 92
    :goto_2
    if-ge v11, v10, :cond_3

    .line 93
    .line 94
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    add-int/lit8 v11, v11, 0x1

    .line 99
    .line 100
    check-cast v12, Lcom/novaeditor/model/Layer;

    .line 101
    .line 102
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    invoke-static {v9}, Lso1;->Z1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    iget-object v9, p0, Lrj3;->k:Lxw3;

    .line 115
    .line 116
    invoke-static {v9, p1, v8}, Lxw3;->E(Lxw3;Lcom/novaeditor/model/Project;Ljava/util/Set;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v7}, Lcom/novaeditor/model/Project;->removeLayer(Ljava/lang/String;)Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    check-cast v8, Ljava/lang/Iterable;

    .line 123
    .line 124
    invoke-virtual {v9}, Lxw3;->rb()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-static {v8, v7}, Lso1;->T0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-eqz v7, :cond_4

    .line 133
    .line 134
    invoke-virtual {v9, v2}, Lxw3;->ej(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    :goto_3
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-nez v2, :cond_5

    .line 142
    .line 143
    sget-object v2, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 144
    .line 145
    new-instance v7, Lpj3;

    .line 146
    .line 147
    const/4 v8, 0x3

    .line 148
    invoke-direct {v7, v8, v0}, Lpj3;-><init>(ILxw3;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v5, v7, v6}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lg65;Ljava/util/Map;)Z

    .line 152
    .line 153
    .line 154
    :cond_5
    invoke-virtual {v0}, Lxw3;->Rc()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-nez v2, :cond_6

    .line 159
    .line 160
    sget-object v2, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 161
    .line 162
    invoke-virtual {v2, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 163
    .line 164
    .line 165
    :cond_6
    sget-object v2, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 166
    .line 167
    new-instance v5, Lpj3;

    .line 168
    .line 169
    const/4 v6, 0x4

    .line 170
    invoke-direct {v5, v6, v0}, Lpj3;-><init>(ILxw3;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, p1, v4, v5}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lg65;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    iget-object p0, p0, Lrj3;->i:Lts9;

    .line 178
    .line 179
    iput-object v2, p0, Lts9;->f:Ljava/lang/Object;

    .line 180
    .line 181
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Lxw3;->Rc()Z

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    if-nez p0, :cond_8

    .line 189
    .line 190
    invoke-virtual {v0}, Lxw3;->B9()Z

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    if-eqz p0, :cond_7

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_7
    if-nez v1, :cond_8

    .line 201
    .line 202
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 203
    .line 204
    .line 205
    :cond_8
    :goto_4
    sget-object p0, Lprb;->a:Lprb;

    .line 206
    .line 207
    return-object p0
.end method
