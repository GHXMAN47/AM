.class public final Laz6;
.super Lv8;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field private static final Companion:Lzy6;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzy6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laz6;->Companion:Lzy6;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ln53;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lv8;-><init>(Ln53;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "listar_efeitos"

    .line 5
    .line 6
    iput-object p1, p0, Laz6;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static final r(Ljava/util/LinkedHashSet;Lcom/novaeditor/effects/EffectManifest;Z)Ls76;
    .locals 10

    .line 1
    new-instance v0, Lt76;

    .line 2
    .line 3
    invoke-direct {v0}, Lt76;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "id"

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v3, "nome"

    .line 20
    .line 21
    invoke-static {v0, v3, v1}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getNameEn()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getNameEn()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v1, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    const-string v1, "nome_en"

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getNameEn()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v0, v1, v4}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    const-string v1, "categoria"

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v0, v1, v4}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v1, "descricao"

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getDescription()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v0, v1, v4}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget-object v1, Lsh;->a:Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v4, Lsh;->c:Lrva;

    .line 85
    .line 86
    invoke-virtual {v4}, Lrva;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Ljava/util/Map;

    .line 91
    .line 92
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Ljava/util/List;

    .line 97
    .line 98
    if-nez v1, :cond_1

    .line 99
    .line 100
    sget-object v1, Lb64;->f:Lb64;

    .line 101
    .line 102
    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-nez v4, :cond_3

    .line 107
    .line 108
    new-instance v4, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_2

    .line 122
    .line 123
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    check-cast v5, Lrk8;

    .line 128
    .line 129
    iget-object v6, v5, Lrk8;->f:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v6, Ljava/lang/String;

    .line 132
    .line 133
    iget-object v5, v5, Lrk8;->i:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v5, Ljava/lang/String;

    .line 136
    .line 137
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 138
    .line 139
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-static {v7, v5, v3}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    check-cast v5, Lw66;

    .line 147
    .line 148
    const-string v5, "matchName"

    .line 149
    .line 150
    invoke-static {v7, v6, v5}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    check-cast v5, Lw66;

    .line 155
    .line 156
    invoke-static {v4, v7}, Lw38;->w(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_2
    const-string v1, "after_effects"

    .line 161
    .line 162
    invoke-static {v4, v0, v1}, Lw38;->v(Ljava/util/ArrayList;Lt76;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getSoTexto()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_4

    .line 170
    .line 171
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-static {v1}, Lx66;->a(Ljava/lang/Boolean;)Lx76;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const-string v3, "so_texto"

    .line 178
    .line 179
    invoke-virtual {v0, v1, v3}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 180
    .line 181
    .line 182
    :cond_4
    if-eqz p2, :cond_9

    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-interface {p0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    const-string p2, "parametros"

    .line 193
    .line 194
    if-nez p0, :cond_5

    .line 195
    .line 196
    const-string p0, "os de cima"

    .line 197
    .line 198
    invoke-static {v0, p2, p0}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_4

    .line 202
    .line 203
    :cond_5
    sget-object p0, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/EffectInstance$Companion;->from(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    new-instance v1, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-static {p1}, Lxc;->c(Lcom/novaeditor/effects/EffectManifest;)Ljava/util/ArrayList;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    const/4 v5, 0x0

    .line 227
    :goto_1
    if-ge v5, v4, :cond_7

    .line 228
    .line 229
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    add-int/lit8 v5, v5, 0x1

    .line 234
    .line 235
    check-cast v6, Lcom/novaeditor/effects/EffectParam;

    .line 236
    .line 237
    new-instance v7, Lt76;

    .line 238
    .line 239
    invoke-direct {v7}, Lt76;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-interface {v6}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    invoke-static {v7, v2, v8}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    const-string v8, "rotulo"

    .line 250
    .line 251
    invoke-interface {v6}, Lcom/novaeditor/effects/EffectParam;->getLabel()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    invoke-static {v7, v8, v9}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const-string v8, "formato"

    .line 259
    .line 260
    invoke-static {v6}, Lxc;->b(Lcom/novaeditor/effects/EffectParam;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    invoke-static {v7, v8, v9}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    sget-object v8, Ll25;->a:Ll25;

    .line 268
    .line 269
    invoke-interface {v6}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    check-cast v6, Lcom/novaeditor/model/Animated;

    .line 278
    .line 279
    if-eqz v6, :cond_6

    .line 280
    .line 281
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    goto :goto_2

    .line 286
    :cond_6
    const/4 v6, 0x0

    .line 287
    :goto_2
    invoke-static {v6}, Ll25;->l(Ljava/lang/Object;)Lw66;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    const-string v8, "padrao"

    .line 292
    .line 293
    invoke-virtual {v7, v6, v8}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v7}, Lt76;->a()Ls76;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    goto :goto_1

    .line 304
    :cond_7
    new-instance p0, Lg66;

    .line 305
    .line 306
    invoke-direct {p0, v1}, Lg66;-><init>(Ljava/util/List;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, p0, p2}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getPresets()Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    if-nez p0, :cond_9

    .line 321
    .line 322
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getPresets()Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    new-instance p1, Ljava/util/ArrayList;

    .line 327
    .line 328
    const/16 p2, 0xa

    .line 329
    .line 330
    invoke-static {p0, p2}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 331
    .line 332
    .line 333
    move-result p2

    .line 334
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 335
    .line 336
    .line 337
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    .line 343
    .line 344
    move-result p2

    .line 345
    if-eqz p2, :cond_8

    .line 346
    .line 347
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    check-cast p2, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 352
    .line 353
    invoke-virtual {p2}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->getId()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {p2}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->getNome()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p2

    .line 361
    new-instance v2, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string v1, " ("

    .line 370
    .line 371
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const-string p2, ")"

    .line 378
    .line 379
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object p2

    .line 386
    invoke-static {p2}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 387
    .line 388
    .line 389
    move-result-object p2

    .line 390
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    goto :goto_3

    .line 394
    :cond_8
    const-string p0, "presets"

    .line 395
    .line 396
    invoke-static {p1, v0, p0}, Lw38;->v(Ljava/util/ArrayList;Lt76;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    :cond_9
    :goto_4
    invoke-virtual {v0}, Lt76;->a()Ls76;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    return-object p0
.end method


# virtual methods
.method public final f(Ls76;)Lnz9;
    .locals 24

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
    sget-object v2, Ly51;->a:Ldt9;

    .line 9
    .line 10
    const-string v2, "busca"

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lv8;->o(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    const-string v3, ""

    .line 19
    .line 20
    :cond_0
    const/4 v4, 0x3

    .line 21
    new-array v4, v4, [C

    .line 22
    .line 23
    fill-array-data v4, :array_0

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x6

    .line 28
    invoke-static {v3, v4, v5, v6}, Lmsa;->w0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-instance v4, Ljava/util/ArrayList;

    .line 33
    .line 34
    const/16 v7, 0xa

    .line 35
    .line 36
    invoke-static {v3, v7}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_1

    .line 52
    .line 53
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    check-cast v8, Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v8, v4}, Le75;->u(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    move v9, v5

    .line 73
    :cond_2
    :goto_1
    if-ge v9, v8, :cond_3

    .line 74
    .line 75
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    add-int/lit8 v9, v9, 0x1

    .line 80
    .line 81
    move-object v11, v10

    .line 82
    check-cast v11, Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    if-lez v11, :cond_2

    .line 89
    .line 90
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    new-instance v4, Ljava/util/HashSet;

    .line 95
    .line 96
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 97
    .line 98
    .line 99
    new-instance v8, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    move v10, v5

    .line 109
    :cond_4
    :goto_2
    if-ge v10, v9, :cond_5

    .line 110
    .line 111
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    add-int/lit8 v10, v10, 0x1

    .line 116
    .line 117
    move-object v12, v11

    .line 118
    check-cast v12, Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v12}, Ly51;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    invoke-virtual {v4, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    if-eqz v12, :cond_4

    .line 129
    .line 130
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    const-string v3, "categoria"

    .line 135
    .line 136
    invoke-virtual {v0, v1, v3}, Lv8;->o(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    if-eqz v3, :cond_6

    .line 141
    .line 142
    invoke-static {v3}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    if-eqz v3, :cond_6

    .line 151
    .line 152
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 153
    .line 154
    invoke-virtual {v3, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_6
    const/4 v3, 0x0

    .line 163
    :goto_3
    const-string v9, "ids"

    .line 164
    .line 165
    invoke-virtual {v1, v9}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    instance-of v9, v1, Lg66;

    .line 170
    .line 171
    if-eqz v9, :cond_7

    .line 172
    .line 173
    check-cast v1, Lg66;

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_7
    const/4 v1, 0x0

    .line 177
    :goto_4
    if-eqz v1, :cond_a

    .line 178
    .line 179
    new-instance v9, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    iget-object v1, v1, Lg66;->f:Ljava/util/List;

    .line 185
    .line 186
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    :cond_8
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    if-eqz v10, :cond_9

    .line 195
    .line 196
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    check-cast v10, Lw66;

    .line 201
    .line 202
    sget-object v11, Ll25;->a:Ll25;

    .line 203
    .line 204
    invoke-static {v10}, Ll25;->j(Lw66;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    if-eqz v10, :cond_8

    .line 209
    .line 210
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_9
    invoke-static {v9}, Lso1;->Z1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    goto :goto_6

    .line 219
    :cond_a
    const/4 v1, 0x0

    .line 220
    :goto_6
    iget-object v9, v0, Lv8;->a:Ln53;

    .line 221
    .line 222
    check-cast v9, Lmk3;

    .line 223
    .line 224
    iget-object v10, v9, Lmk3;->b:Lxw3;

    .line 225
    .line 226
    iget-object v10, v10, Lxw3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 227
    .line 228
    invoke-virtual {v10}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    if-eqz v3, :cond_d

    .line 233
    .line 234
    new-instance v11, Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    :cond_b
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v12

    .line 247
    if-eqz v12, :cond_c

    .line 248
    .line 249
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    move-object v13, v12

    .line 254
    check-cast v13, Lcom/novaeditor/effects/EffectManifest;

    .line 255
    .line 256
    invoke-virtual {v13}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 261
    .line 262
    invoke-virtual {v13, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v13, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v13

    .line 273
    if-eqz v13, :cond_b

    .line 274
    .line 275
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_c
    move-object v10, v11

    .line 280
    :cond_d
    if-eqz v1, :cond_f

    .line 281
    .line 282
    iget-object v3, v9, Lmk3;->b:Lxw3;

    .line 283
    .line 284
    iget-object v3, v3, Lxw3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 285
    .line 286
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    new-instance v10, Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    :cond_e
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v11

    .line 303
    if-eqz v11, :cond_f

    .line 304
    .line 305
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    move-object v12, v11

    .line 310
    check-cast v12, Lcom/novaeditor/effects/EffectManifest;

    .line 311
    .line 312
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    invoke-interface {v1, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v12

    .line 320
    if-eqz v12, :cond_e

    .line 321
    .line 322
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_f
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 327
    .line 328
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 329
    .line 330
    .line 331
    new-instance v3, Lt76;

    .line 332
    .line 333
    invoke-direct {v3}, Lt76;-><init>()V

    .line 334
    .line 335
    .line 336
    iget-object v9, v9, Lmk3;->b:Lxw3;

    .line 337
    .line 338
    iget-object v9, v9, Lxw3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 339
    .line 340
    invoke-virtual {v9}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    new-instance v11, Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-static {v9, v7}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 347
    .line 348
    .line 349
    move-result v12

    .line 350
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result v12

    .line 361
    if-eqz v12, :cond_10

    .line 362
    .line 363
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v12

    .line 367
    check-cast v12, Lcom/novaeditor/effects/EffectManifest;

    .line 368
    .line 369
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v12

    .line 373
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    goto :goto_9

    .line 377
    :cond_10
    invoke-static {v11}, Lso1;->Y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    invoke-static {v9}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    invoke-static {v9}, Lso1;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    new-instance v11, Ljava/util/ArrayList;

    .line 390
    .line 391
    invoke-static {v9, v7}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 392
    .line 393
    .line 394
    move-result v12

    .line 395
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    .line 404
    .line 405
    move-result v12

    .line 406
    if-eqz v12, :cond_11

    .line 407
    .line 408
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v12

    .line 412
    check-cast v12, Ljava/lang/String;

    .line 413
    .line 414
    invoke-static {v12}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 415
    .line 416
    .line 417
    move-result-object v12

    .line 418
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    goto :goto_a

    .line 422
    :cond_11
    new-instance v9, Lg66;

    .line 423
    .line 424
    invoke-direct {v9, v11}, Lg66;-><init>(Ljava/util/List;)V

    .line 425
    .line 426
    .line 427
    const-string v11, "categorias"

    .line 428
    .line 429
    invoke-virtual {v3, v9, v11}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 433
    .line 434
    .line 435
    move-result v9

    .line 436
    const-string v11, "nota"

    .line 437
    .line 438
    const-string v12, "efeitos"

    .line 439
    .line 440
    const/16 v13, 0xf

    .line 441
    .line 442
    const/4 v14, 0x1

    .line 443
    if-eqz v9, :cond_1e

    .line 444
    .line 445
    const-string v15, "nada achado: tente o nome em ingl\u00eas, o nome do efeito no After Effects ou uma palavra s\u00f3"

    .line 446
    .line 447
    const/16 v16, 0x0

    .line 448
    .line 449
    const-string v4, "mais"

    .line 450
    .line 451
    if-eq v9, v14, :cond_19

    .line 452
    .line 453
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 454
    .line 455
    .line 456
    move-result v9

    .line 457
    div-int v9, v13, v9

    .line 458
    .line 459
    const/4 v5, 0x2

    .line 460
    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    new-instance v9, Ljava/util/ArrayList;

    .line 465
    .line 466
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 470
    .line 471
    .line 472
    move-result v14

    .line 473
    const/4 v13, 0x0

    .line 474
    :goto_b
    if-ge v13, v14, :cond_18

    .line 475
    .line 476
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v17

    .line 480
    add-int/lit8 v13, v13, 0x1

    .line 481
    .line 482
    move-object/from16 v7, v17

    .line 483
    .line 484
    check-cast v7, Ljava/lang/String;

    .line 485
    .line 486
    invoke-static {v7, v10}, Ly51;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    move-object/from16 v18, v8

    .line 491
    .line 492
    new-instance v8, Lt76;

    .line 493
    .line 494
    invoke-direct {v8}, Lt76;-><init>()V

    .line 495
    .line 496
    .line 497
    invoke-static {v8, v2, v7}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    move-object/from16 v19, v2

    .line 501
    .line 502
    const/4 v7, 0x6

    .line 503
    invoke-static {v6, v7}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    new-instance v7, Ljava/util/ArrayList;

    .line 508
    .line 509
    move-object/from16 v20, v6

    .line 510
    .line 511
    move/from16 v21, v13

    .line 512
    .line 513
    const/16 v6, 0xa

    .line 514
    .line 515
    invoke-static {v2, v6}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 516
    .line 517
    .line 518
    move-result v13

    .line 519
    invoke-direct {v7, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 520
    .line 521
    .line 522
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    const/4 v6, 0x0

    .line 527
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 528
    .line 529
    .line 530
    move-result v13

    .line 531
    if-eqz v13, :cond_15

    .line 532
    .line 533
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v13

    .line 537
    add-int/lit8 v22, v6, 0x1

    .line 538
    .line 539
    if-ltz v6, :cond_14

    .line 540
    .line 541
    check-cast v13, Lcom/novaeditor/effects/EffectManifest;

    .line 542
    .line 543
    if-ge v6, v5, :cond_12

    .line 544
    .line 545
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 546
    .line 547
    .line 548
    move-result v6

    .line 549
    move-object/from16 v23, v2

    .line 550
    .line 551
    const/16 v2, 0xf

    .line 552
    .line 553
    if-ge v6, v2, :cond_13

    .line 554
    .line 555
    const/4 v2, 0x1

    .line 556
    goto :goto_d

    .line 557
    :cond_12
    move-object/from16 v23, v2

    .line 558
    .line 559
    :cond_13
    const/4 v2, 0x0

    .line 560
    :goto_d
    invoke-static {v1, v13, v2}, Laz6;->r(Ljava/util/LinkedHashSet;Lcom/novaeditor/effects/EffectManifest;Z)Ls76;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move/from16 v6, v22

    .line 568
    .line 569
    move-object/from16 v2, v23

    .line 570
    .line 571
    goto :goto_c

    .line 572
    :cond_14
    invoke-static {}, Lto1;->w0()V

    .line 573
    .line 574
    .line 575
    throw v16

    .line 576
    :cond_15
    new-instance v2, Lg66;

    .line 577
    .line 578
    invoke-direct {v2, v7}, Lg66;-><init>(Ljava/util/List;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v8, v2, v12}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 582
    .line 583
    .line 584
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    const/4 v7, 0x6

    .line 589
    if-le v2, v7, :cond_16

    .line 590
    .line 591
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    sub-int/2addr v2, v7

    .line 596
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    invoke-static {v8, v4, v2}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 601
    .line 602
    .line 603
    :cond_16
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    if-eqz v2, :cond_17

    .line 608
    .line 609
    invoke-static {v8, v11, v15}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    :cond_17
    invoke-virtual {v8}, Lt76;->a()Ls76;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-object/from16 v8, v18

    .line 620
    .line 621
    move-object/from16 v2, v19

    .line 622
    .line 623
    move/from16 v13, v21

    .line 624
    .line 625
    const/4 v6, 0x6

    .line 626
    const/16 v7, 0xa

    .line 627
    .line 628
    goto/16 :goto_b

    .line 629
    .line 630
    :cond_18
    const-string v1, "buscas"

    .line 631
    .line 632
    invoke-static {v9, v3, v1}, Lw38;->v(Ljava/util/ArrayList;Lt76;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    goto/16 :goto_12

    .line 636
    .line 637
    :cond_19
    move-object/from16 v18, v8

    .line 638
    .line 639
    sget-object v2, Ly51;->a:Ldt9;

    .line 640
    .line 641
    invoke-static/range {v18 .. v18}, Lso1;->E1(Ljava/util/List;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    check-cast v2, Ljava/lang/String;

    .line 646
    .line 647
    invoke-static {v2, v10}, Ly51;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    const/16 v5, 0xc

    .line 652
    .line 653
    invoke-static {v2, v5}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 654
    .line 655
    .line 656
    move-result-object v6

    .line 657
    new-instance v7, Ljava/util/ArrayList;

    .line 658
    .line 659
    const/16 v8, 0xa

    .line 660
    .line 661
    invoke-static {v6, v8}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 662
    .line 663
    .line 664
    move-result v8

    .line 665
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 666
    .line 667
    .line 668
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 669
    .line 670
    .line 671
    move-result-object v6

    .line 672
    const/4 v8, 0x0

    .line 673
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 674
    .line 675
    .line 676
    move-result v9

    .line 677
    if-eqz v9, :cond_1c

    .line 678
    .line 679
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v9

    .line 683
    add-int/lit8 v10, v8, 0x1

    .line 684
    .line 685
    if-ltz v8, :cond_1b

    .line 686
    .line 687
    check-cast v9, Lcom/novaeditor/effects/EffectManifest;

    .line 688
    .line 689
    const/4 v13, 0x6

    .line 690
    if-ge v8, v13, :cond_1a

    .line 691
    .line 692
    const/4 v8, 0x1

    .line 693
    goto :goto_f

    .line 694
    :cond_1a
    const/4 v8, 0x0

    .line 695
    :goto_f
    invoke-static {v1, v9, v8}, Laz6;->r(Ljava/util/LinkedHashSet;Lcom/novaeditor/effects/EffectManifest;Z)Ls76;

    .line 696
    .line 697
    .line 698
    move-result-object v8

    .line 699
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move v8, v10

    .line 703
    goto :goto_e

    .line 704
    :cond_1b
    invoke-static {}, Lto1;->w0()V

    .line 705
    .line 706
    .line 707
    throw v16

    .line 708
    :cond_1c
    new-instance v1, Lg66;

    .line 709
    .line 710
    invoke-direct {v1, v7}, Lg66;-><init>(Ljava/util/List;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v3, v1, v12}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 714
    .line 715
    .line 716
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 717
    .line 718
    .line 719
    move-result v1

    .line 720
    if-le v1, v5, :cond_1d

    .line 721
    .line 722
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 723
    .line 724
    .line 725
    move-result v1

    .line 726
    sub-int/2addr v1, v5

    .line 727
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    invoke-static {v3, v4, v1}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 732
    .line 733
    .line 734
    :cond_1d
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 735
    .line 736
    .line 737
    move-result v1

    .line 738
    if-eqz v1, :cond_22

    .line 739
    .line 740
    invoke-static {v3, v11, v15}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    goto :goto_12

    .line 744
    :cond_1e
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 745
    .line 746
    .line 747
    move-result v2

    .line 748
    const/16 v4, 0xf

    .line 749
    .line 750
    if-gt v2, v4, :cond_1f

    .line 751
    .line 752
    const/4 v5, 0x1

    .line 753
    goto :goto_10

    .line 754
    :cond_1f
    const/4 v5, 0x0

    .line 755
    :goto_10
    if-nez v5, :cond_20

    .line 756
    .line 757
    const-string v2, "lista longa: s\u00f3 nome e descri\u00e7\u00e3o. Filtre com \'busca\', \'categoria\' ou \'ids\' para ver os par\u00e2metros."

    .line 758
    .line 759
    invoke-static {v3, v11, v2}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    :cond_20
    new-instance v2, Lgj5;

    .line 763
    .line 764
    const/16 v4, 0x12

    .line 765
    .line 766
    invoke-direct {v2, v4}, Lgj5;-><init>(I)V

    .line 767
    .line 768
    .line 769
    invoke-static {v10, v2}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    new-instance v4, Ljava/util/ArrayList;

    .line 774
    .line 775
    const/16 v6, 0xa

    .line 776
    .line 777
    invoke-static {v2, v6}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 778
    .line 779
    .line 780
    move-result v6

    .line 781
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 782
    .line 783
    .line 784
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 789
    .line 790
    .line 791
    move-result v6

    .line 792
    if-eqz v6, :cond_21

    .line 793
    .line 794
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v6

    .line 798
    check-cast v6, Lcom/novaeditor/effects/EffectManifest;

    .line 799
    .line 800
    invoke-static {v1, v6, v5}, Laz6;->r(Ljava/util/LinkedHashSet;Lcom/novaeditor/effects/EffectManifest;Z)Ls76;

    .line 801
    .line 802
    .line 803
    move-result-object v6

    .line 804
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    goto :goto_11

    .line 808
    :cond_21
    invoke-static {v4, v3, v12}, Lw38;->v(Ljava/util/ArrayList;Lt76;Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    :cond_22
    :goto_12
    invoke-virtual {v3}, Lt76;->a()Ls76;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    invoke-virtual {v0, v1}, Lv8;->i(Ls76;)Lnz9;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    return-object v0

    .line 820
    nop

    .line 821
    :array_0
    .array-data 2
        0x2cs
        0x3bs
        0x7cs
    .end array-data
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Laz6;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
