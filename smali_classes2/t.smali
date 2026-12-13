.class public final synthetic Lt;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;


# direct methods
.method public synthetic constructor <init>(ILxw3;)V
    .locals 0

    .line 1
    iput p1, p0, Lt;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lt;->i:Lxw3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lt;->i:Lxw3;

    .line 7
    .line 8
    iget-object p1, p0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 9
    .line 10
    const-string v0, "Camadas 3D se cortam"

    .line 11
    .line 12
    sget-object v1, Lemb;->a:Lemb;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "mutate"

    .line 19
    .line 20
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    iget-object v1, p0, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p0, Lxw3;->o1:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    move-object v3, v4

    .line 35
    :cond_0
    invoke-virtual {p0}, Lxw3;->rb()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v1, v2, v0, v3, v5}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lwp9;->a:Ltc0;

    .line 43
    .line 44
    invoke-static {v0}, Lwp9;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 81
    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move-object v2, v4

    .line 88
    :goto_1
    if-eqz v2, :cond_3

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move-object v2, v4

    .line 96
    :goto_2
    if-eqz v2, :cond_1

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    invoke-static {v1}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v1, Lts9;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    const/4 v2, 0x1

    .line 112
    const/4 v3, 0x0

    .line 113
    invoke-static {p0, v2, v3, v2}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    new-instance v5, Ldd3;

    .line 118
    .line 119
    invoke-direct {v5, p0, v1}, Ldd3;-><init>(Lxw3;Lts9;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v2, v4, v5}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lxw3;->Ja()J

    .line 126
    .line 127
    .line 128
    move-result-wide v5

    .line 129
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 134
    .line 135
    .line 136
    move-result-wide v7

    .line 137
    cmp-long v5, v5, v7

    .line 138
    .line 139
    if-lez v5, :cond_5

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 146
    .line 147
    .line 148
    move-result-wide v5

    .line 149
    invoke-virtual {p0, v5, v6}, Lxw3;->qh(J)V

    .line 150
    .line 151
    .line 152
    :cond_5
    invoke-virtual {p0, v2}, Lxw3;->Uh(Z)V

    .line 153
    .line 154
    .line 155
    iget-object v5, p0, Lxw3;->b0:Lfn8;

    .line 156
    .line 157
    invoke-virtual {v5}, Lfn8;->h()I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    add-int/2addr v5, v2

    .line 162
    invoke-virtual {p0, v5}, Lxw3;->mi(I)V

    .line 163
    .line 164
    .line 165
    iget-object v5, p0, Lxw3;->o:Lfn8;

    .line 166
    .line 167
    invoke-virtual {v5}, Lfn8;->h()I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    add-int/2addr v5, v2

    .line 172
    invoke-virtual {p0, v5}, Lxw3;->bj(I)V

    .line 173
    .line 174
    .line 175
    if-eqz v3, :cond_6

    .line 176
    .line 177
    invoke-static {p0, v3}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 178
    .line 179
    .line 180
    :cond_6
    invoke-virtual {p0}, Lxw3;->sg()V

    .line 181
    .line 182
    .line 183
    iget-object v2, p0, Lxw3;->t:Lan;

    .line 184
    .line 185
    if-eqz v2, :cond_7

    .line 186
    .line 187
    invoke-virtual {v2}, Lan;->b()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    :cond_7
    invoke-virtual {p0}, Lxw3;->s5()V

    .line 191
    .line 192
    .line 193
    iget-object v2, v1, Lts9;->f:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 196
    .line 197
    if-eqz v2, :cond_8

    .line 198
    .line 199
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    if-eqz v2, :cond_8

    .line 204
    .line 205
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_8

    .line 214
    .line 215
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    check-cast v3, Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {p0, v3}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_8
    iget-object v2, v1, Lts9;->f:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 228
    .line 229
    if-eqz v2, :cond_9

    .line 230
    .line 231
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    if-eqz v2, :cond_9

    .line 236
    .line 237
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-eqz v3, :cond_9

    .line 246
    .line 247
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    check-cast v3, Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {p0, v3}, Lxw3;->s6(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_9
    iget-object v1, v1, Lts9;->f:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 260
    .line 261
    if-eqz v1, :cond_a

    .line 262
    .line 263
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    if-eqz v1, :cond_a

    .line 268
    .line 269
    invoke-static {p0, v1}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 270
    .line 271
    .line 272
    :cond_a
    invoke-static {p0}, Lxw3;->C(Lxw3;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    new-instance v2, Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    :cond_b
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-eqz v3, :cond_e

    .line 297
    .line 298
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 303
    .line 304
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    instance-of v5, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 309
    .line 310
    if-eqz v5, :cond_c

    .line 311
    .line 312
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_c
    move-object v3, v4

    .line 316
    :goto_6
    if-eqz v3, :cond_d

    .line 317
    .line 318
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    goto :goto_7

    .line 323
    :cond_d
    move-object v3, v4

    .line 324
    :goto_7
    if-eqz v3, :cond_b

    .line 325
    .line 326
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_e
    invoke-static {v2}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-static {v1, v0}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    move-object v1, v0

    .line 339
    check-cast v1, Ljava/util/Collection;

    .line 340
    .line 341
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-nez v1, :cond_f

    .line 346
    .line 347
    sget-object v1, Lxx;->C:Lxx;

    .line 348
    .line 349
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 354
    .line 355
    invoke-static {p0, p1}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 356
    .line 357
    .line 358
    invoke-static {p0, v0}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 359
    .line 360
    .line 361
    :cond_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 362
    .line 363
    .line 364
    sget-object p0, Lprb;->a:Lprb;

    .line 365
    .line 366
    return-object p0

    .line 367
    :catchall_0
    move-exception p0

    .line 368
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 369
    .line 370
    .line 371
    throw p0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lt;->i:Lxw3;

    .line 7
    .line 8
    iget-object p1, p0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 9
    .line 10
    const-string v0, "HDRI no fundo"

    .line 11
    .line 12
    sget-object v1, Lemb;->a:Lemb;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "mutate"

    .line 19
    .line 20
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    iget-object v1, p0, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p0, Lxw3;->o1:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    move-object v3, v4

    .line 35
    :cond_0
    invoke-virtual {p0}, Lxw3;->rb()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v1, v2, v0, v3, v5}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lwp9;->a:Ltc0;

    .line 43
    .line 44
    invoke-static {v0}, Lwp9;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 81
    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move-object v2, v4

    .line 88
    :goto_1
    if-eqz v2, :cond_3

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move-object v2, v4

    .line 96
    :goto_2
    if-eqz v2, :cond_1

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    invoke-static {v1}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v1, Lts9;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    const/4 v2, 0x1

    .line 112
    const/4 v3, 0x0

    .line 113
    invoke-static {p0, v2, v3, v2}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    new-instance v5, Lpd3;

    .line 118
    .line 119
    invoke-direct {v5, p0, v1}, Lpd3;-><init>(Lxw3;Lts9;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v2, v4, v5}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lxw3;->Ja()J

    .line 126
    .line 127
    .line 128
    move-result-wide v5

    .line 129
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 134
    .line 135
    .line 136
    move-result-wide v7

    .line 137
    cmp-long v5, v5, v7

    .line 138
    .line 139
    if-lez v5, :cond_5

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 146
    .line 147
    .line 148
    move-result-wide v5

    .line 149
    invoke-virtual {p0, v5, v6}, Lxw3;->qh(J)V

    .line 150
    .line 151
    .line 152
    :cond_5
    invoke-virtual {p0, v2}, Lxw3;->Uh(Z)V

    .line 153
    .line 154
    .line 155
    iget-object v5, p0, Lxw3;->b0:Lfn8;

    .line 156
    .line 157
    invoke-virtual {v5}, Lfn8;->h()I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    add-int/2addr v5, v2

    .line 162
    invoke-virtual {p0, v5}, Lxw3;->mi(I)V

    .line 163
    .line 164
    .line 165
    iget-object v5, p0, Lxw3;->o:Lfn8;

    .line 166
    .line 167
    invoke-virtual {v5}, Lfn8;->h()I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    add-int/2addr v5, v2

    .line 172
    invoke-virtual {p0, v5}, Lxw3;->bj(I)V

    .line 173
    .line 174
    .line 175
    if-eqz v3, :cond_6

    .line 176
    .line 177
    invoke-static {p0, v3}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 178
    .line 179
    .line 180
    :cond_6
    invoke-virtual {p0}, Lxw3;->sg()V

    .line 181
    .line 182
    .line 183
    iget-object v2, p0, Lxw3;->t:Lan;

    .line 184
    .line 185
    if-eqz v2, :cond_7

    .line 186
    .line 187
    invoke-virtual {v2}, Lan;->b()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    :cond_7
    invoke-virtual {p0}, Lxw3;->s5()V

    .line 191
    .line 192
    .line 193
    iget-object v2, v1, Lts9;->f:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 196
    .line 197
    if-eqz v2, :cond_8

    .line 198
    .line 199
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    if-eqz v2, :cond_8

    .line 204
    .line 205
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_8

    .line 214
    .line 215
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    check-cast v3, Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {p0, v3}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_8
    iget-object v2, v1, Lts9;->f:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 228
    .line 229
    if-eqz v2, :cond_9

    .line 230
    .line 231
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    if-eqz v2, :cond_9

    .line 236
    .line 237
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-eqz v3, :cond_9

    .line 246
    .line 247
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    check-cast v3, Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {p0, v3}, Lxw3;->s6(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_9
    iget-object v1, v1, Lts9;->f:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 260
    .line 261
    if-eqz v1, :cond_a

    .line 262
    .line 263
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    if-eqz v1, :cond_a

    .line 268
    .line 269
    invoke-static {p0, v1}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 270
    .line 271
    .line 272
    :cond_a
    invoke-static {p0}, Lxw3;->C(Lxw3;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    new-instance v2, Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    :cond_b
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-eqz v3, :cond_e

    .line 297
    .line 298
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 303
    .line 304
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    instance-of v5, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 309
    .line 310
    if-eqz v5, :cond_c

    .line 311
    .line 312
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_c
    move-object v3, v4

    .line 316
    :goto_6
    if-eqz v3, :cond_d

    .line 317
    .line 318
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    goto :goto_7

    .line 323
    :cond_d
    move-object v3, v4

    .line 324
    :goto_7
    if-eqz v3, :cond_b

    .line 325
    .line 326
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_e
    invoke-static {v2}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-static {v1, v0}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    move-object v1, v0

    .line 339
    check-cast v1, Ljava/util/Collection;

    .line 340
    .line 341
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-nez v1, :cond_f

    .line 346
    .line 347
    sget-object v1, Lxx;->C:Lxx;

    .line 348
    .line 349
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 354
    .line 355
    invoke-static {p0, p1}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 356
    .line 357
    .line 358
    invoke-static {p0, v0}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 359
    .line 360
    .line 361
    :cond_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 362
    .line 363
    .line 364
    sget-object p0, Lprb;->a:Lprb;

    .line 365
    .line 366
    return-object p0

    .line 367
    :catchall_0
    move-exception p0

    .line 368
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 369
    .line 370
    .line 371
    throw p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lt;->f:I

    .line 2
    .line 3
    const-string v1, "mutate"

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    sget-object v7, Lprb;->a:Lprb;

    .line 11
    .line 12
    iget-object v8, p0, Lt;->i:Lxw3;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Landroid/net/Uri;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v8, v4}, Lxw3;->gi(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v8}, Lxw3;->T9()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v8, v6}, Lxw3;->Hh(Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v8}, Lxw3;->p8()Lhh0;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lhh0;->b()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    const-string p0, "A Nova Cat ainda est\u00e1 no pedido anterior."

    .line 52
    .line 53
    sget-object p1, Lemb;->a:Lemb;

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v8, p0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v8}, Lxw3;->T7()V

    .line 64
    .line 65
    .line 66
    iget-object p1, v8, Lxw3;->K2:Lx2a;

    .line 67
    .line 68
    iget-object p1, p1, Lx2a;->i:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Leoa;

    .line 71
    .line 72
    invoke-virtual {p1}, Leoa;->clear()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8}, Lxw3;->Ee()V

    .line 76
    .line 77
    .line 78
    const-string p1, "novo_pedido"

    .line 79
    .line 80
    invoke-virtual {v8, p1}, Lxw3;->S7(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iput-object v5, v8, Lxw3;->M7:Ld93;

    .line 84
    .line 85
    invoke-static {v8}, Lryb;->a(Loyb;)Lal1;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance v0, Lpc3;

    .line 90
    .line 91
    const/4 v1, 0x4

    .line 92
    invoke-direct {v0, v8, p0, v5, v1}, Lpc3;-><init>(Lxw3;Ljava/lang/String;Li62;I)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v5, v5, v0, v3}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 96
    .line 97
    .line 98
    :cond_2
    :goto_0
    return-object v7

    .line 99
    :pswitch_0
    check-cast p1, Lbx2;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    new-instance p0, Lgc1;

    .line 105
    .line 106
    invoke-direct {p0, v3, v8}, Lgc1;-><init>(ILxw3;)V

    .line 107
    .line 108
    .line 109
    return-object p0

    .line 110
    :pswitch_1
    check-cast p1, Lbx2;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    new-instance p0, Lgc1;

    .line 116
    .line 117
    invoke-direct {p0, v2, v8}, Lgc1;-><init>(ILxw3;)V

    .line 118
    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_2
    check-cast p1, Ldz7;

    .line 122
    .line 123
    invoke-virtual {v8}, Lxw3;->n4()V

    .line 124
    .line 125
    .line 126
    return-object v7

    .line 127
    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    sget-object p1, Lvh0;->p:Li84;

    .line 134
    .line 135
    invoke-virtual {p1, p0}, Li84;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Lvh0;

    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget-object p1, v8, Lxw3;->n3:Lin8;

    .line 145
    .line 146
    invoke-virtual {p1, p0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return-object v7

    .line 150
    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    sget-object p1, Llg9;->o:Li84;

    .line 157
    .line 158
    invoke-virtual {p1, p0}, Li84;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    check-cast p0, Llg9;

    .line 163
    .line 164
    invoke-virtual {v8, p0}, Lxw3;->r7(Llg9;)V

    .line 165
    .line 166
    .line 167
    return-object v7

    .line 168
    :pswitch_5
    check-cast p1, Lbx2;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget p0, v8, Lxw3;->w3:I

    .line 174
    .line 175
    add-int/2addr p0, v6

    .line 176
    iput p0, v8, Lxw3;->w3:I

    .line 177
    .line 178
    new-instance p0, Lgc1;

    .line 179
    .line 180
    invoke-direct {p0, v6, v8}, Lgc1;-><init>(ILxw3;)V

    .line 181
    .line 182
    .line 183
    return-object p0

    .line 184
    :pswitch_6
    invoke-direct {p0, p1}, Lt;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8}, Lxw3;->F2()V

    .line 195
    .line 196
    .line 197
    return-object v7

    .line 198
    :pswitch_8
    invoke-direct {p0, p1}, Lt;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_9
    check-cast p1, Ljava/lang/Float;

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    invoke-virtual {v8, p0, v2}, Lxw3;->Ob(FI)V

    .line 210
    .line 211
    .line 212
    return-object v7

    .line 213
    :pswitch_a
    check-cast p1, Ljava/lang/Float;

    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    invoke-virtual {v8, p0, v6}, Lxw3;->Ob(FI)V

    .line 220
    .line 221
    .line 222
    return-object v7

    .line 223
    :pswitch_b
    check-cast p1, Ljava/lang/Float;

    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    invoke-virtual {v8, p0, v4}, Lxw3;->Ob(FI)V

    .line 230
    .line 231
    .line 232
    return-object v7

    .line 233
    :pswitch_c
    check-cast p1, Landroid/net/Uri;

    .line 234
    .line 235
    if-eqz p1, :cond_3

    .line 236
    .line 237
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v8, p0}, Lxw3;->qd(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v8, v6}, Lxw3;->Ei(Z)V

    .line 251
    .line 252
    .line 253
    invoke-static {v8}, Lryb;->a(Loyb;)Lal1;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    new-instance v0, Liu3;

    .line 258
    .line 259
    const-string v1, "Importar HDRI"

    .line 260
    .line 261
    sget-object v3, Lx93;->f:Lx93;

    .line 262
    .line 263
    invoke-direct {v0, v1, v8, v3}, Liu3;-><init>(Ljava/lang/String;Lxw3;Lx93;)V

    .line 264
    .line 265
    .line 266
    new-instance v1, Lpc3;

    .line 267
    .line 268
    const/16 v3, 0xa

    .line 269
    .line 270
    invoke-direct {v1, v8, p0, v5, v3}, Lpc3;-><init>(Lxw3;Ljava/lang/String;Li62;I)V

    .line 271
    .line 272
    .line 273
    invoke-static {p1, v0, v5, v1, v2}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 274
    .line 275
    .line 276
    :cond_3
    return-object v7

    .line 277
    :pswitch_d
    check-cast p1, Lbx2;

    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    iget-object p0, v8, Lxw3;->K8:Lin8;

    .line 283
    .line 284
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    check-cast p0, Ljava/lang/Number;

    .line 289
    .line 290
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result p0

    .line 294
    add-int/2addr p0, v6

    .line 295
    iget-object p1, v8, Lxw3;->K8:Lin8;

    .line 296
    .line 297
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    invoke-virtual {p1, p0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    new-instance p0, Lgc1;

    .line 305
    .line 306
    invoke-direct {p0, v4, v8}, Lgc1;-><init>(ILxw3;)V

    .line 307
    .line 308
    .line 309
    return-object p0

    .line 310
    :pswitch_e
    iget-object p0, v8, Lxw3;->o:Lfn8;

    .line 311
    .line 312
    iget-object v0, v8, Lxw3;->b0:Lfn8;

    .line 313
    .line 314
    iget-object v2, v8, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 315
    .line 316
    check-cast p1, Ljava/lang/Boolean;

    .line 317
    .line 318
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    sget-object v3, Lxx;->C:Lxx;

    .line 323
    .line 324
    iget-object v9, v8, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 325
    .line 326
    if-eqz p1, :cond_15

    .line 327
    .line 328
    invoke-virtual {v8}, Lxw3;->Ba()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    if-nez p1, :cond_4

    .line 333
    .line 334
    goto/16 :goto_11

    .line 335
    .line 336
    :cond_4
    const-string v10, "Ligar IK"

    .line 337
    .line 338
    sget-object v11, Lemb;->a:Lemb;

    .line 339
    .line 340
    invoke-virtual {v11, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    :try_start_0
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    iget-object v11, v8, Lxw3;->o1:Ljava/lang/String;

    .line 352
    .line 353
    if-nez v11, :cond_5

    .line 354
    .line 355
    move-object v11, v5

    .line 356
    :cond_5
    invoke-virtual {v8}, Lxw3;->rb()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v12

    .line 360
    invoke-virtual {v2, v1, v10, v11, v12}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    sget-object v1, Lwp9;->a:Ltc0;

    .line 364
    .line 365
    invoke-static {v10}, Lwp9;->a(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    new-instance v2, Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    .line 387
    .line 388
    move-result v10

    .line 389
    if-eqz v10, :cond_9

    .line 390
    .line 391
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 396
    .line 397
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    instance-of v11, v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 402
    .line 403
    if-eqz v11, :cond_7

    .line 404
    .line 405
    check-cast v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 406
    .line 407
    goto :goto_2

    .line 408
    :cond_7
    move-object v10, v5

    .line 409
    :goto_2
    if-eqz v10, :cond_8

    .line 410
    .line 411
    invoke-virtual {v10}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v10

    .line 415
    goto :goto_3

    .line 416
    :cond_8
    move-object v10, v5

    .line 417
    :goto_3
    if-eqz v10, :cond_6

    .line 418
    .line 419
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    goto :goto_1

    .line 423
    :cond_9
    invoke-static {v2}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    new-instance v2, Lts9;

    .line 428
    .line 429
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 430
    .line 431
    .line 432
    invoke-static {v8, v6, v4, v6}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    new-instance v10, Lap3;

    .line 437
    .line 438
    invoke-direct {v10, v8, v8, v2, p1}, Lap3;-><init>(Lxw3;Lxw3;Lts9;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v9, v6, v5, v10}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v8}, Lxw3;->Ja()J

    .line 445
    .line 446
    .line 447
    move-result-wide v10

    .line 448
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 453
    .line 454
    .line 455
    move-result-wide v12

    .line 456
    cmp-long p1, v10, v12

    .line 457
    .line 458
    if-lez p1, :cond_a

    .line 459
    .line 460
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 465
    .line 466
    .line 467
    move-result-wide v10

    .line 468
    invoke-virtual {v8, v10, v11}, Lxw3;->qh(J)V

    .line 469
    .line 470
    .line 471
    :cond_a
    invoke-virtual {v8, v6}, Lxw3;->Uh(Z)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0}, Lfn8;->h()I

    .line 475
    .line 476
    .line 477
    move-result p1

    .line 478
    add-int/2addr p1, v6

    .line 479
    invoke-virtual {v8, p1}, Lxw3;->mi(I)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {p0}, Lfn8;->h()I

    .line 483
    .line 484
    .line 485
    move-result p0

    .line 486
    add-int/2addr p0, v6

    .line 487
    invoke-virtual {v8, p0}, Lxw3;->bj(I)V

    .line 488
    .line 489
    .line 490
    if-eqz v4, :cond_b

    .line 491
    .line 492
    invoke-static {v8, v4}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 493
    .line 494
    .line 495
    :cond_b
    invoke-virtual {v8}, Lxw3;->sg()V

    .line 496
    .line 497
    .line 498
    iget-object p0, v8, Lxw3;->t:Lan;

    .line 499
    .line 500
    if-eqz p0, :cond_c

    .line 501
    .line 502
    invoke-virtual {p0}, Lan;->b()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    :cond_c
    invoke-virtual {v8}, Lxw3;->s5()V

    .line 506
    .line 507
    .line 508
    iget-object p0, v2, Lts9;->f:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast p0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 511
    .line 512
    if-eqz p0, :cond_d

    .line 513
    .line 514
    invoke-virtual {p0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    if-eqz p0, :cond_d

    .line 519
    .line 520
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 521
    .line 522
    .line 523
    move-result-object p0

    .line 524
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 525
    .line 526
    .line 527
    move-result p1

    .line 528
    if-eqz p1, :cond_d

    .line 529
    .line 530
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object p1

    .line 534
    check-cast p1, Ljava/lang/String;

    .line 535
    .line 536
    invoke-virtual {v8, p1}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    goto :goto_4

    .line 540
    :cond_d
    iget-object p0, v2, Lts9;->f:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast p0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 543
    .line 544
    if-eqz p0, :cond_e

    .line 545
    .line 546
    invoke-virtual {p0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 547
    .line 548
    .line 549
    move-result-object p0

    .line 550
    if-eqz p0, :cond_e

    .line 551
    .line 552
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 553
    .line 554
    .line 555
    move-result-object p0

    .line 556
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 557
    .line 558
    .line 559
    move-result p1

    .line 560
    if-eqz p1, :cond_e

    .line 561
    .line 562
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object p1

    .line 566
    check-cast p1, Ljava/lang/String;

    .line 567
    .line 568
    invoke-virtual {v8, p1}, Lxw3;->s6(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    goto :goto_5

    .line 572
    :cond_e
    iget-object p0, v2, Lts9;->f:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast p0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 575
    .line 576
    if-eqz p0, :cond_f

    .line 577
    .line 578
    invoke-virtual {p0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 579
    .line 580
    .line 581
    move-result-object p0

    .line 582
    if-eqz p0, :cond_f

    .line 583
    .line 584
    invoke-static {v8, p0}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 585
    .line 586
    .line 587
    :cond_f
    invoke-static {v8}, Lxw3;->C(Lxw3;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 591
    .line 592
    .line 593
    move-result-object p0

    .line 594
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 595
    .line 596
    .line 597
    move-result-object p0

    .line 598
    new-instance p1, Ljava/util/ArrayList;

    .line 599
    .line 600
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 601
    .line 602
    .line 603
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 604
    .line 605
    .line 606
    move-result-object p0

    .line 607
    :cond_10
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    if-eqz v0, :cond_13

    .line 612
    .line 613
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 618
    .line 619
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    instance-of v2, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 624
    .line 625
    if-eqz v2, :cond_11

    .line 626
    .line 627
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 628
    .line 629
    goto :goto_7

    .line 630
    :cond_11
    move-object v0, v5

    .line 631
    :goto_7
    if-eqz v0, :cond_12

    .line 632
    .line 633
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    goto :goto_8

    .line 638
    :cond_12
    move-object v0, v5

    .line 639
    :goto_8
    if-eqz v0, :cond_10

    .line 640
    .line 641
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    goto :goto_6

    .line 645
    :cond_13
    invoke-static {p1}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 646
    .line 647
    .line 648
    move-result-object p0

    .line 649
    invoke-static {p0, v1}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 650
    .line 651
    .line 652
    move-result-object p0

    .line 653
    move-object p1, p0

    .line 654
    check-cast p1, Ljava/util/Collection;

    .line 655
    .line 656
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 657
    .line 658
    .line 659
    move-result p1

    .line 660
    if-nez p1, :cond_14

    .line 661
    .line 662
    invoke-virtual {v9, v3}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object p1

    .line 666
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 667
    .line 668
    invoke-static {v8, p1}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 669
    .line 670
    .line 671
    invoke-static {v8, p0}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 672
    .line 673
    .line 674
    :cond_14
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 675
    .line 676
    .line 677
    goto/16 :goto_11

    .line 678
    .line 679
    :catchall_0
    move-exception p0

    .line 680
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 681
    .line 682
    .line 683
    throw p0

    .line 684
    :cond_15
    invoke-virtual {v8}, Lxw3;->Ba()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object p1

    .line 688
    if-nez p1, :cond_16

    .line 689
    .line 690
    goto/16 :goto_11

    .line 691
    .line 692
    :cond_16
    const-string v10, "Desligar IK"

    .line 693
    .line 694
    sget-object v11, Lemb;->a:Lemb;

    .line 695
    .line 696
    invoke-virtual {v11, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v10

    .line 700
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    :try_start_1
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    iget-object v11, v8, Lxw3;->o1:Ljava/lang/String;

    .line 708
    .line 709
    if-nez v11, :cond_17

    .line 710
    .line 711
    move-object v11, v5

    .line 712
    :cond_17
    invoke-virtual {v8}, Lxw3;->rb()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v12

    .line 716
    invoke-virtual {v2, v1, v10, v11, v12}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    sget-object v1, Lwp9;->a:Ltc0;

    .line 720
    .line 721
    invoke-static {v10}, Lwp9;->a(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    new-instance v2, Ljava/util/ArrayList;

    .line 733
    .line 734
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 735
    .line 736
    .line 737
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    :cond_18
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 742
    .line 743
    .line 744
    move-result v10

    .line 745
    if-eqz v10, :cond_1b

    .line 746
    .line 747
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v10

    .line 751
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 752
    .line 753
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 754
    .line 755
    .line 756
    move-result-object v10

    .line 757
    instance-of v11, v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 758
    .line 759
    if-eqz v11, :cond_19

    .line 760
    .line 761
    check-cast v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 762
    .line 763
    goto :goto_a

    .line 764
    :cond_19
    move-object v10, v5

    .line 765
    :goto_a
    if-eqz v10, :cond_1a

    .line 766
    .line 767
    invoke-virtual {v10}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v10

    .line 771
    goto :goto_b

    .line 772
    :cond_1a
    move-object v10, v5

    .line 773
    :goto_b
    if-eqz v10, :cond_18

    .line 774
    .line 775
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    goto :goto_9

    .line 779
    :cond_1b
    invoke-static {v2}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    new-instance v2, Lts9;

    .line 784
    .line 785
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 786
    .line 787
    .line 788
    invoke-static {v8, v6, v4, v6}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    new-instance v10, Luj3;

    .line 793
    .line 794
    invoke-direct {v10, v8, v2, p1}, Luj3;-><init>(Lxw3;Lts9;Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v9, v6, v5, v10}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    invoke-virtual {v8}, Lxw3;->Ja()J

    .line 801
    .line 802
    .line 803
    move-result-wide v10

    .line 804
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 805
    .line 806
    .line 807
    move-result-object p1

    .line 808
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 809
    .line 810
    .line 811
    move-result-wide v12

    .line 812
    cmp-long p1, v10, v12

    .line 813
    .line 814
    if-lez p1, :cond_1c

    .line 815
    .line 816
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 817
    .line 818
    .line 819
    move-result-object p1

    .line 820
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 821
    .line 822
    .line 823
    move-result-wide v10

    .line 824
    invoke-virtual {v8, v10, v11}, Lxw3;->qh(J)V

    .line 825
    .line 826
    .line 827
    :cond_1c
    invoke-virtual {v8, v6}, Lxw3;->Uh(Z)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v0}, Lfn8;->h()I

    .line 831
    .line 832
    .line 833
    move-result p1

    .line 834
    add-int/2addr p1, v6

    .line 835
    invoke-virtual {v8, p1}, Lxw3;->mi(I)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {p0}, Lfn8;->h()I

    .line 839
    .line 840
    .line 841
    move-result p0

    .line 842
    add-int/2addr p0, v6

    .line 843
    invoke-virtual {v8, p0}, Lxw3;->bj(I)V

    .line 844
    .line 845
    .line 846
    if-eqz v4, :cond_1d

    .line 847
    .line 848
    invoke-static {v8, v4}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 849
    .line 850
    .line 851
    :cond_1d
    invoke-virtual {v8}, Lxw3;->sg()V

    .line 852
    .line 853
    .line 854
    iget-object p0, v8, Lxw3;->t:Lan;

    .line 855
    .line 856
    if-eqz p0, :cond_1e

    .line 857
    .line 858
    invoke-virtual {p0}, Lan;->b()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    :cond_1e
    invoke-virtual {v8}, Lxw3;->s5()V

    .line 862
    .line 863
    .line 864
    iget-object p0, v2, Lts9;->f:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast p0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 867
    .line 868
    if-eqz p0, :cond_1f

    .line 869
    .line 870
    invoke-virtual {p0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 871
    .line 872
    .line 873
    move-result-object p0

    .line 874
    if-eqz p0, :cond_1f

    .line 875
    .line 876
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 877
    .line 878
    .line 879
    move-result-object p0

    .line 880
    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 881
    .line 882
    .line 883
    move-result p1

    .line 884
    if-eqz p1, :cond_1f

    .line 885
    .line 886
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object p1

    .line 890
    check-cast p1, Ljava/lang/String;

    .line 891
    .line 892
    invoke-virtual {v8, p1}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    goto :goto_c

    .line 896
    :cond_1f
    iget-object p0, v2, Lts9;->f:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast p0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 899
    .line 900
    if-eqz p0, :cond_20

    .line 901
    .line 902
    invoke-virtual {p0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 903
    .line 904
    .line 905
    move-result-object p0

    .line 906
    if-eqz p0, :cond_20

    .line 907
    .line 908
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 909
    .line 910
    .line 911
    move-result-object p0

    .line 912
    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 913
    .line 914
    .line 915
    move-result p1

    .line 916
    if-eqz p1, :cond_20

    .line 917
    .line 918
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object p1

    .line 922
    check-cast p1, Ljava/lang/String;

    .line 923
    .line 924
    invoke-virtual {v8, p1}, Lxw3;->s6(Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    goto :goto_d

    .line 928
    :cond_20
    iget-object p0, v2, Lts9;->f:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast p0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 931
    .line 932
    if-eqz p0, :cond_21

    .line 933
    .line 934
    invoke-virtual {p0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 935
    .line 936
    .line 937
    move-result-object p0

    .line 938
    if-eqz p0, :cond_21

    .line 939
    .line 940
    invoke-static {v8, p0}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 941
    .line 942
    .line 943
    :cond_21
    invoke-static {v8}, Lxw3;->C(Lxw3;)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 947
    .line 948
    .line 949
    move-result-object p0

    .line 950
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 951
    .line 952
    .line 953
    move-result-object p0

    .line 954
    new-instance p1, Ljava/util/ArrayList;

    .line 955
    .line 956
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 957
    .line 958
    .line 959
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 960
    .line 961
    .line 962
    move-result-object p0

    .line 963
    :cond_22
    :goto_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 964
    .line 965
    .line 966
    move-result v0

    .line 967
    if-eqz v0, :cond_25

    .line 968
    .line 969
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 974
    .line 975
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    instance-of v2, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 980
    .line 981
    if-eqz v2, :cond_23

    .line 982
    .line 983
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 984
    .line 985
    goto :goto_f

    .line 986
    :cond_23
    move-object v0, v5

    .line 987
    :goto_f
    if-eqz v0, :cond_24

    .line 988
    .line 989
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    goto :goto_10

    .line 994
    :cond_24
    move-object v0, v5

    .line 995
    :goto_10
    if-eqz v0, :cond_22

    .line 996
    .line 997
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 998
    .line 999
    .line 1000
    goto :goto_e

    .line 1001
    :cond_25
    invoke-static {p1}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1002
    .line 1003
    .line 1004
    move-result-object p0

    .line 1005
    invoke-static {p0, v1}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1006
    .line 1007
    .line 1008
    move-result-object p0

    .line 1009
    move-object p1, p0

    .line 1010
    check-cast p1, Ljava/util/Collection;

    .line 1011
    .line 1012
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 1013
    .line 1014
    .line 1015
    move-result p1

    .line 1016
    if-nez p1, :cond_26

    .line 1017
    .line 1018
    invoke-virtual {v9, v3}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object p1

    .line 1022
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 1023
    .line 1024
    invoke-static {v8, p1}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 1025
    .line 1026
    .line 1027
    invoke-static {v8, p0}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1028
    .line 1029
    .line 1030
    :cond_26
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1031
    .line 1032
    .line 1033
    :goto_11
    return-object v7

    .line 1034
    :catchall_1
    move-exception p0

    .line 1035
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1036
    .line 1037
    .line 1038
    throw p0

    .line 1039
    :pswitch_f
    check-cast p1, Lr8;

    .line 1040
    .line 1041
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1042
    .line 1043
    .line 1044
    invoke-static {v8, p1}, Leq9;->B(Lxw3;Lr8;)V

    .line 1045
    .line 1046
    .line 1047
    return-object v7

    .line 1048
    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    .line 1049
    .line 1050
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1051
    .line 1052
    .line 1053
    iget-object p0, v8, Lxw3;->B8:Lin8;

    .line 1054
    .line 1055
    invoke-virtual {p0, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 1056
    .line 1057
    .line 1058
    return-object v7

    .line 1059
    :pswitch_11
    check-cast p1, Ljava/lang/Float;

    .line 1060
    .line 1061
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 1062
    .line 1063
    .line 1064
    move-result p0

    .line 1065
    iget-object p1, v8, Lxw3;->A8:Len8;

    .line 1066
    .line 1067
    invoke-virtual {p1, p0}, Len8;->i(F)V

    .line 1068
    .line 1069
    .line 1070
    return-object v7

    .line 1071
    :pswitch_12
    check-cast p1, Ljava/lang/Float;

    .line 1072
    .line 1073
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 1074
    .line 1075
    .line 1076
    move-result p0

    .line 1077
    iget-object p1, v8, Lxw3;->z8:Len8;

    .line 1078
    .line 1079
    invoke-virtual {p1, p0}, Len8;->i(F)V

    .line 1080
    .line 1081
    .line 1082
    return-object v7

    .line 1083
    :pswitch_13
    check-cast p1, Landroid/net/Uri;

    .line 1084
    .line 1085
    if-eqz p1, :cond_27

    .line 1086
    .line 1087
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object p0

    .line 1091
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v8, p0}, Lxw3;->W2(Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    :cond_27
    return-object v7

    .line 1098
    :pswitch_14
    check-cast p1, Landroid/net/Uri;

    .line 1099
    .line 1100
    if-eqz p1, :cond_28

    .line 1101
    .line 1102
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object p0

    .line 1106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v8, p0}, Lxw3;->W2(Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    :cond_28
    return-object v7

    .line 1113
    :pswitch_15
    check-cast p1, Lvg0;

    .line 1114
    .line 1115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1116
    .line 1117
    .line 1118
    iget-object p0, p1, Lvg0;->e:Ljava/lang/String;

    .line 1119
    .line 1120
    if-eqz p0, :cond_2b

    .line 1121
    .line 1122
    invoke-virtual {v8}, Lxw3;->W9()Ljava/util/List;

    .line 1123
    .line 1124
    .line 1125
    move-result-object p1

    .line 1126
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1127
    .line 1128
    .line 1129
    move-result-object p1

    .line 1130
    :cond_29
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1131
    .line 1132
    .line 1133
    move-result v0

    .line 1134
    if-eqz v0, :cond_2a

    .line 1135
    .line 1136
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    move-object v1, v0

    .line 1141
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 1142
    .line 1143
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v1

    .line 1147
    invoke-static {v1, p0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1148
    .line 1149
    .line 1150
    move-result v1

    .line 1151
    if-eqz v1, :cond_29

    .line 1152
    .line 1153
    goto :goto_12

    .line 1154
    :cond_2a
    move-object v0, v5

    .line 1155
    :goto_12
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 1156
    .line 1157
    if-eqz v0, :cond_2c

    .line 1158
    .line 1159
    invoke-virtual {v8, v0}, Lxw3;->Id(Lcom/novaeditor/model/Layer;)Low;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v5

    .line 1163
    goto :goto_13

    .line 1164
    :cond_2b
    iget-object p0, p1, Lvg0;->d:Ljava/lang/String;

    .line 1165
    .line 1166
    if-eqz p0, :cond_2c

    .line 1167
    .line 1168
    iget-boolean p1, p1, Lvg0;->c:Z

    .line 1169
    .line 1170
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 1171
    .line 1172
    const/16 v0, 0xdc

    .line 1173
    .line 1174
    invoke-virtual {v8, v0, p0, p1}, Lxw3;->Jd(ILjava/lang/String;Z)Low;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v5

    .line 1178
    :cond_2c
    :goto_13
    return-object v5

    .line 1179
    :pswitch_16
    check-cast p1, Ljava/lang/String;

    .line 1180
    .line 1181
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1182
    .line 1183
    .line 1184
    iget-object p0, v8, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1185
    .line 1186
    iget-object v0, v8, Lxw3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 1187
    .line 1188
    invoke-virtual {v0, p1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 1189
    .line 1190
    .line 1191
    move-result-object p1

    .line 1192
    if-nez p1, :cond_2d

    .line 1193
    .line 1194
    goto/16 :goto_1c

    .line 1195
    .line 1196
    :cond_2d
    const-string v0, "Vers\u00e3o do efeito"

    .line 1197
    .line 1198
    sget-object v2, Lemb;->a:Lemb;

    .line 1199
    .line 1200
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0

    .line 1204
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1205
    .line 1206
    .line 1207
    :try_start_2
    iget-object v1, v8, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 1208
    .line 1209
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v2

    .line 1213
    iget-object v3, v8, Lxw3;->o1:Ljava/lang/String;

    .line 1214
    .line 1215
    if-nez v3, :cond_2e

    .line 1216
    .line 1217
    move-object v3, v5

    .line 1218
    :cond_2e
    invoke-virtual {v8}, Lxw3;->rb()Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v9

    .line 1222
    invoke-virtual {v1, v2, v0, v3, v9}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1223
    .line 1224
    .line 1225
    sget-object v1, Lwp9;->a:Ltc0;

    .line 1226
    .line 1227
    invoke-static {v0}, Lwp9;->a(Ljava/lang/String;)V

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0

    .line 1234
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v0

    .line 1238
    new-instance v1, Ljava/util/ArrayList;

    .line 1239
    .line 1240
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1241
    .line 1242
    .line 1243
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    :cond_2f
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1248
    .line 1249
    .line 1250
    move-result v2

    .line 1251
    if-eqz v2, :cond_32

    .line 1252
    .line 1253
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v2

    .line 1257
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 1258
    .line 1259
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v2

    .line 1263
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 1264
    .line 1265
    if-eqz v3, :cond_30

    .line 1266
    .line 1267
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 1268
    .line 1269
    goto :goto_15

    .line 1270
    :cond_30
    move-object v2, v5

    .line 1271
    :goto_15
    if-eqz v2, :cond_31

    .line 1272
    .line 1273
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v2

    .line 1277
    goto :goto_16

    .line 1278
    :cond_31
    move-object v2, v5

    .line 1279
    :goto_16
    if-eqz v2, :cond_2f

    .line 1280
    .line 1281
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1282
    .line 1283
    .line 1284
    goto :goto_14

    .line 1285
    :cond_32
    invoke-static {v1}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v0

    .line 1289
    new-instance v1, Lts9;

    .line 1290
    .line 1291
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1292
    .line 1293
    .line 1294
    invoke-static {v8, v6, v4, v6}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v2

    .line 1298
    new-instance v3, Low3;

    .line 1299
    .line 1300
    invoke-direct {v3, v8, v1, p1}, Low3;-><init>(Lxw3;Lts9;Lcom/novaeditor/effects/EffectManifest;)V

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {p0, v6, v5, v3}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v8}, Lxw3;->Ja()J

    .line 1307
    .line 1308
    .line 1309
    move-result-wide v3

    .line 1310
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1311
    .line 1312
    .line 1313
    move-result-object p1

    .line 1314
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1315
    .line 1316
    .line 1317
    move-result-wide v9

    .line 1318
    cmp-long p1, v3, v9

    .line 1319
    .line 1320
    if-lez p1, :cond_33

    .line 1321
    .line 1322
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1323
    .line 1324
    .line 1325
    move-result-object p1

    .line 1326
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1327
    .line 1328
    .line 1329
    move-result-wide v3

    .line 1330
    invoke-virtual {v8, v3, v4}, Lxw3;->qh(J)V

    .line 1331
    .line 1332
    .line 1333
    :cond_33
    invoke-virtual {v8, v6}, Lxw3;->Uh(Z)V

    .line 1334
    .line 1335
    .line 1336
    iget-object p1, v8, Lxw3;->b0:Lfn8;

    .line 1337
    .line 1338
    invoke-virtual {p1}, Lfn8;->h()I

    .line 1339
    .line 1340
    .line 1341
    move-result p1

    .line 1342
    add-int/2addr p1, v6

    .line 1343
    invoke-virtual {v8, p1}, Lxw3;->mi(I)V

    .line 1344
    .line 1345
    .line 1346
    iget-object p1, v8, Lxw3;->o:Lfn8;

    .line 1347
    .line 1348
    invoke-virtual {p1}, Lfn8;->h()I

    .line 1349
    .line 1350
    .line 1351
    move-result p1

    .line 1352
    add-int/2addr p1, v6

    .line 1353
    invoke-virtual {v8, p1}, Lxw3;->bj(I)V

    .line 1354
    .line 1355
    .line 1356
    if-eqz v2, :cond_34

    .line 1357
    .line 1358
    invoke-static {v8, v2}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 1359
    .line 1360
    .line 1361
    :cond_34
    invoke-virtual {v8}, Lxw3;->sg()V

    .line 1362
    .line 1363
    .line 1364
    iget-object p1, v8, Lxw3;->t:Lan;

    .line 1365
    .line 1366
    if-eqz p1, :cond_35

    .line 1367
    .line 1368
    invoke-virtual {p1}, Lan;->b()Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    :cond_35
    invoke-virtual {v8}, Lxw3;->s5()V

    .line 1372
    .line 1373
    .line 1374
    iget-object p1, v1, Lts9;->f:Ljava/lang/Object;

    .line 1375
    .line 1376
    check-cast p1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1377
    .line 1378
    if-eqz p1, :cond_36

    .line 1379
    .line 1380
    invoke-virtual {p1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 1381
    .line 1382
    .line 1383
    move-result-object p1

    .line 1384
    if-eqz p1, :cond_36

    .line 1385
    .line 1386
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1387
    .line 1388
    .line 1389
    move-result-object p1

    .line 1390
    :goto_17
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1391
    .line 1392
    .line 1393
    move-result v2

    .line 1394
    if-eqz v2, :cond_36

    .line 1395
    .line 1396
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v2

    .line 1400
    check-cast v2, Ljava/lang/String;

    .line 1401
    .line 1402
    invoke-virtual {v8, v2}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 1403
    .line 1404
    .line 1405
    goto :goto_17

    .line 1406
    :cond_36
    iget-object p1, v1, Lts9;->f:Ljava/lang/Object;

    .line 1407
    .line 1408
    check-cast p1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1409
    .line 1410
    if-eqz p1, :cond_37

    .line 1411
    .line 1412
    invoke-virtual {p1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 1413
    .line 1414
    .line 1415
    move-result-object p1

    .line 1416
    if-eqz p1, :cond_37

    .line 1417
    .line 1418
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1419
    .line 1420
    .line 1421
    move-result-object p1

    .line 1422
    :goto_18
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1423
    .line 1424
    .line 1425
    move-result v2

    .line 1426
    if-eqz v2, :cond_37

    .line 1427
    .line 1428
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v2

    .line 1432
    check-cast v2, Ljava/lang/String;

    .line 1433
    .line 1434
    invoke-virtual {v8, v2}, Lxw3;->s6(Ljava/lang/String;)V

    .line 1435
    .line 1436
    .line 1437
    goto :goto_18

    .line 1438
    :cond_37
    iget-object p1, v1, Lts9;->f:Ljava/lang/Object;

    .line 1439
    .line 1440
    check-cast p1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1441
    .line 1442
    if-eqz p1, :cond_38

    .line 1443
    .line 1444
    invoke-virtual {p1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 1445
    .line 1446
    .line 1447
    move-result-object p1

    .line 1448
    if-eqz p1, :cond_38

    .line 1449
    .line 1450
    invoke-static {v8, p1}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 1451
    .line 1452
    .line 1453
    :cond_38
    invoke-static {v8}, Lxw3;->C(Lxw3;)V

    .line 1454
    .line 1455
    .line 1456
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1457
    .line 1458
    .line 1459
    move-result-object p1

    .line 1460
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1461
    .line 1462
    .line 1463
    move-result-object p1

    .line 1464
    new-instance v1, Ljava/util/ArrayList;

    .line 1465
    .line 1466
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1467
    .line 1468
    .line 1469
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1470
    .line 1471
    .line 1472
    move-result-object p1

    .line 1473
    :cond_39
    :goto_19
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1474
    .line 1475
    .line 1476
    move-result v2

    .line 1477
    if-eqz v2, :cond_3c

    .line 1478
    .line 1479
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v2

    .line 1483
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 1484
    .line 1485
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v2

    .line 1489
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 1490
    .line 1491
    if-eqz v3, :cond_3a

    .line 1492
    .line 1493
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 1494
    .line 1495
    goto :goto_1a

    .line 1496
    :cond_3a
    move-object v2, v5

    .line 1497
    :goto_1a
    if-eqz v2, :cond_3b

    .line 1498
    .line 1499
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v2

    .line 1503
    goto :goto_1b

    .line 1504
    :cond_3b
    move-object v2, v5

    .line 1505
    :goto_1b
    if-eqz v2, :cond_39

    .line 1506
    .line 1507
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1508
    .line 1509
    .line 1510
    goto :goto_19

    .line 1511
    :cond_3c
    invoke-static {v1}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1512
    .line 1513
    .line 1514
    move-result-object p1

    .line 1515
    invoke-static {p1, v0}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1516
    .line 1517
    .line 1518
    move-result-object p1

    .line 1519
    move-object v0, p1

    .line 1520
    check-cast v0, Ljava/util/Collection;

    .line 1521
    .line 1522
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1523
    .line 1524
    .line 1525
    move-result v0

    .line 1526
    if-nez v0, :cond_3d

    .line 1527
    .line 1528
    sget-object v0, Lxx;->C:Lxx;

    .line 1529
    .line 1530
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 1531
    .line 1532
    .line 1533
    move-result-object p0

    .line 1534
    check-cast p0, Lcom/novaeditor/model/Project;

    .line 1535
    .line 1536
    invoke-static {v8, p0}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 1537
    .line 1538
    .line 1539
    invoke-static {v8, p1}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1540
    .line 1541
    .line 1542
    :cond_3d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1543
    .line 1544
    .line 1545
    :goto_1c
    return-object v7

    .line 1546
    :catchall_2
    move-exception p0

    .line 1547
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1548
    .line 1549
    .line 1550
    throw p0

    .line 1551
    :pswitch_17
    check-cast p1, Lmg6;

    .line 1552
    .line 1553
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1554
    .line 1555
    .line 1556
    sget-object p0, Lxl;->a:Ljava/util/List;

    .line 1557
    .line 1558
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 1559
    .line 1560
    .line 1561
    move-result v0

    .line 1562
    new-instance v1, Lv1;

    .line 1563
    .line 1564
    const/4 v2, 0x6

    .line 1565
    invoke-direct {v1, p0, v2}, Lv1;-><init>(Ljava/util/List;I)V

    .line 1566
    .line 1567
    .line 1568
    new-instance v2, Lh3;

    .line 1569
    .line 1570
    invoke-direct {v2, p0, v8, v6}, Lh3;-><init>(Ljava/util/List;Lxw3;I)V

    .line 1571
    .line 1572
    .line 1573
    new-instance p0, Lqu1;

    .line 1574
    .line 1575
    const v3, -0x4297e015

    .line 1576
    .line 1577
    .line 1578
    invoke-direct {p0, v3, v6, v2}, Lqu1;-><init>(IZLs65;)V

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual {p1, v0, v5, v1, p0}, Lmg6;->Z(ILg65;Lg65;Lqu1;)V

    .line 1582
    .line 1583
    .line 1584
    return-object v7

    .line 1585
    :pswitch_18
    check-cast p1, Landroid/net/Uri;

    .line 1586
    .line 1587
    if-eqz p1, :cond_3e

    .line 1588
    .line 1589
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1590
    .line 1591
    .line 1592
    move-result-object p0

    .line 1593
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1594
    .line 1595
    .line 1596
    invoke-virtual {v8, p0}, Lxw3;->wc(Ljava/lang/String;)V

    .line 1597
    .line 1598
    .line 1599
    :cond_3e
    return-object v7

    .line 1600
    :pswitch_19
    check-cast p1, Landroid/net/Uri;

    .line 1601
    .line 1602
    if-eqz p1, :cond_3f

    .line 1603
    .line 1604
    invoke-virtual {v8}, Lxw3;->q8()Lwr0;

    .line 1605
    .line 1606
    .line 1607
    invoke-static {v8}, Lryb;->a(Loyb;)Lal1;

    .line 1608
    .line 1609
    .line 1610
    move-result-object p0

    .line 1611
    new-instance v0, Lsn3;

    .line 1612
    .line 1613
    invoke-direct {v0, v8, p1, v5, v6}, Lsn3;-><init>(Lxw3;Landroid/net/Uri;Li62;I)V

    .line 1614
    .line 1615
    .line 1616
    invoke-static {p0, v5, v5, v0, v3}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 1617
    .line 1618
    .line 1619
    :cond_3f
    return-object v7

    .line 1620
    :pswitch_1a
    check-cast p1, Landroid/net/Uri;

    .line 1621
    .line 1622
    if-eqz p1, :cond_41

    .line 1623
    .line 1624
    invoke-virtual {v8}, Lxw3;->q8()Lwr0;

    .line 1625
    .line 1626
    .line 1627
    move-result-object p0

    .line 1628
    if-nez p0, :cond_40

    .line 1629
    .line 1630
    goto :goto_1d

    .line 1631
    :cond_40
    const-string p0, "Escolha uma pasta fora do app (iCloud Drive ou No meu iPhone)"

    .line 1632
    .line 1633
    sget-object p1, Lemb;->a:Lemb;

    .line 1634
    .line 1635
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1636
    .line 1637
    .line 1638
    move-result-object p0

    .line 1639
    invoke-virtual {v8, p0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 1640
    .line 1641
    .line 1642
    :cond_41
    :goto_1d
    return-object v7

    .line 1643
    :pswitch_1b
    check-cast p1, Landroid/net/Uri;

    .line 1644
    .line 1645
    if-eqz p1, :cond_42

    .line 1646
    .line 1647
    invoke-virtual {v8}, Lxw3;->q8()Lwr0;

    .line 1648
    .line 1649
    .line 1650
    invoke-static {v8}, Lryb;->a(Loyb;)Lal1;

    .line 1651
    .line 1652
    .line 1653
    move-result-object p0

    .line 1654
    new-instance v0, Lsn3;

    .line 1655
    .line 1656
    invoke-direct {v0, v8, p1, v5, v6}, Lsn3;-><init>(Lxw3;Landroid/net/Uri;Li62;I)V

    .line 1657
    .line 1658
    .line 1659
    invoke-static {p0, v5, v5, v0, v3}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 1660
    .line 1661
    .line 1662
    :cond_42
    return-object v7

    .line 1663
    :pswitch_1c
    check-cast p1, Landroid/net/Uri;

    .line 1664
    .line 1665
    if-eqz p1, :cond_43

    .line 1666
    .line 1667
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1668
    .line 1669
    .line 1670
    move-result-object p0

    .line 1671
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1672
    .line 1673
    .line 1674
    invoke-virtual {v8, p0}, Lxw3;->h7(Ljava/lang/String;)V

    .line 1675
    .line 1676
    .line 1677
    :cond_43
    return-object v7

    .line 1678
    nop

    .line 1679
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
