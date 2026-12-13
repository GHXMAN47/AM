.class public final Lwu3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lts9;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Los9;

.field public final synthetic m:Lxw3;


# direct methods
.method public constructor <init>(Lxw3;Lts9;Ljava/lang/String;Ljava/lang/String;Los9;Lxw3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwu3;->f:Lxw3;

    .line 5
    .line 6
    iput-object p2, p0, Lwu3;->i:Lts9;

    .line 7
    .line 8
    iput-object p3, p0, Lwu3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lwu3;->k:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lwu3;->l:Los9;

    .line 13
    .line 14
    iput-object p6, p0, Lwu3;->m:Lxw3;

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
    iget-object v7, v0, Lwu3;->f:Lxw3;

    .line 11
    .line 12
    invoke-virtual {v7}, Lxw3;->Rc()Z

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    if-nez v8, :cond_0

    .line 17
    .line 18
    sget-object v1, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v10, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v10, 0x0

    .line 31
    :goto_0
    sget-object v11, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 32
    .line 33
    invoke-virtual {v11, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 34
    .line 35
    .line 36
    move-result-object v12

    .line 37
    invoke-virtual {v7}, Lxw3;->rb()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    move-object v13, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v13, 0x0

    .line 50
    :goto_1
    sget-object v14, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 51
    .line 52
    new-instance v1, Ltu3;

    .line 53
    .line 54
    const/4 v3, 0x5

    .line 55
    invoke-direct {v1, v3, v7}, Ltu3;-><init>(ILxw3;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v14, v13, v1}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Lg65;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v15

    .line 62
    iget-object v1, v0, Lwu3;->k:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v3, v0, Lwu3;->j:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    invoke-virtual {v2, v1, v3}, Lcom/novaeditor/model/Project;->wouldCreateCycle(Ljava/lang/String;Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    iget-object v1, v0, Lwu3;->l:Los9;

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    iput-boolean v3, v1, Los9;->f:Z

    .line 78
    .line 79
    :goto_2
    move/from16 v16, v8

    .line 80
    .line 81
    goto/16 :goto_7

    .line 82
    .line 83
    :cond_2
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-nez v1, :cond_3

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    move-object v4, v3

    .line 91
    move-object v3, v1

    .line 92
    sget-object v1, Lcom/novaeditor/model/Reparentar;->INSTANCE:Lcom/novaeditor/model/Reparentar;

    .line 93
    .line 94
    move-object v5, v4

    .line 95
    iget-object v4, v0, Lwu3;->j:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v6, v0, Lwu3;->m:Lxw3;

    .line 98
    .line 99
    move-object/from16 v17, v5

    .line 100
    .line 101
    move-object/from16 v16, v6

    .line 102
    .line 103
    invoke-virtual/range {v16 .. v16}, Lxw3;->Ja()J

    .line 104
    .line 105
    .line 106
    move-result-wide v5

    .line 107
    move-object/from16 v9, v16

    .line 108
    .line 109
    move/from16 v16, v8

    .line 110
    .line 111
    move-object/from16 v8, v17

    .line 112
    .line 113
    invoke-virtual/range {v1 .. v6}, Lcom/novaeditor/model/Reparentar;->compensar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;J)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v8}, Lcom/novaeditor/model/Layer;->setParentId(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    if-eqz v8, :cond_4

    .line 120
    .line 121
    invoke-virtual {v2, v8}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    goto :goto_3

    .line 126
    :cond_4
    const/4 v1, 0x0

    .line 127
    :goto_3
    if-nez v8, :cond_5

    .line 128
    .line 129
    const-string v1, "Solta da camada-m\u00e3e"

    .line 130
    .line 131
    sget-object v3, Lemb;->a:Lemb;

    .line 132
    .line 133
    invoke-virtual {v3, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    goto :goto_6

    .line 138
    :cond_5
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    instance-of v4, v4, Lcom/novaeditor/model/LayerContent$Nulo;

    .line 143
    .line 144
    if-eqz v4, :cond_7

    .line 145
    .line 146
    if-eqz v1, :cond_6

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    goto :goto_4

    .line 153
    :cond_6
    const/4 v4, 0x0

    .line 154
    :goto_4
    instance-of v4, v4, Lcom/novaeditor/model/LayerContent$Camera;

    .line 155
    .line 156
    if-eqz v4, :cond_7

    .line 157
    .line 158
    const-string v1, "O nulo agora segue a c\u00e2mera. Para a c\u00e2mera seguir o nulo, escolha a m\u00e3e na c\u00e2mera."

    .line 159
    .line 160
    sget-object v3, Lemb;->a:Lemb;

    .line 161
    .line 162
    invoke-virtual {v3, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    goto :goto_6

    .line 167
    :cond_7
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    instance-of v4, v4, Lcom/novaeditor/model/LayerContent$Camera;

    .line 172
    .line 173
    if-nez v4, :cond_9

    .line 174
    .line 175
    if-eqz v1, :cond_8

    .line 176
    .line 177
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    goto :goto_5

    .line 182
    :cond_8
    const/4 v4, 0x0

    .line 183
    :goto_5
    instance-of v4, v4, Lcom/novaeditor/model/LayerContent$Camera;

    .line 184
    .line 185
    if-eqz v4, :cond_9

    .line 186
    .line 187
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const-string v3, "{0} agora anda com a c\u00e2mera e fica parada na tela. Para a c\u00e2mera seguir {0}, escolha a m\u00e3e na c\u00e2mera."

    .line 196
    .line 197
    invoke-static {v3, v1}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    goto :goto_6

    .line 202
    :cond_9
    if-eqz v1, :cond_a

    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    if-nez v1, :cond_b

    .line 209
    .line 210
    :cond_a
    const-string v1, "?"

    .line 211
    .line 212
    :cond_b
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    const-string v3, "Pendurada em {0}"

    .line 217
    .line 218
    invoke-static {v3, v1}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    :goto_6
    invoke-virtual {v9, v1}, Lxw3;->gj(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :goto_7
    invoke-interface {v15}, Ljava/util/Map;->isEmpty()Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-nez v1, :cond_c

    .line 230
    .line 231
    new-instance v1, Ltu3;

    .line 232
    .line 233
    const/4 v3, 0x6

    .line 234
    invoke-direct {v1, v3, v7}, Ltu3;-><init>(ILxw3;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v14, v13, v1, v15}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lg65;Ljava/util/Map;)Z

    .line 238
    .line 239
    .line 240
    :cond_c
    invoke-virtual {v7}, Lxw3;->Rc()Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-nez v1, :cond_d

    .line 245
    .line 246
    sget-object v1, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 247
    .line 248
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 249
    .line 250
    .line 251
    :cond_d
    new-instance v1, Ltu3;

    .line 252
    .line 253
    const/4 v3, 0x7

    .line 254
    invoke-direct {v1, v3, v7}, Ltu3;-><init>(ILxw3;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v11, v2, v12, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lg65;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    iget-object v0, v0, Lwu3;->i:Lts9;

    .line 262
    .line 263
    iput-object v1, v0, Lts9;->f:Ljava/lang/Object;

    .line 264
    .line 265
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v7}, Lxw3;->Rc()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-nez v0, :cond_f

    .line 273
    .line 274
    invoke-virtual {v7}, Lxw3;->B9()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_e

    .line 279
    .line 280
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 281
    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_e
    if-nez v16, :cond_f

    .line 285
    .line 286
    invoke-virtual {v2, v10}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 287
    .line 288
    .line 289
    :cond_f
    :goto_8
    sget-object v0, Lprb;->a:Lprb;

    .line 290
    .line 291
    return-object v0
.end method
