.class public final Luo3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lts9;

.field public final synthetic j:Lrs9;

.field public final synthetic k:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lxw3;Lts9;Lrs9;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luo3;->f:Lxw3;

    .line 5
    .line 6
    iput-object p2, p0, Luo3;->i:Lts9;

    .line 7
    .line 8
    iput-object p3, p0, Luo3;->j:Lrs9;

    .line 9
    .line 10
    iput-object p4, p0, Luo3;->k:Ljava/util/Set;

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
    iget-object v0, p0, Luo3;->f:Lxw3;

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
    new-instance v6, Lso3;

    .line 46
    .line 47
    const/4 v7, 0x2

    .line 48
    invoke-direct {v6, v7, v0}, Lso3;-><init>(ILxw3;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v2, v6}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Lg65;)Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_3

    .line 68
    .line 69
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 74
    .line 75
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->allAnimated()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Lsy6;

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    invoke-virtual {v7, v8}, Lsy6;->listIterator(I)Ljava/util/ListIterator;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    :goto_1
    move-object v8, v7

    .line 87
    check-cast v8, Lqj5;

    .line 88
    .line 89
    invoke-virtual {v8}, Lqj5;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_2

    .line 94
    .line 95
    invoke-virtual {v8}, Lqj5;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    check-cast v8, Lcom/novaeditor/model/Animated;

    .line 100
    .line 101
    iget-object v9, p0, Luo3;->j:Lrs9;

    .line 102
    .line 103
    iget v10, v9, Lrs9;->f:I

    .line 104
    .line 105
    sget-object v11, Lcom/novaeditor/model/InverterQuadrosNoTempo;->INSTANCE:Lcom/novaeditor/model/InverterQuadrosNoTempo;

    .line 106
    .line 107
    iget-object v12, p0, Luo3;->k:Ljava/util/Set;

    .line 108
    .line 109
    invoke-virtual {v11, v8, v12}, Lcom/novaeditor/model/InverterQuadrosNoTempo;->inverter(Lcom/novaeditor/model/Animated;Ljava/util/Set;)I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    add-int/2addr v8, v10

    .line 114
    iput v8, v9, Lrs9;->f:I

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-nez v6, :cond_4

    .line 122
    .line 123
    sget-object v6, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 124
    .line 125
    new-instance v7, Lso3;

    .line 126
    .line 127
    const/4 v8, 0x3

    .line 128
    invoke-direct {v7, v8, v0}, Lso3;-><init>(ILxw3;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v2, v7, v5}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lg65;Ljava/util/Map;)Z

    .line 132
    .line 133
    .line 134
    :cond_4
    invoke-virtual {v0}, Lxw3;->Rc()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-nez v2, :cond_5

    .line 139
    .line 140
    sget-object v2, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 141
    .line 142
    invoke-virtual {v2, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 143
    .line 144
    .line 145
    :cond_5
    sget-object v2, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 146
    .line 147
    new-instance v5, Lso3;

    .line 148
    .line 149
    const/4 v6, 0x4

    .line 150
    invoke-direct {v5, v6, v0}, Lso3;-><init>(ILxw3;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, p1, v4, v5}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lg65;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    iget-object p0, p0, Luo3;->i:Lts9;

    .line 158
    .line 159
    iput-object v2, p0, Lts9;->f:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Lxw3;->Rc()Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-nez p0, :cond_7

    .line 169
    .line 170
    invoke-virtual {v0}, Lxw3;->B9()Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    if-eqz p0, :cond_6

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_6
    if-nez v1, :cond_7

    .line 181
    .line 182
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 183
    .line 184
    .line 185
    :cond_7
    :goto_2
    sget-object p0, Lprb;->a:Lprb;

    .line 186
    .line 187
    return-object p0
.end method
