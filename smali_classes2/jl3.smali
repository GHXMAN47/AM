.class public final Ljl3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lts9;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lxw3;

.field public final synthetic l:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lxw3;Lxw3;Lts9;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljl3;->f:Lxw3;

    .line 5
    .line 6
    iput-object p3, p0, Ljl3;->i:Lts9;

    .line 7
    .line 8
    iput-object p4, p0, Ljl3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, p0, Ljl3;->k:Lxw3;

    .line 11
    .line 12
    iput-object p5, p0, Ljl3;->l:Ljava/util/ArrayList;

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
    iget-object v0, p0, Ljl3;->f:Lxw3;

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
    new-instance v7, Lsk3;

    .line 48
    .line 49
    const/16 v8, 0x1d

    .line 50
    .line 51
    invoke-direct {v7, v8, v0}, Lsk3;-><init>(ILxw3;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v5, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Lg65;)Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    iget-object v7, p0, Ljl3;->j:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-static {v8}, Lto1;->o0(Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-virtual {p1, v8}, Lcom/novaeditor/model/Project;->comDescendentes(Ljava/util/Collection;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    new-instance v9, Ljava/util/ArrayList;

    .line 73
    .line 74
    const/16 v10, 0xa

    .line 75
    .line 76
    invoke-static {v8, v10}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    .line 82
    .line 83
    check-cast v8, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    const/4 v11, 0x0

    .line 90
    move v12, v11

    .line 91
    :goto_2
    if-ge v12, v10, :cond_2

    .line 92
    .line 93
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    add-int/lit8 v12, v12, 0x1

    .line 98
    .line 99
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 100
    .line 101
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    invoke-static {v9}, Lso1;->Z1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    iget-object v9, p0, Ljl3;->k:Lxw3;

    .line 114
    .line 115
    invoke-static {v9, p1, v8}, Lxw3;->E(Lxw3;Lcom/novaeditor/model/Project;Ljava/util/Set;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v7}, Lcom/novaeditor/model/Project;->removeLayer(Ljava/lang/String;)Ljava/util/Set;

    .line 119
    .line 120
    .line 121
    check-cast v8, Ljava/lang/Iterable;

    .line 122
    .line 123
    invoke-virtual {v9}, Lxw3;->rb()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-static {v8, v7}, Lso1;->T0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_3

    .line 132
    .line 133
    invoke-virtual {v9, v2}, Lxw3;->ej(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iget-object v7, p0, Ljl3;->l:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-static {v2, v7}, Lrm4;->q(Ljava/util/List;Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-nez v2, :cond_4

    .line 150
    .line 151
    sget-object v2, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 152
    .line 153
    new-instance v7, Lil3;

    .line 154
    .line 155
    invoke-direct {v7, v11, v0}, Lil3;-><init>(ILxw3;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v5, v7, v6}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lg65;Ljava/util/Map;)Z

    .line 159
    .line 160
    .line 161
    :cond_4
    invoke-virtual {v0}, Lxw3;->Rc()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-nez v2, :cond_5

    .line 166
    .line 167
    sget-object v2, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 168
    .line 169
    invoke-virtual {v2, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 170
    .line 171
    .line 172
    :cond_5
    sget-object v2, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 173
    .line 174
    new-instance v5, Lil3;

    .line 175
    .line 176
    const/4 v6, 0x1

    .line 177
    invoke-direct {v5, v6, v0}, Lil3;-><init>(ILxw3;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, p1, v4, v5}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lg65;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    iget-object p0, p0, Ljl3;->i:Lts9;

    .line 185
    .line 186
    iput-object v2, p0, Lts9;->f:Ljava/lang/Object;

    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Lxw3;->Rc()Z

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    if-nez p0, :cond_7

    .line 196
    .line 197
    invoke-virtual {v0}, Lxw3;->B9()Z

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    if-eqz p0, :cond_6

    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_6
    if-nez v1, :cond_7

    .line 208
    .line 209
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 210
    .line 211
    .line 212
    :cond_7
    :goto_3
    sget-object p0, Lprb;->a:Lprb;

    .line 213
    .line 214
    return-object p0
.end method
