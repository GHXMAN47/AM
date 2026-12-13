.class public final Lht3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lts9;

.field public final synthetic j:Lxw3;

.field public final synthetic k:Lcom/novaeditor/model/Animated;

.field public final synthetic l:J


# direct methods
.method public constructor <init>(Lxw3;Lts9;Lxw3;Lcom/novaeditor/model/Animated;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lht3;->f:Lxw3;

    .line 5
    .line 6
    iput-object p2, p0, Lht3;->i:Lts9;

    .line 7
    .line 8
    iput-object p3, p0, Lht3;->j:Lxw3;

    .line 9
    .line 10
    iput-object p4, p0, Lht3;->k:Lcom/novaeditor/model/Animated;

    .line 11
    .line 12
    iput-wide p5, p0, Lht3;->l:J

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
    iget-object v0, p0, Lht3;->f:Lxw3;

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
    new-instance v7, Lat3;

    .line 46
    .line 47
    const/16 v8, 0xe

    .line 48
    .line 49
    invoke-direct {v7, v8, v0}, Lat3;-><init>(ILxw3;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v2, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Lg65;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    iget-object v8, p0, Lht3;->j:Lxw3;

    .line 57
    .line 58
    iget-object v9, p0, Lht3;->k:Lcom/novaeditor/model/Animated;

    .line 59
    .line 60
    invoke-virtual {v8, v9}, Lxw3;->Ah(Lcom/novaeditor/model/Animated;)V

    .line 61
    .line 62
    .line 63
    iget-wide v10, p0, Lht3;->l:J

    .line 64
    .line 65
    invoke-static {p1}, Lxw3;->jk(Lcom/novaeditor/model/Project;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v12

    .line 69
    invoke-virtual {v9, v10, v11, v12, v13}, Lcom/novaeditor/model/Animated;->removeKeyframeNear(JJ)Z

    .line 70
    .line 71
    .line 72
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-nez v8, :cond_2

    .line 77
    .line 78
    new-instance v8, Lat3;

    .line 79
    .line 80
    const/16 v9, 0xf

    .line 81
    .line 82
    invoke-direct {v8, v9, v0}, Lat3;-><init>(ILxw3;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v2, v8, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lg65;Ljava/util/Map;)Z

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-virtual {v0}, Lxw3;->Rc()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_3

    .line 93
    .line 94
    sget-object v2, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 95
    .line 96
    invoke-virtual {v2, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 97
    .line 98
    .line 99
    :cond_3
    new-instance v2, Lat3;

    .line 100
    .line 101
    const/16 v6, 0x10

    .line 102
    .line 103
    invoke-direct {v2, v6, v0}, Lat3;-><init>(ILxw3;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, p1, v5, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lg65;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iget-object p0, p0, Lht3;->i:Lts9;

    .line 111
    .line 112
    iput-object v2, p0, Lts9;->f:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lxw3;->Rc()Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-nez p0, :cond_5

    .line 122
    .line 123
    invoke-virtual {v0}, Lxw3;->B9()Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-eqz p0, :cond_4

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    if-nez v1, :cond_5

    .line 134
    .line 135
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    :goto_1
    sget-object p0, Lprb;->a:Lprb;

    .line 139
    .line 140
    return-object p0
.end method
