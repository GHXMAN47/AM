.class public final Lnc3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lts9;

.field public final synthetic j:Lxw3;


# direct methods
.method public constructor <init>(Lxw3;Lts9;Lxw3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnc3;->f:Lxw3;

    .line 5
    .line 6
    iput-object p2, p0, Lnc3;->i:Lts9;

    .line 7
    .line 8
    iput-object p3, p0, Lnc3;->j:Lxw3;

    .line 9
    .line 10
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
    iget-object v2, v0, Lnc3;->f:Lxw3;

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
    new-instance v9, Lec3;

    .line 50
    .line 51
    const/16 v10, 0xa

    .line 52
    .line 53
    invoke-direct {v9, v10, v2}, Lec3;-><init>(ILxw3;)V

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
    sget-object v13, Lcom/novaeditor/model/LayerContent$Nulo;->INSTANCE:Lcom/novaeditor/model/LayerContent$Nulo;

    .line 63
    .line 64
    iget-object v11, v0, Lnc3;->j:Lxw3;

    .line 65
    .line 66
    invoke-virtual {v11}, Lxw3;->U8()Lou1;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    iget-wide v14, v12, Lou1;->m:J

    .line 71
    .line 72
    const v43, 0x3ffffef9    # 1.9999686f

    .line 73
    .line 74
    .line 75
    const/16 v44, 0x0

    .line 76
    .line 77
    move-object v12, v11

    .line 78
    const/4 v11, 0x0

    .line 79
    move-object/from16 v16, v12

    .line 80
    .line 81
    const-string v12, "Nulo"

    .line 82
    .line 83
    move-wide/from16 v20, v14

    .line 84
    .line 85
    const/4 v14, 0x0

    .line 86
    const/4 v15, 0x0

    .line 87
    move-object/from16 v17, v16

    .line 88
    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    move-object/from16 v18, v17

    .line 92
    .line 93
    const/16 v17, 0x0

    .line 94
    .line 95
    move-object/from16 v22, v18

    .line 96
    .line 97
    const-wide/16 v18, 0x0

    .line 98
    .line 99
    move-object/from16 v23, v22

    .line 100
    .line 101
    const/16 v22, 0x0

    .line 102
    .line 103
    move-object/from16 v24, v23

    .line 104
    .line 105
    const/16 v23, 0x0

    .line 106
    .line 107
    move-object/from16 v25, v24

    .line 108
    .line 109
    const/16 v24, 0x0

    .line 110
    .line 111
    move-object/from16 v26, v25

    .line 112
    .line 113
    const/16 v25, 0x0

    .line 114
    .line 115
    move-object/from16 v27, v26

    .line 116
    .line 117
    const/16 v26, 0x0

    .line 118
    .line 119
    move-object/from16 v28, v27

    .line 120
    .line 121
    const/16 v27, 0x0

    .line 122
    .line 123
    move-object/from16 v29, v28

    .line 124
    .line 125
    const/16 v28, 0x0

    .line 126
    .line 127
    move-object/from16 v30, v29

    .line 128
    .line 129
    const/16 v29, 0x0

    .line 130
    .line 131
    move-object/from16 v31, v30

    .line 132
    .line 133
    const/16 v30, 0x0

    .line 134
    .line 135
    move-object/from16 v32, v31

    .line 136
    .line 137
    const/16 v31, 0x0

    .line 138
    .line 139
    move-object/from16 v33, v32

    .line 140
    .line 141
    const/16 v32, 0x0

    .line 142
    .line 143
    move-object/from16 v34, v33

    .line 144
    .line 145
    const/16 v33, 0x0

    .line 146
    .line 147
    move-object/from16 v35, v34

    .line 148
    .line 149
    const/16 v34, 0x0

    .line 150
    .line 151
    move-object/from16 v36, v35

    .line 152
    .line 153
    const/16 v35, 0x0

    .line 154
    .line 155
    move-object/from16 v37, v36

    .line 156
    .line 157
    const/16 v36, 0x0

    .line 158
    .line 159
    move-object/from16 v38, v37

    .line 160
    .line 161
    const/16 v37, 0x0

    .line 162
    .line 163
    move-object/from16 v39, v38

    .line 164
    .line 165
    const/16 v38, 0x0

    .line 166
    .line 167
    move-object/from16 v40, v39

    .line 168
    .line 169
    const/16 v39, 0x0

    .line 170
    .line 171
    move-object/from16 v41, v40

    .line 172
    .line 173
    const/16 v40, 0x0

    .line 174
    .line 175
    move-object/from16 v42, v41

    .line 176
    .line 177
    const/16 v41, 0x0

    .line 178
    .line 179
    move-object/from16 v45, v42

    .line 180
    .line 181
    const/16 v42, 0x0

    .line 182
    .line 183
    move/from16 p1, v3

    .line 184
    .line 185
    move-object/from16 v3, v45

    .line 186
    .line 187
    invoke-direct/range {v10 .. v44}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILxm2;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v3, v1, v10}, Lxw3;->M0(Lxw3;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Layer;

    .line 191
    .line 192
    .line 193
    const/4 v11, 0x1

    .line 194
    invoke-virtual {v1, v10, v11}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    invoke-virtual {v3, v10}, Lxw3;->ej(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-nez v3, :cond_2

    .line 209
    .line 210
    new-instance v3, Lec3;

    .line 211
    .line 212
    const/16 v10, 0xb

    .line 213
    .line 214
    invoke-direct {v3, v10, v2}, Lec3;-><init>(ILxw3;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v8, v4, v3, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lg65;Ljava/util/Map;)Z

    .line 218
    .line 219
    .line 220
    :cond_2
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-nez v3, :cond_3

    .line 225
    .line 226
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 227
    .line 228
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 229
    .line 230
    .line 231
    :cond_3
    new-instance v3, Lec3;

    .line 232
    .line 233
    const/16 v4, 0xc

    .line 234
    .line 235
    invoke-direct {v3, v4, v2}, Lec3;-><init>(ILxw3;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v6, v1, v7, v3}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lg65;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    iget-object v0, v0, Lnc3;->i:Lts9;

    .line 243
    .line 244
    iput-object v3, v0, Lts9;->f:Ljava/lang/Object;

    .line 245
    .line 246
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-nez v0, :cond_5

    .line 254
    .line 255
    invoke-virtual {v2}, Lxw3;->B9()Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_4

    .line 260
    .line 261
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 262
    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_4
    if-nez p1, :cond_5

    .line 266
    .line 267
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 268
    .line 269
    .line 270
    :cond_5
    :goto_1
    sget-object v0, Lprb;->a:Lprb;

    .line 271
    .line 272
    return-object v0
.end method
