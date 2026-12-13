.class public final synthetic Leg9;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;


# direct methods
.method public synthetic constructor <init>(ILxw3;)V
    .locals 0

    .line 1
    iput p1, p0, Leg9;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Leg9;->i:Lxw3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object p0, p0, Leg9;->i:Lxw3;

    .line 2
    .line 3
    iget-object v0, p0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 4
    .line 5
    invoke-virtual {p0}, Lxw3;->mf()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x2

    .line 14
    if-ge v2, v3, :cond_0

    .line 15
    .line 16
    const-string v0, "Ponha pelo menos dois alfinetes na mecha, da raiz at\u00e9 a ponta"

    .line 17
    .line 18
    sget-object v1, Lemb;->a:Lemb;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_8

    .line 28
    .line 29
    :cond_0
    const-string v2, "Criar f\u00edsica"

    .line 30
    .line 31
    sget-object v3, Lemb;->a:Lemb;

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v3, "mutate"

    .line 38
    .line 39
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :try_start_0
    iget-object v3, p0, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-object v5, p0, Lxw3;->o1:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    if-nez v5, :cond_1

    .line 52
    .line 53
    move-object v5, v6

    .line 54
    :cond_1
    invoke-virtual {p0}, Lxw3;->rb()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v3, v4, v2, v5, v7}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v3, Lwp9;->a:Ltc0;

    .line 62
    .line 63
    invoke-static {v2}, Lwp9;->a(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-instance v3, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_5

    .line 88
    .line 89
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 94
    .line 95
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 100
    .line 101
    if-eqz v5, :cond_3

    .line 102
    .line 103
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    move-object v4, v6

    .line 107
    :goto_1
    if-eqz v4, :cond_4

    .line 108
    .line 109
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    move-object v4, v6

    .line 115
    :goto_2
    if-eqz v4, :cond_2

    .line 116
    .line 117
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_5
    invoke-static {v3}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    new-instance v3, Lts9;

    .line 126
    .line 127
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    const/4 v4, 0x1

    .line 131
    const/4 v5, 0x0

    .line 132
    invoke-static {p0, v4, v5, v4}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    new-instance v7, Lgi3;

    .line 137
    .line 138
    invoke-direct {v7, p0, v3, p0, v1}, Lgi3;-><init>(Lxw3;Lts9;Lxw3;Ljava/util/List;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v4, v6, v7}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lxw3;->Ja()J

    .line 145
    .line 146
    .line 147
    move-result-wide v7

    .line 148
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 153
    .line 154
    .line 155
    move-result-wide v9

    .line 156
    cmp-long v1, v7, v9

    .line 157
    .line 158
    if-lez v1, :cond_6

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 165
    .line 166
    .line 167
    move-result-wide v7

    .line 168
    invoke-virtual {p0, v7, v8}, Lxw3;->qh(J)V

    .line 169
    .line 170
    .line 171
    :cond_6
    invoke-virtual {p0, v4}, Lxw3;->Uh(Z)V

    .line 172
    .line 173
    .line 174
    iget-object v1, p0, Lxw3;->b0:Lfn8;

    .line 175
    .line 176
    invoke-virtual {v1}, Lfn8;->h()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    add-int/2addr v1, v4

    .line 181
    invoke-virtual {p0, v1}, Lxw3;->mi(I)V

    .line 182
    .line 183
    .line 184
    iget-object v1, p0, Lxw3;->o:Lfn8;

    .line 185
    .line 186
    invoke-virtual {v1}, Lfn8;->h()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    add-int/2addr v1, v4

    .line 191
    invoke-virtual {p0, v1}, Lxw3;->bj(I)V

    .line 192
    .line 193
    .line 194
    if-eqz v5, :cond_7

    .line 195
    .line 196
    invoke-static {p0, v5}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 197
    .line 198
    .line 199
    :cond_7
    invoke-virtual {p0}, Lxw3;->sg()V

    .line 200
    .line 201
    .line 202
    iget-object v1, p0, Lxw3;->t:Lan;

    .line 203
    .line 204
    if-eqz v1, :cond_8

    .line 205
    .line 206
    invoke-virtual {v1}, Lan;->b()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    :cond_8
    invoke-virtual {p0}, Lxw3;->s5()V

    .line 210
    .line 211
    .line 212
    iget-object v1, v3, Lts9;->f:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 215
    .line 216
    if-eqz v1, :cond_9

    .line 217
    .line 218
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    if-eqz v1, :cond_9

    .line 223
    .line 224
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-eqz v4, :cond_9

    .line 233
    .line 234
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    check-cast v4, Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {p0, v4}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_9
    iget-object v1, v3, Lts9;->f:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 247
    .line 248
    if-eqz v1, :cond_a

    .line 249
    .line 250
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    if-eqz v1, :cond_a

    .line 255
    .line 256
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    if-eqz v4, :cond_a

    .line 265
    .line 266
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    check-cast v4, Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {p0, v4}, Lxw3;->s6(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_a
    iget-object v1, v3, Lts9;->f:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 279
    .line 280
    if-eqz v1, :cond_b

    .line 281
    .line 282
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    if-eqz v1, :cond_b

    .line 287
    .line 288
    invoke-static {p0, v1}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 289
    .line 290
    .line 291
    :cond_b
    invoke-static {p0}, Lxw3;->C(Lxw3;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    new-instance v3, Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    :cond_c
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-eqz v4, :cond_f

    .line 316
    .line 317
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 322
    .line 323
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 328
    .line 329
    if-eqz v5, :cond_d

    .line 330
    .line 331
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_d
    move-object v4, v6

    .line 335
    :goto_6
    if-eqz v4, :cond_e

    .line 336
    .line 337
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    goto :goto_7

    .line 342
    :cond_e
    move-object v4, v6

    .line 343
    :goto_7
    if-eqz v4, :cond_c

    .line 344
    .line 345
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_f
    invoke-static {v3}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-static {v1, v2}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    move-object v2, v1

    .line 358
    check-cast v2, Ljava/util/Collection;

    .line 359
    .line 360
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-nez v2, :cond_10

    .line 365
    .line 366
    sget-object v2, Lxx;->C:Lxx;

    .line 367
    .line 368
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 373
    .line 374
    invoke-static {p0, v0}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 375
    .line 376
    .line 377
    invoke-static {p0, v1}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 378
    .line 379
    .line 380
    :cond_10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 381
    .line 382
    .line 383
    :goto_8
    sget-object p0, Lprb;->a:Lprb;

    .line 384
    .line 385
    return-object p0

    .line 386
    :catchall_0
    move-exception p0

    .line 387
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 388
    .line 389
    .line 390
    throw p0
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Leg9;->f:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "mutate"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Leg9;->i:Lxw3;

    .line 13
    .line 14
    invoke-virtual {p0, v4}, Lxw3;->hj(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lprb;->a:Lprb;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    iget-object p0, p0, Leg9;->i:Lxw3;

    .line 21
    .line 22
    invoke-virtual {p0}, Lxw3;->W6()V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lprb;->a:Lprb;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_1
    iget-object p0, p0, Leg9;->i:Lxw3;

    .line 29
    .line 30
    invoke-virtual {p0, v5}, Lxw3;->s7(Z)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lprb;->a:Lprb;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_2
    iget-object p0, p0, Leg9;->i:Lxw3;

    .line 37
    .line 38
    invoke-virtual {p0, v5}, Lxw3;->s7(Z)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lprb;->a:Lprb;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_3
    iget-object p0, p0, Leg9;->i:Lxw3;

    .line 45
    .line 46
    invoke-virtual {p0, v3}, Lxw3;->s7(Z)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Lprb;->a:Lprb;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_4
    iget-object p0, p0, Leg9;->i:Lxw3;

    .line 53
    .line 54
    invoke-virtual {p0}, Lxw3;->sb()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    xor-int/2addr v0, v5

    .line 59
    iget-object v1, p0, Lxw3;->B1:Lin8;

    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v1, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lxw3;->C1:Lz99;

    .line 69
    .line 70
    invoke-virtual {p0}, Lxw3;->sb()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    iget-object v0, v0, Lz99;->b:Landroid/content/SharedPreferences;

    .line 75
    .line 76
    const-string v1, "medidor_de_quadros"

    .line 77
    .line 78
    invoke-static {v0, v1, p0}, Le75;->s(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    sget-object p0, Lprb;->a:Lprb;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_5
    iget-object p0, p0, Leg9;->i:Lxw3;

    .line 85
    .line 86
    iget-object v0, p0, Lxw3;->g:Lpv7;

    .line 87
    .line 88
    iget-object v0, v0, Lpv7;->a:Lkl1;

    .line 89
    .line 90
    invoke-virtual {v0}, Lkl1;->b()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {p0}, Lryb;->a(Loyb;)Lal1;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    sget-object v3, Lvw2;->a:Lfo2;

    .line 99
    .line 100
    sget-object v3, Lpn2;->j:Lpn2;

    .line 101
    .line 102
    new-instance v5, Lpc3;

    .line 103
    .line 104
    const/4 v6, 0x6

    .line 105
    invoke-direct {v5, p0, v0, v4, v6}, Lpc3;-><init>(Lxw3;Ljava/lang/String;Li62;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v3, v4, v5, v1}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 109
    .line 110
    .line 111
    sget-object p0, Lprb;->a:Lprb;

    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_6
    iget-object p0, p0, Leg9;->i:Lxw3;

    .line 115
    .line 116
    iget-object v0, p0, Lxw3;->C1:Lz99;

    .line 117
    .line 118
    iget-object v1, v0, Lz99;->b:Landroid/content/SharedPreferences;

    .line 119
    .line 120
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-string v2, "idioma"

    .line 125
    .line 126
    const-string v3, "auto"

    .line 127
    .line 128
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lxw3;->K1:Lin8;

    .line 136
    .line 137
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Lz99;->G()Lyq5;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget-object p0, p0, Lxw3;->J1:Lin8;

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object p0, Lemb;->b:Lin8;

    .line 152
    .line 153
    invoke-virtual {p0, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget-object p0, Lprb;->a:Lprb;

    .line 157
    .line 158
    return-object p0

    .line 159
    :pswitch_7
    iget-object p0, p0, Leg9;->i:Lxw3;

    .line 160
    .line 161
    sget-object v0, Lcom/novaeditor/model/ModoDaMalhaDoPuppet;->RETANGULO:Lcom/novaeditor/model/ModoDaMalhaDoPuppet;

    .line 162
    .line 163
    invoke-virtual {p0, v0}, Lxw3;->b6(Lcom/novaeditor/model/ModoDaMalhaDoPuppet;)V

    .line 164
    .line 165
    .line 166
    sget-object p0, Lprb;->a:Lprb;

    .line 167
    .line 168
    return-object p0

    .line 169
    :pswitch_8
    iget-object p0, p0, Leg9;->i:Lxw3;

    .line 170
    .line 171
    invoke-virtual {p0}, Lxw3;->V7()V

    .line 172
    .line 173
    .line 174
    sget-object p0, Lprb;->a:Lprb;

    .line 175
    .line 176
    return-object p0

    .line 177
    :pswitch_9
    iget-object p0, p0, Leg9;->i:Lxw3;

    .line 178
    .line 179
    invoke-virtual {p0}, Lxw3;->W6()V

    .line 180
    .line 181
    .line 182
    sget-object p0, Lprb;->a:Lprb;

    .line 183
    .line 184
    return-object p0

    .line 185
    :pswitch_a
    iget-object p0, p0, Leg9;->i:Lxw3;

    .line 186
    .line 187
    invoke-virtual {p0}, Lxw3;->W6()V

    .line 188
    .line 189
    .line 190
    sget-object p0, Lprb;->a:Lprb;

    .line 191
    .line 192
    return-object p0

    .line 193
    :pswitch_b
    invoke-direct {p0}, Leg9;->a()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    :pswitch_c
    iget-object p0, p0, Leg9;->i:Lxw3;

    .line 199
    .line 200
    iget-object v0, p0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 201
    .line 202
    invoke-virtual {p0}, Lxw3;->mf()Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    if-ge v7, v1, :cond_0

    .line 211
    .line 212
    const-string v0, "Ponha pelo menos dois alfinetes na mecha, da raiz at\u00e9 a ponta"

    .line 213
    .line 214
    sget-object v1, Lemb;->a:Lemb;

    .line 215
    .line 216
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {p0, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_8

    .line 224
    .line 225
    :cond_0
    const-string v1, "Criar balan\u00e7o"

    .line 226
    .line 227
    sget-object v7, Lemb;->a:Lemb;

    .line 228
    .line 229
    invoke-virtual {v7, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :try_start_0
    iget-object v2, p0, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 237
    .line 238
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    iget-object v8, p0, Lxw3;->o1:Ljava/lang/String;

    .line 243
    .line 244
    if-nez v8, :cond_1

    .line 245
    .line 246
    move-object v8, v4

    .line 247
    :cond_1
    invoke-virtual {p0}, Lxw3;->rb()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    invoke-virtual {v2, v7, v1, v8, v9}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    sget-object v2, Lwp9;->a:Ltc0;

    .line 255
    .line 256
    invoke-static {v1}, Lwp9;->a(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    new-instance v2, Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    if-eqz v7, :cond_5

    .line 281
    .line 282
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 287
    .line 288
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    instance-of v8, v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 293
    .line 294
    if-eqz v8, :cond_3

    .line 295
    .line 296
    check-cast v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 297
    .line 298
    goto :goto_1

    .line 299
    :cond_3
    move-object v7, v4

    .line 300
    :goto_1
    if-eqz v7, :cond_4

    .line 301
    .line 302
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    goto :goto_2

    .line 307
    :cond_4
    move-object v7, v4

    .line 308
    :goto_2
    if-eqz v7, :cond_2

    .line 309
    .line 310
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    goto :goto_0

    .line 314
    :cond_5
    invoke-static {v2}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    new-instance v2, Lts9;

    .line 319
    .line 320
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 321
    .line 322
    .line 323
    invoke-static {p0, v5, v3, v5}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    new-instance v7, Lei3;

    .line 328
    .line 329
    invoke-direct {v7, p0, v2, p0, v6}, Lei3;-><init>(Lxw3;Lts9;Lxw3;Ljava/util/List;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v5, v4, v7}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0}, Lxw3;->Ja()J

    .line 336
    .line 337
    .line 338
    move-result-wide v6

    .line 339
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    invoke-virtual {v8}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 344
    .line 345
    .line 346
    move-result-wide v8

    .line 347
    cmp-long v6, v6, v8

    .line 348
    .line 349
    if-lez v6, :cond_6

    .line 350
    .line 351
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 356
    .line 357
    .line 358
    move-result-wide v6

    .line 359
    invoke-virtual {p0, v6, v7}, Lxw3;->qh(J)V

    .line 360
    .line 361
    .line 362
    :cond_6
    invoke-virtual {p0, v5}, Lxw3;->Uh(Z)V

    .line 363
    .line 364
    .line 365
    iget-object v6, p0, Lxw3;->b0:Lfn8;

    .line 366
    .line 367
    invoke-virtual {v6}, Lfn8;->h()I

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    add-int/2addr v6, v5

    .line 372
    invoke-virtual {p0, v6}, Lxw3;->mi(I)V

    .line 373
    .line 374
    .line 375
    iget-object v6, p0, Lxw3;->o:Lfn8;

    .line 376
    .line 377
    invoke-virtual {v6}, Lfn8;->h()I

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    add-int/2addr v6, v5

    .line 382
    invoke-virtual {p0, v6}, Lxw3;->bj(I)V

    .line 383
    .line 384
    .line 385
    if-eqz v3, :cond_7

    .line 386
    .line 387
    invoke-static {p0, v3}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 388
    .line 389
    .line 390
    :cond_7
    invoke-virtual {p0}, Lxw3;->sg()V

    .line 391
    .line 392
    .line 393
    iget-object v3, p0, Lxw3;->t:Lan;

    .line 394
    .line 395
    if-eqz v3, :cond_8

    .line 396
    .line 397
    invoke-virtual {v3}, Lan;->b()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    :cond_8
    invoke-virtual {p0}, Lxw3;->s5()V

    .line 401
    .line 402
    .line 403
    iget-object v3, v2, Lts9;->f:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 406
    .line 407
    if-eqz v3, :cond_9

    .line 408
    .line 409
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    if-eqz v3, :cond_9

    .line 414
    .line 415
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    if-eqz v5, :cond_9

    .line 424
    .line 425
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    check-cast v5, Ljava/lang/String;

    .line 430
    .line 431
    invoke-virtual {p0, v5}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    goto :goto_3

    .line 435
    :cond_9
    iget-object v3, v2, Lts9;->f:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 438
    .line 439
    if-eqz v3, :cond_a

    .line 440
    .line 441
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    if-eqz v3, :cond_a

    .line 446
    .line 447
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    if-eqz v5, :cond_a

    .line 456
    .line 457
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    check-cast v5, Ljava/lang/String;

    .line 462
    .line 463
    invoke-virtual {p0, v5}, Lxw3;->s6(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    goto :goto_4

    .line 467
    :cond_a
    iget-object v2, v2, Lts9;->f:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 470
    .line 471
    if-eqz v2, :cond_b

    .line 472
    .line 473
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    if-eqz v2, :cond_b

    .line 478
    .line 479
    invoke-static {p0, v2}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 480
    .line 481
    .line 482
    :cond_b
    invoke-static {p0}, Lxw3;->C(Lxw3;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    new-instance v3, Ljava/util/ArrayList;

    .line 494
    .line 495
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 496
    .line 497
    .line 498
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    :cond_c
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 503
    .line 504
    .line 505
    move-result v5

    .line 506
    if-eqz v5, :cond_f

    .line 507
    .line 508
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 513
    .line 514
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 519
    .line 520
    if-eqz v6, :cond_d

    .line 521
    .line 522
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 523
    .line 524
    goto :goto_6

    .line 525
    :cond_d
    move-object v5, v4

    .line 526
    :goto_6
    if-eqz v5, :cond_e

    .line 527
    .line 528
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    goto :goto_7

    .line 533
    :cond_e
    move-object v5, v4

    .line 534
    :goto_7
    if-eqz v5, :cond_c

    .line 535
    .line 536
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    goto :goto_5

    .line 540
    :cond_f
    invoke-static {v3}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-static {v2, v1}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    move-object v2, v1

    .line 549
    check-cast v2, Ljava/util/Collection;

    .line 550
    .line 551
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    if-nez v2, :cond_10

    .line 556
    .line 557
    sget-object v2, Lxx;->C:Lxx;

    .line 558
    .line 559
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 564
    .line 565
    invoke-static {p0, v0}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 566
    .line 567
    .line 568
    invoke-static {p0, v1}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 569
    .line 570
    .line 571
    :cond_10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 572
    .line 573
    .line 574
    :goto_8
    sget-object p0, Lprb;->a:Lprb;

    .line 575
    .line 576
    return-object p0

    .line 577
    :catchall_0
    move-exception v0

    .line 578
    move-object p0, v0

    .line 579
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 580
    .line 581
    .line 582
    throw p0

    .line 583
    :pswitch_d
    iget-object p0, p0, Leg9;->i:Lxw3;

    .line 584
    .line 585
    sget-object v0, Lcom/novaeditor/model/ModoDaMalhaDoPuppet;->CONTORNO:Lcom/novaeditor/model/ModoDaMalhaDoPuppet;

    .line 586
    .line 587
    invoke-virtual {p0, v0}, Lxw3;->b6(Lcom/novaeditor/model/ModoDaMalhaDoPuppet;)V

    .line 588
    .line 589
    .line 590
    sget-object p0, Lprb;->a:Lprb;

    .line 591
    .line 592
    return-object p0

    .line 593
    :pswitch_e
    iget-object p0, p0, Leg9;->i:Lxw3;

    .line 594
    .line 595
    sget-object v0, Lcom/novaeditor/model/MotorDoPuppet;->LEGADO:Lcom/novaeditor/model/MotorDoPuppet;

    .line 596
    .line 597
    invoke-virtual {p0, v0}, Lxw3;->c6(Lcom/novaeditor/model/MotorDoPuppet;)V

    .line 598
    .line 599
    .line 600
    sget-object p0, Lprb;->a:Lprb;

    .line 601
    .line 602
    return-object p0

    .line 603
    :pswitch_f
    iget-object p0, p0, Leg9;->i:Lxw3;

    .line 604
    .line 605
    sget-object v0, Lcom/novaeditor/model/MotorDoPuppet;->ARAP:Lcom/novaeditor/model/MotorDoPuppet;

    .line 606
    .line 607
    invoke-virtual {p0, v0}, Lxw3;->c6(Lcom/novaeditor/model/MotorDoPuppet;)V

    .line 608
    .line 609
    .line 610
    sget-object p0, Lprb;->a:Lprb;

    .line 611
    .line 612
    return-object p0

    .line 613
    :pswitch_10
    iget-object v7, p0, Leg9;->i:Lxw3;

    .line 614
    .line 615
    iget-object v11, v7, Lxw3;->f6:Lcom/novaeditor/model/PuppetState;

    .line 616
    .line 617
    if-nez v11, :cond_11

    .line 618
    .line 619
    const-string p0, "Nenhum puppet copiado"

    .line 620
    .line 621
    sget-object v0, Lemb;->a:Lemb;

    .line 622
    .line 623
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object p0

    .line 627
    invoke-virtual {v7, p0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    goto/16 :goto_14

    .line 631
    .line 632
    :cond_11
    invoke-virtual {v7}, Lxw3;->rb()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v10

    .line 636
    if-nez v10, :cond_12

    .line 637
    .line 638
    const-string p0, "Escolha a camada que vai receber o puppet"

    .line 639
    .line 640
    sget-object v0, Lemb;->a:Lemb;

    .line 641
    .line 642
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object p0

    .line 646
    invoke-virtual {v7, p0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    goto/16 :goto_14

    .line 650
    .line 651
    :cond_12
    const-string p0, "Colar puppet"

    .line 652
    .line 653
    sget-object v0, Lemb;->a:Lemb;

    .line 654
    .line 655
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object p0

    .line 659
    invoke-static {v10}, Lhha;->f0(Ljava/lang/Object;)Ljava/util/Set;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    :try_start_1
    iget-object v1, v7, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 667
    .line 668
    iget-object v2, v7, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 669
    .line 670
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    iget-object v6, v7, Lxw3;->o1:Ljava/lang/String;

    .line 675
    .line 676
    if-nez v6, :cond_13

    .line 677
    .line 678
    move-object v6, v4

    .line 679
    :cond_13
    invoke-virtual {v7}, Lxw3;->rb()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v8

    .line 683
    invoke-virtual {v1, v2, p0, v6, v8}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    sget-object v1, Lwp9;->a:Ltc0;

    .line 687
    .line 688
    invoke-static {p0}, Lwp9;->a(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    iget-object p0, v7, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 692
    .line 693
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 694
    .line 695
    .line 696
    move-result-object p0

    .line 697
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 698
    .line 699
    .line 700
    move-result-object p0

    .line 701
    new-instance v1, Ljava/util/ArrayList;

    .line 702
    .line 703
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 704
    .line 705
    .line 706
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 707
    .line 708
    .line 709
    move-result-object p0

    .line 710
    :cond_14
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    if-eqz v2, :cond_17

    .line 715
    .line 716
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 721
    .line 722
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    instance-of v6, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 727
    .line 728
    if-eqz v6, :cond_15

    .line 729
    .line 730
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 731
    .line 732
    goto :goto_a

    .line 733
    :cond_15
    move-object v2, v4

    .line 734
    :goto_a
    if-eqz v2, :cond_16

    .line 735
    .line 736
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    goto :goto_b

    .line 741
    :cond_16
    move-object v2, v4

    .line 742
    :goto_b
    if-eqz v2, :cond_14

    .line 743
    .line 744
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    goto :goto_9

    .line 748
    :cond_17
    invoke-static {v1}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 749
    .line 750
    .line 751
    move-result-object p0

    .line 752
    new-instance v9, Lts9;

    .line 753
    .line 754
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 755
    .line 756
    .line 757
    iget-object v1, v7, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 758
    .line 759
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    if-eqz v1, :cond_18

    .line 768
    .line 769
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 770
    .line 771
    .line 772
    move-result v2

    .line 773
    if-eqz v2, :cond_18

    .line 774
    .line 775
    goto :goto_d

    .line 776
    :cond_18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    :cond_19
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 781
    .line 782
    .line 783
    move-result v2

    .line 784
    if-eqz v2, :cond_1c

    .line 785
    .line 786
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 791
    .line 792
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    if-eqz v2, :cond_1a

    .line 797
    .line 798
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 799
    .line 800
    .line 801
    move-result v6

    .line 802
    if-eqz v6, :cond_1a

    .line 803
    .line 804
    goto :goto_c

    .line 805
    :cond_1a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    :cond_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 810
    .line 811
    .line 812
    move-result v6

    .line 813
    if-eqz v6, :cond_19

    .line 814
    .line 815
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v6

    .line 819
    check-cast v6, Lcom/novaeditor/effects/EffectInstance;

    .line 820
    .line 821
    sget-object v8, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 822
    .line 823
    invoke-virtual {v8}, Lcom/novaeditor/model/TwixtorDoEfeito;->getIDS()Ljava/util/Set;

    .line 824
    .line 825
    .line 826
    move-result-object v8

    .line 827
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v6

    .line 831
    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    move-result v6

    .line 835
    if-eqz v6, :cond_1b

    .line 836
    .line 837
    move v8, v3

    .line 838
    goto :goto_e

    .line 839
    :cond_1c
    :goto_d
    move v8, v5

    .line 840
    :goto_e
    sget-boolean v1, Lqx5;->F:Z

    .line 841
    .line 842
    if-eqz v1, :cond_1d

    .line 843
    .line 844
    if-nez v8, :cond_1e

    .line 845
    .line 846
    :cond_1d
    move-object v0, v4

    .line 847
    :cond_1e
    invoke-static {v7, v5, v3, v5}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    iget-object v2, v7, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 852
    .line 853
    new-instance v6, Lhh3;

    .line 854
    .line 855
    move-object v12, v7

    .line 856
    invoke-direct/range {v6 .. v12}, Lhh3;-><init>(Lxw3;ZLts9;Ljava/lang/String;Lcom/novaeditor/model/PuppetState;Lxw3;)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v2, v5, v0, v6}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v7}, Lxw3;->Ja()J

    .line 863
    .line 864
    .line 865
    move-result-wide v2

    .line 866
    iget-object v0, v7, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 867
    .line 868
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 873
    .line 874
    .line 875
    move-result-wide v10

    .line 876
    cmp-long v0, v2, v10

    .line 877
    .line 878
    if-lez v0, :cond_1f

    .line 879
    .line 880
    iget-object v0, v7, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 881
    .line 882
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 887
    .line 888
    .line 889
    move-result-wide v2

    .line 890
    invoke-virtual {v7, v2, v3}, Lxw3;->qh(J)V

    .line 891
    .line 892
    .line 893
    :cond_1f
    invoke-virtual {v7, v5}, Lxw3;->Uh(Z)V

    .line 894
    .line 895
    .line 896
    iget-object v0, v7, Lxw3;->b0:Lfn8;

    .line 897
    .line 898
    invoke-virtual {v0}, Lfn8;->h()I

    .line 899
    .line 900
    .line 901
    move-result v0

    .line 902
    add-int/2addr v0, v5

    .line 903
    invoke-virtual {v7, v0}, Lxw3;->mi(I)V

    .line 904
    .line 905
    .line 906
    iget-object v0, v7, Lxw3;->o:Lfn8;

    .line 907
    .line 908
    invoke-virtual {v0}, Lfn8;->h()I

    .line 909
    .line 910
    .line 911
    move-result v0

    .line 912
    add-int/2addr v0, v5

    .line 913
    invoke-virtual {v7, v0}, Lxw3;->bj(I)V

    .line 914
    .line 915
    .line 916
    if-eqz v1, :cond_20

    .line 917
    .line 918
    invoke-static {v7, v1}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 919
    .line 920
    .line 921
    :cond_20
    invoke-virtual {v7}, Lxw3;->sg()V

    .line 922
    .line 923
    .line 924
    iget-object v0, v7, Lxw3;->t:Lan;

    .line 925
    .line 926
    if-eqz v0, :cond_21

    .line 927
    .line 928
    invoke-virtual {v0}, Lan;->b()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    :cond_21
    invoke-virtual {v7}, Lxw3;->s5()V

    .line 932
    .line 933
    .line 934
    iget-object v0, v9, Lts9;->f:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 937
    .line 938
    if-eqz v0, :cond_22

    .line 939
    .line 940
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    if-eqz v0, :cond_22

    .line 945
    .line 946
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 951
    .line 952
    .line 953
    move-result v1

    .line 954
    if-eqz v1, :cond_22

    .line 955
    .line 956
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    check-cast v1, Ljava/lang/String;

    .line 961
    .line 962
    invoke-virtual {v7, v1}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    goto :goto_f

    .line 966
    :cond_22
    iget-object v0, v9, Lts9;->f:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 969
    .line 970
    if-eqz v0, :cond_23

    .line 971
    .line 972
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    if-eqz v0, :cond_23

    .line 977
    .line 978
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 983
    .line 984
    .line 985
    move-result v1

    .line 986
    if-eqz v1, :cond_23

    .line 987
    .line 988
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    check-cast v1, Ljava/lang/String;

    .line 993
    .line 994
    invoke-virtual {v7, v1}, Lxw3;->s6(Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    goto :goto_10

    .line 998
    :cond_23
    iget-object v0, v9, Lts9;->f:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1001
    .line 1002
    if-eqz v0, :cond_24

    .line 1003
    .line 1004
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    if-eqz v0, :cond_24

    .line 1009
    .line 1010
    invoke-static {v7, v0}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 1011
    .line 1012
    .line 1013
    :cond_24
    invoke-static {v7}, Lxw3;->C(Lxw3;)V

    .line 1014
    .line 1015
    .line 1016
    iget-object v0, v7, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1017
    .line 1018
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    new-instance v1, Ljava/util/ArrayList;

    .line 1027
    .line 1028
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1029
    .line 1030
    .line 1031
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    :cond_25
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1036
    .line 1037
    .line 1038
    move-result v2

    .line 1039
    if-eqz v2, :cond_28

    .line 1040
    .line 1041
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v2

    .line 1045
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 1046
    .line 1047
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v2

    .line 1051
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 1052
    .line 1053
    if-eqz v3, :cond_26

    .line 1054
    .line 1055
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 1056
    .line 1057
    goto :goto_12

    .line 1058
    :cond_26
    move-object v2, v4

    .line 1059
    :goto_12
    if-eqz v2, :cond_27

    .line 1060
    .line 1061
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2

    .line 1065
    goto :goto_13

    .line 1066
    :cond_27
    move-object v2, v4

    .line 1067
    :goto_13
    if-eqz v2, :cond_25

    .line 1068
    .line 1069
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1070
    .line 1071
    .line 1072
    goto :goto_11

    .line 1073
    :cond_28
    invoke-static {v1}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    invoke-static {v0, p0}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1078
    .line 1079
    .line 1080
    move-result-object p0

    .line 1081
    move-object v0, p0

    .line 1082
    check-cast v0, Ljava/util/Collection;

    .line 1083
    .line 1084
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1085
    .line 1086
    .line 1087
    move-result v0

    .line 1088
    if-nez v0, :cond_29

    .line 1089
    .line 1090
    iget-object v0, v7, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1091
    .line 1092
    sget-object v1, Lxx;->C:Lxx;

    .line 1093
    .line 1094
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 1099
    .line 1100
    invoke-static {v7, v0}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 1101
    .line 1102
    .line 1103
    invoke-static {v7, p0}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1104
    .line 1105
    .line 1106
    :cond_29
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1107
    .line 1108
    .line 1109
    const-string p0, "Puppet colado"

    .line 1110
    .line 1111
    sget-object v0, Lemb;->a:Lemb;

    .line 1112
    .line 1113
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object p0

    .line 1117
    invoke-virtual {v7, p0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    :goto_14
    sget-object p0, Lprb;->a:Lprb;

    .line 1121
    .line 1122
    return-object p0

    .line 1123
    :catchall_1
    move-exception v0

    .line 1124
    move-object p0, v0

    .line 1125
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1126
    .line 1127
    .line 1128
    throw p0

    .line 1129
    :pswitch_11
    iget-object p0, p0, Leg9;->i:Lxw3;

    .line 1130
    .line 1131
    invoke-virtual {p0}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    if-eqz v0, :cond_2a

    .line 1136
    .line 1137
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getPuppet()Lcom/novaeditor/model/PuppetState;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    goto :goto_15

    .line 1142
    :cond_2a
    move-object v0, v4

    .line 1143
    :goto_15
    if-eqz v0, :cond_2c

    .line 1144
    .line 1145
    invoke-virtual {v0}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v1

    .line 1149
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1150
    .line 1151
    .line 1152
    move-result v1

    .line 1153
    if-eqz v1, :cond_2b

    .line 1154
    .line 1155
    invoke-virtual {v0}, Lcom/novaeditor/model/PuppetState;->getBalancos()Ljava/util/List;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v1

    .line 1159
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1160
    .line 1161
    .line 1162
    move-result v1

    .line 1163
    if-eqz v1, :cond_2b

    .line 1164
    .line 1165
    invoke-virtual {v0}, Lcom/novaeditor/model/PuppetState;->getFisicas()Ljava/util/List;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v1

    .line 1169
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1170
    .line 1171
    .line 1172
    move-result v1

    .line 1173
    if-eqz v1, :cond_2b

    .line 1174
    .line 1175
    goto :goto_16

    .line 1176
    :cond_2b
    invoke-virtual {v0}, Lcom/novaeditor/model/PuppetState;->clone()Lcom/novaeditor/model/PuppetState;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v1

    .line 1180
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/PuppetState;->setSilhueta(Lcom/novaeditor/model/PuppetSilhueta;)V

    .line 1181
    .line 1182
    .line 1183
    iput-object v1, p0, Lxw3;->f6:Lcom/novaeditor/model/PuppetState;

    .line 1184
    .line 1185
    invoke-virtual {v0}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1190
    .line 1191
    .line 1192
    move-result v0

    .line 1193
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    const-string v1, "Puppet copiado ({0} alfinetes) \u2014 escolha outra camada e cole"

    .line 1202
    .line 1203
    invoke-static {v1, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    invoke-virtual {p0, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {p0}, Lxw3;->kb()I

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {p0}, Lxw3;->cj()V

    .line 1214
    .line 1215
    .line 1216
    goto :goto_17

    .line 1217
    :cond_2c
    :goto_16
    const-string v0, "Esta camada n\u00e3o tem puppet para copiar"

    .line 1218
    .line 1219
    sget-object v1, Lemb;->a:Lemb;

    .line 1220
    .line 1221
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    invoke-virtual {p0, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 1226
    .line 1227
    .line 1228
    :goto_17
    sget-object p0, Lprb;->a:Lprb;

    .line 1229
    .line 1230
    return-object p0

    .line 1231
    :pswitch_12
    iget-object p0, p0, Leg9;->i:Lxw3;

    .line 1232
    .line 1233
    invoke-virtual {p0}, Lxw3;->jd()V

    .line 1234
    .line 1235
    .line 1236
    sget-object p0, Lprb;->a:Lprb;

    .line 1237
    .line 1238
    return-object p0

    .line 1239
    :pswitch_13
    iget-object p0, p0, Leg9;->i:Lxw3;

    .line 1240
    .line 1241
    iget-object v0, p0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1242
    .line 1243
    const-string v1, "Recapturar o contorno"

    .line 1244
    .line 1245
    sget-object v6, Lemb;->a:Lemb;

    .line 1246
    .line 1247
    invoke-virtual {v6, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v1

    .line 1251
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1252
    .line 1253
    .line 1254
    :try_start_2
    iget-object v2, p0, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 1255
    .line 1256
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v6

    .line 1260
    iget-object v7, p0, Lxw3;->o1:Ljava/lang/String;

    .line 1261
    .line 1262
    if-nez v7, :cond_2d

    .line 1263
    .line 1264
    move-object v7, v4

    .line 1265
    :cond_2d
    invoke-virtual {p0}, Lxw3;->rb()Ljava/lang/String;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v8

    .line 1269
    invoke-virtual {v2, v6, v1, v7, v8}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1270
    .line 1271
    .line 1272
    sget-object v2, Lwp9;->a:Ltc0;

    .line 1273
    .line 1274
    invoke-static {v1}, Lwp9;->a(Ljava/lang/String;)V

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v1

    .line 1281
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v1

    .line 1285
    new-instance v2, Ljava/util/ArrayList;

    .line 1286
    .line 1287
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1288
    .line 1289
    .line 1290
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v1

    .line 1294
    :cond_2e
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1295
    .line 1296
    .line 1297
    move-result v6

    .line 1298
    if-eqz v6, :cond_31

    .line 1299
    .line 1300
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v6

    .line 1304
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 1305
    .line 1306
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v6

    .line 1310
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 1311
    .line 1312
    if-eqz v7, :cond_2f

    .line 1313
    .line 1314
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 1315
    .line 1316
    goto :goto_19

    .line 1317
    :cond_2f
    move-object v6, v4

    .line 1318
    :goto_19
    if-eqz v6, :cond_30

    .line 1319
    .line 1320
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v6

    .line 1324
    goto :goto_1a

    .line 1325
    :cond_30
    move-object v6, v4

    .line 1326
    :goto_1a
    if-eqz v6, :cond_2e

    .line 1327
    .line 1328
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1329
    .line 1330
    .line 1331
    goto :goto_18

    .line 1332
    :cond_31
    invoke-static {v2}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v1

    .line 1336
    new-instance v2, Lts9;

    .line 1337
    .line 1338
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1339
    .line 1340
    .line 1341
    invoke-static {p0, v5, v3, v5}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v3

    .line 1345
    new-instance v6, Lss3;

    .line 1346
    .line 1347
    invoke-direct {v6, p0, v2, p0}, Lss3;-><init>(Lxw3;Lts9;Lxw3;)V

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v0, v5, v4, v6}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {p0}, Lxw3;->Ja()J

    .line 1354
    .line 1355
    .line 1356
    move-result-wide v6

    .line 1357
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v8

    .line 1361
    invoke-virtual {v8}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1362
    .line 1363
    .line 1364
    move-result-wide v8

    .line 1365
    cmp-long v6, v6, v8

    .line 1366
    .line 1367
    if-lez v6, :cond_32

    .line 1368
    .line 1369
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v6

    .line 1373
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1374
    .line 1375
    .line 1376
    move-result-wide v6

    .line 1377
    invoke-virtual {p0, v6, v7}, Lxw3;->qh(J)V

    .line 1378
    .line 1379
    .line 1380
    :cond_32
    invoke-virtual {p0, v5}, Lxw3;->Uh(Z)V

    .line 1381
    .line 1382
    .line 1383
    iget-object v6, p0, Lxw3;->b0:Lfn8;

    .line 1384
    .line 1385
    invoke-virtual {v6}, Lfn8;->h()I

    .line 1386
    .line 1387
    .line 1388
    move-result v6

    .line 1389
    add-int/2addr v6, v5

    .line 1390
    invoke-virtual {p0, v6}, Lxw3;->mi(I)V

    .line 1391
    .line 1392
    .line 1393
    iget-object v6, p0, Lxw3;->o:Lfn8;

    .line 1394
    .line 1395
    invoke-virtual {v6}, Lfn8;->h()I

    .line 1396
    .line 1397
    .line 1398
    move-result v6

    .line 1399
    add-int/2addr v6, v5

    .line 1400
    invoke-virtual {p0, v6}, Lxw3;->bj(I)V

    .line 1401
    .line 1402
    .line 1403
    if-eqz v3, :cond_33

    .line 1404
    .line 1405
    invoke-static {p0, v3}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 1406
    .line 1407
    .line 1408
    :cond_33
    invoke-virtual {p0}, Lxw3;->sg()V

    .line 1409
    .line 1410
    .line 1411
    iget-object v3, p0, Lxw3;->t:Lan;

    .line 1412
    .line 1413
    if-eqz v3, :cond_34

    .line 1414
    .line 1415
    invoke-virtual {v3}, Lan;->b()Ljava/lang/Object;

    .line 1416
    .line 1417
    .line 1418
    :cond_34
    invoke-virtual {p0}, Lxw3;->s5()V

    .line 1419
    .line 1420
    .line 1421
    iget-object v3, v2, Lts9;->f:Ljava/lang/Object;

    .line 1422
    .line 1423
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1424
    .line 1425
    if-eqz v3, :cond_35

    .line 1426
    .line 1427
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v3

    .line 1431
    if-eqz v3, :cond_35

    .line 1432
    .line 1433
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v3

    .line 1437
    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1438
    .line 1439
    .line 1440
    move-result v5

    .line 1441
    if-eqz v5, :cond_35

    .line 1442
    .line 1443
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v5

    .line 1447
    check-cast v5, Ljava/lang/String;

    .line 1448
    .line 1449
    invoke-virtual {p0, v5}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 1450
    .line 1451
    .line 1452
    goto :goto_1b

    .line 1453
    :cond_35
    iget-object v3, v2, Lts9;->f:Ljava/lang/Object;

    .line 1454
    .line 1455
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1456
    .line 1457
    if-eqz v3, :cond_36

    .line 1458
    .line 1459
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v3

    .line 1463
    if-eqz v3, :cond_36

    .line 1464
    .line 1465
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v3

    .line 1469
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1470
    .line 1471
    .line 1472
    move-result v5

    .line 1473
    if-eqz v5, :cond_36

    .line 1474
    .line 1475
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v5

    .line 1479
    check-cast v5, Ljava/lang/String;

    .line 1480
    .line 1481
    invoke-virtual {p0, v5}, Lxw3;->s6(Ljava/lang/String;)V

    .line 1482
    .line 1483
    .line 1484
    goto :goto_1c

    .line 1485
    :cond_36
    iget-object v2, v2, Lts9;->f:Ljava/lang/Object;

    .line 1486
    .line 1487
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1488
    .line 1489
    if-eqz v2, :cond_37

    .line 1490
    .line 1491
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v2

    .line 1495
    if-eqz v2, :cond_37

    .line 1496
    .line 1497
    invoke-static {p0, v2}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 1498
    .line 1499
    .line 1500
    :cond_37
    invoke-static {p0}, Lxw3;->C(Lxw3;)V

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v2

    .line 1507
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v2

    .line 1511
    new-instance v3, Ljava/util/ArrayList;

    .line 1512
    .line 1513
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1514
    .line 1515
    .line 1516
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v2

    .line 1520
    :cond_38
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1521
    .line 1522
    .line 1523
    move-result v5

    .line 1524
    if-eqz v5, :cond_3b

    .line 1525
    .line 1526
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v5

    .line 1530
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 1531
    .line 1532
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v5

    .line 1536
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 1537
    .line 1538
    if-eqz v6, :cond_39

    .line 1539
    .line 1540
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 1541
    .line 1542
    goto :goto_1e

    .line 1543
    :cond_39
    move-object v5, v4

    .line 1544
    :goto_1e
    if-eqz v5, :cond_3a

    .line 1545
    .line 1546
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v5

    .line 1550
    goto :goto_1f

    .line 1551
    :cond_3a
    move-object v5, v4

    .line 1552
    :goto_1f
    if-eqz v5, :cond_38

    .line 1553
    .line 1554
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1555
    .line 1556
    .line 1557
    goto :goto_1d

    .line 1558
    :cond_3b
    invoke-static {v3}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v2

    .line 1562
    invoke-static {v2, v1}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v1

    .line 1566
    move-object v2, v1

    .line 1567
    check-cast v2, Ljava/util/Collection;

    .line 1568
    .line 1569
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1570
    .line 1571
    .line 1572
    move-result v2

    .line 1573
    if-nez v2, :cond_3c

    .line 1574
    .line 1575
    sget-object v2, Lxx;->C:Lxx;

    .line 1576
    .line 1577
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v0

    .line 1581
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 1582
    .line 1583
    invoke-static {p0, v0}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 1584
    .line 1585
    .line 1586
    invoke-static {p0, v1}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1587
    .line 1588
    .line 1589
    :cond_3c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1590
    .line 1591
    .line 1592
    sget-object p0, Lprb;->a:Lprb;

    .line 1593
    .line 1594
    return-object p0

    .line 1595
    :catchall_2
    move-exception v0

    .line 1596
    move-object p0, v0

    .line 1597
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1598
    .line 1599
    .line 1600
    throw p0

    .line 1601
    :pswitch_14
    iget-object p0, p0, Leg9;->i:Lxw3;

    .line 1602
    .line 1603
    invoke-virtual {p0}, Lxw3;->W6()V

    .line 1604
    .line 1605
    .line 1606
    sget-object p0, Lprb;->a:Lprb;

    .line 1607
    .line 1608
    return-object p0

    .line 1609
    :pswitch_15
    iget-object p0, p0, Leg9;->i:Lxw3;

    .line 1610
    .line 1611
    invoke-virtual {p0}, Lxw3;->W6()V

    .line 1612
    .line 1613
    .line 1614
    sget-object p0, Lprb;->a:Lprb;

    .line 1615
    .line 1616
    return-object p0

    .line 1617
    :pswitch_16
    iget-object p0, p0, Leg9;->i:Lxw3;

    .line 1618
    .line 1619
    invoke-virtual {p0, v5}, Lxw3;->Mi(Z)V

    .line 1620
    .line 1621
    .line 1622
    sget-object p0, Lprb;->a:Lprb;

    .line 1623
    .line 1624
    return-object p0

    .line 1625
    :pswitch_17
    iget-object p0, p0, Leg9;->i:Lxw3;

    .line 1626
    .line 1627
    invoke-virtual {p0}, Lxw3;->Y9()J

    .line 1628
    .line 1629
    .line 1630
    move-result-wide v0

    .line 1631
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1632
    .line 1633
    .line 1634
    move-result-object p0

    .line 1635
    return-object p0

    .line 1636
    :pswitch_18
    iget-object p0, p0, Leg9;->i:Lxw3;

    .line 1637
    .line 1638
    sget-object v0, Llg9;->o:Li84;

    .line 1639
    .line 1640
    invoke-virtual {p0}, Lxw3;->Qa()Llg9;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v1

    .line 1644
    invoke-virtual {v0, v1}, Li84;->indexOf(Ljava/lang/Object;)I

    .line 1645
    .line 1646
    .line 1647
    move-result v1

    .line 1648
    add-int/2addr v1, v5

    .line 1649
    iget-object v2, v0, Li84;->f:[Ljava/lang/Enum;

    .line 1650
    .line 1651
    array-length v2, v2

    .line 1652
    rem-int/2addr v1, v2

    .line 1653
    invoke-virtual {v0, v1}, Li84;->get(I)Ljava/lang/Object;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v0

    .line 1657
    check-cast v0, Llg9;

    .line 1658
    .line 1659
    invoke-virtual {p0, v0}, Lxw3;->r7(Llg9;)V

    .line 1660
    .line 1661
    .line 1662
    sget-object p0, Lprb;->a:Lprb;

    .line 1663
    .line 1664
    return-object p0

    .line 1665
    :pswitch_19
    iget-object p0, p0, Leg9;->i:Lxw3;

    .line 1666
    .line 1667
    invoke-virtual {p0}, Lxw3;->k9()Z

    .line 1668
    .line 1669
    .line 1670
    move-result v0

    .line 1671
    if-nez v0, :cond_3d

    .line 1672
    .line 1673
    iget-object v0, p0, Lxw3;->x1:Lin8;

    .line 1674
    .line 1675
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v0

    .line 1679
    check-cast v0, Ljava/lang/Boolean;

    .line 1680
    .line 1681
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1682
    .line 1683
    .line 1684
    move-result v0

    .line 1685
    if-nez v0, :cond_3d

    .line 1686
    .line 1687
    iget-object v0, p0, Lxw3;->u1:Lin8;

    .line 1688
    .line 1689
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v0

    .line 1693
    check-cast v0, Ljava/lang/Boolean;

    .line 1694
    .line 1695
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1696
    .line 1697
    .line 1698
    move-result v0

    .line 1699
    if-nez v0, :cond_3d

    .line 1700
    .line 1701
    iget-object v0, p0, Lxw3;->w1:Lin8;

    .line 1702
    .line 1703
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v0

    .line 1707
    check-cast v0, Ljava/lang/Boolean;

    .line 1708
    .line 1709
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1710
    .line 1711
    .line 1712
    move-result v0

    .line 1713
    if-eqz v0, :cond_3e

    .line 1714
    .line 1715
    :cond_3d
    move v3, v5

    .line 1716
    :cond_3e
    invoke-virtual {p0}, Lxw3;->G9()Lb55;

    .line 1717
    .line 1718
    .line 1719
    move-result-object p0

    .line 1720
    iget p0, p0, Lb55;->d:F

    .line 1721
    .line 1722
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v0

    .line 1726
    if-eqz v3, :cond_3f

    .line 1727
    .line 1728
    const v1, 0x3f7d70a4    # 0.99f

    .line 1729
    .line 1730
    .line 1731
    cmpg-float p0, p0, v1

    .line 1732
    .line 1733
    if-gez p0, :cond_3f

    .line 1734
    .line 1735
    goto :goto_20

    .line 1736
    :cond_3f
    move-object v0, v4

    .line 1737
    :goto_20
    if-eqz v0, :cond_40

    .line 1738
    .line 1739
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1740
    .line 1741
    .line 1742
    move-result p0

    .line 1743
    const/high16 v0, 0x42c80000    # 100.0f

    .line 1744
    .line 1745
    mul-float/2addr p0, v0

    .line 1746
    float-to-double v0, p0

    .line 1747
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 1748
    .line 1749
    .line 1750
    move-result-wide v0

    .line 1751
    double-to-float p0, v0

    .line 1752
    float-to-int p0, p0

    .line 1753
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v4

    .line 1757
    :cond_40
    return-object v4

    .line 1758
    :pswitch_1a
    iget-object p0, p0, Leg9;->i:Lxw3;

    .line 1759
    .line 1760
    sget-object v0, Lh64;->f:Lh64;

    .line 1761
    .line 1762
    iget-object v1, p0, Lxw3;->R9:Lin8;

    .line 1763
    .line 1764
    invoke-virtual {v1, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 1765
    .line 1766
    .line 1767
    iget-object v0, p0, Lxw3;->t:Lan;

    .line 1768
    .line 1769
    if-eqz v0, :cond_41

    .line 1770
    .line 1771
    invoke-virtual {v0}, Lan;->b()Ljava/lang/Object;

    .line 1772
    .line 1773
    .line 1774
    :cond_41
    invoke-virtual {p0}, Lxw3;->s5()V

    .line 1775
    .line 1776
    .line 1777
    sget-object p0, Lprb;->a:Lprb;

    .line 1778
    .line 1779
    return-object p0

    .line 1780
    :pswitch_1b
    iget-object p0, p0, Leg9;->i:Lxw3;

    .line 1781
    .line 1782
    iget-object v0, p0, Lxw3;->G6:Lpqa;

    .line 1783
    .line 1784
    if-eqz v0, :cond_42

    .line 1785
    .line 1786
    invoke-virtual {v0, v4}, La66;->i(Ljava/util/concurrent/CancellationException;)V

    .line 1787
    .line 1788
    .line 1789
    :cond_42
    iput-object v4, p0, Lxw3;->G6:Lpqa;

    .line 1790
    .line 1791
    invoke-virtual {p0, v4}, Lxw3;->Fi(Lu93;)V

    .line 1792
    .line 1793
    .line 1794
    sget-object p0, Lprb;->a:Lprb;

    .line 1795
    .line 1796
    return-object p0

    .line 1797
    :pswitch_1c
    iget-object p0, p0, Leg9;->i:Lxw3;

    .line 1798
    .line 1799
    iget-object v0, p0, Lxw3;->U6:Lfn8;

    .line 1800
    .line 1801
    invoke-virtual {v0}, Lfn8;->h()I

    .line 1802
    .line 1803
    .line 1804
    move-result v0

    .line 1805
    sub-int/2addr v0, v5

    .line 1806
    invoke-virtual {p0, v0}, Lxw3;->le(I)V

    .line 1807
    .line 1808
    .line 1809
    sget-object p0, Lprb;->a:Lprb;

    .line 1810
    .line 1811
    return-object p0

    .line 1812
    nop

    .line 1813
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
