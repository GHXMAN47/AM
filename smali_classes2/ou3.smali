.class public final Lou3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lts9;

.field public final synthetic l:Lxw3;

.field public final synthetic m:Lcom/novaeditor/model/Animated;

.field public final synthetic n:J

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lxw3;ZZLts9;Lxw3;Lcom/novaeditor/model/Animated;JLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lou3;->f:Lxw3;

    .line 5
    .line 6
    iput-boolean p2, p0, Lou3;->i:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lou3;->j:Z

    .line 9
    .line 10
    iput-object p4, p0, Lou3;->k:Lts9;

    .line 11
    .line 12
    iput-object p5, p0, Lou3;->l:Lxw3;

    .line 13
    .line 14
    iput-object p6, p0, Lou3;->m:Lcom/novaeditor/model/Animated;

    .line 15
    .line 16
    iput-wide p7, p0, Lou3;->n:J

    .line 17
    .line 18
    iput-object p9, p0, Lou3;->o:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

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
    iget-object v2, v0, Lou3;->f:Lxw3;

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
    iget-boolean v6, v0, Lou3;->i:Z

    .line 31
    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    sget-object v6, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 37
    .line 38
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    :goto_1
    invoke-virtual {v2}, Lxw3;->rb()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/4 v7, 0x0

    .line 54
    :goto_2
    sget-object v8, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 55
    .line 56
    new-instance v9, Lzt3;

    .line 57
    .line 58
    const/16 v10, 0xe

    .line 59
    .line 60
    invoke-direct {v9, v10, v2}, Lzt3;-><init>(ILxw3;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8, v7, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Lg65;)Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    iget-object v10, v0, Lou3;->l:Lxw3;

    .line 68
    .line 69
    iget-object v11, v0, Lou3;->m:Lcom/novaeditor/model/Animated;

    .line 70
    .line 71
    invoke-virtual {v10, v11}, Lxw3;->Ah(Lcom/novaeditor/model/Animated;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v10}, Lxw3;->Rc()Z

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    iget-wide v13, v0, Lou3;->n:J

    .line 79
    .line 80
    if-eqz v12, :cond_5

    .line 81
    .line 82
    iget-object v12, v10, Lxw3;->r1:Lrk8;

    .line 83
    .line 84
    if-eqz v12, :cond_4

    .line 85
    .line 86
    iget-object v15, v12, Lrk8;->f:Ljava/lang/Object;

    .line 87
    .line 88
    if-ne v15, v11, :cond_3

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    const/4 v12, 0x0

    .line 92
    :goto_3
    if-eqz v12, :cond_4

    .line 93
    .line 94
    iget-object v10, v12, Lrk8;->i:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v10, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 99
    .line 100
    .line 101
    move-result-wide v13

    .line 102
    goto :goto_4

    .line 103
    :cond_4
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    new-instance v15, Lrk8;

    .line 108
    .line 109
    invoke-direct {v15, v11, v12}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iput-object v15, v10, Lxw3;->r1:Lrk8;

    .line 113
    .line 114
    :cond_5
    :goto_4
    invoke-virtual {v11}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    iget-object v12, v0, Lou3;->o:Ljava/lang/Object;

    .line 119
    .line 120
    if-eqz v10, :cond_7

    .line 121
    .line 122
    move-object v10, v5

    .line 123
    invoke-static {v1}, Lxw3;->jk(Lcom/novaeditor/model/Project;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v4

    .line 127
    invoke-virtual {v11, v13, v14, v4, v5}, Lcom/novaeditor/model/Animated;->keyframeNear(JJ)Lcom/novaeditor/model/Keyframe;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    if-eqz v4, :cond_6

    .line 132
    .line 133
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 134
    .line 135
    .line 136
    move-result-wide v13

    .line 137
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v11, v13, v14, v12, v4}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 142
    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_6
    sget-object v4, Lcom/novaeditor/model/Easing;->Companion:Lcom/novaeditor/model/Easing$Companion;

    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    sget-object v4, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 151
    .line 152
    invoke-virtual {v11, v13, v14, v12, v4}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 153
    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_7
    move-object v10, v5

    .line 157
    invoke-virtual {v11, v12}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :goto_5
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-nez v4, :cond_8

    .line 165
    .line 166
    new-instance v4, Lzt3;

    .line 167
    .line 168
    const/16 v5, 0xf

    .line 169
    .line 170
    invoke-direct {v4, v5, v2}, Lzt3;-><init>(ILxw3;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8, v7, v4, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lg65;Ljava/util/Map;)Z

    .line 174
    .line 175
    .line 176
    :cond_8
    iget-boolean v4, v0, Lou3;->j:Z

    .line 177
    .line 178
    if-nez v4, :cond_9

    .line 179
    .line 180
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-nez v4, :cond_9

    .line 185
    .line 186
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 187
    .line 188
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 189
    .line 190
    .line 191
    :cond_9
    if-nez v6, :cond_a

    .line 192
    .line 193
    const/4 v4, 0x0

    .line 194
    goto :goto_6

    .line 195
    :cond_a
    sget-object v4, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 196
    .line 197
    new-instance v5, Lzt3;

    .line 198
    .line 199
    const/16 v7, 0x10

    .line 200
    .line 201
    invoke-direct {v5, v7, v2}, Lzt3;-><init>(ILxw3;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v1, v6, v5}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lg65;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    :goto_6
    iget-object v0, v0, Lou3;->k:Lts9;

    .line 209
    .line 210
    iput-object v4, v0, Lts9;->f:Ljava/lang/Object;

    .line 211
    .line 212
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_c

    .line 220
    .line 221
    invoke-virtual {v2}, Lxw3;->B9()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_b

    .line 226
    .line 227
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 228
    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_b
    if-nez v3, :cond_c

    .line 232
    .line 233
    invoke-virtual {v1, v10}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 234
    .line 235
    .line 236
    :cond_c
    :goto_7
    sget-object v0, Lprb;->a:Lprb;

    .line 237
    .line 238
    return-object v0
.end method
