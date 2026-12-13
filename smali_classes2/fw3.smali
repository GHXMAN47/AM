.class public final Lfw3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lts9;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/Float;

.field public final synthetic m:Ljava/util/Set;

.field public final synthetic n:Lxw3;


# direct methods
.method public constructor <init>(Lxw3;Lts9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/Set;Lxw3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfw3;->f:Lxw3;

    .line 5
    .line 6
    iput-object p2, p0, Lfw3;->i:Lts9;

    .line 7
    .line 8
    iput-object p3, p0, Lfw3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lfw3;->k:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lfw3;->l:Ljava/lang/Float;

    .line 13
    .line 14
    iput-object p6, p0, Lfw3;->m:Ljava/util/Set;

    .line 15
    .line 16
    iput-object p7, p0, Lfw3;->n:Lxw3;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfw3;->f:Lxw3;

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
    move-result-object v2

    .line 43
    :cond_1
    sget-object v5, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 44
    .line 45
    new-instance v6, Ldw3;

    .line 46
    .line 47
    const/4 v7, 0x2

    .line 48
    invoke-direct {v6, v7, v0}, Ldw3;-><init>(ILxw3;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v2, v6}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Lg65;)Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    iget-object v6, p0, Lfw3;->j:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1, v6}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    const/4 v7, 0x3

    .line 62
    if-nez v6, :cond_2

    .line 63
    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :cond_2
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    const/4 v9, 0x0

    .line 75
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    iget-object v11, p0, Lfw3;->m:Ljava/util/Set;

    .line 80
    .line 81
    if-eqz v10, :cond_4

    .line 82
    .line 83
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    check-cast v10, Lcom/novaeditor/effects/EffectInstance;

    .line 88
    .line 89
    invoke-virtual {v10}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_3

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    const/4 v9, -0x1

    .line 104
    :goto_2
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    new-instance v10, Lte3;

    .line 109
    .line 110
    invoke-direct {v10, v11, v7}, Lte3;-><init>(Ljava/util/Set;I)V

    .line 111
    .line 112
    .line 113
    invoke-static {v8, v10}, Lxo1;->J0(Ljava/util/List;Lg65;)Z

    .line 114
    .line 115
    .line 116
    iget-object v8, p0, Lfw3;->k:Ljava/lang/String;

    .line 117
    .line 118
    if-eqz v8, :cond_7

    .line 119
    .line 120
    iget-object v10, p0, Lfw3;->n:Lxw3;

    .line 121
    .line 122
    iget-object v10, v10, Lxw3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 123
    .line 124
    invoke-virtual {v10, v8}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    if-eqz v8, :cond_7

    .line 129
    .line 130
    sget-object v10, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 131
    .line 132
    invoke-virtual {v10, v8}, Lcom/novaeditor/effects/EffectInstance$Companion;->from(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    iget-object v10, p0, Lfw3;->l:Ljava/lang/Float;

    .line 137
    .line 138
    if-eqz v10, :cond_5

    .line 139
    .line 140
    const-string v11, "intensity"

    .line 141
    .line 142
    invoke-virtual {v8, v11}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    if-eqz v11, :cond_5

    .line 147
    .line 148
    invoke-virtual {v11, v10}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_5
    if-ltz v9, :cond_6

    .line 152
    .line 153
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    if-gt v9, v10, :cond_6

    .line 162
    .line 163
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-interface {v6, v9, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_6
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    :cond_7
    :goto_3
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    if-nez v6, :cond_8

    .line 183
    .line 184
    sget-object v6, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 185
    .line 186
    new-instance v8, Ldw3;

    .line 187
    .line 188
    invoke-direct {v8, v7, v0}, Ldw3;-><init>(ILxw3;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6, v2, v8, v5}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lg65;Ljava/util/Map;)Z

    .line 192
    .line 193
    .line 194
    :cond_8
    invoke-virtual {v0}, Lxw3;->Rc()Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-nez v2, :cond_9

    .line 199
    .line 200
    sget-object v2, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 201
    .line 202
    invoke-virtual {v2, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 203
    .line 204
    .line 205
    :cond_9
    sget-object v2, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 206
    .line 207
    new-instance v5, Ldw3;

    .line 208
    .line 209
    const/4 v6, 0x4

    .line 210
    invoke-direct {v5, v6, v0}, Ldw3;-><init>(ILxw3;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, p1, v4, v5}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lg65;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    iget-object p0, p0, Lfw3;->i:Lts9;

    .line 218
    .line 219
    iput-object v2, p0, Lts9;->f:Ljava/lang/Object;

    .line 220
    .line 221
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Lxw3;->Rc()Z

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    if-nez p0, :cond_b

    .line 229
    .line 230
    invoke-virtual {v0}, Lxw3;->B9()Z

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    if-eqz p0, :cond_a

    .line 235
    .line 236
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_a
    if-nez v1, :cond_b

    .line 241
    .line 242
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 243
    .line 244
    .line 245
    :cond_b
    :goto_4
    sget-object p0, Lprb;->a:Lprb;

    .line 246
    .line 247
    return-object p0
.end method
