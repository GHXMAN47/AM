.class public final Lpe;
.super Li9;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final a:Ln53;

.field public final b:Ldg3;


# direct methods
.method public constructor <init>(Ln53;Ldg3;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpe;->a:Ln53;

    .line 8
    .line 9
    iput-object p2, p0, Lpe;->b:Ldg3;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d(Ls76;Li62;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Loe;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Loe;

    .line 7
    .line 8
    iget v1, v0, Loe;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Loe;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loe;

    .line 21
    .line 22
    check-cast p2, Lj62;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Loe;-><init>(Lpe;Lj62;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Loe;->i:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Loe;->k:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Loe;->f:Lpe;

    .line 38
    .line 39
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_7

    .line 43
    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_2
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const-string p2, "id"

    .line 54
    .line 55
    invoke-virtual {p0, p1, p2}, Li9;->h(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    if-eqz p2, :cond_10

    .line 60
    .line 61
    invoke-static {p2}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move-object p2, v3

    .line 69
    :goto_1
    if-eqz p2, :cond_10

    .line 70
    .line 71
    new-instance v1, Lt0;

    .line 72
    .line 73
    const/16 v4, 0x9

    .line 74
    .line 75
    invoke-direct {v1, v4, p0, p1}, Lt0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v4, p0, Lpe;->a:Ln53;

    .line 79
    .line 80
    check-cast v4, Lmk3;

    .line 81
    .line 82
    iget-object v4, v4, Lmk3;->b:Lxw3;

    .line 83
    .line 84
    iget-object v4, v4, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 85
    .line 86
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Ljava/lang/Long;

    .line 91
    .line 92
    const-string v4, "de_na_musica"

    .line 93
    .line 94
    invoke-virtual {p0, p1, v4}, Li9;->e(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    const-wide/16 v5, 0x0

    .line 99
    .line 100
    if-eqz v4, :cond_4

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 103
    .line 104
    .line 105
    move-result-wide v7

    .line 106
    sget-object v4, Ll25;->a:Ll25;

    .line 107
    .line 108
    invoke-static {v7, v8}, Ll25;->k(D)J

    .line 109
    .line 110
    .line 111
    move-result-wide v7

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    move-wide v7, v5

    .line 114
    :goto_2
    const-string v4, "duracao"

    .line 115
    .line 116
    invoke-virtual {p0, p1, v4}, Li9;->e(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_5

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 123
    .line 124
    .line 125
    move-result-wide v9

    .line 126
    sget-object p1, Ll25;->a:Ll25;

    .line 127
    .line 128
    invoke-static {v9, v10}, Ll25;->k(D)J

    .line 129
    .line 130
    .line 131
    move-result-wide v9

    .line 132
    new-instance p1, Ljava/lang/Long;

    .line 133
    .line 134
    invoke-direct {p1, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_5
    move-object p1, v3

    .line 139
    :goto_3
    cmp-long v4, v7, v5

    .line 140
    .line 141
    if-ltz v4, :cond_f

    .line 142
    .line 143
    if-eqz p1, :cond_6

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 146
    .line 147
    .line 148
    move-result-wide v9

    .line 149
    cmp-long v5, v9, v5

    .line 150
    .line 151
    if-lez v5, :cond_f

    .line 152
    .line 153
    :cond_6
    if-gtz v4, :cond_8

    .line 154
    .line 155
    if-eqz p1, :cond_7

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_7
    move-object p1, v3

    .line 159
    goto :goto_6

    .line 160
    :cond_8
    :goto_4
    if-eqz p1, :cond_9

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 163
    .line 164
    .line 165
    move-result-wide v4

    .line 166
    add-long/2addr v4, v7

    .line 167
    goto :goto_5

    .line 168
    :cond_9
    const-wide v4, 0x7fffffffffffffffL

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    :goto_5
    new-instance p1, Lf17;

    .line 174
    .line 175
    invoke-direct {p1, v7, v8, v4, v5}, Lf17;-><init>(JJ)V

    .line 176
    .line 177
    .line 178
    :goto_6
    iput-object p0, v0, Loe;->f:Lpe;

    .line 179
    .line 180
    iput v2, v0, Loe;->k:I

    .line 181
    .line 182
    iget-object v2, p0, Lpe;->b:Ldg3;

    .line 183
    .line 184
    invoke-virtual {v2, p2, v1, p1, v0}, Ldg3;->E(Ljava/lang/String;Ljava/lang/Long;Lf17;Lj62;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    sget-object p1, Ldg2;->f:Ldg2;

    .line 189
    .line 190
    if-ne p2, p1, :cond_a

    .line 191
    .line 192
    return-object p1

    .line 193
    :cond_a
    :goto_7
    check-cast p2, Lhs4;

    .line 194
    .line 195
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    instance-of p1, p2, Lgs4;

    .line 202
    .line 203
    if-eqz p1, :cond_b

    .line 204
    .line 205
    sget-object p0, Lnz9;->Companion:Lmz9;

    .line 206
    .line 207
    check-cast p2, Lgs4;

    .line 208
    .line 209
    iget-object p1, p2, Lgs4;->a:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {p1}, Lmz9;->a(Ljava/lang/String;)Lnz9;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :cond_b
    instance-of p1, p2, Les4;

    .line 220
    .line 221
    const-string v0, "resumo"

    .line 222
    .line 223
    const-string v1, "estado"

    .line 224
    .line 225
    if-eqz p1, :cond_c

    .line 226
    .line 227
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 228
    .line 229
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string v2, "em_andamento"

    .line 233
    .line 234
    invoke-static {p1, v2, v1}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Lw66;

    .line 239
    .line 240
    check-cast p2, Les4;

    .line 241
    .line 242
    iget-object p2, p2, Les4;->a:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {p1, p2, v0}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    check-cast p2, Lw66;

    .line 249
    .line 250
    new-instance p2, Ls76;

    .line 251
    .line 252
    invoke-direct {p2, p1}, Ls76;-><init>(Ljava/util/Map;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, p2}, Li9;->f(Ls76;)Lnz9;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    return-object p0

    .line 260
    :cond_c
    instance-of p1, p2, Lfs4;

    .line 261
    .line 262
    if-eqz p1, :cond_e

    .line 263
    .line 264
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 265
    .line 266
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 267
    .line 268
    .line 269
    const-string v2, "pronto"

    .line 270
    .line 271
    invoke-static {p1, v2, v1}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Lw66;

    .line 276
    .line 277
    check-cast p2, Lfs4;

    .line 278
    .line 279
    iget-object v1, p2, Lfs4;->b:Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {p1, v1, v0}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Lw66;

    .line 286
    .line 287
    iget-object p2, p2, Lfs4;->a:Ljava/util/List;

    .line 288
    .line 289
    new-instance v0, Ljava/util/ArrayList;

    .line 290
    .line 291
    const/16 v1, 0xa

    .line 292
    .line 293
    invoke-static {p2, v1}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 298
    .line 299
    .line 300
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-eqz v1, :cond_d

    .line 309
    .line 310
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    check-cast v1, Ljava/lang/String;

    .line 315
    .line 316
    invoke-static {v1}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    goto :goto_8

    .line 324
    :cond_d
    const-string p2, "camadas"

    .line 325
    .line 326
    invoke-static {v0, p1, p2}, Lw38;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p2

    .line 330
    check-cast p2, Lw66;

    .line 331
    .line 332
    new-instance p2, Ls76;

    .line 333
    .line 334
    invoke-direct {p2, p1}, Ls76;-><init>(Ljava/util/Map;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p0, p2}, Li9;->f(Ls76;)Lnz9;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    return-object p0

    .line 342
    :cond_e
    invoke-static {}, Ljs2;->e()V

    .line 343
    .line 344
    .line 345
    return-object v3

    .line 346
    :cond_f
    const-string p0, "\'de_na_musica\' e \'duracao\' s\u00e3o segundos positivos"

    .line 347
    .line 348
    invoke-static {p0}, Ljs2;->z(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    return-object v3

    .line 352
    :cond_10
    const-string p0, "falta \'id\' (de buscar_musica)"

    .line 353
    .line 354
    invoke-static {p0}, Ljs2;->z(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    return-object v3
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "adicionar_musica"

    .line 2
    .line 3
    return-object p0
.end method
