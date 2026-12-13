.class public final Lqj3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lts9;

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:Z

.field public final synthetic l:D

.field public final synthetic m:Ljava/lang/Double;

.field public final synthetic n:Z

.field public final synthetic o:Lxw3;

.field public final synthetic p:J


# direct methods
.method public constructor <init>(Lxw3;Lts9;Lcom/novaeditor/model/Animated;ZDLjava/lang/Double;ZLxw3;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqj3;->f:Lxw3;

    .line 5
    .line 6
    iput-object p2, p0, Lqj3;->i:Lts9;

    .line 7
    .line 8
    iput-object p3, p0, Lqj3;->j:Lcom/novaeditor/model/Animated;

    .line 9
    .line 10
    iput-boolean p4, p0, Lqj3;->k:Z

    .line 11
    .line 12
    iput-wide p5, p0, Lqj3;->l:D

    .line 13
    .line 14
    iput-object p7, p0, Lqj3;->m:Ljava/lang/Double;

    .line 15
    .line 16
    iput-boolean p8, p0, Lqj3;->n:Z

    .line 17
    .line 18
    iput-object p9, p0, Lqj3;->o:Lxw3;

    .line 19
    .line 20
    iput-wide p10, p0, Lqj3;->p:J

    .line 21
    .line 22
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
    iget-object v2, v0, Lqj3;->f:Lxw3;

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
    new-instance v8, Lej3;

    .line 50
    .line 51
    const/16 v9, 0x1d

    .line 52
    .line 53
    invoke-direct {v8, v9, v2}, Lej3;-><init>(ILxw3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v4, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Lg65;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    iget-object v9, v0, Lqj3;->j:Lcom/novaeditor/model/Animated;

    .line 61
    .line 62
    invoke-virtual {v9}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v15

    .line 66
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    const/4 v11, 0x0

    .line 71
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    if-eqz v12, :cond_3

    .line 76
    .line 77
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    check-cast v12, Lcom/novaeditor/model/Keyframe;

    .line 82
    .line 83
    invoke-virtual {v12}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 84
    .line 85
    .line 86
    move-result-wide v12

    .line 87
    move v14, v11

    .line 88
    iget-wide v10, v0, Lqj3;->p:J

    .line 89
    .line 90
    cmp-long v10, v12, v10

    .line 91
    .line 92
    if-nez v10, :cond_2

    .line 93
    .line 94
    move v10, v14

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    add-int/lit8 v11, v14, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    const/4 v11, -0x1

    .line 100
    move v10, v11

    .line 101
    :goto_2
    const/4 v8, 0x1

    .line 102
    if-ltz v10, :cond_7

    .line 103
    .line 104
    iget-boolean v11, v0, Lqj3;->k:Z

    .line 105
    .line 106
    iget-wide v12, v0, Lqj3;->l:D

    .line 107
    .line 108
    iget-object v14, v0, Lqj3;->m:Ljava/lang/Double;

    .line 109
    .line 110
    if-eqz v11, :cond_4

    .line 111
    .line 112
    move/from16 v16, v11

    .line 113
    .line 114
    const/4 v11, 0x1

    .line 115
    move/from16 v17, v8

    .line 116
    .line 117
    move-object v8, v15

    .line 118
    check-cast v8, Ljava/util/ArrayList;

    .line 119
    .line 120
    move/from16 v18, v3

    .line 121
    .line 122
    move/from16 v3, v17

    .line 123
    .line 124
    invoke-static/range {v8 .. v14}, Lxw3;->a0(Ljava/util/ArrayList;Lcom/novaeditor/model/Animated;IZDLjava/lang/Double;)V

    .line 125
    .line 126
    .line 127
    move/from16 v17, v10

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_4
    move/from16 v18, v3

    .line 131
    .line 132
    move v3, v8

    .line 133
    move/from16 v17, v10

    .line 134
    .line 135
    move/from16 v16, v11

    .line 136
    .line 137
    add-int/lit8 v10, v17, -0x1

    .line 138
    .line 139
    const/4 v11, 0x0

    .line 140
    move-object v8, v15

    .line 141
    check-cast v8, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-static/range {v8 .. v14}, Lxw3;->a0(Ljava/util/ArrayList;Lcom/novaeditor/model/Animated;IZDLjava/lang/Double;)V

    .line 144
    .line 145
    .line 146
    :goto_3
    iget-boolean v8, v0, Lqj3;->n:Z

    .line 147
    .line 148
    if-eqz v8, :cond_6

    .line 149
    .line 150
    iget-wide v12, v0, Lqj3;->l:D

    .line 151
    .line 152
    if-eqz v16, :cond_5

    .line 153
    .line 154
    add-int/lit8 v10, v17, -0x1

    .line 155
    .line 156
    const/4 v14, 0x0

    .line 157
    move-object v8, v15

    .line 158
    check-cast v8, Ljava/util/ArrayList;

    .line 159
    .line 160
    const/4 v11, 0x0

    .line 161
    :goto_4
    invoke-static/range {v8 .. v14}, Lxw3;->a0(Ljava/util/ArrayList;Lcom/novaeditor/model/Animated;IZDLjava/lang/Double;)V

    .line 162
    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_5
    const/4 v14, 0x0

    .line 166
    move-object v8, v15

    .line 167
    check-cast v8, Ljava/util/ArrayList;

    .line 168
    .line 169
    const/4 v11, 0x1

    .line 170
    move/from16 v10, v17

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_6
    :goto_5
    iget-object v8, v0, Lqj3;->o:Lxw3;

    .line 174
    .line 175
    invoke-virtual {v8, v9}, Lxw3;->Ah(Lcom/novaeditor/model/Animated;)V

    .line 176
    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_7
    move/from16 v18, v3

    .line 180
    .line 181
    move v3, v8

    .line 182
    :goto_6
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    if-nez v8, :cond_8

    .line 187
    .line 188
    sget-object v8, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 189
    .line 190
    new-instance v9, Lpj3;

    .line 191
    .line 192
    const/4 v10, 0x0

    .line 193
    invoke-direct {v9, v10, v2}, Lpj3;-><init>(ILxw3;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8, v4, v9, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lg65;Ljava/util/Map;)Z

    .line 197
    .line 198
    .line 199
    :cond_8
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-nez v4, :cond_9

    .line 204
    .line 205
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 206
    .line 207
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 208
    .line 209
    .line 210
    :cond_9
    sget-object v4, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 211
    .line 212
    new-instance v7, Lpj3;

    .line 213
    .line 214
    invoke-direct {v7, v3, v2}, Lpj3;-><init>(ILxw3;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, v1, v6, v7}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lg65;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    iget-object v0, v0, Lqj3;->i:Lts9;

    .line 222
    .line 223
    iput-object v3, v0, Lts9;->f:Ljava/lang/Object;

    .line 224
    .line 225
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_b

    .line 233
    .line 234
    invoke-virtual {v2}, Lxw3;->B9()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_a

    .line 239
    .line 240
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 241
    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_a
    if-nez v18, :cond_b

    .line 245
    .line 246
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 247
    .line 248
    .line 249
    :cond_b
    :goto_7
    sget-object v0, Lprb;->a:Lprb;

    .line 250
    .line 251
    return-object v0
.end method
