.class public final Ldl3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lts9;

.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:Lcom/novaeditor/model/EsticarNoTempo;

.field public final synthetic l:Lxw3;

.field public final synthetic m:Z

.field public final synthetic n:J


# direct methods
.method public constructor <init>(Lxw3;Lts9;Ljava/util/ArrayList;Lcom/novaeditor/model/EsticarNoTempo;Lxw3;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldl3;->f:Lxw3;

    .line 5
    .line 6
    iput-object p2, p0, Ldl3;->i:Lts9;

    .line 7
    .line 8
    iput-object p3, p0, Ldl3;->j:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Ldl3;->k:Lcom/novaeditor/model/EsticarNoTempo;

    .line 11
    .line 12
    iput-object p5, p0, Ldl3;->l:Lxw3;

    .line 13
    .line 14
    iput-boolean p6, p0, Ldl3;->m:Z

    .line 15
    .line 16
    iput-wide p7, p0, Ldl3;->n:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    iget-object v2, v0, Ldl3;->f:Lxw3;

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
    new-instance v8, Lsk3;

    .line 50
    .line 51
    const/16 v9, 0x11

    .line 52
    .line 53
    invoke-direct {v8, v9, v2}, Lsk3;-><init>(ILxw3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v4, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Lg65;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    new-instance v8, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v9, v0, Ldl3;->j:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    const/4 v11, 0x0

    .line 72
    move v12, v11

    .line 73
    :cond_2
    :goto_1
    if-ge v12, v10, :cond_3

    .line 74
    .line 75
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    add-int/lit8 v12, v12, 0x1

    .line 80
    .line 81
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 82
    .line 83
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    invoke-virtual {v1, v13}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    if-eqz v13, :cond_2

    .line 92
    .line 93
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    :goto_2
    if-ge v11, v9, :cond_4

    .line 102
    .line 103
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    add-int/lit8 v11, v11, 0x1

    .line 108
    .line 109
    move-object v13, v10

    .line 110
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 111
    .line 112
    iget-object v10, v0, Ldl3;->l:Lxw3;

    .line 113
    .line 114
    invoke-virtual {v10}, Lxw3;->Ja()J

    .line 115
    .line 116
    .line 117
    move-result-wide v14

    .line 118
    iget-boolean v10, v0, Ldl3;->m:Z

    .line 119
    .line 120
    move-object/from16 p1, v8

    .line 121
    .line 122
    move/from16 v19, v9

    .line 123
    .line 124
    iget-wide v8, v0, Ldl3;->n:J

    .line 125
    .line 126
    iget-object v12, v0, Ldl3;->k:Lcom/novaeditor/model/EsticarNoTempo;

    .line 127
    .line 128
    move-wide/from16 v17, v8

    .line 129
    .line 130
    move/from16 v16, v10

    .line 131
    .line 132
    invoke-virtual/range {v12 .. v18}, Lcom/novaeditor/model/EsticarNoTempo;->ateOCursor(Lcom/novaeditor/model/Layer;JZJ)Lcom/novaeditor/model/EsticarNoTempo$Recusa;

    .line 133
    .line 134
    .line 135
    move-object/from16 v8, p1

    .line 136
    .line 137
    move/from16 v9, v19

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-nez v8, :cond_5

    .line 145
    .line 146
    sget-object v8, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 147
    .line 148
    new-instance v9, Lsk3;

    .line 149
    .line 150
    const/16 v10, 0x12

    .line 151
    .line 152
    invoke-direct {v9, v10, v2}, Lsk3;-><init>(ILxw3;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v4, v9, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lg65;Ljava/util/Map;)Z

    .line 156
    .line 157
    .line 158
    :cond_5
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-nez v4, :cond_6

    .line 163
    .line 164
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 165
    .line 166
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 167
    .line 168
    .line 169
    :cond_6
    sget-object v4, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 170
    .line 171
    new-instance v7, Lsk3;

    .line 172
    .line 173
    const/16 v8, 0x13

    .line 174
    .line 175
    invoke-direct {v7, v8, v2}, Lsk3;-><init>(ILxw3;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v1, v6, v7}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lg65;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    iget-object v0, v0, Ldl3;->i:Lts9;

    .line 183
    .line 184
    iput-object v4, v0, Lts9;->f:Ljava/lang/Object;

    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_8

    .line 194
    .line 195
    invoke-virtual {v2}, Lxw3;->B9()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_7

    .line 200
    .line 201
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_7
    if-nez v3, :cond_8

    .line 206
    .line 207
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 208
    .line 209
    .line 210
    :cond_8
    :goto_3
    sget-object v0, Lprb;->a:Lprb;

    .line 211
    .line 212
    return-object v0
.end method
