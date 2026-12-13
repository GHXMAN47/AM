.class public final Lld3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lts9;

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:Z

.field public final synthetic l:Lca3;


# direct methods
.method public constructor <init>(Lxw3;Lts9;Lcom/novaeditor/model/Animated;ZLca3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lld3;->f:Lxw3;

    .line 5
    .line 6
    iput-object p2, p0, Lld3;->i:Lts9;

    .line 7
    .line 8
    iput-object p3, p0, Lld3;->j:Lcom/novaeditor/model/Animated;

    .line 9
    .line 10
    iput-boolean p4, p0, Lld3;->k:Z

    .line 11
    .line 12
    iput-object p5, p0, Lld3;->l:Lca3;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lld3;->f:Lxw3;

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
    move-result-object v6

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object v6, v2

    .line 45
    :goto_1
    sget-object v7, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 46
    .line 47
    new-instance v8, Lhd3;

    .line 48
    .line 49
    const/4 v9, 0x7

    .line 50
    invoke-direct {v8, v9, v0}, Lhd3;-><init>(ILxw3;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7, v6, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Lg65;)Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    iget-boolean v9, p0, Lld3;->k:Z

    .line 58
    .line 59
    if-eqz v9, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    new-instance v2, Ldl4;

    .line 63
    .line 64
    iget-object v9, p0, Lld3;->l:Lca3;

    .line 65
    .line 66
    iget-object v9, v9, Lca3;->c:Ljava/lang/String;

    .line 67
    .line 68
    invoke-direct {v2, v9}, Ldl4;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_2
    iget-object v9, p0, Lld3;->j:Lcom/novaeditor/model/Animated;

    .line 72
    .line 73
    invoke-virtual {v9, v2}, Lcom/novaeditor/model/Animated;->setExpressao(Ldl4;)V

    .line 74
    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    invoke-virtual {v9, v2}, Lcom/novaeditor/model/Animated;->setExpressaoAtiva(Z)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_3

    .line 85
    .line 86
    new-instance v2, Lhd3;

    .line 87
    .line 88
    const/16 v9, 0x8

    .line 89
    .line 90
    invoke-direct {v2, v9, v0}, Lhd3;-><init>(ILxw3;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v6, v2, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lg65;Ljava/util/Map;)Z

    .line 94
    .line 95
    .line 96
    :cond_3
    invoke-virtual {v0}, Lxw3;->Rc()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_4

    .line 101
    .line 102
    sget-object v2, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 103
    .line 104
    invoke-virtual {v2, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 105
    .line 106
    .line 107
    :cond_4
    new-instance v2, Lhd3;

    .line 108
    .line 109
    const/16 v6, 0x9

    .line 110
    .line 111
    invoke-direct {v2, v6, v0}, Lhd3;-><init>(ILxw3;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, p1, v5, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lg65;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-object p0, p0, Lld3;->i:Lts9;

    .line 119
    .line 120
    iput-object v2, p0, Lts9;->f:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Lxw3;->Rc()Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-nez p0, :cond_6

    .line 130
    .line 131
    invoke-virtual {v0}, Lxw3;->B9()Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-eqz p0, :cond_5

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_5
    if-nez v1, :cond_6

    .line 142
    .line 143
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    :goto_3
    sget-object p0, Lprb;->a:Lprb;

    .line 147
    .line 148
    return-object p0
.end method
