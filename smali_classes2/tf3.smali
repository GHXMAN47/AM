.class public final Ltf3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lts9;

.field public final synthetic j:Z

.field public final synthetic k:J

.field public final synthetic l:Lcom/novaeditor/model/EmendaDoCorte;

.field public final synthetic m:Lcom/novaeditor/model/TransicaoDoCorte;

.field public final synthetic n:J


# direct methods
.method public constructor <init>(Lxw3;Lts9;ZLxw3;JLcom/novaeditor/model/EmendaDoCorte;Lcom/novaeditor/model/TransicaoDoCorte;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltf3;->f:Lxw3;

    .line 5
    .line 6
    iput-object p2, p0, Ltf3;->i:Lts9;

    .line 7
    .line 8
    iput-boolean p3, p0, Ltf3;->j:Z

    .line 9
    .line 10
    iput-wide p5, p0, Ltf3;->k:J

    .line 11
    .line 12
    iput-object p7, p0, Ltf3;->l:Lcom/novaeditor/model/EmendaDoCorte;

    .line 13
    .line 14
    iput-object p8, p0, Ltf3;->m:Lcom/novaeditor/model/TransicaoDoCorte;

    .line 15
    .line 16
    iput-wide p9, p0, Ltf3;->n:J

    .line 17
    .line 18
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
    iget-object p1, p0, Ltf3;->f:Lxw3;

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
    new-instance v2, Lqf3;

    .line 49
    .line 50
    const/4 v3, 0x5

    .line 51
    invoke-direct {v2, v3, p1}, Lqf3;-><init>(ILxw3;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v9, v2}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Lg65;)Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    iget-boolean v0, p0, Ltf3;->j:Z

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    sget-object v0, Lcom/novaeditor/model/TransicoesDoCorte;->INSTANCE:Lcom/novaeditor/model/TransicoesDoCorte;

    .line 63
    .line 64
    invoke-static {v1}, Lxw3;->N7(Lcom/novaeditor/model/Project;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    new-instance v3, Lrr1;

    .line 69
    .line 70
    const/16 v4, 0x1c

    .line 71
    .line 72
    invoke-direct {v3, v4}, Lrr1;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v3}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-wide v3, p0, Ltf3;->k:J

    .line 80
    .line 81
    invoke-virtual {v0, v2, v3, v4}, Lcom/novaeditor/model/TransicoesDoCorte;->achar(Ljava/util/List;J)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    iget-object v0, p0, Ltf3;->l:Lcom/novaeditor/model/EmendaDoCorte;

    .line 87
    .line 88
    invoke-static {v0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :goto_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    move-object v2, v0

    .line 107
    check-cast v2, Lcom/novaeditor/model/EmendaDoCorte;

    .line 108
    .line 109
    sget-object v0, Lcom/novaeditor/model/TransicoesDoCorte;->INSTANCE:Lcom/novaeditor/model/TransicoesDoCorte;

    .line 110
    .line 111
    iget-object v3, p0, Ltf3;->m:Lcom/novaeditor/model/TransicaoDoCorte;

    .line 112
    .line 113
    iget-wide v4, p0, Ltf3;->n:J

    .line 114
    .line 115
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/TransicoesDoCorte;->aplicar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/EmendaDoCorte;Lcom/novaeditor/model/TransicaoDoCorte;J)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_4

    .line 124
    .line 125
    sget-object v0, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 126
    .line 127
    new-instance v2, Lqf3;

    .line 128
    .line 129
    const/4 v3, 0x6

    .line 130
    invoke-direct {v2, v3, p1}, Lqf3;-><init>(ILxw3;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v9, v2, v10}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lg65;Ljava/util/Map;)Z

    .line 134
    .line 135
    .line 136
    :cond_4
    invoke-virtual {p1}, Lxw3;->Rc()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_5

    .line 141
    .line 142
    sget-object v0, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 145
    .line 146
    .line 147
    :cond_5
    sget-object v0, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 148
    .line 149
    new-instance v2, Lqf3;

    .line 150
    .line 151
    const/4 v3, 0x7

    .line 152
    invoke-direct {v2, v3, p1}, Lqf3;-><init>(ILxw3;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1, v8, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lg65;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget-object p0, p0, Ltf3;->i:Lts9;

    .line 160
    .line 161
    iput-object v0, p0, Lts9;->f:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Lxw3;->Rc()Z

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-nez p0, :cond_7

    .line 171
    .line 172
    invoke-virtual {p1}, Lxw3;->B9()Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    if-eqz p0, :cond_6

    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_6
    if-nez v6, :cond_7

    .line 183
    .line 184
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 185
    .line 186
    .line 187
    :cond_7
    :goto_3
    sget-object p0, Lprb;->a:Lprb;

    .line 188
    .line 189
    return-object p0
.end method
