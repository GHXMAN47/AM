.class public final Leu3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lts9;

.field public final synthetic j:Lxw3;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:J

.field public final synthetic m:Lcom/novaeditor/model/Marker;


# direct methods
.method public constructor <init>(Lxw3;Lts9;Lxw3;Ljava/lang/String;JLcom/novaeditor/model/Marker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu3;->f:Lxw3;

    .line 5
    .line 6
    iput-object p2, p0, Leu3;->i:Lts9;

    .line 7
    .line 8
    iput-object p3, p0, Leu3;->j:Lxw3;

    .line 9
    .line 10
    iput-object p4, p0, Leu3;->k:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p5, p0, Leu3;->l:J

    .line 13
    .line 14
    iput-object p7, p0, Leu3;->m:Lcom/novaeditor/model/Marker;

    .line 15
    .line 16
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
    iget-object v0, p0, Leu3;->f:Lxw3;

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
    new-instance v7, Lzt3;

    .line 46
    .line 47
    const/4 v8, 0x5

    .line 48
    invoke-direct {v7, v8, v0}, Lzt3;-><init>(ILxw3;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v2, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Lg65;)Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    iget-object v8, p0, Leu3;->j:Lxw3;

    .line 56
    .line 57
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v8, p0, Leu3;->k:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p1, v8}, Lxw3;->vd(Lcom/novaeditor/model/Project;Ljava/lang/String;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    if-nez v8, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    sget-object v9, Lcom/novaeditor/model/Markers;->INSTANCE:Lcom/novaeditor/model/Markers;

    .line 70
    .line 71
    iget-wide v10, p0, Leu3;->l:J

    .line 72
    .line 73
    iget-object v12, p0, Leu3;->m:Lcom/novaeditor/model/Marker;

    .line 74
    .line 75
    invoke-virtual {v9, v8, v10, v11, v12}, Lcom/novaeditor/model/Markers;->trocar(Ljava/util/List;JLcom/novaeditor/model/Marker;)Z

    .line 76
    .line 77
    .line 78
    :goto_1
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-nez v8, :cond_3

    .line 83
    .line 84
    new-instance v8, Lzt3;

    .line 85
    .line 86
    const/4 v9, 0x6

    .line 87
    invoke-direct {v8, v9, v0}, Lzt3;-><init>(ILxw3;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v2, v8, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lg65;Ljava/util/Map;)Z

    .line 91
    .line 92
    .line 93
    :cond_3
    invoke-virtual {v0}, Lxw3;->Rc()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_4

    .line 98
    .line 99
    sget-object v2, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 100
    .line 101
    invoke-virtual {v2, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 102
    .line 103
    .line 104
    :cond_4
    new-instance v2, Lzt3;

    .line 105
    .line 106
    const/4 v6, 0x7

    .line 107
    invoke-direct {v2, v6, v0}, Lzt3;-><init>(ILxw3;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, p1, v5, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lg65;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iget-object p0, p0, Leu3;->i:Lts9;

    .line 115
    .line 116
    iput-object v2, p0, Lts9;->f:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lxw3;->Rc()Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-nez p0, :cond_6

    .line 126
    .line 127
    invoke-virtual {v0}, Lxw3;->B9()Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-eqz p0, :cond_5

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    if-nez v1, :cond_6

    .line 138
    .line 139
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    :goto_2
    sget-object p0, Lprb;->a:Lprb;

    .line 143
    .line 144
    return-object p0
.end method
