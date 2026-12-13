.class public final Lv99;
.super Lv8;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field private static final Companion:Lu99;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lu99;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv99;->Companion:Lu99;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ln53;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lv8;-><init>(Ln53;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "preencher_tela"

    .line 8
    .line 9
    iput-object p1, p0, Lv99;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final f(Ls76;)Lnz9;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "camada"

    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lv8;->o(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string v0, "modo"

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Lv8;->o(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v1, "cobrir"

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 21
    .line 22
    invoke-virtual {p1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-object v3, p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v3, v1

    .line 32
    :goto_0
    const-string p1, "fundo_desfocado"

    .line 33
    .line 34
    filled-new-array {v1, p1}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Ldd0;->T0([Ljava/lang/Object;)Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 v4, 0x0

    .line 47
    if-eqz p1, :cond_7

    .line 48
    .line 49
    new-instance p1, Lgu8;

    .line 50
    .line 51
    const/16 v5, 0x8

    .line 52
    .line 53
    invoke-direct {p1, v5, p0, v2}, Lgu8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v5, p0, Lv8;->a:Ln53;

    .line 57
    .line 58
    move-object v8, v5

    .line 59
    check-cast v8, Lmk3;

    .line 60
    .line 61
    iget-object v5, v8, Lmk3;->b:Lxw3;

    .line 62
    .line 63
    iget-object v5, v5, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 64
    .line 65
    invoke-virtual {v5, p1}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lrk8;

    .line 70
    .line 71
    iget-object v5, p1, Lrk8;->f:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 74
    .line 75
    iget-object p1, p1, Lrk8;->i:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Lrk8;

    .line 78
    .line 79
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    sget-object v7, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 88
    .line 89
    if-ne v5, v7, :cond_1

    .line 90
    .line 91
    const/4 v5, 0x1

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    const/4 v5, 0x0

    .line 94
    :goto_1
    invoke-virtual {v8, v6, v5}, Lmk3;->f(Ljava/lang/String;Z)Lrk8;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    if-eqz v5, :cond_6

    .line 99
    .line 100
    iget-object v6, v5, Lrk8;->f:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v6, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    iget-object v5, v5, Lrk8;->i:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v5, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-lez v6, :cond_5

    .line 117
    .line 118
    if-lez v5, :cond_5

    .line 119
    .line 120
    iget-object v4, p1, Lrk8;->f:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v4, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    iget-object p1, p1, Lrk8;->i:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p1, Ljava/lang/Number;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    int-to-float v7, v4

    .line 137
    int-to-float v9, v6

    .line 138
    div-float/2addr v7, v9

    .line 139
    int-to-float v9, p1

    .line 140
    int-to-float v10, v5

    .line 141
    div-float/2addr v9, v10

    .line 142
    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    invoke-static {v7, v9}, Ljava/lang/Math;->min(FF)F

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    div-float/2addr v10, v7

    .line 151
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 152
    .line 153
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 154
    .line 155
    .line 156
    new-instance v9, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v6, "x"

    .line 165
    .line 166
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-static {v5}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    const-string v9, "midia"

    .line 184
    .line 185
    invoke-interface {v7, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    check-cast v5, Lw66;

    .line 190
    .line 191
    new-instance v5, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-static {p1}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    const-string v4, "composicao"

    .line 217
    .line 218
    invoke-interface {v7, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Lw66;

    .line 223
    .line 224
    sget-object p1, Ll25;->a:Ll25;

    .line 225
    .line 226
    invoke-static {v10}, Ll25;->h(F)D

    .line 227
    .line 228
    .line 229
    move-result-wide v4

    .line 230
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-static {p1}, Lx66;->b(Ljava/lang/Number;)Lx76;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    const-string v4, "fator"

    .line 242
    .line 243
    invoke-interface {v7, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    check-cast p1, Lw66;

    .line 248
    .line 249
    new-instance p1, Ls76;

    .line 250
    .line 251
    invoke-direct {p1, v7}, Ls76;-><init>(Ljava/util/Map;)V

    .line 252
    .line 253
    .line 254
    const v4, 0x3f80a3d7    # 1.005f

    .line 255
    .line 256
    .line 257
    cmpg-float v4, v10, v4

    .line 258
    .line 259
    if-gez v4, :cond_2

    .line 260
    .line 261
    new-instance v0, Ls76;

    .line 262
    .line 263
    const-string v1, "a m\u00eddia j\u00e1 tem a propor\u00e7\u00e3o da composi\u00e7\u00e3o: enche a tela como est\u00e1"

    .line 264
    .line 265
    invoke-static {v1}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    new-instance v2, Lrk8;

    .line 270
    .line 271
    const-string v3, "nota"

    .line 272
    .line 273
    invoke-direct {v2, v3, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-static {p1, v2}, Lj57;->l0(Ljava/util/Map;Lrk8;)Ljava/util/Map;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-direct {v0, p1}, Ls76;-><init>(Ljava/util/Map;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0, v0}, Lv8;->i(Ls76;)Lnz9;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    return-object p0

    .line 288
    :cond_2
    new-instance v5, Lts9;

    .line 289
    .line 290
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-eqz v1, :cond_3

    .line 298
    .line 299
    const-string v1, "Preencher a tela"

    .line 300
    .line 301
    :goto_2
    move-object v9, v1

    .line 302
    goto :goto_3

    .line 303
    :cond_3
    const-string v1, "Fundo desfocado"

    .line 304
    .line 305
    goto :goto_2

    .line 306
    :goto_3
    new-instance v1, Luq0;

    .line 307
    .line 308
    const/16 v7, 0x8

    .line 309
    .line 310
    move-object v4, p0

    .line 311
    move v6, v10

    .line 312
    invoke-direct/range {v1 .. v7}, Luq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v8, v1, v9}, Lmk3;->a(Lg65;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 319
    .line 320
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 321
    .line 322
    .line 323
    invoke-static {p0, v3, v0}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Lw66;

    .line 328
    .line 329
    iget-object v0, v5, Lts9;->f:Ljava/lang/Object;

    .line 330
    .line 331
    if-eqz v0, :cond_4

    .line 332
    .line 333
    const-string v1, "fundo"

    .line 334
    .line 335
    check-cast v0, Ljava/lang/String;

    .line 336
    .line 337
    invoke-static {p0, v0, v1}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Lw66;

    .line 342
    .line 343
    goto :goto_4

    .line 344
    :cond_4
    invoke-static {v6}, Ll25;->h(F)D

    .line 345
    .line 346
    .line 347
    move-result-wide v0

    .line 348
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-static {v0}, Lx66;->b(Ljava/lang/Number;)Lx76;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    const-string v1, "escala_multiplicada_por"

    .line 360
    .line 361
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Lw66;

    .line 366
    .line 367
    :goto_4
    new-instance v0, Ls76;

    .line 368
    .line 369
    invoke-direct {v0, p0}, Ls76;-><init>(Ljava/util/Map;)V

    .line 370
    .line 371
    .line 372
    invoke-static {p1, v0}, Lj57;->k0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    new-instance p1, Ls76;

    .line 377
    .line 378
    invoke-direct {p1, p0}, Ls76;-><init>(Ljava/util/Map;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v4, p1}, Lv8;->i(Ls76;)Lnz9;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    return-object p0

    .line 386
    :cond_5
    const-string p0, "a m\u00eddia de \'"

    .line 387
    .line 388
    const-string p1, "\' veio sem tamanho"

    .line 389
    .line 390
    invoke-static {p0, v2, p1}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    invoke-static {p0}, Lw8;->l(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    return-object v4

    .line 398
    :cond_6
    const-string p0, "n\u00e3o consegui ler o tamanho da m\u00eddia de \'"

    .line 399
    .line 400
    const-string p1, "\'"

    .line 401
    .line 402
    invoke-static {p0, v2, p1}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    invoke-static {p0}, Lw8;->l(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    return-object v4

    .line 410
    :cond_7
    const-string p0, "\'modo\' \u00e9 cobrir ou fundo_desfocado"

    .line 411
    .line 412
    invoke-static {p0}, Lw8;->l(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    return-object v4
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lv99;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
