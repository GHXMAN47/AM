.class public final Lje3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lts9;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/novaeditor/model/SeletorDeFaixa;

.field public final synthetic l:Lxw3;

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(Lxw3;Lts9;Ljava/lang/String;Lcom/novaeditor/model/SeletorDeFaixa;Lxw3;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lje3;->f:Lxw3;

    .line 5
    .line 6
    iput-object p2, p0, Lje3;->i:Lts9;

    .line 7
    .line 8
    iput-object p3, p0, Lje3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lje3;->k:Lcom/novaeditor/model/SeletorDeFaixa;

    .line 11
    .line 12
    iput-object p5, p0, Lje3;->l:Lxw3;

    .line 13
    .line 14
    iput-boolean p6, p0, Lje3;->m:Z

    .line 15
    .line 16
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
    iget-object v2, v0, Lje3;->f:Lxw3;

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
    move-result-object v8

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object v8, v4

    .line 49
    :goto_1
    sget-object v9, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 50
    .line 51
    new-instance v10, Lee3;

    .line 52
    .line 53
    const/4 v11, 0x7

    .line 54
    invoke-direct {v10, v11, v2}, Lee3;-><init>(ILxw3;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v9, v8, v10}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Lg65;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    iget-object v11, v0, Lje3;->j:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    if-nez v11, :cond_2

    .line 68
    .line 69
    :goto_2
    move/from16 v16, v3

    .line 70
    .line 71
    goto :goto_6

    .line 72
    :cond_2
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    instance-of v13, v12, Lcom/novaeditor/model/LayerContent$Text;

    .line 77
    .line 78
    if-eqz v13, :cond_3

    .line 79
    .line 80
    move-object v4, v12

    .line 81
    check-cast v4, Lcom/novaeditor/model/LayerContent$Text;

    .line 82
    .line 83
    :cond_3
    if-nez v4, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    iget-object v12, v0, Lje3;->k:Lcom/novaeditor/model/SeletorDeFaixa;

    .line 87
    .line 88
    invoke-virtual {v12}, Lcom/novaeditor/model/SeletorDeFaixa;->getUnidade()Lcom/novaeditor/model/UnidadeDoSeletor;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    sget-object v14, Lcom/novaeditor/model/UnidadeDoSeletor;->PORCENTAGEM:Lcom/novaeditor/model/UnidadeDoSeletor;

    .line 93
    .line 94
    if-ne v13, v14, :cond_5

    .line 95
    .line 96
    const/high16 v4, 0x42c80000    # 100.0f

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    const/4 v13, 0x1

    .line 108
    if-ge v4, v13, :cond_6

    .line 109
    .line 110
    move v4, v13

    .line 111
    :cond_6
    int-to-float v4, v4

    .line 112
    :goto_3
    iget-object v13, v0, Lje3;->l:Lxw3;

    .line 113
    .line 114
    invoke-virtual {v13}, Lxw3;->Ja()J

    .line 115
    .line 116
    .line 117
    move-result-wide v14

    .line 118
    invoke-virtual {v11, v14, v15}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 119
    .line 120
    .line 121
    move-result-wide v14

    .line 122
    invoke-virtual {v12}, Lcom/novaeditor/model/SeletorDeFaixa;->getDeslocamento()Lcom/novaeditor/model/Animated;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    invoke-virtual {v11}, Lcom/novaeditor/model/Animated;->clearKeyframes()V

    .line 127
    .line 128
    .line 129
    iget-boolean v12, v0, Lje3;->m:Z

    .line 130
    .line 131
    move/from16 v16, v3

    .line 132
    .line 133
    if-eqz v12, :cond_7

    .line 134
    .line 135
    neg-float v3, v4

    .line 136
    goto :goto_4

    .line 137
    :cond_7
    const/4 v3, 0x0

    .line 138
    :goto_4
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    sget-object v17, Lcom/novaeditor/model/Easing;->Companion:Lcom/novaeditor/model/Easing$Companion;

    .line 143
    .line 144
    move/from16 v18, v4

    .line 145
    .line 146
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Easing$Companion;->getEaseInOut()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v11, v14, v15, v3, v4}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 151
    .line 152
    .line 153
    const-wide/32 v3, 0xf4240

    .line 154
    .line 155
    .line 156
    add-long/2addr v14, v3

    .line 157
    if-eqz v12, :cond_8

    .line 158
    .line 159
    const/4 v4, 0x0

    .line 160
    goto :goto_5

    .line 161
    :cond_8
    move/from16 v4, v18

    .line 162
    .line 163
    :goto_5
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Easing$Companion;->getEaseInOut()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v11, v14, v15, v3, v4}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v13, v11}, Lxw3;->Ah(Lcom/novaeditor/model/Animated;)V

    .line 175
    .line 176
    .line 177
    :goto_6
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-nez v3, :cond_9

    .line 182
    .line 183
    new-instance v3, Lee3;

    .line 184
    .line 185
    const/16 v4, 0x8

    .line 186
    .line 187
    invoke-direct {v3, v4, v2}, Lee3;-><init>(ILxw3;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9, v8, v3, v10}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lg65;Ljava/util/Map;)Z

    .line 191
    .line 192
    .line 193
    :cond_9
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-nez v3, :cond_a

    .line 198
    .line 199
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 200
    .line 201
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 202
    .line 203
    .line 204
    :cond_a
    new-instance v3, Lee3;

    .line 205
    .line 206
    const/16 v4, 0x9

    .line 207
    .line 208
    invoke-direct {v3, v4, v2}, Lee3;-><init>(ILxw3;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6, v1, v7, v3}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lg65;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    iget-object v0, v0, Lje3;->i:Lts9;

    .line 216
    .line 217
    iput-object v3, v0, Lts9;->f:Ljava/lang/Object;

    .line 218
    .line 219
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-nez v0, :cond_c

    .line 227
    .line 228
    invoke-virtual {v2}, Lxw3;->B9()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_b

    .line 233
    .line 234
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 235
    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_b
    if-nez v16, :cond_c

    .line 239
    .line 240
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 241
    .line 242
    .line 243
    :cond_c
    :goto_7
    sget-object v0, Lprb;->a:Lprb;

    .line 244
    .line 245
    return-object v0
.end method
