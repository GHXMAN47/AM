.class public final Lsf3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lts9;

.field public final synthetic j:Lts9;

.field public final synthetic k:Ls6b;

.field public final synthetic l:Lxw3;

.field public final synthetic m:Lts9;


# direct methods
.method public constructor <init>(Lxw3;Lts9;Lts9;Ls6b;Lxw3;Lts9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsf3;->f:Lxw3;

    .line 5
    .line 6
    iput-object p2, p0, Lsf3;->i:Lts9;

    .line 7
    .line 8
    iput-object p3, p0, Lsf3;->j:Lts9;

    .line 9
    .line 10
    iput-object p4, p0, Lsf3;->k:Ls6b;

    .line 11
    .line 12
    iput-object p5, p0, Lsf3;->l:Lxw3;

    .line 13
    .line 14
    iput-object p6, p0, Lsf3;->m:Lts9;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 3
    .line 4
    iget-object p1, p0, Lsf3;->l:Lxw3;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v7, p0, Lsf3;->f:Lxw3;

    .line 10
    .line 11
    invoke-virtual {v7}, Lxw3;->Rc()Z

    .line 12
    .line 13
    .line 14
    move-result v8

    .line 15
    const/4 v0, 0x0

    .line 16
    if-nez v8, :cond_0

    .line 17
    .line 18
    sget-object v2, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v9, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v9, v0

    .line 31
    :goto_0
    sget-object v2, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    invoke-virtual {v7}, Lxw3;->rb()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_1
    move-object v11, v0

    .line 48
    sget-object v0, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 49
    .line 50
    new-instance v2, Lqf3;

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-direct {v2, v3, v7}, Lqf3;-><init>(ILxw3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v11, v2}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Lg65;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    :try_start_0
    iget-object v0, p0, Lsf3;->j:Lts9;

    .line 61
    .line 62
    iget-object v2, p0, Lsf3;->k:Ls6b;

    .line 63
    .line 64
    new-instance v3, Ln90;

    .line 65
    .line 66
    invoke-virtual {p1}, Lxw3;->Ja()J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-direct {v3, v4}, Ln90;-><init>(Ljava/lang/Long;)V

    .line 75
    .line 76
    .line 77
    new-instance v4, Lqf3;

    .line 78
    .line 79
    const/4 v5, 0x4

    .line 80
    invoke-direct {v4, v5, p1}, Lqf3;-><init>(ILxw3;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lxw3;->Ja()J

    .line 84
    .line 85
    .line 86
    move-result-wide v5

    .line 87
    invoke-static/range {v1 .. v6}, Lq90;->a(Lcom/novaeditor/model/Project;Ls6b;Ln90;Lg65;J)Lp90;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object p1, p1, Lp90;->a:Ljava/util/ArrayList;

    .line 92
    .line 93
    iput-object p1, v0, Lts9;->f:Ljava/lang/Object;
    :try_end_0
    .catch Lo90; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catch_0
    move-exception v0

    .line 97
    move-object p1, v0

    .line 98
    iget-object v0, p0, Lsf3;->m:Lts9;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, v0, Lts9;->f:Ljava/lang/Object;

    .line 105
    .line 106
    :goto_1
    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_2

    .line 111
    .line 112
    sget-object p1, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 113
    .line 114
    new-instance v0, Lqf3;

    .line 115
    .line 116
    const/4 v2, 0x2

    .line 117
    invoke-direct {v0, v2, v7}, Lqf3;-><init>(ILxw3;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v11, v0, v12}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lg65;Ljava/util/Map;)Z

    .line 121
    .line 122
    .line 123
    :cond_2
    invoke-virtual {v7}, Lxw3;->Rc()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_3

    .line 128
    .line 129
    sget-object p1, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 130
    .line 131
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 132
    .line 133
    .line 134
    :cond_3
    sget-object p1, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 135
    .line 136
    new-instance v0, Lqf3;

    .line 137
    .line 138
    const/4 v2, 0x3

    .line 139
    invoke-direct {v0, v2, v7}, Lqf3;-><init>(ILxw3;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v1, v10, v0}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lg65;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget-object p0, p0, Lsf3;->i:Lts9;

    .line 147
    .line 148
    iput-object p1, p0, Lts9;->f:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7}, Lxw3;->Rc()Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-nez p0, :cond_5

    .line 158
    .line 159
    invoke-virtual {v7}, Lxw3;->B9()Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-eqz p0, :cond_4

    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_4
    if-nez v8, :cond_5

    .line 170
    .line 171
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 172
    .line 173
    .line 174
    :cond_5
    :goto_2
    sget-object p0, Lprb;->a:Lprb;

    .line 175
    .line 176
    return-object p0
.end method
