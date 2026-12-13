.class public final Lne3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lts9;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lxw3;

.field public final synthetic l:Z

.field public final synthetic m:J


# direct methods
.method public constructor <init>(Lxw3;Lts9;Ljava/lang/String;Lxw3;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lne3;->f:Lxw3;

    .line 5
    .line 6
    iput-object p2, p0, Lne3;->i:Lts9;

    .line 7
    .line 8
    iput-object p3, p0, Lne3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lne3;->k:Lxw3;

    .line 11
    .line 12
    iput-boolean p5, p0, Lne3;->l:Z

    .line 13
    .line 14
    iput-wide p6, p0, Lne3;->m:J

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lne3;->f:Lxw3;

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
    sget-object v8, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 30
    .line 31
    invoke-virtual {v8, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 32
    .line 33
    .line 34
    move-result-object v9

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
    move-object v10, v0

    .line 46
    sget-object v11, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 47
    .line 48
    new-instance v0, Lee3;

    .line 49
    .line 50
    const/16 v2, 0x13

    .line 51
    .line 52
    invoke-direct {v0, v2, p1}, Lee3;-><init>(ILxw3;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v11, v10, v0}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Lg65;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    iget-object v0, p0, Lne3;->j:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    iget-boolean v3, p0, Lne3;->l:Z

    .line 68
    .line 69
    iget-wide v4, p0, Lne3;->m:J

    .line 70
    .line 71
    iget-object v0, p0, Lne3;->k:Lxw3;

    .line 72
    .line 73
    invoke-static/range {v0 .. v5}, Lxw3;->H(Lxw3;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;ZJ)V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    new-instance v0, Lee3;

    .line 83
    .line 84
    const/16 v2, 0x14

    .line 85
    .line 86
    invoke-direct {v0, v2, p1}, Lee3;-><init>(ILxw3;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v11, v10, v0, v12}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lg65;Ljava/util/Map;)Z

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-virtual {p1}, Lxw3;->Rc()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_4

    .line 97
    .line 98
    sget-object v0, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 101
    .line 102
    .line 103
    :cond_4
    new-instance v0, Lee3;

    .line 104
    .line 105
    const/16 v2, 0x15

    .line 106
    .line 107
    invoke-direct {v0, v2, p1}, Lee3;-><init>(ILxw3;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8, v1, v9, v0}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lg65;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object p0, p0, Lne3;->i:Lts9;

    .line 115
    .line 116
    iput-object v0, p0, Lts9;->f:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lxw3;->Rc()Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-nez p0, :cond_6

    .line 126
    .line 127
    invoke-virtual {p1}, Lxw3;->B9()Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-eqz p0, :cond_5

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    if-nez v6, :cond_6

    .line 138
    .line 139
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    :goto_1
    sget-object p0, Lprb;->a:Lprb;

    .line 143
    .line 144
    return-object p0
.end method
