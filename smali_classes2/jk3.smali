.class public final Ljk3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lts9;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lxw3;

.field public final synthetic l:Lg65;


# direct methods
.method public constructor <init>(Lxw3;Lxw3;Lg65;Lts9;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljk3;->f:Lxw3;

    .line 5
    .line 6
    iput-object p4, p0, Ljk3;->i:Lts9;

    .line 7
    .line 8
    iput-object p5, p0, Ljk3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, p0, Ljk3;->k:Lxw3;

    .line 11
    .line 12
    iput-object p3, p0, Ljk3;->l:Lg65;

    .line 13
    .line 14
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
    iget-object v0, p0, Ljk3;->f:Lxw3;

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
    move-result-object v5

    .line 33
    invoke-virtual {v0}, Lxw3;->rb()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1, v6}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :cond_1
    sget-object v6, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 44
    .line 45
    new-instance v7, Lek3;

    .line 46
    .line 47
    const/16 v8, 0xb

    .line 48
    .line 49
    invoke-direct {v7, v8, v0}, Lek3;-><init>(ILxw3;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v2, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Lg65;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    iget-object v8, p0, Ljk3;->j:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v8}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    if-nez v8, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget-object v9, p0, Ljk3;->k:Lxw3;

    .line 66
    .line 67
    invoke-virtual {v9, v8}, Lxw3;->B4(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    if-nez v10, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-virtual {v9}, Lxw3;->Ja()J

    .line 75
    .line 76
    .line 77
    move-result-wide v11

    .line 78
    invoke-virtual {v8, v11, v12}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v11

    .line 82
    invoke-virtual {v9, v10}, Lxw3;->Ah(Lcom/novaeditor/model/Animated;)V

    .line 83
    .line 84
    .line 85
    iget-object v8, p0, Ljk3;->l:Lg65;

    .line 86
    .line 87
    invoke-virtual {v10, v11, v12}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-interface {v8, v9}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-static {v10, v8, v11, v12, p1}, Lxw3;->Xb(Lcom/novaeditor/model/Animated;Ljava/lang/Object;JLcom/novaeditor/model/Project;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-nez v8, :cond_4

    .line 103
    .line 104
    new-instance v8, Lek3;

    .line 105
    .line 106
    const/16 v9, 0xc

    .line 107
    .line 108
    invoke-direct {v8, v9, v0}, Lek3;-><init>(ILxw3;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v2, v8, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lg65;Ljava/util/Map;)Z

    .line 112
    .line 113
    .line 114
    :cond_4
    invoke-virtual {v0}, Lxw3;->Rc()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_5

    .line 119
    .line 120
    sget-object v2, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 121
    .line 122
    invoke-virtual {v2, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 123
    .line 124
    .line 125
    :cond_5
    new-instance v2, Lek3;

    .line 126
    .line 127
    const/16 v6, 0xd

    .line 128
    .line 129
    invoke-direct {v2, v6, v0}, Lek3;-><init>(ILxw3;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, p1, v5, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lg65;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iget-object p0, p0, Ljk3;->i:Lts9;

    .line 137
    .line 138
    iput-object v2, p0, Lts9;->f:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Lxw3;->Rc()Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-nez p0, :cond_7

    .line 148
    .line 149
    invoke-virtual {v0}, Lxw3;->B9()Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    if-eqz p0, :cond_6

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    if-nez v1, :cond_7

    .line 160
    .line 161
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 162
    .line 163
    .line 164
    :cond_7
    :goto_2
    sget-object p0, Lprb;->a:Lprb;

    .line 165
    .line 166
    return-object p0
.end method
