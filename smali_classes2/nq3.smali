.class public final Lnq3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lts9;

.field public final synthetic j:Lss9;

.field public final synthetic k:J

.field public final synthetic l:Lcom/novaeditor/model/GraphTrack;

.field public final synthetic m:F

.field public final synthetic n:Lcom/novaeditor/model/GraphKey;


# direct methods
.method public constructor <init>(Lxw3;Lts9;Lss9;JLcom/novaeditor/model/GraphTrack;FLcom/novaeditor/model/GraphKey;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnq3;->f:Lxw3;

    .line 5
    .line 6
    iput-object p2, p0, Lnq3;->i:Lts9;

    .line 7
    .line 8
    iput-object p3, p0, Lnq3;->j:Lss9;

    .line 9
    .line 10
    iput-wide p4, p0, Lnq3;->k:J

    .line 11
    .line 12
    iput-object p6, p0, Lnq3;->l:Lcom/novaeditor/model/GraphTrack;

    .line 13
    .line 14
    iput p7, p0, Lnq3;->m:F

    .line 15
    .line 16
    iput-object p8, p0, Lnq3;->n:Lcom/novaeditor/model/GraphKey;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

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
    iget-object v2, v0, Lnq3;->f:Lxw3;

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
    new-instance v9, Liq3;

    .line 50
    .line 51
    const/16 v10, 0xb

    .line 52
    .line 53
    invoke-direct {v9, v10, v2}, Liq3;-><init>(ILxw3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v4, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Lg65;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    iget-object v10, v0, Lnq3;->j:Lss9;

    .line 61
    .line 62
    iget-wide v11, v10, Lss9;->f:J

    .line 63
    .line 64
    iget-wide v13, v0, Lnq3;->k:J

    .line 65
    .line 66
    cmp-long v11, v11, v13

    .line 67
    .line 68
    iget-object v12, v0, Lnq3;->l:Lcom/novaeditor/model/GraphTrack;

    .line 69
    .line 70
    if-eqz v11, :cond_2

    .line 71
    .line 72
    invoke-virtual {v12}, Lcom/novaeditor/model/GraphTrack;->getAnimated()Lcom/novaeditor/model/Animated;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    move-object/from16 p1, v5

    .line 77
    .line 78
    move-object v15, v6

    .line 79
    iget-wide v5, v10, Lss9;->f:J

    .line 80
    .line 81
    invoke-virtual {v11, v13, v14, v5, v6}, Lcom/novaeditor/model/Animated;->moveKeyframe(JJ)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move-object/from16 p1, v5

    .line 86
    .line 87
    move-object v15, v6

    .line 88
    :goto_1
    const/4 v5, 0x0

    .line 89
    iget v6, v0, Lnq3;->m:F

    .line 90
    .line 91
    cmpg-float v5, v6, v5

    .line 92
    .line 93
    if-nez v5, :cond_3

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    iget-wide v10, v10, Lss9;->f:J

    .line 97
    .line 98
    iget-object v5, v0, Lnq3;->n:Lcom/novaeditor/model/GraphKey;

    .line 99
    .line 100
    invoke-virtual {v5}, Lcom/novaeditor/model/GraphKey;->getValor()F

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    add-float/2addr v5, v6

    .line 105
    invoke-virtual {v12, v10, v11, v5}, Lcom/novaeditor/model/GraphTrack;->definirValor(JF)V

    .line 106
    .line 107
    .line 108
    :goto_2
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-nez v5, :cond_4

    .line 113
    .line 114
    new-instance v5, Liq3;

    .line 115
    .line 116
    const/16 v6, 0xc

    .line 117
    .line 118
    invoke-direct {v5, v6, v2}, Liq3;-><init>(ILxw3;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, v4, v5, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lg65;Ljava/util/Map;)Z

    .line 122
    .line 123
    .line 124
    :cond_4
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-nez v4, :cond_5

    .line 129
    .line 130
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 131
    .line 132
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 133
    .line 134
    .line 135
    :cond_5
    new-instance v4, Liq3;

    .line 136
    .line 137
    const/16 v5, 0xd

    .line 138
    .line 139
    invoke-direct {v4, v5, v2}, Liq3;-><init>(ILxw3;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v15, v1, v7, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lg65;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    iget-object v0, v0, Lnq3;->i:Lts9;

    .line 147
    .line 148
    iput-object v4, v0, Lts9;->f:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_7

    .line 158
    .line 159
    invoke-virtual {v2}, Lxw3;->B9()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_6

    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_6
    if-nez v3, :cond_7

    .line 170
    .line 171
    move-object/from16 v4, p1

    .line 172
    .line 173
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 174
    .line 175
    .line 176
    :cond_7
    :goto_3
    sget-object v0, Lprb;->a:Lprb;

    .line 177
    .line 178
    return-object v0
.end method
