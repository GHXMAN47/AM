.class public final Lri3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lts9;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:F


# direct methods
.method public constructor <init>(Lxw3;Lts9;Ljava/lang/String;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lri3;->f:Lxw3;

    .line 5
    .line 6
    iput-object p2, p0, Lri3;->i:Lts9;

    .line 7
    .line 8
    iput-object p3, p0, Lri3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lri3;->k:F

    .line 11
    .line 12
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
    iget-object v0, p0, Lri3;->f:Lxw3;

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
    new-instance v8, Lhi3;

    .line 48
    .line 49
    const/16 v9, 0x17

    .line 50
    .line 51
    invoke-direct {v8, v9, v0}, Lhi3;-><init>(ILxw3;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v6, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Lg65;)Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    iget-object v9, p0, Lri3;->j:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1, v9}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    if-nez v9, :cond_2

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_2
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    instance-of v11, v10, Lcom/novaeditor/model/LayerContent$Osso;

    .line 72
    .line 73
    if-eqz v11, :cond_3

    .line 74
    .line 75
    check-cast v10, Lcom/novaeditor/model/LayerContent$Osso;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move-object v10, v2

    .line 79
    :goto_2
    if-nez v10, :cond_4

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    const/high16 v11, 0x41200000    # 10.0f

    .line 83
    .line 84
    const v12, 0x453b8000    # 3000.0f

    .line 85
    .line 86
    .line 87
    iget v13, p0, Lri3;->k:F

    .line 88
    .line 89
    invoke-static {v13, v11, v12}, Lfv2;->A(FFF)F

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    const/4 v12, 0x2

    .line 94
    invoke-static {v10, v11, v2, v12, v2}, Lcom/novaeditor/model/LayerContent$Osso;->copy$default(Lcom/novaeditor/model/LayerContent$Osso;FLcom/novaeditor/model/ConfiguracaoDeIK;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Osso;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v9, v2}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 99
    .line 100
    .line 101
    :goto_3
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_5

    .line 106
    .line 107
    new-instance v2, Lhi3;

    .line 108
    .line 109
    const/16 v9, 0x18

    .line 110
    .line 111
    invoke-direct {v2, v9, v0}, Lhi3;-><init>(ILxw3;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7, v6, v2, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lg65;Ljava/util/Map;)Z

    .line 115
    .line 116
    .line 117
    :cond_5
    invoke-virtual {v0}, Lxw3;->Rc()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_6

    .line 122
    .line 123
    sget-object v2, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 124
    .line 125
    invoke-virtual {v2, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 126
    .line 127
    .line 128
    :cond_6
    new-instance v2, Lhi3;

    .line 129
    .line 130
    const/16 v6, 0x19

    .line 131
    .line 132
    invoke-direct {v2, v6, v0}, Lhi3;-><init>(ILxw3;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, p1, v5, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lg65;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iget-object p0, p0, Lri3;->i:Lts9;

    .line 140
    .line 141
    iput-object v2, p0, Lts9;->f:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Lxw3;->Rc()Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-nez p0, :cond_8

    .line 151
    .line 152
    invoke-virtual {v0}, Lxw3;->B9()Z

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-eqz p0, :cond_7

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_7
    if-nez v1, :cond_8

    .line 163
    .line 164
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 165
    .line 166
    .line 167
    :cond_8
    :goto_4
    sget-object p0, Lprb;->a:Lprb;

    .line 168
    .line 169
    return-object p0
.end method
