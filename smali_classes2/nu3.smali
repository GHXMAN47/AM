.class public final Lnu3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lts9;

.field public final synthetic j:Lrs9;

.field public final synthetic k:J

.field public final synthetic l:Lcom/novaeditor/model/TransicaoDaSequencia;

.field public final synthetic m:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lxw3;Lts9;Lrs9;JLcom/novaeditor/model/TransicaoDaSequencia;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnu3;->f:Lxw3;

    .line 5
    .line 6
    iput-object p2, p0, Lnu3;->i:Lts9;

    .line 7
    .line 8
    iput-object p3, p0, Lnu3;->j:Lrs9;

    .line 9
    .line 10
    iput-wide p4, p0, Lnu3;->k:J

    .line 11
    .line 12
    iput-object p6, p0, Lnu3;->l:Lcom/novaeditor/model/TransicaoDaSequencia;

    .line 13
    .line 14
    iput-object p7, p0, Lnu3;->m:Ljava/util/Set;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lnu3;->f:Lxw3;

    .line 8
    .line 9
    invoke-virtual {p1}, Lxw3;->Rc()Z

    .line 10
    .line 11
    .line 12
    move-result v6

    .line 13
    const/4 v0, 0x0

    .line 14
    if-nez v6, :cond_0

    .line 15
    .line 16
    sget-object v2, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v7, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v7, v0

    .line 29
    :goto_0
    sget-object v2, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-virtual {p1}, Lxw3;->rb()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_1
    move-object v9, v0

    .line 46
    sget-object v0, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 47
    .line 48
    new-instance v2, Lzt3;

    .line 49
    .line 50
    const/16 v3, 0xb

    .line 51
    .line 52
    invoke-direct {v2, v3, p1}, Lzt3;-><init>(ILxw3;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v9, v2}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Lg65;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v2, Lm1a;

    .line 67
    .line 68
    invoke-direct {v2, v0}, Lm1a;-><init>(Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    move-object v0, v2

    .line 72
    new-instance v2, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lm1a;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :cond_2
    :goto_1
    move-object v3, v0

    .line 82
    check-cast v3, Ll1a;

    .line 83
    .line 84
    iget-object v3, v3, Ll1a;->i:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v3, Ljava/util/ListIterator;

    .line 87
    .line 88
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    move-object v4, v3

    .line 99
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 100
    .line 101
    iget-object v5, p0, Lnu3;->m:Ljava/util/Set;

    .line 102
    .line 103
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-interface {v5, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_2

    .line 112
    .line 113
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-nez v4, :cond_2

    .line 118
    .line 119
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    sget-object v0, Lcom/novaeditor/model/AssistenteDeQuadroChave;->INSTANCE:Lcom/novaeditor/model/AssistenteDeQuadroChave;

    .line 124
    .line 125
    iget-wide v3, p0, Lnu3;->k:J

    .line 126
    .line 127
    iget-object v5, p0, Lnu3;->l:Lcom/novaeditor/model/TransicaoDaSequencia;

    .line 128
    .line 129
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/AssistenteDeQuadroChave;->sequenciar(Lcom/novaeditor/model/Project;Ljava/util/List;JLcom/novaeditor/model/TransicaoDaSequencia;)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iget-object v2, p0, Lnu3;->j:Lrs9;

    .line 134
    .line 135
    iput v0, v2, Lrs9;->f:I

    .line 136
    .line 137
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_4

    .line 142
    .line 143
    sget-object v0, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 144
    .line 145
    new-instance v2, Lzt3;

    .line 146
    .line 147
    const/16 v3, 0xc

    .line 148
    .line 149
    invoke-direct {v2, v3, p1}, Lzt3;-><init>(ILxw3;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v9, v2, v10}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lg65;Ljava/util/Map;)Z

    .line 153
    .line 154
    .line 155
    :cond_4
    invoke-virtual {p1}, Lxw3;->Rc()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_5

    .line 160
    .line 161
    sget-object v0, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 164
    .line 165
    .line 166
    :cond_5
    sget-object v0, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 167
    .line 168
    new-instance v2, Lzt3;

    .line 169
    .line 170
    const/16 v3, 0xd

    .line 171
    .line 172
    invoke-direct {v2, v3, p1}, Lzt3;-><init>(ILxw3;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1, v8, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lg65;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-object p0, p0, Lnu3;->i:Lts9;

    .line 180
    .line 181
    iput-object v0, p0, Lts9;->f:Ljava/lang/Object;

    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Lxw3;->Rc()Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-nez p0, :cond_7

    .line 191
    .line 192
    invoke-virtual {p1}, Lxw3;->B9()Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-eqz p0, :cond_6

    .line 197
    .line 198
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_6
    if-nez v6, :cond_7

    .line 203
    .line 204
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 205
    .line 206
    .line 207
    :cond_7
    :goto_2
    sget-object p0, Lprb;->a:Lprb;

    .line 208
    .line 209
    return-object p0
.end method
