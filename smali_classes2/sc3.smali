.class public final Lsc3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Z

.field public final synthetic j:Lts9;

.field public final synthetic k:Lxw3;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lpe6;

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Lxw3;ZLts9;Lxw3;Ljava/lang/String;Lpe6;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsc3;->f:Lxw3;

    .line 5
    .line 6
    iput-boolean p2, p0, Lsc3;->i:Z

    .line 7
    .line 8
    iput-object p3, p0, Lsc3;->j:Lts9;

    .line 9
    .line 10
    iput-object p4, p0, Lsc3;->k:Lxw3;

    .line 11
    .line 12
    iput-object p5, p0, Lsc3;->l:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lsc3;->m:Lpe6;

    .line 15
    .line 16
    iput p7, p0, Lsc3;->n:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsc3;->f:Lxw3;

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
    iget-boolean v4, p0, Lsc3;->i:Z

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    move-object v4, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    sget-object v4, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 34
    .line 35
    invoke-virtual {v4, p1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    :goto_1
    invoke-virtual {v0}, Lxw3;->rb()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move-object v5, v2

    .line 51
    :goto_2
    sget-object v6, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 52
    .line 53
    new-instance v7, Lec3;

    .line 54
    .line 55
    const/16 v8, 0x10

    .line 56
    .line 57
    invoke-direct {v7, v8, v0}, Lec3;-><init>(ILxw3;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v5, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Lg65;)Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    iget-object v8, p0, Lsc3;->m:Lpe6;

    .line 65
    .line 66
    iget v9, p0, Lsc3;->n:I

    .line 67
    .line 68
    iget-object v10, p0, Lsc3;->k:Lxw3;

    .line 69
    .line 70
    iget-object v11, p0, Lsc3;->l:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v10, p1, v11, v8, v9}, Lxw3;->h0(Lxw3;Lcom/novaeditor/model/Project;Ljava/lang/String;Lpe6;I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-nez v8, :cond_3

    .line 80
    .line 81
    new-instance v8, Lec3;

    .line 82
    .line 83
    const/16 v9, 0x11

    .line 84
    .line 85
    invoke-direct {v8, v9, v0}, Lec3;-><init>(ILxw3;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v5, v8, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lg65;Ljava/util/Map;)Z

    .line 89
    .line 90
    .line 91
    :cond_3
    if-nez v4, :cond_4

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    sget-object v2, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 95
    .line 96
    new-instance v5, Lec3;

    .line 97
    .line 98
    const/16 v6, 0x12

    .line 99
    .line 100
    invoke-direct {v5, v6, v0}, Lec3;-><init>(ILxw3;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, p1, v4, v5}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lg65;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    :goto_3
    iget-object p0, p0, Lsc3;->j:Lts9;

    .line 108
    .line 109
    iput-object v2, p0, Lts9;->f:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lxw3;->Rc()Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-nez p0, :cond_6

    .line 119
    .line 120
    invoke-virtual {v0}, Lxw3;->B9()Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-eqz p0, :cond_5

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_5
    if-nez v1, :cond_6

    .line 131
    .line 132
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    :goto_4
    sget-object p0, Lprb;->a:Lprb;

    .line 136
    .line 137
    return-object p0
.end method
