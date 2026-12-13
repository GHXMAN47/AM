.class public final Lpe3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lts9;

.field public final synthetic j:Ljava/util/Set;

.field public final synthetic k:Lxw3;

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(Lxw3;Lxw3;Lts9;Ljava/util/Set;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpe3;->f:Lxw3;

    .line 5
    .line 6
    iput-object p3, p0, Lpe3;->i:Lts9;

    .line 7
    .line 8
    iput-object p4, p0, Lpe3;->j:Ljava/util/Set;

    .line 9
    .line 10
    iput-object p2, p0, Lpe3;->k:Lxw3;

    .line 11
    .line 12
    iput-boolean p5, p0, Lpe3;->l:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    iget-object v7, v0, Lpe3;->f:Lxw3;

    .line 11
    .line 12
    invoke-virtual {v7}, Lxw3;->Rc()Z

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v8, :cond_0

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
    move-object v9, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v9, v1

    .line 32
    :goto_0
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    invoke-virtual {v7}, Lxw3;->rb()Ljava/lang/String;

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
    move-object v11, v1

    .line 49
    sget-object v1, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 50
    .line 51
    new-instance v3, Lee3;

    .line 52
    .line 53
    const/16 v4, 0x19

    .line 54
    .line 55
    invoke-direct {v3, v4, v7}, Lee3;-><init>(ILxw3;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v11, v3}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Lg65;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    iget-object v1, v0, Lpe3;->j:Ljava/util/Set;

    .line 63
    .line 64
    check-cast v1, Ljava/lang/Iterable;

    .line 65
    .line 66
    new-instance v3, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v2, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    if-eqz v4, :cond_2

    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    new-instance v13, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const/4 v4, 0x0

    .line 107
    move v5, v4

    .line 108
    :cond_4
    :goto_2
    if-ge v5, v1, :cond_5

    .line 109
    .line 110
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    add-int/lit8 v5, v5, 0x1

    .line 115
    .line 116
    move-object v14, v6

    .line 117
    check-cast v14, Lcom/novaeditor/model/Layer;

    .line 118
    .line 119
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    if-nez v14, :cond_4

    .line 124
    .line 125
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    :goto_3
    if-ge v4, v14, :cond_9

    .line 134
    .line 135
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    add-int/lit8 v15, v4, 0x1

    .line 140
    .line 141
    move-object v3, v1

    .line 142
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 143
    .line 144
    iget-object v1, v0, Lpe3;->k:Lxw3;

    .line 145
    .line 146
    invoke-virtual {v1}, Lxw3;->Ja()J

    .line 147
    .line 148
    .line 149
    move-result-wide v4

    .line 150
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 151
    .line 152
    .line 153
    move-result-wide v16

    .line 154
    cmp-long v4, v4, v16

    .line 155
    .line 156
    if-lez v4, :cond_8

    .line 157
    .line 158
    invoke-virtual {v1}, Lxw3;->Ja()J

    .line 159
    .line 160
    .line 161
    move-result-wide v4

    .line 162
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 163
    .line 164
    .line 165
    move-result-wide v16

    .line 166
    cmp-long v4, v4, v16

    .line 167
    .line 168
    if-ltz v4, :cond_6

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_6
    iget-boolean v4, v0, Lpe3;->l:Z

    .line 172
    .line 173
    if-eqz v4, :cond_7

    .line 174
    .line 175
    invoke-virtual {v1}, Lxw3;->Ja()J

    .line 176
    .line 177
    .line 178
    move-result-wide v4

    .line 179
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    const/16 v6, 0x30

    .line 184
    .line 185
    const/4 v4, 0x0

    .line 186
    :goto_4
    invoke-static/range {v1 .. v6}, Lxw3;->i3(Lxw3;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/Long;Ljava/lang/Long;I)V

    .line 187
    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_7
    invoke-virtual {v1}, Lxw3;->Ja()J

    .line 191
    .line 192
    .line 193
    move-result-wide v4

    .line 194
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    const/4 v5, 0x0

    .line 199
    const/16 v6, 0x30

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_8
    :goto_5
    move v4, v15

    .line 203
    goto :goto_3

    .line 204
    :cond_9
    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-nez v1, :cond_a

    .line 209
    .line 210
    sget-object v1, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 211
    .line 212
    new-instance v3, Lee3;

    .line 213
    .line 214
    const/16 v4, 0x1a

    .line 215
    .line 216
    invoke-direct {v3, v4, v7}, Lee3;-><init>(ILxw3;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v11, v3, v12}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lg65;Ljava/util/Map;)Z

    .line 220
    .line 221
    .line 222
    :cond_a
    invoke-virtual {v7}, Lxw3;->Rc()Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-nez v1, :cond_b

    .line 227
    .line 228
    sget-object v1, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 229
    .line 230
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 231
    .line 232
    .line 233
    :cond_b
    sget-object v1, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 234
    .line 235
    new-instance v3, Lee3;

    .line 236
    .line 237
    const/16 v4, 0x1b

    .line 238
    .line 239
    invoke-direct {v3, v4, v7}, Lee3;-><init>(ILxw3;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v2, v10, v3}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lg65;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    iget-object v0, v0, Lpe3;->i:Lts9;

    .line 247
    .line 248
    iput-object v1, v0, Lts9;->f:Ljava/lang/Object;

    .line 249
    .line 250
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7}, Lxw3;->Rc()Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-nez v0, :cond_d

    .line 258
    .line 259
    invoke-virtual {v7}, Lxw3;->B9()Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_c

    .line 264
    .line 265
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 266
    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_c
    if-nez v8, :cond_d

    .line 270
    .line 271
    invoke-virtual {v2, v9}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 272
    .line 273
    .line 274
    :cond_d
    :goto_6
    sget-object v0, Lprb;->a:Lprb;

    .line 275
    .line 276
    return-object v0
.end method
