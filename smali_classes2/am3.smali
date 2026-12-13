.class public final Lam3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lts9;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lxw3;

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(Lxw3;Lxw3;Lts9;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lam3;->f:Lxw3;

    .line 5
    .line 6
    iput-object p3, p0, Lam3;->i:Lts9;

    .line 7
    .line 8
    iput-object p4, p0, Lam3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, p0, Lam3;->k:Lxw3;

    .line 11
    .line 12
    iput-boolean p5, p0, Lam3;->l:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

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
    const/4 v2, 0x0

    .line 8
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lam3;->f:Lxw3;

    .line 16
    .line 17
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 18
    .line 19
    .line 20
    move-result v10

    .line 21
    const/4 v3, 0x0

    .line 22
    if-nez v10, :cond_0

    .line 23
    .line 24
    sget-object v4, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v4, v5}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    move-object v11, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v11, v3

    .line 37
    :goto_0
    sget-object v12, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 38
    .line 39
    invoke-virtual {v12, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 40
    .line 41
    .line 42
    move-result-object v13

    .line 43
    invoke-virtual {v2}, Lxw3;->rb()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    :cond_1
    move-object v14, v3

    .line 54
    sget-object v15, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 55
    .line 56
    new-instance v3, Lil3;

    .line 57
    .line 58
    const/16 v4, 0x14

    .line 59
    .line 60
    invoke-direct {v3, v4, v2}, Lil3;-><init>(ILxw3;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v15, v14, v3}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Lg65;)Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget-object v4, v0, Lam3;->j:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-nez v4, :cond_2

    .line 74
    .line 75
    move-object/from16 v23, v3

    .line 76
    .line 77
    :goto_1
    move/from16 p1, v10

    .line 78
    .line 79
    goto/16 :goto_8

    .line 80
    .line 81
    :cond_2
    iget-object v5, v0, Lam3;->k:Lxw3;

    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    move-object v7, v3

    .line 87
    invoke-static {v4}, Lxw3;->Nk(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-nez v3, :cond_3

    .line 92
    .line 93
    const-string v3, "Esta camada n\u00e3o tem som"

    .line 94
    .line 95
    sget-object v4, Lemb;->a:Lemb;

    .line 96
    .line 97
    invoke-virtual {v4, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v5, v3}, Lxw3;->gj(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object/from16 v23, v7

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 108
    .line 109
    .line 110
    move-result-wide v8

    .line 111
    const-wide/16 v16, 0x3

    .line 112
    .line 113
    move-object/from16 v18, v5

    .line 114
    .line 115
    div-long v4, v8, v16

    .line 116
    .line 117
    move-object/from16 v16, v6

    .line 118
    .line 119
    move-object/from16 p1, v7

    .line 120
    .line 121
    const-wide/32 v6, 0xf4240

    .line 122
    .line 123
    .line 124
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 125
    .line 126
    .line 127
    move-result-wide v4

    .line 128
    const-wide/16 v6, 0x1

    .line 129
    .line 130
    cmp-long v17, v4, v6

    .line 131
    .line 132
    if-gez v17, :cond_4

    .line 133
    .line 134
    move-wide/from16 v19, v6

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    move-wide/from16 v19, v4

    .line 138
    .line 139
    :goto_2
    iget-boolean v4, v0, Lam3;->l:Z

    .line 140
    .line 141
    if-eqz v4, :cond_5

    .line 142
    .line 143
    move-wide/from16 v5, v19

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_5
    sub-long v5, v8, v19

    .line 147
    .line 148
    :goto_3
    invoke-virtual {v3, v5, v6}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Ljava/lang/Number;

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    const v6, 0x3c23d70a    # 0.01f

    .line 159
    .line 160
    .line 161
    cmpg-float v7, v5, v6

    .line 162
    .line 163
    if-gez v7, :cond_6

    .line 164
    .line 165
    move/from16 v17, v6

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_6
    move/from16 v17, v5

    .line 169
    .line 170
    :goto_4
    if-eqz v4, :cond_7

    .line 171
    .line 172
    const/4 v8, 0x4

    .line 173
    const/4 v9, 0x0

    .line 174
    move v6, v4

    .line 175
    const-wide/16 v4, 0x0

    .line 176
    .line 177
    const/4 v7, 0x0

    .line 178
    move-object/from16 v23, p1

    .line 179
    .line 180
    move/from16 v24, v6

    .line 181
    .line 182
    move/from16 p1, v10

    .line 183
    .line 184
    move-object/from16 v6, v16

    .line 185
    .line 186
    move-object/from16 v10, v18

    .line 187
    .line 188
    invoke-static/range {v3 .. v9}, Lcom/novaeditor/model/Animated;->setKeyframe$default(Lcom/novaeditor/model/Animated;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ILjava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    move-object/from16 v16, v3

    .line 192
    .line 193
    move/from16 v5, v17

    .line 194
    .line 195
    move-wide/from16 v17, v19

    .line 196
    .line 197
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 198
    .line 199
    .line 200
    move-result-object v19

    .line 201
    const/16 v21, 0x4

    .line 202
    .line 203
    const/16 v22, 0x0

    .line 204
    .line 205
    const/16 v20, 0x0

    .line 206
    .line 207
    invoke-static/range {v16 .. v22}, Lcom/novaeditor/model/Animated;->setKeyframe$default(Lcom/novaeditor/model/Animated;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ILjava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_7
    move-object/from16 v23, p1

    .line 212
    .line 213
    move/from16 v24, v4

    .line 214
    .line 215
    move/from16 p1, v10

    .line 216
    .line 217
    move-object/from16 v6, v16

    .line 218
    .line 219
    move/from16 v5, v17

    .line 220
    .line 221
    move-object/from16 v10, v18

    .line 222
    .line 223
    move-wide/from16 v17, v19

    .line 224
    .line 225
    move-object/from16 v16, v3

    .line 226
    .line 227
    sub-long v17, v8, v17

    .line 228
    .line 229
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 230
    .line 231
    .line 232
    move-result-object v19

    .line 233
    const/16 v21, 0x4

    .line 234
    .line 235
    const/16 v22, 0x0

    .line 236
    .line 237
    const/16 v20, 0x0

    .line 238
    .line 239
    invoke-static/range {v16 .. v22}, Lcom/novaeditor/model/Animated;->setKeyframe$default(Lcom/novaeditor/model/Animated;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ILjava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    move-wide v4, v8

    .line 243
    const/4 v8, 0x4

    .line 244
    const/4 v9, 0x0

    .line 245
    const/4 v7, 0x0

    .line 246
    invoke-static/range {v3 .. v9}, Lcom/novaeditor/model/Animated;->setKeyframe$default(Lcom/novaeditor/model/Animated;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ILjava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :goto_5
    if-eqz v24, :cond_8

    .line 250
    .line 251
    const-string v3, "Fade de entrada criado"

    .line 252
    .line 253
    :goto_6
    sget-object v4, Lemb;->a:Lemb;

    .line 254
    .line 255
    invoke-virtual {v4, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    goto :goto_7

    .line 260
    :cond_8
    const-string v3, "Fade de sa\u00edda criado"

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :goto_7
    invoke-virtual {v10, v3}, Lxw3;->gj(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :goto_8
    invoke-interface/range {v23 .. v23}, Ljava/util/Map;->isEmpty()Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-nez v3, :cond_9

    .line 271
    .line 272
    new-instance v3, Lil3;

    .line 273
    .line 274
    const/16 v4, 0x15

    .line 275
    .line 276
    invoke-direct {v3, v4, v2}, Lil3;-><init>(ILxw3;)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v7, v23

    .line 280
    .line 281
    invoke-virtual {v15, v14, v3, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lg65;Ljava/util/Map;)Z

    .line 282
    .line 283
    .line 284
    :cond_9
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-nez v3, :cond_a

    .line 289
    .line 290
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 291
    .line 292
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 293
    .line 294
    .line 295
    :cond_a
    new-instance v3, Lil3;

    .line 296
    .line 297
    const/16 v4, 0x16

    .line 298
    .line 299
    invoke-direct {v3, v4, v2}, Lil3;-><init>(ILxw3;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v12, v1, v13, v3}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lg65;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    iget-object v0, v0, Lam3;->i:Lts9;

    .line 307
    .line 308
    iput-object v3, v0, Lts9;->f:Ljava/lang/Object;

    .line 309
    .line 310
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-nez v0, :cond_c

    .line 318
    .line 319
    invoke-virtual {v2}, Lxw3;->B9()Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_b

    .line 324
    .line 325
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 326
    .line 327
    .line 328
    goto :goto_9

    .line 329
    :cond_b
    if-nez p1, :cond_c

    .line 330
    .line 331
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 332
    .line 333
    .line 334
    :cond_c
    :goto_9
    sget-object v0, Lprb;->a:Lprb;

    .line 335
    .line 336
    return-object v0
.end method
