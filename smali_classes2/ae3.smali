.class public final Lae3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lts9;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Lxw3;

.field public final synthetic l:Z

.field public final synthetic m:J


# direct methods
.method public constructor <init>(Lxw3;Lts9;Lcom/novaeditor/model/Layer;Lxw3;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lae3;->f:Lxw3;

    .line 5
    .line 6
    iput-object p2, p0, Lae3;->i:Lts9;

    .line 7
    .line 8
    iput-object p3, p0, Lae3;->j:Lcom/novaeditor/model/Layer;

    .line 9
    .line 10
    iput-object p4, p0, Lae3;->k:Lxw3;

    .line 11
    .line 12
    iput-boolean p5, p0, Lae3;->l:Z

    .line 13
    .line 14
    iput-wide p6, p0, Lae3;->m:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    iget-object v2, v0, Lae3;->f:Lxw3;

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
    move-result-object v6

    .line 37
    invoke-virtual {v2}, Lxw3;->rb()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    :cond_1
    sget-object v7, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 48
    .line 49
    new-instance v8, Ltd3;

    .line 50
    .line 51
    const/16 v9, 0x10

    .line 52
    .line 53
    invoke-direct {v8, v9, v2}, Ltd3;-><init>(ILxw3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v4, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Lg65;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    iget-object v8, v0, Lae3;->j:Lcom/novaeditor/model/Layer;

    .line 61
    .line 62
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    if-nez v8, :cond_2

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_2
    iget-object v9, v0, Lae3;->k:Lxw3;

    .line 74
    .line 75
    invoke-virtual {v9}, Lxw3;->Ja()J

    .line 76
    .line 77
    .line 78
    move-result-wide v10

    .line 79
    invoke-virtual {v8, v10, v11}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 80
    .line 81
    .line 82
    move-result-wide v14

    .line 83
    invoke-virtual {v9, v8}, Lxw3;->Z2(Lcom/novaeditor/model/Layer;)Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    const/4 v10, 0x0

    .line 92
    :goto_1
    if-ge v10, v9, :cond_4

    .line 93
    .line 94
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    add-int/lit8 v10, v10, 0x1

    .line 99
    .line 100
    move-object v13, v11

    .line 101
    check-cast v13, Lcom/novaeditor/model/Animated;

    .line 102
    .line 103
    iget-boolean v11, v0, Lae3;->l:Z

    .line 104
    .line 105
    if-eqz v11, :cond_3

    .line 106
    .line 107
    iget-wide v11, v0, Lae3;->m:J

    .line 108
    .line 109
    invoke-virtual {v13, v14, v15, v11, v12}, Lcom/novaeditor/model/Animated;->removeKeyframeNear(JJ)Z

    .line 110
    .line 111
    .line 112
    move-object/from16 p1, v8

    .line 113
    .line 114
    move v11, v9

    .line 115
    goto :goto_2

    .line 116
    :cond_3
    iget-object v12, v0, Lae3;->k:Lxw3;

    .line 117
    .line 118
    move-object/from16 p1, v8

    .line 119
    .line 120
    move v11, v9

    .line 121
    iget-wide v8, v0, Lae3;->m:J

    .line 122
    .line 123
    move-wide/from16 v16, v8

    .line 124
    .line 125
    invoke-static/range {v12 .. v17}, Lxw3;->Z(Lxw3;Lcom/novaeditor/model/Animated;JJ)V

    .line 126
    .line 127
    .line 128
    :goto_2
    move-object/from16 v8, p1

    .line 129
    .line 130
    move v9, v11

    .line 131
    goto :goto_1

    .line 132
    :cond_4
    :goto_3
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-nez v8, :cond_5

    .line 137
    .line 138
    sget-object v8, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 139
    .line 140
    new-instance v9, Ltd3;

    .line 141
    .line 142
    const/16 v10, 0x11

    .line 143
    .line 144
    invoke-direct {v9, v10, v2}, Ltd3;-><init>(ILxw3;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8, v4, v9, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lg65;Ljava/util/Map;)Z

    .line 148
    .line 149
    .line 150
    :cond_5
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-nez v4, :cond_6

    .line 155
    .line 156
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 157
    .line 158
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 159
    .line 160
    .line 161
    :cond_6
    sget-object v4, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 162
    .line 163
    new-instance v7, Ltd3;

    .line 164
    .line 165
    const/16 v8, 0x12

    .line 166
    .line 167
    invoke-direct {v7, v8, v2}, Ltd3;-><init>(ILxw3;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v1, v6, v7}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lg65;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    iget-object v0, v0, Lae3;->i:Lts9;

    .line 175
    .line 176
    iput-object v4, v0, Lts9;->f:Ljava/lang/Object;

    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_8

    .line 186
    .line 187
    invoke-virtual {v2}, Lxw3;->B9()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_7

    .line 192
    .line 193
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_7
    if-nez v3, :cond_8

    .line 198
    .line 199
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 200
    .line 201
    .line 202
    :cond_8
    :goto_4
    sget-object v0, Lprb;->a:Lprb;

    .line 203
    .line 204
    return-object v0
.end method
