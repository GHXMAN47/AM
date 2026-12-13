.class public final Ldr3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lts9;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/io/File;

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:Lxw3;


# direct methods
.method public constructor <init>(Lxw3;Lts9;Ljava/lang/String;Ljava/io/File;JJLxw3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldr3;->f:Lxw3;

    .line 5
    .line 6
    iput-object p2, p0, Ldr3;->i:Lts9;

    .line 7
    .line 8
    iput-object p3, p0, Ldr3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ldr3;->k:Ljava/io/File;

    .line 11
    .line 12
    iput-wide p5, p0, Ldr3;->l:J

    .line 13
    .line 14
    iput-wide p7, p0, Ldr3;->m:J

    .line 15
    .line 16
    iput-object p9, p0, Ldr3;->n:Lxw3;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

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
    iget-object v2, v0, Ldr3;->f:Lxw3;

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
    new-instance v9, Ltq3;

    .line 50
    .line 51
    const/16 v10, 0x11

    .line 52
    .line 53
    invoke-direct {v9, v10, v2}, Ltq3;-><init>(ILxw3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v4, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Lg65;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    new-instance v10, Lcom/novaeditor/model/Layer;

    .line 61
    .line 62
    new-instance v11, Lcom/novaeditor/model/LayerContent$Audio;

    .line 63
    .line 64
    iget-object v12, v0, Ldr3;->k:Ljava/io/File;

    .line 65
    .line 66
    invoke-static {v12}, Le75;->k(Ljava/io/File;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    const/16 v23, 0x1f4

    .line 71
    .line 72
    const/16 v24, 0x0

    .line 73
    .line 74
    iget-object v13, v0, Ldr3;->j:Ljava/lang/String;

    .line 75
    .line 76
    iget-wide v14, v0, Ldr3;->l:J

    .line 77
    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    const/16 v19, 0x0

    .line 81
    .line 82
    const/16 v20, 0x0

    .line 83
    .line 84
    const/16 v21, 0x0

    .line 85
    .line 86
    const/16 v22, 0x0

    .line 87
    .line 88
    move-wide/from16 v16, v14

    .line 89
    .line 90
    const-wide/16 v14, 0x0

    .line 91
    .line 92
    invoke-direct/range {v11 .. v24}, Lcom/novaeditor/model/LayerContent$Audio;-><init>(Ljava/lang/String;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/SomDoTempo;ILxm2;)V

    .line 93
    .line 94
    .line 95
    move-object v12, v13

    .line 96
    iget-wide v13, v0, Ldr3;->l:J

    .line 97
    .line 98
    move-object/from16 p1, v10

    .line 99
    .line 100
    move-object v15, v11

    .line 101
    iget-wide v10, v0, Ldr3;->m:J

    .line 102
    .line 103
    add-long v20, v10, v13

    .line 104
    .line 105
    const v43, 0x3ffffe79    # 1.9999534f

    .line 106
    .line 107
    .line 108
    const/16 v44, 0x0

    .line 109
    .line 110
    move-wide/from16 v18, v10

    .line 111
    .line 112
    const/4 v11, 0x0

    .line 113
    const/4 v14, 0x0

    .line 114
    move-object v13, v15

    .line 115
    const/4 v15, 0x0

    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    const/16 v22, 0x0

    .line 121
    .line 122
    const/16 v23, 0x0

    .line 123
    .line 124
    const/16 v24, 0x0

    .line 125
    .line 126
    const/16 v25, 0x0

    .line 127
    .line 128
    const/16 v26, 0x0

    .line 129
    .line 130
    const/16 v27, 0x0

    .line 131
    .line 132
    const/16 v28, 0x0

    .line 133
    .line 134
    const/16 v29, 0x0

    .line 135
    .line 136
    const/16 v30, 0x0

    .line 137
    .line 138
    const/16 v31, 0x0

    .line 139
    .line 140
    const/16 v32, 0x0

    .line 141
    .line 142
    const/16 v33, 0x0

    .line 143
    .line 144
    const/16 v34, 0x0

    .line 145
    .line 146
    const/16 v35, 0x0

    .line 147
    .line 148
    const/16 v36, 0x0

    .line 149
    .line 150
    const/16 v37, 0x0

    .line 151
    .line 152
    const/16 v38, 0x0

    .line 153
    .line 154
    const/16 v39, 0x0

    .line 155
    .line 156
    const/16 v40, 0x0

    .line 157
    .line 158
    const/16 v41, 0x0

    .line 159
    .line 160
    const/16 v42, 0x0

    .line 161
    .line 162
    move-object/from16 v10, p1

    .line 163
    .line 164
    invoke-direct/range {v10 .. v44}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILxm2;)V

    .line 165
    .line 166
    .line 167
    const/4 v11, 0x1

    .line 168
    invoke-virtual {v1, v10, v11}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 169
    .line 170
    .line 171
    iget-object v11, v0, Ldr3;->n:Lxw3;

    .line 172
    .line 173
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    invoke-virtual {v11, v10}, Lxw3;->ej(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    if-nez v10, :cond_2

    .line 185
    .line 186
    new-instance v10, Ltq3;

    .line 187
    .line 188
    const/16 v11, 0x12

    .line 189
    .line 190
    invoke-direct {v10, v11, v2}, Ltq3;-><init>(ILxw3;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8, v4, v10, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lg65;Ljava/util/Map;)Z

    .line 194
    .line 195
    .line 196
    :cond_2
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-nez v4, :cond_3

    .line 201
    .line 202
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 203
    .line 204
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 205
    .line 206
    .line 207
    :cond_3
    new-instance v4, Ltq3;

    .line 208
    .line 209
    const/16 v8, 0x13

    .line 210
    .line 211
    invoke-direct {v4, v8, v2}, Ltq3;-><init>(ILxw3;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6, v1, v7, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lg65;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    iget-object v0, v0, Ldr3;->i:Lts9;

    .line 219
    .line 220
    iput-object v4, v0, Lts9;->f:Ljava/lang/Object;

    .line 221
    .line 222
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-nez v0, :cond_5

    .line 230
    .line 231
    invoke-virtual {v2}, Lxw3;->B9()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_4

    .line 236
    .line 237
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_4
    if-nez v3, :cond_5

    .line 242
    .line 243
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 244
    .line 245
    .line 246
    :cond_5
    :goto_1
    sget-object v0, Lprb;->a:Lprb;

    .line 247
    .line 248
    return-object v0
.end method
