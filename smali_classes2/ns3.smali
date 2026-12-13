.class public final Lns3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lts9;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lxw3;


# direct methods
.method public constructor <init>(Lxw3;Lxw3;Lts9;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lns3;->f:Lxw3;

    .line 5
    .line 6
    iput-object p3, p0, Lns3;->i:Lts9;

    .line 7
    .line 8
    iput-object p4, p0, Lns3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, p0, Lns3;->k:Lxw3;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lns3;->f:Lxw3;

    .line 11
    .line 12
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    sget-object v5, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v5, v4

    .line 31
    :goto_0
    sget-object v6, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 32
    .line 33
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {v2}, Lxw3;->rb()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    if-eqz v8, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    :cond_1
    sget-object v8, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 48
    .line 49
    new-instance v9, Ljr3;

    .line 50
    .line 51
    const/16 v10, 0xe

    .line 52
    .line 53
    invoke-direct {v9, v10, v2}, Ljr3;-><init>(ILxw3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v4, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Lg65;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    iget-object v10, v0, Lns3;->j:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, v10}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    if-nez v12, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    if-nez v10, :cond_3

    .line 74
    .line 75
    sget-object v11, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->INSTANCE:Lcom/novaeditor/model/VelocidadeDoClipeDoAm;

    .line 76
    .line 77
    iget-object v10, v0, Lns3;->k:Lxw3;

    .line 78
    .line 79
    invoke-virtual {v10}, Lxw3;->Ja()J

    .line 80
    .line 81
    .line 82
    move-result-wide v13

    .line 83
    invoke-virtual {v12, v13, v14}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v13

    .line 87
    invoke-static {v1}, Lxw3;->jk(Lcom/novaeditor/model/Project;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v15

    .line 91
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 92
    .line 93
    .line 94
    move-result-object v17

    .line 95
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 96
    .line 97
    .line 98
    move-result-wide v17

    .line 99
    invoke-virtual/range {v11 .. v18}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->alternarQuadroChave(Lcom/novaeditor/model/Layer;JJJ)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    if-eqz v13, :cond_3

    .line 104
    .line 105
    invoke-virtual {v11, v12}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->curvaDe(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    invoke-virtual {v10, v11}, Lxw3;->Ah(Lcom/novaeditor/model/Animated;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-nez v10, :cond_4

    .line 117
    .line 118
    new-instance v10, Ljr3;

    .line 119
    .line 120
    const/16 v11, 0xf

    .line 121
    .line 122
    invoke-direct {v10, v11, v2}, Ljr3;-><init>(ILxw3;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8, v4, v10, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lg65;Ljava/util/Map;)Z

    .line 126
    .line 127
    .line 128
    :cond_4
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-nez v4, :cond_5

    .line 133
    .line 134
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 135
    .line 136
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 137
    .line 138
    .line 139
    :cond_5
    new-instance v4, Ljr3;

    .line 140
    .line 141
    const/16 v8, 0x10

    .line 142
    .line 143
    invoke-direct {v4, v8, v2}, Ljr3;-><init>(ILxw3;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, v1, v7, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lg65;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    iget-object v0, v0, Lns3;->i:Lts9;

    .line 151
    .line 152
    iput-object v4, v0, Lts9;->f:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_7

    .line 162
    .line 163
    invoke-virtual {v2}, Lxw3;->B9()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_6

    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_6
    if-nez v3, :cond_7

    .line 174
    .line 175
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 176
    .line 177
    .line 178
    :cond_7
    :goto_2
    sget-object v0, Lprb;->a:Lprb;

    .line 179
    .line 180
    return-object v0
.end method
