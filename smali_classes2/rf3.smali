.class public final Lrf3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lts9;

.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:Lqs;


# direct methods
.method public constructor <init>(Lxw3;Lts9;Ljava/util/ArrayList;Lxw3;Lqs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrf3;->f:Lxw3;

    .line 5
    .line 6
    iput-object p2, p0, Lrf3;->i:Lts9;

    .line 7
    .line 8
    iput-object p3, p0, Lrf3;->j:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p5, p0, Lrf3;->k:Lqs;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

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
    iget-object v2, v0, Lrf3;->f:Lxw3;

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
    new-instance v8, Ldf3;

    .line 50
    .line 51
    const/16 v9, 0x1c

    .line 52
    .line 53
    invoke-direct {v8, v9, v2}, Ldf3;-><init>(ILxw3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v4, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Lg65;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    sget-object v9, Lxx;->B:Lxx;

    .line 65
    .line 66
    invoke-static {v8, v9}, Lxo1;->J0(Ljava/util/List;Lg65;)Z

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    new-instance v9, Ljava/util/HashSet;

    .line 74
    .line 75
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_2

    .line 87
    .line 88
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    check-cast v10, Lcom/novaeditor/model/Marker;

    .line 93
    .line 94
    invoke-virtual {v10}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 95
    .line 96
    .line 97
    move-result-wide v10

    .line 98
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    iget-object v8, v0, Lrf3;->j:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    const/4 v12, 0x0

    .line 113
    :cond_3
    :goto_2
    if-ge v12, v10, :cond_6

    .line 114
    .line 115
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    add-int/lit8 v12, v12, 0x1

    .line 120
    .line 121
    check-cast v13, Lrk8;

    .line 122
    .line 123
    iget-object v14, v13, Lrk8;->f:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v14, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 128
    .line 129
    .line 130
    move-result-wide v16

    .line 131
    iget-object v13, v13, Lrk8;->i:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v13, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    invoke-virtual {v9, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    if-nez v14, :cond_3

    .line 148
    .line 149
    sget-object v14, Lcom/novaeditor/model/Markers;->INSTANCE:Lcom/novaeditor/model/Markers;

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    move-object/from16 v18, v15

    .line 156
    .line 157
    new-instance v15, Lcom/novaeditor/model/Marker;

    .line 158
    .line 159
    iget-object v11, v0, Lrf3;->k:Lqs;

    .line 160
    .line 161
    iget-object v11, v11, Lqs;->a:Los;

    .line 162
    .line 163
    if-eqz v13, :cond_4

    .line 164
    .line 165
    const/4 v11, 0x3

    .line 166
    :goto_3
    move/from16 v19, v11

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_4
    sget-object v13, Los;->j:Los;

    .line 170
    .line 171
    if-ne v11, v13, :cond_5

    .line 172
    .line 173
    const/4 v11, 0x1

    .line 174
    goto :goto_3

    .line 175
    :cond_5
    const/16 v19, 0x0

    .line 176
    .line 177
    :goto_4
    const/16 v25, 0x78

    .line 178
    .line 179
    const/16 v26, 0x0

    .line 180
    .line 181
    move-object/from16 v11, v18

    .line 182
    .line 183
    const-string v18, ""

    .line 184
    .line 185
    const-wide/16 v20, 0x0

    .line 186
    .line 187
    const/16 v22, 0x0

    .line 188
    .line 189
    const/16 v23, 0x0

    .line 190
    .line 191
    const/16 v24, 0x0

    .line 192
    .line 193
    invoke-direct/range {v15 .. v26}, Lcom/novaeditor/model/Marker;-><init>(JLjava/lang/String;IJIZZILxm2;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v14, v11, v15}, Lcom/novaeditor/model/Markers;->insert(Ljava/util/List;Lcom/novaeditor/model/Marker;)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_6
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    if-nez v8, :cond_7

    .line 205
    .line 206
    sget-object v8, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 207
    .line 208
    new-instance v9, Ldf3;

    .line 209
    .line 210
    const/16 v10, 0x1d

    .line 211
    .line 212
    invoke-direct {v9, v10, v2}, Ldf3;-><init>(ILxw3;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v8, v4, v9, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lg65;Ljava/util/Map;)Z

    .line 216
    .line 217
    .line 218
    :cond_7
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-nez v4, :cond_8

    .line 223
    .line 224
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 225
    .line 226
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 227
    .line 228
    .line 229
    :cond_8
    sget-object v4, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 230
    .line 231
    new-instance v7, Lqf3;

    .line 232
    .line 233
    const/4 v8, 0x0

    .line 234
    invoke-direct {v7, v8, v2}, Lqf3;-><init>(ILxw3;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4, v1, v6, v7}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lg65;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    iget-object v0, v0, Lrf3;->i:Lts9;

    .line 242
    .line 243
    iput-object v4, v0, Lts9;->f:Ljava/lang/Object;

    .line 244
    .line 245
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-nez v0, :cond_a

    .line 253
    .line 254
    invoke-virtual {v2}, Lxw3;->B9()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_9

    .line 259
    .line 260
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_9
    if-nez v3, :cond_a

    .line 265
    .line 266
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 267
    .line 268
    .line 269
    :cond_a
    :goto_5
    sget-object v0, Lprb;->a:Lprb;

    .line 270
    .line 271
    return-object v0
.end method
