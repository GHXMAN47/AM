.class public final Lpt3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lts9;

.field public final synthetic j:Lxw3;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxw3;Lxw3;Lts9;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpt3;->f:Lxw3;

    .line 5
    .line 6
    iput-object p3, p0, Lpt3;->i:Lts9;

    .line 7
    .line 8
    iput-object p2, p0, Lpt3;->j:Lxw3;

    .line 9
    .line 10
    iput-object p4, p0, Lpt3;->k:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpt3;->f:Lxw3;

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
    move-result-object v4

    .line 33
    invoke-virtual {v0}, Lxw3;->rb()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object v5, v2

    .line 45
    :goto_1
    sget-object v6, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 46
    .line 47
    new-instance v7, Lmt3;

    .line 48
    .line 49
    const/4 v8, 0x5

    .line 50
    invoke-direct {v7, v8, v0}, Lmt3;-><init>(ILxw3;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v5, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Lg65;)Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    iget-object v7, p0, Lpt3;->j:Lxw3;

    .line 58
    .line 59
    invoke-virtual {v7}, Lxw3;->rb()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    if-nez v9, :cond_2

    .line 64
    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :cond_2
    invoke-virtual {p1, v9}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    if-nez v9, :cond_3

    .line 72
    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :cond_3
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getPuppet()Lcom/novaeditor/model/PuppetState;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    iget-object v11, p0, Lpt3;->k:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v10, :cond_4

    .line 82
    .line 83
    invoke-virtual {v10}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    if-eqz v10, :cond_4

    .line 88
    .line 89
    new-instance v12, Lyh3;

    .line 90
    .line 91
    invoke-direct {v12, v11, v8}, Lyh3;-><init>(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v10, v12}, Lxo1;->J0(Ljava/util/List;Lg65;)Z

    .line 95
    .line 96
    .line 97
    :cond_4
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getPuppet()Lcom/novaeditor/model/PuppetState;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    if-eqz v8, :cond_6

    .line 102
    .line 103
    invoke-virtual {v8}, Lcom/novaeditor/model/PuppetState;->getBalancos()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    if-eqz v8, :cond_6

    .line 108
    .line 109
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    if-eqz v12, :cond_5

    .line 118
    .line 119
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    check-cast v12, Lcom/novaeditor/model/BalancoDoPuppet;

    .line 124
    .line 125
    invoke-virtual {v12}, Lcom/novaeditor/model/BalancoDoPuppet;->getPinos()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    invoke-interface {v12, v11}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    sget-object v10, Lxx;->E:Lxx;

    .line 134
    .line 135
    invoke-static {v8, v10}, Lxo1;->J0(Ljava/util/List;Lg65;)Z

    .line 136
    .line 137
    .line 138
    :cond_6
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getPuppet()Lcom/novaeditor/model/PuppetState;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    if-eqz v8, :cond_8

    .line 143
    .line 144
    invoke-virtual {v8}, Lcom/novaeditor/model/PuppetState;->getFisicas()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    if-eqz v8, :cond_8

    .line 149
    .line 150
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    if-eqz v10, :cond_7

    .line 159
    .line 160
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    check-cast v10, Lcom/novaeditor/model/FisicaDoPuppet;

    .line 165
    .line 166
    invoke-virtual {v10}, Lcom/novaeditor/model/FisicaDoPuppet;->getPinos()Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    invoke-interface {v12, v11}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    invoke-virtual {v10}, Lcom/novaeditor/model/FisicaDoPuppet;->getFixos()Ljava/util/Set;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    invoke-interface {v10, v11}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_7
    sget-object v9, Lxx;->F:Lxx;

    .line 182
    .line 183
    invoke-static {v8, v9}, Lxo1;->J0(Ljava/util/List;Lg65;)Z

    .line 184
    .line 185
    .line 186
    :cond_8
    invoke-virtual {v7}, Lxw3;->Ya()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-static {v8, v11}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    if-eqz v8, :cond_9

    .line 195
    .line 196
    invoke-virtual {v7, v2}, Lxw3;->Ri(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_9
    :goto_4
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-nez v2, :cond_a

    .line 204
    .line 205
    sget-object v2, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 206
    .line 207
    new-instance v7, Lmt3;

    .line 208
    .line 209
    const/4 v8, 0x6

    .line 210
    invoke-direct {v7, v8, v0}, Lmt3;-><init>(ILxw3;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v5, v7, v6}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lg65;Ljava/util/Map;)Z

    .line 214
    .line 215
    .line 216
    :cond_a
    invoke-virtual {v0}, Lxw3;->Rc()Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-nez v2, :cond_b

    .line 221
    .line 222
    sget-object v2, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 223
    .line 224
    invoke-virtual {v2, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 225
    .line 226
    .line 227
    :cond_b
    sget-object v2, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 228
    .line 229
    new-instance v5, Lmt3;

    .line 230
    .line 231
    const/4 v6, 0x7

    .line 232
    invoke-direct {v5, v6, v0}, Lmt3;-><init>(ILxw3;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, p1, v4, v5}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lg65;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    iget-object p0, p0, Lpt3;->i:Lts9;

    .line 240
    .line 241
    iput-object v2, p0, Lts9;->f:Ljava/lang/Object;

    .line 242
    .line 243
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Lxw3;->Rc()Z

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    if-nez p0, :cond_d

    .line 251
    .line 252
    invoke-virtual {v0}, Lxw3;->B9()Z

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    if-eqz p0, :cond_c

    .line 257
    .line 258
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 259
    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_c
    if-nez v1, :cond_d

    .line 263
    .line 264
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 265
    .line 266
    .line 267
    :cond_d
    :goto_5
    sget-object p0, Lprb;->a:Lprb;

    .line 268
    .line 269
    return-object p0
.end method
