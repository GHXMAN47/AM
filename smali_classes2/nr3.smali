.class public final Lnr3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lts9;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/novaeditor/model/LayerContent$Midi;

.field public final synthetic l:J


# direct methods
.method public constructor <init>(Lxw3;Lts9;Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Midi;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnr3;->f:Lxw3;

    .line 5
    .line 6
    iput-object p2, p0, Lnr3;->i:Lts9;

    .line 7
    .line 8
    iput-object p3, p0, Lnr3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lnr3;->k:Lcom/novaeditor/model/LayerContent$Midi;

    .line 11
    .line 12
    iput-wide p5, p0, Lnr3;->l:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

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
    iget-object v2, v0, Lnr3;->f:Lxw3;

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
    new-instance v9, Ljr3;

    .line 50
    .line 51
    const/4 v10, 0x2

    .line 52
    invoke-direct {v9, v10, v2}, Ljr3;-><init>(ILxw3;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v4, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Lg65;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    iget-object v10, v0, Lnr3;->j:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, v10}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    if-nez v10, :cond_2

    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :cond_2
    new-instance v11, Lcom/novaeditor/model/Layer;

    .line 70
    .line 71
    iget-object v12, v0, Lnr3;->k:Lcom/novaeditor/model/LayerContent$Midi;

    .line 72
    .line 73
    invoke-virtual {v12}, Lcom/novaeditor/model/LayerContent$Midi;->getNome()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    const-string v14, "Som de {0}"

    .line 82
    .line 83
    invoke-static {v14, v13}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    new-instance v14, Lcom/novaeditor/model/LayerContent$Audio;

    .line 88
    .line 89
    invoke-virtual {v12}, Lcom/novaeditor/model/LayerContent$Midi;->getUri()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    invoke-virtual {v12}, Lcom/novaeditor/model/LayerContent$Midi;->getNome()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v16

    .line 97
    invoke-virtual {v12}, Lcom/novaeditor/model/LayerContent$Midi;->getSourceInPointUs()J

    .line 98
    .line 99
    .line 100
    move-result-wide v17

    .line 101
    const/16 v26, 0x1f0

    .line 102
    .line 103
    const/16 v27, 0x0

    .line 104
    .line 105
    move-object/from16 p1, v10

    .line 106
    .line 107
    move-object/from16 v28, v11

    .line 108
    .line 109
    iget-wide v10, v0, Lnr3;->l:J

    .line 110
    .line 111
    const/16 v21, 0x0

    .line 112
    .line 113
    const/16 v22, 0x0

    .line 114
    .line 115
    const/16 v23, 0x0

    .line 116
    .line 117
    const/16 v24, 0x0

    .line 118
    .line 119
    const/16 v25, 0x0

    .line 120
    .line 121
    move-wide/from16 v19, v10

    .line 122
    .line 123
    invoke-direct/range {v14 .. v27}, Lcom/novaeditor/model/LayerContent$Audio;-><init>(Ljava/lang/String;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/SomDoTempo;ILxm2;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 127
    .line 128
    .line 129
    move-result-wide v19

    .line 130
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 131
    .line 132
    .line 133
    move-result-wide v10

    .line 134
    move-wide v15, v10

    .line 135
    iget-wide v10, v0, Lnr3;->l:J

    .line 136
    .line 137
    invoke-virtual {v12}, Lcom/novaeditor/model/LayerContent$Midi;->getSourceInPointUs()J

    .line 138
    .line 139
    .line 140
    move-result-wide v17

    .line 141
    sub-long v10, v10, v17

    .line 142
    .line 143
    const-wide/32 v17, 0xf4240

    .line 144
    .line 145
    .line 146
    cmp-long v12, v10, v17

    .line 147
    .line 148
    if-gez v12, :cond_3

    .line 149
    .line 150
    move-wide/from16 v10, v17

    .line 151
    .line 152
    :cond_3
    add-long v21, v15, v10

    .line 153
    .line 154
    const v44, 0x3ffffe79    # 1.9999534f

    .line 155
    .line 156
    .line 157
    const/16 v45, 0x0

    .line 158
    .line 159
    const/4 v12, 0x0

    .line 160
    const/4 v15, 0x0

    .line 161
    const/16 v16, 0x0

    .line 162
    .line 163
    const/16 v17, 0x0

    .line 164
    .line 165
    const/16 v18, 0x0

    .line 166
    .line 167
    const/16 v23, 0x0

    .line 168
    .line 169
    const/16 v24, 0x0

    .line 170
    .line 171
    const/16 v25, 0x0

    .line 172
    .line 173
    const/16 v26, 0x0

    .line 174
    .line 175
    const/16 v27, 0x0

    .line 176
    .line 177
    move-object/from16 v11, v28

    .line 178
    .line 179
    const/16 v28, 0x0

    .line 180
    .line 181
    const/16 v29, 0x0

    .line 182
    .line 183
    const/16 v30, 0x0

    .line 184
    .line 185
    const/16 v31, 0x0

    .line 186
    .line 187
    const/16 v32, 0x0

    .line 188
    .line 189
    const/16 v33, 0x0

    .line 190
    .line 191
    const/16 v34, 0x0

    .line 192
    .line 193
    const/16 v35, 0x0

    .line 194
    .line 195
    const/16 v36, 0x0

    .line 196
    .line 197
    const/16 v37, 0x0

    .line 198
    .line 199
    const/16 v38, 0x0

    .line 200
    .line 201
    const/16 v39, 0x0

    .line 202
    .line 203
    const/16 v40, 0x0

    .line 204
    .line 205
    const/16 v41, 0x0

    .line 206
    .line 207
    const/16 v42, 0x0

    .line 208
    .line 209
    const/16 v43, 0x0

    .line 210
    .line 211
    invoke-direct/range {v11 .. v45}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILxm2;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 215
    .line 216
    .line 217
    move-result-wide v12

    .line 218
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 219
    .line 220
    .line 221
    move-result-wide v14

    .line 222
    cmp-long v10, v12, v14

    .line 223
    .line 224
    if-lez v10, :cond_4

    .line 225
    .line 226
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 227
    .line 228
    .line 229
    move-result-wide v12

    .line 230
    invoke-virtual {v1, v12, v13}, Lcom/novaeditor/model/Project;->setDurationUs(J)V

    .line 231
    .line 232
    .line 233
    :cond_4
    const/4 v10, 0x1

    .line 234
    invoke-virtual {v1, v11, v10}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 235
    .line 236
    .line 237
    :goto_1
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    if-nez v10, :cond_5

    .line 242
    .line 243
    new-instance v10, Ljr3;

    .line 244
    .line 245
    const/4 v11, 0x3

    .line 246
    invoke-direct {v10, v11, v2}, Ljr3;-><init>(ILxw3;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v8, v4, v10, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lg65;Ljava/util/Map;)Z

    .line 250
    .line 251
    .line 252
    :cond_5
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    if-nez v4, :cond_6

    .line 257
    .line 258
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 259
    .line 260
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 261
    .line 262
    .line 263
    :cond_6
    new-instance v4, Ljr3;

    .line 264
    .line 265
    const/4 v8, 0x4

    .line 266
    invoke-direct {v4, v8, v2}, Ljr3;-><init>(ILxw3;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6, v1, v7, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lg65;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    iget-object v0, v0, Lnr3;->i:Lts9;

    .line 274
    .line 275
    iput-object v4, v0, Lts9;->f:Ljava/lang/Object;

    .line 276
    .line 277
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-nez v0, :cond_8

    .line 285
    .line 286
    invoke-virtual {v2}, Lxw3;->B9()Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_7

    .line 291
    .line 292
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 293
    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_7
    if-nez v3, :cond_8

    .line 297
    .line 298
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 299
    .line 300
    .line 301
    :cond_8
    :goto_2
    sget-object v0, Lprb;->a:Lprb;

    .line 302
    .line 303
    return-object v0
.end method
