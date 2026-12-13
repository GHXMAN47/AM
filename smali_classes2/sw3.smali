.class public final Lsw3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lts9;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:F

.field public final synthetic l:J


# direct methods
.method public constructor <init>(Lxw3;Lts9;Ljava/lang/String;FJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsw3;->f:Lxw3;

    .line 5
    .line 6
    iput-object p2, p0, Lsw3;->i:Lts9;

    .line 7
    .line 8
    iput-object p3, p0, Lsw3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lsw3;->k:F

    .line 11
    .line 12
    iput-wide p5, p0, Lsw3;->l:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v8, v0, Lsw3;->f:Lxw3;

    .line 11
    .line 12
    invoke-virtual {v8}, Lxw3;->Rc()Z

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v9, :cond_0

    .line 18
    .line 19
    sget-object v3, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    move-object v10, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v10, v1

    .line 32
    :goto_0
    sget-object v11, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 33
    .line 34
    invoke-virtual {v11, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 35
    .line 36
    .line 37
    move-result-object v12

    .line 38
    invoke-virtual {v8}, Lxw3;->rb()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_1
    move-object v13, v1

    .line 49
    sget-object v14, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 50
    .line 51
    new-instance v1, Lpw3;

    .line 52
    .line 53
    const/4 v3, 0x5

    .line 54
    invoke-direct {v1, v3, v8}, Lpw3;-><init>(ILxw3;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v14, v13, v1}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Lg65;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v15

    .line 61
    iget-object v1, v0, Lsw3;->j:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_5

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    sget-object v1, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->INSTANCE:Lcom/novaeditor/model/VelocidadeDoClipeDoAm;

    .line 85
    .line 86
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->curvaDe(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iget v5, v0, Lsw3;->k:F

    .line 91
    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    invoke-virtual {v1, v3, v5, v6, v7}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->definirConstante(Lcom/novaeditor/model/Layer;FJ)Z

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    const v1, 0x3a83126f    # 0.001f

    .line 99
    .line 100
    .line 101
    const/high16 v4, 0x42c80000    # 100.0f

    .line 102
    .line 103
    invoke-static {v5, v1, v4}, Lfv2;->A(FFF)F

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iget-wide v4, v0, Lsw3;->l:J

    .line 108
    .line 109
    long-to-double v4, v4

    .line 110
    move-object/from16 p1, v2

    .line 111
    .line 112
    float-to-double v1, v1

    .line 113
    div-double/2addr v4, v1

    .line 114
    double-to-long v1, v4

    .line 115
    cmp-long v4, v1, v6

    .line 116
    .line 117
    if-gez v4, :cond_4

    .line 118
    .line 119
    move-wide v4, v6

    .line 120
    goto :goto_1

    .line 121
    :cond_4
    move-wide v4, v1

    .line 122
    :goto_1
    sget-object v1, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 123
    .line 124
    move-object/from16 v2, p1

    .line 125
    .line 126
    invoke-virtual/range {v1 .. v7}, Lcom/novaeditor/model/OperacoesDeCamada;->esticar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JJ)Z

    .line 127
    .line 128
    .line 129
    :cond_5
    :goto_2
    invoke-interface {v15}, Ljava/util/Map;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_6

    .line 134
    .line 135
    new-instance v1, Lpw3;

    .line 136
    .line 137
    const/4 v3, 0x6

    .line 138
    invoke-direct {v1, v3, v8}, Lpw3;-><init>(ILxw3;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v14, v13, v1, v15}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lg65;Ljava/util/Map;)Z

    .line 142
    .line 143
    .line 144
    :cond_6
    invoke-virtual {v8}, Lxw3;->Rc()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_7

    .line 149
    .line 150
    sget-object v1, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 151
    .line 152
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 153
    .line 154
    .line 155
    :cond_7
    new-instance v1, Lpw3;

    .line 156
    .line 157
    const/4 v3, 0x7

    .line 158
    invoke-direct {v1, v3, v8}, Lpw3;-><init>(ILxw3;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v11, v2, v12, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lg65;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iget-object v0, v0, Lsw3;->i:Lts9;

    .line 166
    .line 167
    iput-object v1, v0, Lts9;->f:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8}, Lxw3;->Rc()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_9

    .line 177
    .line 178
    invoke-virtual {v8}, Lxw3;->B9()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_8

    .line 183
    .line 184
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_8
    if-nez v9, :cond_9

    .line 189
    .line 190
    invoke-virtual {v2, v10}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 191
    .line 192
    .line 193
    :cond_9
    :goto_3
    sget-object v0, Lprb;->a:Lprb;

    .line 194
    .line 195
    return-object v0
.end method
