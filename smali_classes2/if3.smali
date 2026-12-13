.class public final Lif3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lts9;

.field public final synthetic j:Lxw3;

.field public final synthetic k:Lbw8;

.field public final synthetic l:Lts9;


# direct methods
.method public constructor <init>(Lxw3;Lts9;Lxw3;Lbw8;Lts9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lif3;->f:Lxw3;

    .line 5
    .line 6
    iput-object p2, p0, Lif3;->i:Lts9;

    .line 7
    .line 8
    iput-object p3, p0, Lif3;->j:Lxw3;

    .line 9
    .line 10
    iput-object p4, p0, Lif3;->k:Lbw8;

    .line 11
    .line 12
    iput-object p5, p0, Lif3;->l:Lts9;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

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
    iget-object v2, v0, Lif3;->f:Lxw3;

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
    new-instance v9, Ldf3;

    .line 50
    .line 51
    const/4 v10, 0x7

    .line 52
    invoke-direct {v9, v10, v2}, Ldf3;-><init>(ILxw3;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v4, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Lg65;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    const-string v10, "Texto"

    .line 60
    .line 61
    sget-object v11, Lemb;->a:Lemb;

    .line 62
    .line 63
    invoke-virtual {v11, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v14

    .line 67
    new-instance v10, Lcom/novaeditor/model/Layer;

    .line 68
    .line 69
    new-instance v15, Lcom/novaeditor/model/LayerContent$Text;

    .line 70
    .line 71
    const v40, 0x3fffffe

    .line 72
    .line 73
    .line 74
    const/16 v41, 0x0

    .line 75
    .line 76
    move-object v13, v14

    .line 77
    const/4 v14, 0x0

    .line 78
    move-object v12, v15

    .line 79
    const/4 v15, 0x0

    .line 80
    const/16 v16, 0x0

    .line 81
    .line 82
    const/16 v17, 0x0

    .line 83
    .line 84
    const/16 v18, 0x0

    .line 85
    .line 86
    const/16 v19, 0x0

    .line 87
    .line 88
    const/16 v20, 0x0

    .line 89
    .line 90
    const/16 v21, 0x0

    .line 91
    .line 92
    const/16 v22, 0x0

    .line 93
    .line 94
    const/16 v23, 0x0

    .line 95
    .line 96
    const/16 v24, 0x0

    .line 97
    .line 98
    const/16 v25, 0x0

    .line 99
    .line 100
    const/16 v26, 0x0

    .line 101
    .line 102
    const/16 v27, 0x0

    .line 103
    .line 104
    const/16 v28, 0x0

    .line 105
    .line 106
    const/16 v29, 0x0

    .line 107
    .line 108
    const/16 v30, 0x0

    .line 109
    .line 110
    const/16 v31, 0x0

    .line 111
    .line 112
    const/16 v32, 0x0

    .line 113
    .line 114
    const/16 v33, 0x0

    .line 115
    .line 116
    const/16 v34, 0x0

    .line 117
    .line 118
    const/16 v35, 0x0

    .line 119
    .line 120
    const/16 v36, 0x0

    .line 121
    .line 122
    const/16 v37, 0x0

    .line 123
    .line 124
    const-wide/16 v38, 0x0

    .line 125
    .line 126
    invoke-direct/range {v12 .. v41}, Lcom/novaeditor/model/LayerContent$Text;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Ldl4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILxm2;)V

    .line 127
    .line 128
    .line 129
    iget-object v11, v0, Lif3;->j:Lxw3;

    .line 130
    .line 131
    invoke-virtual {v11}, Lxw3;->U8()Lou1;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    iget-wide v14, v14, Lou1;->m:J

    .line 136
    .line 137
    const v45, 0x3ffffef9    # 1.9999686f

    .line 138
    .line 139
    .line 140
    const/16 v46, 0x0

    .line 141
    .line 142
    move-wide/from16 v22, v14

    .line 143
    .line 144
    move-object v14, v13

    .line 145
    const/4 v13, 0x0

    .line 146
    const-wide/16 v20, 0x0

    .line 147
    .line 148
    const/16 v24, 0x0

    .line 149
    .line 150
    const/16 v25, 0x0

    .line 151
    .line 152
    const/16 v28, 0x0

    .line 153
    .line 154
    const/16 v30, 0x0

    .line 155
    .line 156
    const/16 v32, 0x0

    .line 157
    .line 158
    const/16 v35, 0x0

    .line 159
    .line 160
    const/16 v38, 0x0

    .line 161
    .line 162
    const/16 v39, 0x0

    .line 163
    .line 164
    const/16 v40, 0x0

    .line 165
    .line 166
    const/16 v41, 0x0

    .line 167
    .line 168
    const/16 v42, 0x0

    .line 169
    .line 170
    const/16 v43, 0x0

    .line 171
    .line 172
    const/16 v44, 0x0

    .line 173
    .line 174
    move-object v15, v12

    .line 175
    move-object v12, v10

    .line 176
    invoke-direct/range {v12 .. v46}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILxm2;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v11, v1, v12}, Lxw3;->M0(Lxw3;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Layer;

    .line 180
    .line 181
    .line 182
    const/4 v10, 0x1

    .line 183
    invoke-virtual {v1, v12, v10}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 184
    .line 185
    .line 186
    iget-object v10, v0, Lif3;->k:Lbw8;

    .line 187
    .line 188
    invoke-static {v11, v12, v10}, Lxw3;->V(Lxw3;Lcom/novaeditor/model/Layer;Lbw8;)V

    .line 189
    .line 190
    .line 191
    iget-object v10, v0, Lif3;->l:Lts9;

    .line 192
    .line 193
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    iput-object v11, v10, Lts9;->f:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    if-nez v10, :cond_2

    .line 204
    .line 205
    new-instance v10, Ldf3;

    .line 206
    .line 207
    const/16 v11, 0x8

    .line 208
    .line 209
    invoke-direct {v10, v11, v2}, Ldf3;-><init>(ILxw3;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v8, v4, v10, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lg65;Ljava/util/Map;)Z

    .line 213
    .line 214
    .line 215
    :cond_2
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-nez v4, :cond_3

    .line 220
    .line 221
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 222
    .line 223
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 224
    .line 225
    .line 226
    :cond_3
    new-instance v4, Ldf3;

    .line 227
    .line 228
    const/16 v8, 0x9

    .line 229
    .line 230
    invoke-direct {v4, v8, v2}, Ldf3;-><init>(ILxw3;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6, v1, v7, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lg65;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    iget-object v0, v0, Lif3;->i:Lts9;

    .line 238
    .line 239
    iput-object v4, v0, Lts9;->f:Ljava/lang/Object;

    .line 240
    .line 241
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-nez v0, :cond_5

    .line 249
    .line 250
    invoke-virtual {v2}, Lxw3;->B9()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_4

    .line 255
    .line 256
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 257
    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_4
    if-nez v3, :cond_5

    .line 261
    .line 262
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 263
    .line 264
    .line 265
    :cond_5
    :goto_1
    sget-object v0, Lprb;->a:Lprb;

    .line 266
    .line 267
    return-object v0
.end method
