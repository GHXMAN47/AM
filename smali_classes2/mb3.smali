.class public final Lmb3;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public f:I

.field public final synthetic i:Lxw3;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxw3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmb3;->i:Lxw3;

    .line 2
    .line 3
    iput-object p2, p0, Lmb3;->j:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lmb3;->k:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lmb3;->l:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lwua;-><init>(ILi62;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 6

    .line 1
    new-instance v0, Lmb3;

    .line 2
    .line 3
    iget-object v3, p0, Lmb3;->k:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lmb3;->l:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lmb3;->i:Lxw3;

    .line 8
    .line 9
    iget-object v2, p0, Lmb3;->j:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lmb3;-><init>(Lxw3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li62;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcg2;

    .line 2
    .line 3
    check-cast p2, Li62;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lmb3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lmb3;

    .line 10
    .line 11
    sget-object p1, Lprb;->a:Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lmb3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmb3;->f:I

    .line 4
    .line 5
    iget-object v8, v0, Lmb3;->j:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lmb3;->i:Lxw3;

    .line 8
    .line 9
    const/4 v10, 0x0

    .line 10
    const/4 v11, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v11, :cond_0

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v10

    .line 27
    :cond_1
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lvw2;->a:Lfo2;

    .line 31
    .line 32
    sget-object v1, Lpn2;->j:Lpn2;

    .line 33
    .line 34
    new-instance v2, Lk63;

    .line 35
    .line 36
    const/4 v4, 0x5

    .line 37
    invoke-direct {v2, v3, v8, v10, v4}, Lk63;-><init>(Lxw3;Ljava/lang/String;Li62;I)V

    .line 38
    .line 39
    .line 40
    iput v11, v0, Lmb3;->f:I

    .line 41
    .line 42
    invoke-static {v1, v2, v0}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v2, Ldg2;->f:Ldg2;

    .line 47
    .line 48
    if-ne v1, v2, :cond_2

    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_2
    :goto_0
    move-object v6, v1

    .line 52
    check-cast v6, Lcom/novaeditor/model/Mesh3D;

    .line 53
    .line 54
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {v3, v1}, Lxw3;->Ei(Z)V

    .line 58
    .line 59
    .line 60
    sget-object v12, Lprb;->a:Lprb;

    .line 61
    .line 62
    if-nez v6, :cond_3

    .line 63
    .line 64
    const-string v0, "N\u00e3o consegui ler esse modelo (aceita .glb, .gltf, .obj, .fbx e .zip)"

    .line 65
    .line 66
    sget-object v1, Lemb;->a:Lemb;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v3, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v12

    .line 76
    :cond_3
    sget-object v2, Lcom/novaeditor/model/CacheDeModelos;->INSTANCE:Lcom/novaeditor/model/CacheDeModelos;

    .line 77
    .line 78
    invoke-virtual {v2, v8, v6}, Lcom/novaeditor/model/CacheDeModelos;->guardar(Ljava/lang/String;Lcom/novaeditor/model/Mesh3D;)V

    .line 79
    .line 80
    .line 81
    const-string v2, "Adicionar modelo 3D"

    .line 82
    .line 83
    sget-object v4, Lemb;->a:Lemb;

    .line 84
    .line 85
    invoke-virtual {v4, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-object v5, v0, Lmb3;->k:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v9, v0, Lmb3;->l:Ljava/lang/String;

    .line 92
    .line 93
    const-string v0, "mutate"

    .line 94
    .line 95
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :try_start_0
    iget-object v0, v3, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 99
    .line 100
    iget-object v13, v3, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 101
    .line 102
    invoke-virtual {v13}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iget-object v7, v3, Lxw3;->o1:Ljava/lang/String;

    .line 107
    .line 108
    if-nez v7, :cond_4

    .line 109
    .line 110
    move-object v7, v10

    .line 111
    :cond_4
    invoke-virtual {v3}, Lxw3;->rb()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    invoke-virtual {v0, v4, v2, v7, v14}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    sget-object v0, Lwp9;->a:Ltc0;

    .line 119
    .line 120
    invoke-static {v2}, Lwp9;->a(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v13}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-instance v2, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_8

    .line 145
    .line 146
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 151
    .line 152
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    instance-of v7, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 157
    .line 158
    if-eqz v7, :cond_6

    .line 159
    .line 160
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    move-object v4, v10

    .line 164
    :goto_2
    if-eqz v4, :cond_7

    .line 165
    .line 166
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    goto :goto_3

    .line 171
    :cond_7
    move-object v4, v10

    .line 172
    :goto_3
    if-eqz v4, :cond_5

    .line 173
    .line 174
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_8
    invoke-static {v2}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    new-instance v4, Lts9;

    .line 183
    .line 184
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-static {v3, v11, v1, v11}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    new-instance v2, Llb3;

    .line 192
    .line 193
    move-object v7, v3

    .line 194
    invoke-direct/range {v2 .. v9}, Llb3;-><init>(Lxw3;Lts9;Ljava/lang/String;Lcom/novaeditor/model/Mesh3D;Lxw3;Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v13, v11, v10, v2}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3}, Lxw3;->Ja()J

    .line 201
    .line 202
    .line 203
    move-result-wide v7

    .line 204
    invoke-virtual {v13}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 209
    .line 210
    .line 211
    move-result-wide v15

    .line 212
    cmp-long v2, v7, v15

    .line 213
    .line 214
    if-lez v2, :cond_9

    .line 215
    .line 216
    invoke-virtual {v13}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 221
    .line 222
    .line 223
    move-result-wide v7

    .line 224
    invoke-virtual {v3, v7, v8}, Lxw3;->qh(J)V

    .line 225
    .line 226
    .line 227
    :cond_9
    invoke-virtual {v3, v11}, Lxw3;->Uh(Z)V

    .line 228
    .line 229
    .line 230
    iget-object v2, v3, Lxw3;->b0:Lfn8;

    .line 231
    .line 232
    invoke-virtual {v2}, Lfn8;->h()I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    add-int/2addr v2, v11

    .line 237
    invoke-virtual {v3, v2}, Lxw3;->mi(I)V

    .line 238
    .line 239
    .line 240
    iget-object v2, v3, Lxw3;->o:Lfn8;

    .line 241
    .line 242
    invoke-virtual {v2}, Lfn8;->h()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    add-int/2addr v2, v11

    .line 247
    invoke-virtual {v3, v2}, Lxw3;->bj(I)V

    .line 248
    .line 249
    .line 250
    if-eqz v14, :cond_a

    .line 251
    .line 252
    invoke-static {v3, v14}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 253
    .line 254
    .line 255
    :cond_a
    invoke-virtual {v3}, Lxw3;->sg()V

    .line 256
    .line 257
    .line 258
    iget-object v2, v3, Lxw3;->t:Lan;

    .line 259
    .line 260
    if-eqz v2, :cond_b

    .line 261
    .line 262
    invoke-virtual {v2}, Lan;->b()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    :cond_b
    invoke-virtual {v3}, Lxw3;->s5()V

    .line 266
    .line 267
    .line 268
    iget-object v2, v4, Lts9;->f:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 271
    .line 272
    if-eqz v2, :cond_c

    .line 273
    .line 274
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    if-eqz v2, :cond_c

    .line 279
    .line 280
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    if-eqz v5, :cond_c

    .line 289
    .line 290
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    check-cast v5, Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v3, v5}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_c
    iget-object v2, v4, Lts9;->f:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 303
    .line 304
    if-eqz v2, :cond_d

    .line 305
    .line 306
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    if-eqz v2, :cond_d

    .line 311
    .line 312
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    if-eqz v5, :cond_d

    .line 321
    .line 322
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    check-cast v5, Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {v3, v5}, Lxw3;->s6(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_d
    iget-object v2, v4, Lts9;->f:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 335
    .line 336
    if-eqz v2, :cond_e

    .line 337
    .line 338
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    if-eqz v2, :cond_e

    .line 343
    .line 344
    invoke-static {v3, v2}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 345
    .line 346
    .line 347
    :cond_e
    invoke-static {v3}, Lxw3;->C(Lxw3;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v13}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    new-instance v4, Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 361
    .line 362
    .line 363
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    :cond_f
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    if-eqz v5, :cond_12

    .line 372
    .line 373
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 378
    .line 379
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    instance-of v7, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 384
    .line 385
    if-eqz v7, :cond_10

    .line 386
    .line 387
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 388
    .line 389
    goto :goto_7

    .line 390
    :cond_10
    move-object v5, v10

    .line 391
    :goto_7
    if-eqz v5, :cond_11

    .line 392
    .line 393
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    goto :goto_8

    .line 398
    :cond_11
    move-object v5, v10

    .line 399
    :goto_8
    if-eqz v5, :cond_f

    .line 400
    .line 401
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    goto :goto_6

    .line 405
    :cond_12
    invoke-static {v4}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-static {v2, v0}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    move-object v2, v0

    .line 414
    check-cast v2, Ljava/util/Collection;

    .line 415
    .line 416
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    if-nez v2, :cond_13

    .line 421
    .line 422
    sget-object v2, Lxx;->C:Lxx;

    .line 423
    .line 424
    invoke-virtual {v13, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 429
    .line 430
    invoke-static {v3, v2}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v3, v0}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 434
    .line 435
    .line 436
    :cond_13
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v6}, Lcom/novaeditor/model/Mesh3D;->getAnimacao()Lcom/novaeditor/model/AnimacaoDoModelo;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    if-eqz v0, :cond_14

    .line 444
    .line 445
    invoke-virtual {v0}, Lcom/novaeditor/model/AnimacaoDoModelo;->getClipes()Ljava/util/List;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    if-eqz v0, :cond_14

    .line 450
    .line 451
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    :cond_14
    if-eqz v1, :cond_16

    .line 456
    .line 457
    if-eq v1, v11, :cond_15

    .line 458
    .line 459
    const-string v0, " \u00b7 %d anima\u00e7\u00f5es"

    .line 460
    .line 461
    sget-object v2, Lemb;->a:Lemb;

    .line 462
    .line 463
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    new-instance v2, Ljava/lang/Integer;

    .line 468
    .line 469
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 470
    .line 471
    .line 472
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-static {v1, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    goto :goto_9

    .line 485
    :cond_15
    const-string v0, " \u00b7 1 anima\u00e7\u00e3o"

    .line 486
    .line 487
    sget-object v1, Lemb;->a:Lemb;

    .line 488
    .line 489
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    goto :goto_9

    .line 494
    :cond_16
    const-string v0, ""

    .line 495
    .line 496
    :goto_9
    invoke-virtual {v6}, Lcom/novaeditor/model/Mesh3D;->getTruncado()Z

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    if-eqz v1, :cond_17

    .line 501
    .line 502
    const-string v0, "Modelo grande demais: entrou s\u00f3 parte dele (%d tri\u00e2ngulos)"

    .line 503
    .line 504
    sget-object v1, Lemb;->a:Lemb;

    .line 505
    .line 506
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {v6}, Lcom/novaeditor/model/Mesh3D;->getTriangleCount()I

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    new-instance v2, Ljava/lang/Integer;

    .line 515
    .line 516
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 517
    .line 518
    .line 519
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-static {v1, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    goto :goto_a

    .line 532
    :cond_17
    invoke-virtual {v6}, Lcom/novaeditor/model/Mesh3D;->getParts()Ljava/util/List;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    if-le v1, v11, :cond_18

    .line 541
    .line 542
    const-string v1, "%d tri\u00e2ngulos \u00b7 %d partes%s"

    .line 543
    .line 544
    sget-object v2, Lemb;->a:Lemb;

    .line 545
    .line 546
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-virtual {v6}, Lcom/novaeditor/model/Mesh3D;->getTriangleCount()I

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    new-instance v4, Ljava/lang/Integer;

    .line 555
    .line 556
    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v6}, Lcom/novaeditor/model/Mesh3D;->getParts()Ljava/util/List;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    new-instance v5, Ljava/lang/Integer;

    .line 568
    .line 569
    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 570
    .line 571
    .line 572
    filled-new-array {v4, v5, v0}, [Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    const/4 v2, 0x3

    .line 577
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    goto :goto_a

    .line 586
    :cond_18
    const-string v1, "%d tri\u00e2ngulos%s"

    .line 587
    .line 588
    sget-object v2, Lemb;->a:Lemb;

    .line 589
    .line 590
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    invoke-virtual {v6}, Lcom/novaeditor/model/Mesh3D;->getTriangleCount()I

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    new-instance v4, Ljava/lang/Integer;

    .line 599
    .line 600
    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 601
    .line 602
    .line 603
    filled-new-array {v4, v0}, [Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    const/4 v2, 0x2

    .line 608
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    :goto_a
    invoke-virtual {v3, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    return-object v12

    .line 620
    :catchall_0
    move-exception v0

    .line 621
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 622
    .line 623
    .line 624
    throw v0
.end method
