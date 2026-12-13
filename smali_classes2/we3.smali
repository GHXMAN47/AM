.class public final Lwe3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lts9;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Lxw3;

.field public final synthetic l:J

.field public final synthetic m:Lcom/novaeditor/model/Easing;


# direct methods
.method public constructor <init>(Lxw3;Lts9;Lcom/novaeditor/model/Layer;Lxw3;JLcom/novaeditor/model/Easing;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwe3;->f:Lxw3;

    .line 5
    .line 6
    iput-object p2, p0, Lwe3;->i:Lts9;

    .line 7
    .line 8
    iput-object p3, p0, Lwe3;->j:Lcom/novaeditor/model/Layer;

    .line 9
    .line 10
    iput-object p4, p0, Lwe3;->k:Lxw3;

    .line 11
    .line 12
    iput-wide p5, p0, Lwe3;->l:J

    .line 13
    .line 14
    iput-object p7, p0, Lwe3;->m:Lcom/novaeditor/model/Easing;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    iget-object v2, v0, Lwe3;->f:Lxw3;

    .line 11
    .line 12
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    sget-object v5, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v5, 0x0

    .line 30
    :goto_0
    sget-object v6, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 31
    .line 32
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v2}, Lxw3;->rb()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v7, 0x0

    .line 48
    :goto_1
    sget-object v8, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 49
    .line 50
    new-instance v9, Lre3;

    .line 51
    .line 52
    const/4 v10, 0x7

    .line 53
    invoke-direct {v9, v10, v2}, Lre3;-><init>(ILxw3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v7, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Lg65;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    iget-object v9, v0, Lwe3;->j:Lcom/novaeditor/model/Layer;

    .line 61
    .line 62
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    if-nez v9, :cond_3

    .line 71
    .line 72
    :cond_2
    move/from16 v18, v3

    .line 73
    .line 74
    goto/16 :goto_6

    .line 75
    .line 76
    :cond_3
    iget-object v10, v0, Lwe3;->k:Lxw3;

    .line 77
    .line 78
    invoke-virtual {v10}, Lxw3;->Ja()J

    .line 79
    .line 80
    .line 81
    move-result-wide v11

    .line 82
    invoke-virtual {v9, v11, v12}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v11

    .line 86
    invoke-virtual {v10, v9}, Lxw3;->Z2(Lcom/novaeditor/model/Layer;)Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    const/4 v13, 0x0

    .line 95
    :goto_2
    if-ge v13, v10, :cond_2

    .line 96
    .line 97
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    add-int/lit8 v13, v13, 0x1

    .line 102
    .line 103
    check-cast v14, Lcom/novaeditor/model/Animated;

    .line 104
    .line 105
    invoke-virtual {v14}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-interface {v15, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    :goto_3
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    if-eqz v15, :cond_5

    .line 122
    .line 123
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    move-object/from16 v16, v15

    .line 128
    .line 129
    check-cast v16, Lcom/novaeditor/model/Keyframe;

    .line 130
    .line 131
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 132
    .line 133
    .line 134
    move-result-wide v16

    .line 135
    move/from16 v18, v3

    .line 136
    .line 137
    move-object/from16 v19, v4

    .line 138
    .line 139
    iget-wide v3, v0, Lwe3;->l:J

    .line 140
    .line 141
    add-long/2addr v3, v11

    .line 142
    cmp-long v3, v16, v3

    .line 143
    .line 144
    if-gtz v3, :cond_4

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_4
    move/from16 v3, v18

    .line 148
    .line 149
    move-object/from16 v4, v19

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_5
    move/from16 v18, v3

    .line 153
    .line 154
    const/4 v15, 0x0

    .line 155
    :goto_4
    check-cast v15, Lcom/novaeditor/model/Keyframe;

    .line 156
    .line 157
    if-nez v15, :cond_6

    .line 158
    .line 159
    move-object/from16 v16, v9

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_6
    invoke-virtual {v15}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 163
    .line 164
    .line 165
    move-result-wide v3

    .line 166
    invoke-virtual {v15}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    move-object/from16 v16, v9

    .line 171
    .line 172
    iget-object v9, v0, Lwe3;->m:Lcom/novaeditor/model/Easing;

    .line 173
    .line 174
    invoke-virtual {v14, v3, v4, v15, v9}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 175
    .line 176
    .line 177
    :goto_5
    move-object/from16 v9, v16

    .line 178
    .line 179
    move/from16 v3, v18

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :goto_6
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-nez v3, :cond_7

    .line 187
    .line 188
    sget-object v3, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 189
    .line 190
    new-instance v4, Lre3;

    .line 191
    .line 192
    const/16 v9, 0x8

    .line 193
    .line 194
    invoke-direct {v4, v9, v2}, Lre3;-><init>(ILxw3;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v7, v4, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lg65;Ljava/util/Map;)Z

    .line 198
    .line 199
    .line 200
    :cond_7
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-nez v3, :cond_8

    .line 205
    .line 206
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 207
    .line 208
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 209
    .line 210
    .line 211
    :cond_8
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 212
    .line 213
    new-instance v4, Lre3;

    .line 214
    .line 215
    const/16 v7, 0x9

    .line 216
    .line 217
    invoke-direct {v4, v7, v2}, Lre3;-><init>(ILxw3;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v1, v6, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lg65;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    iget-object v0, v0, Lwe3;->i:Lts9;

    .line 225
    .line 226
    iput-object v3, v0, Lts9;->f:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-nez v0, :cond_a

    .line 236
    .line 237
    invoke-virtual {v2}, Lxw3;->B9()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_9

    .line 242
    .line 243
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 244
    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_9
    if-nez v18, :cond_a

    .line 248
    .line 249
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 250
    .line 251
    .line 252
    :cond_a
    :goto_7
    sget-object v0, Lprb;->a:Lprb;

    .line 253
    .line 254
    return-object v0
.end method
