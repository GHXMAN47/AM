.class public final Loq3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lts9;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Lss9;


# direct methods
.method public constructor <init>(Lxw3;Lts9;Lxw3;Ljava/lang/String;JJLss9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loq3;->f:Lxw3;

    .line 5
    .line 6
    iput-object p2, p0, Loq3;->i:Lts9;

    .line 7
    .line 8
    iput-object p4, p0, Loq3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p5, p0, Loq3;->k:J

    .line 11
    .line 12
    iput-wide p7, p0, Loq3;->l:J

    .line 13
    .line 14
    iput-object p9, p0, Loq3;->m:Lss9;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    iget-object v2, v0, Loq3;->f:Lxw3;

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
    new-instance v8, Liq3;

    .line 50
    .line 51
    const/16 v9, 0xe

    .line 52
    .line 53
    invoke-direct {v8, v9, v2}, Liq3;-><init>(ILxw3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v4, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Lg65;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    iget-object v8, v0, Loq3;->j:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v1, v8}, Lxw3;->vd(Lcom/novaeditor/model/Project;Ljava/lang/String;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    if-nez v10, :cond_2

    .line 67
    .line 68
    :goto_1
    move-object v8, v5

    .line 69
    move-object/from16 p1, v6

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_2
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    iget-wide v11, v0, Loq3;->l:J

    .line 77
    .line 78
    if-eqz v8, :cond_3

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-eqz v9, :cond_5

    .line 90
    .line 91
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    check-cast v9, Lcom/novaeditor/model/Marker;

    .line 96
    .line 97
    invoke-virtual {v9}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 98
    .line 99
    .line 100
    move-result-wide v13

    .line 101
    cmp-long v9, v13, v11

    .line 102
    .line 103
    if-nez v9, :cond_4

    .line 104
    .line 105
    iget-wide v13, v0, Loq3;->k:J

    .line 106
    .line 107
    cmp-long v9, v11, v13

    .line 108
    .line 109
    if-eqz v9, :cond_4

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    :goto_2
    sget-object v9, Lcom/novaeditor/model/Markers;->INSTANCE:Lcom/novaeditor/model/Markers;

    .line 113
    .line 114
    move-wide v13, v11

    .line 115
    iget-wide v11, v0, Loq3;->k:J

    .line 116
    .line 117
    move-wide v15, v13

    .line 118
    iget-wide v13, v0, Loq3;->l:J

    .line 119
    .line 120
    move-object v8, v5

    .line 121
    move-object/from16 p1, v6

    .line 122
    .line 123
    move-wide v5, v15

    .line 124
    invoke-virtual/range {v9 .. v14}, Lcom/novaeditor/model/Markers;->mover(Ljava/util/List;JJ)Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    if-eqz v9, :cond_6

    .line 129
    .line 130
    iget-object v9, v0, Loq3;->m:Lss9;

    .line 131
    .line 132
    iput-wide v5, v9, Lss9;->f:J

    .line 133
    .line 134
    :cond_6
    :goto_3
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-nez v5, :cond_7

    .line 139
    .line 140
    sget-object v5, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 141
    .line 142
    new-instance v6, Liq3;

    .line 143
    .line 144
    const/16 v9, 0xf

    .line 145
    .line 146
    invoke-direct {v6, v9, v2}, Liq3;-><init>(ILxw3;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v4, v6, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lg65;Ljava/util/Map;)Z

    .line 150
    .line 151
    .line 152
    :cond_7
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-nez v4, :cond_8

    .line 157
    .line 158
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 159
    .line 160
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 161
    .line 162
    .line 163
    :cond_8
    sget-object v4, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 164
    .line 165
    new-instance v5, Liq3;

    .line 166
    .line 167
    const/16 v6, 0x10

    .line 168
    .line 169
    invoke-direct {v5, v6, v2}, Liq3;-><init>(ILxw3;)V

    .line 170
    .line 171
    .line 172
    move-object/from16 v6, p1

    .line 173
    .line 174
    invoke-virtual {v4, v1, v6, v5}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lg65;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    iget-object v0, v0, Loq3;->i:Lts9;

    .line 179
    .line 180
    iput-object v4, v0, Lts9;->f:Ljava/lang/Object;

    .line 181
    .line 182
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_a

    .line 190
    .line 191
    invoke-virtual {v2}, Lxw3;->B9()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_9

    .line 196
    .line 197
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_9
    if-nez v3, :cond_a

    .line 202
    .line 203
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 204
    .line 205
    .line 206
    :cond_a
    :goto_4
    sget-object v0, Lprb;->a:Lprb;

    .line 207
    .line 208
    return-object v0
.end method
