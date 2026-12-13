.class public final Lme;
.super Lv8;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ln53;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lv8;-><init>(Ln53;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "adicionar_efeito"

    .line 5
    .line 6
    iput-object p1, p0, Lme;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ls76;)Lnz9;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v2, "efeito"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lv8;->e(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget-object v4, v0, Lv8;->a:Ln53;

    .line 15
    .line 16
    check-cast v4, Lmk3;

    .line 17
    .line 18
    invoke-virtual {v4, v3}, Lmk3;->d(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const-string v6, "o efeito \'"

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    if-eqz v5, :cond_a

    .line 26
    .line 27
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectManifest;->getNoCatalogo()Z

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    if-eqz v8, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v5, v7

    .line 35
    :goto_0
    if-eqz v5, :cond_a

    .line 36
    .line 37
    const-string v8, "valores"

    .line 38
    .line 39
    invoke-virtual {v1, v8}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    instance-of v9, v8, Ls76;

    .line 44
    .line 45
    if-eqz v9, :cond_1

    .line 46
    .line 47
    check-cast v8, Ls76;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object v8, v7

    .line 51
    :goto_1
    if-nez v8, :cond_2

    .line 52
    .line 53
    sget-object v8, Lc64;->f:Lc64;

    .line 54
    .line 55
    :cond_2
    sget-object v9, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 56
    .line 57
    invoke-virtual {v9, v5}, Lcom/novaeditor/effects/EffectInstance$Companion;->from(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    new-instance v10, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-interface {v8}, Ljava/util/Map;->size()I

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    if-eqz v11, :cond_6

    .line 83
    .line 84
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    check-cast v11, Ljava/util/Map$Entry;

    .line 89
    .line 90
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    check-cast v12, Ljava/lang/String;

    .line 95
    .line 96
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    check-cast v11, Lw66;

    .line 101
    .line 102
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    :cond_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    if-eqz v14, :cond_4

    .line 115
    .line 116
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    move-object v15, v14

    .line 121
    check-cast v15, Lcom/novaeditor/effects/EffectParam;

    .line 122
    .line 123
    invoke-interface {v15}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    invoke-static {v15, v12}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    if-eqz v15, :cond_3

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_4
    move-object v14, v7

    .line 135
    :goto_3
    check-cast v14, Lcom/novaeditor/effects/EffectParam;

    .line 136
    .line 137
    if-eqz v14, :cond_5

    .line 138
    .line 139
    invoke-static {v14, v11}, Lv8;->q(Lcom/novaeditor/effects/EffectParam;Lw66;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    new-instance v13, Lrk8;

    .line 144
    .line 145
    invoke-direct {v13, v12, v11}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    invoke-static {v5}, Lxc;->c(Lcom/novaeditor/effects/EffectManifest;)Ljava/util/ArrayList;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    new-instance v0, Lf9;

    .line 157
    .line 158
    const/4 v1, 0x6

    .line 159
    invoke-direct {v0, v1}, Lf9;-><init>(I)V

    .line 160
    .line 161
    .line 162
    const/16 v19, 0x1f

    .line 163
    .line 164
    const/4 v15, 0x0

    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    const/16 v17, 0x0

    .line 168
    .line 169
    move-object/from16 v18, v0

    .line 170
    .line 171
    invoke-static/range {v14 .. v19}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const-string v1, "\' n\u00e3o tem o par\u00e2metro \'"

    .line 176
    .line 177
    const-string v2, "\'; os dele: "

    .line 178
    .line 179
    invoke-static {v6, v3, v1, v12, v2}, Lus1;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    new-instance v1, Lu8;

    .line 191
    .line 192
    invoke-direct {v1, v0}, Lu8;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v1

    .line 196
    :cond_6
    new-instance v3, Lw0;

    .line 197
    .line 198
    const/4 v6, 0x4

    .line 199
    invoke-direct {v3, v0, v1, v5, v6}, Lw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 200
    .line 201
    .line 202
    iget-object v6, v4, Lmk3;->b:Lxw3;

    .line 203
    .line 204
    iget-object v6, v6, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 205
    .line 206
    invoke-virtual {v6, v3}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    const/4 v6, 0x0

    .line 214
    :cond_7
    :goto_4
    if-ge v6, v3, :cond_9

    .line 215
    .line 216
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    add-int/lit8 v6, v6, 0x1

    .line 221
    .line 222
    check-cast v8, Lrk8;

    .line 223
    .line 224
    iget-object v11, v8, Lrk8;->f:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v11, Ljava/lang/String;

    .line 227
    .line 228
    iget-object v8, v8, Lrk8;->i:Ljava/lang/Object;

    .line 229
    .line 230
    invoke-virtual {v9}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    instance-of v12, v11, Lcom/novaeditor/model/Animated;

    .line 239
    .line 240
    if-eqz v12, :cond_8

    .line 241
    .line 242
    check-cast v11, Lcom/novaeditor/model/Animated;

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_8
    move-object v11, v7

    .line 246
    :goto_5
    if-eqz v11, :cond_7

    .line 247
    .line 248
    invoke-virtual {v11, v8}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_9
    new-instance v3, Lw0;

    .line 253
    .line 254
    const/4 v6, 0x5

    .line 255
    invoke-direct {v3, v0, v1, v9, v6}, Lw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 256
    .line 257
    .line 258
    const-string v1, "Adicionar efeito"

    .line 259
    .line 260
    invoke-virtual {v4, v3, v1}, Lmk3;->a(Lg65;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 264
    .line 265
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v9}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-static {v3}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    check-cast v2, Lw66;

    .line 284
    .line 285
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-static {v2}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    const-string v3, "nome"

    .line 297
    .line 298
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    check-cast v2, Lw66;

    .line 303
    .line 304
    new-instance v2, Ls76;

    .line 305
    .line 306
    invoke-direct {v2, v1}, Ls76;-><init>(Ljava/util/Map;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v2}, Lv8;->i(Ls76;)Lnz9;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    return-object v0

    .line 314
    :cond_a
    const-string v0, "\' n\u00e3o existe; procure o id com listar_efeitos"

    .line 315
    .line 316
    invoke-static {v6, v3, v0}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-static {v0}, Lw8;->l(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    return-object v7
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lme;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
