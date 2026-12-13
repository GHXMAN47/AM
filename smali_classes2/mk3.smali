.class public final Lmk3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ln53;


# instance fields
.field public final a:Lrva;

.field public final synthetic b:Lxw3;


# direct methods
.method public constructor <init>(Lxw3;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmk3;->b:Lxw3;

    .line 5
    .line 6
    new-instance v0, Lq73;

    .line 7
    .line 8
    const/16 v1, 0x14

    .line 9
    .line 10
    invoke-direct {v0, p0, p1, v1}, Lq73;-><init>(Ljava/lang/Object;Lxw3;I)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lrva;

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lrva;-><init>(Lv55;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lmk3;->a:Lrva;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lg65;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object p0, p0, Lmk3;->b:Lxw3;

    .line 2
    .line 3
    const-string p2, "Edi\u00e7\u00e3o do assistente"

    .line 4
    .line 5
    sget-object v0, Lemb;->a:Lemb;

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const-string v0, "mutate"

    .line 12
    .line 13
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v0, p0, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 17
    .line 18
    iget-object v1, p0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, p0, Lxw3;->o1:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    move-object v3, v4

    .line 30
    :cond_0
    invoke-virtual {p0}, Lxw3;->rb()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v0, v2, p2, v3, v5}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lwp9;->a:Ltc0;

    .line 38
    .line 39
    invoke-static {p2}, Lwp9;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 76
    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move-object v2, v4

    .line 83
    :goto_1
    if-eqz v2, :cond_3

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    move-object v2, v4

    .line 91
    :goto_2
    if-eqz v2, :cond_1

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    invoke-static {v0}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    new-instance v0, Lts9;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    const/4 v2, 0x1

    .line 107
    const/4 v3, 0x0

    .line 108
    invoke-static {p0, v2, v3, v2}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    new-instance v5, Llk3;

    .line 113
    .line 114
    invoke-direct {v5, p0, v0, p1}, Llk3;-><init>(Lxw3;Lts9;Lg65;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2, v4, v5}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lxw3;->Ja()J

    .line 121
    .line 122
    .line 123
    move-result-wide v5

    .line 124
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 129
    .line 130
    .line 131
    move-result-wide v7

    .line 132
    cmp-long p1, v5, v7

    .line 133
    .line 134
    if-lez p1, :cond_5

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 141
    .line 142
    .line 143
    move-result-wide v5

    .line 144
    invoke-virtual {p0, v5, v6}, Lxw3;->qh(J)V

    .line 145
    .line 146
    .line 147
    :cond_5
    invoke-virtual {p0, v2}, Lxw3;->Uh(Z)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lxw3;->b0:Lfn8;

    .line 151
    .line 152
    invoke-virtual {p1}, Lfn8;->h()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    add-int/2addr p1, v2

    .line 157
    invoke-virtual {p0, p1}, Lxw3;->mi(I)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lxw3;->o:Lfn8;

    .line 161
    .line 162
    invoke-virtual {p1}, Lfn8;->h()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    add-int/2addr p1, v2

    .line 167
    invoke-virtual {p0, p1}, Lxw3;->bj(I)V

    .line 168
    .line 169
    .line 170
    if-eqz v3, :cond_6

    .line 171
    .line 172
    invoke-static {p0, v3}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 173
    .line 174
    .line 175
    :cond_6
    invoke-virtual {p0}, Lxw3;->sg()V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lxw3;->t:Lan;

    .line 179
    .line 180
    if-eqz p1, :cond_7

    .line 181
    .line 182
    invoke-virtual {p1}, Lan;->b()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    :cond_7
    invoke-virtual {p0}, Lxw3;->s5()V

    .line 186
    .line 187
    .line 188
    iget-object p1, v0, Lts9;->f:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 191
    .line 192
    if-eqz p1, :cond_8

    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-eqz p1, :cond_8

    .line 199
    .line 200
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_8

    .line 209
    .line 210
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {p0, v2}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_8
    iget-object p1, v0, Lts9;->f:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 223
    .line 224
    if-eqz p1, :cond_9

    .line 225
    .line 226
    invoke-virtual {p1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    if-eqz p1, :cond_9

    .line 231
    .line 232
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_9

    .line 241
    .line 242
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    check-cast v2, Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {p0, v2}, Lxw3;->s6(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_9
    iget-object p1, v0, Lts9;->f:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast p1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 255
    .line 256
    if-eqz p1, :cond_a

    .line 257
    .line 258
    invoke-virtual {p1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    if-eqz p1, :cond_a

    .line 263
    .line 264
    invoke-static {p0, p1}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 265
    .line 266
    .line 267
    :cond_a
    invoke-static {p0}, Lxw3;->C(Lxw3;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    new-instance v0, Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    :cond_b
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-eqz v2, :cond_e

    .line 292
    .line 293
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 298
    .line 299
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 304
    .line 305
    if-eqz v3, :cond_c

    .line 306
    .line 307
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_c
    move-object v2, v4

    .line 311
    :goto_6
    if-eqz v2, :cond_d

    .line 312
    .line 313
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    goto :goto_7

    .line 318
    :cond_d
    move-object v2, v4

    .line 319
    :goto_7
    if-eqz v2, :cond_b

    .line 320
    .line 321
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_e
    invoke-static {v0}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-static {p1, p2}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    move-object p2, p1

    .line 334
    check-cast p2, Ljava/util/Collection;

    .line 335
    .line 336
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 337
    .line 338
    .line 339
    move-result p2

    .line 340
    if-nez p2, :cond_f

    .line 341
    .line 342
    sget-object p2, Lxx;->C:Lxx;

    .line 343
    .line 344
    invoke-virtual {v1, p2}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p2

    .line 348
    check-cast p2, Lcom/novaeditor/model/Project;

    .line 349
    .line 350
    invoke-static {p0, p2}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 351
    .line 352
    .line 353
    invoke-static {p0, p1}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 354
    .line 355
    .line 356
    :cond_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :catchall_0
    move-exception p0

    .line 361
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 362
    .line 363
    .line 364
    throw p0
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 14

    .line 1
    sget-object v0, Liz0;->a:Ljava/util/List;

    .line 2
    .line 3
    iget-object p0, p0, Lmk3;->b:Lxw3;

    .line 4
    .line 5
    invoke-virtual {p0}, Lxw3;->Sf()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {v0, p0}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v1, 0xa

    .line 16
    .line 17
    invoke-static {p0, v1}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    :goto_0
    if-ge v2, v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    check-cast v3, Lkb9;

    .line 38
    .line 39
    iget-object v4, v3, Lkb9;->d:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v5, v3, Lkb9;->a:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    move-object v7, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    move-object v7, v4

    .line 48
    :goto_1
    iget-object v8, v3, Lkb9;->b:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v4, v3, Lkb9;->c:Lcg1;

    .line 51
    .line 52
    iget-object v9, v4, Lcg1;->f:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, v3, Lkb9;->e:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_2

    .line 61
    .line 62
    invoke-static {v5}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_1
    const/4 v5, 0x0

    .line 70
    :goto_2
    invoke-static {v5}, Lto1;->o0(Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    :cond_2
    move-object v10, v4

    .line 75
    iget v11, v3, Lkb9;->f:I

    .line 76
    .line 77
    iget-wide v12, v3, Lkb9;->g:J

    .line 78
    .line 79
    new-instance v6, Lgb9;

    .line 80
    .line 81
    invoke-direct/range {v6 .. v13}, Lgb9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJ)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    return-object v0
.end method

.method public final c(Lg65;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lmk3;->b:Lxw3;

    .line 2
    .line 3
    iget-object p0, p0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lmk3;->b:Lxw3;

    .line 5
    .line 6
    iget-object p0, p0, Lxw3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lmk3;->b:Lxw3;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p0, v0, v1}, Lxw3;->qh(J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lxw3;->ej(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public final f(Ljava/lang/String;Z)Lrk8;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lmk3;->b:Lxw3;

    .line 5
    .line 6
    iget-object v0, p0, Lxw3;->A:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lrk8;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-static {p0, p1, p2}, Lxw3;->C0(Lxw3;Ljava/lang/String;Z)Lrk8;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_1
    return-object v1
.end method
