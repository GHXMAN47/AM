.class public final Lqv3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lts9;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Lxw3;

.field public final synthetic l:Lcom/novaeditor/model/AnimationPresets$Category;

.field public final synthetic m:Lf17;


# direct methods
.method public constructor <init>(Lxw3;Lts9;Lcom/novaeditor/model/Layer;Lxw3;Lcom/novaeditor/model/AnimationPresets$Category;Lf17;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqv3;->f:Lxw3;

    .line 5
    .line 6
    iput-object p2, p0, Lqv3;->i:Lts9;

    .line 7
    .line 8
    iput-object p3, p0, Lqv3;->j:Lcom/novaeditor/model/Layer;

    .line 9
    .line 10
    iput-object p4, p0, Lqv3;->k:Lxw3;

    .line 11
    .line 12
    iput-object p5, p0, Lqv3;->l:Lcom/novaeditor/model/AnimationPresets$Category;

    .line 13
    .line 14
    iput-object p6, p0, Lqv3;->m:Lf17;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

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
    iget-object v2, v0, Lqv3;->f:Lxw3;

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
    move-result-object v6

    .line 37
    invoke-virtual {v2}, Lxw3;->rb()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    :cond_1
    sget-object v7, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 48
    .line 49
    new-instance v8, Ltu3;

    .line 50
    .line 51
    const/16 v9, 0x1d

    .line 52
    .line 53
    invoke-direct {v8, v9, v2}, Ltu3;-><init>(ILxw3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v4, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Lg65;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    iget-object v8, v0, Lqv3;->j:Lcom/novaeditor/model/Layer;

    .line 61
    .line 62
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    if-nez v8, :cond_3

    .line 71
    .line 72
    :cond_2
    move-object/from16 v16, v5

    .line 73
    .line 74
    move-object/from16 v17, v6

    .line 75
    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :cond_3
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    if-nez v10, :cond_2

    .line 83
    .line 84
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    invoke-virtual {v10}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    invoke-virtual {v10}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    invoke-virtual {v10}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    invoke-virtual {v10}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    filled-new-array {v11, v12, v13, v10}, [Lcom/novaeditor/model/Animated;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-static {v10}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-eqz v11, :cond_7

    .line 121
    .line 122
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    check-cast v11, Lcom/novaeditor/model/Animated;

    .line 127
    .line 128
    invoke-virtual {v11}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    new-instance v13, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    if-eqz v14, :cond_5

    .line 146
    .line 147
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    move-object v15, v14

    .line 152
    check-cast v15, Lcom/novaeditor/model/Keyframe;

    .line 153
    .line 154
    iget-object v9, v0, Lqv3;->m:Lf17;

    .line 155
    .line 156
    move-object/from16 v16, v5

    .line 157
    .line 158
    move-object/from16 v17, v6

    .line 159
    .line 160
    iget-wide v5, v9, Lf17;->f:J

    .line 161
    .line 162
    move-wide/from16 v18, v5

    .line 163
    .line 164
    iget-wide v5, v9, Lf17;->i:J

    .line 165
    .line 166
    invoke-virtual {v15}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 167
    .line 168
    .line 169
    move-result-wide v20

    .line 170
    cmp-long v9, v18, v20

    .line 171
    .line 172
    if-gtz v9, :cond_4

    .line 173
    .line 174
    cmp-long v5, v20, v5

    .line 175
    .line 176
    if-gtz v5, :cond_4

    .line 177
    .line 178
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    :cond_4
    move-object/from16 v5, v16

    .line 182
    .line 183
    move-object/from16 v6, v17

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_5
    move-object/from16 v16, v5

    .line 187
    .line 188
    move-object/from16 v17, v6

    .line 189
    .line 190
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    const/4 v6, 0x0

    .line 195
    :goto_3
    if-ge v6, v5, :cond_6

    .line 196
    .line 197
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    add-int/lit8 v6, v6, 0x1

    .line 202
    .line 203
    check-cast v9, Lcom/novaeditor/model/Keyframe;

    .line 204
    .line 205
    invoke-virtual {v9}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 206
    .line 207
    .line 208
    move-result-wide v14

    .line 209
    invoke-virtual {v11, v14, v15}, Lcom/novaeditor/model/Animated;->removeKeyframe(J)Z

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_6
    move-object/from16 v5, v16

    .line 214
    .line 215
    move-object/from16 v6, v17

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_7
    move-object/from16 v16, v5

    .line 219
    .line 220
    move-object/from16 v17, v6

    .line 221
    .line 222
    iget-object v5, v0, Lqv3;->k:Lxw3;

    .line 223
    .line 224
    iget-object v6, v5, Lxw3;->C8:Lgoa;

    .line 225
    .line 226
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    iget-object v5, v5, Lxw3;->C8:Lgoa;

    .line 231
    .line 232
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    invoke-virtual {v5, v8}, Lgoa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    check-cast v5, Ljava/util/Map;

    .line 241
    .line 242
    if-nez v5, :cond_8

    .line 243
    .line 244
    sget-object v5, Lc64;->f:Lc64;

    .line 245
    .line 246
    :cond_8
    iget-object v8, v0, Lqv3;->l:Lcom/novaeditor/model/AnimationPresets$Category;

    .line 247
    .line 248
    invoke-static {v8, v5}, Lj57;->g0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-virtual {v6, v9, v5}, Lgoa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    :goto_4
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-nez v5, :cond_9

    .line 260
    .line 261
    sget-object v5, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 262
    .line 263
    new-instance v6, Lpv3;

    .line 264
    .line 265
    const/4 v8, 0x0

    .line 266
    invoke-direct {v6, v8, v2}, Lpv3;-><init>(ILxw3;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5, v4, v6, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lg65;Ljava/util/Map;)Z

    .line 270
    .line 271
    .line 272
    :cond_9
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    if-nez v4, :cond_a

    .line 277
    .line 278
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 279
    .line 280
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 281
    .line 282
    .line 283
    :cond_a
    sget-object v4, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 284
    .line 285
    new-instance v5, Lpv3;

    .line 286
    .line 287
    const/4 v6, 0x1

    .line 288
    invoke-direct {v5, v6, v2}, Lpv3;-><init>(ILxw3;)V

    .line 289
    .line 290
    .line 291
    move-object/from16 v6, v17

    .line 292
    .line 293
    invoke-virtual {v4, v1, v6, v5}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lg65;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    iget-object v0, v0, Lqv3;->i:Lts9;

    .line 298
    .line 299
    iput-object v4, v0, Lts9;->f:Ljava/lang/Object;

    .line 300
    .line 301
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-nez v0, :cond_c

    .line 309
    .line 310
    invoke-virtual {v2}, Lxw3;->B9()Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_b

    .line 315
    .line 316
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 317
    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_b
    if-nez v3, :cond_c

    .line 321
    .line 322
    move-object/from16 v4, v16

    .line 323
    .line 324
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 325
    .line 326
    .line 327
    :cond_c
    :goto_5
    sget-object v0, Lprb;->a:Lprb;

    .line 328
    .line 329
    return-object v0
.end method
