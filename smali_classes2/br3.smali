.class public final Lbr3;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lxw3;

.field public final synthetic k:Lwi9;

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(Lxw3;Lwi9;ZLi62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbr3;->j:Lxw3;

    .line 2
    .line 3
    iput-object p2, p0, Lbr3;->k:Lwi9;

    .line 4
    .line 5
    iput-boolean p3, p0, Lbr3;->l:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lwua;-><init>(ILi62;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 3

    .line 1
    new-instance v0, Lbr3;

    .line 2
    .line 3
    iget-object v1, p0, Lbr3;->k:Lwi9;

    .line 4
    .line 5
    iget-boolean v2, p0, Lbr3;->l:Z

    .line 6
    .line 7
    iget-object p0, p0, Lbr3;->j:Lxw3;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p2}, Lbr3;-><init>(Lxw3;Lwi9;ZLi62;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lbr3;->i:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Lbr3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbr3;

    .line 10
    .line 11
    sget-object p1, Lprb;->a:Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lbr3;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcg2;

    .line 6
    .line 7
    sget-object v2, Ldg2;->f:Ldg2;

    .line 8
    .line 9
    iget v3, v1, Lbr3;->f:I

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v9, 0x0

    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    if-ne v3, v4, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object/from16 v0, p1

    .line 21
    .line 22
    check-cast v0, Lfz9;

    .line 23
    .line 24
    iget-object v0, v0, Lfz9;->f:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto/16 :goto_32

    .line 29
    .line 30
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    return-object v0

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, v1, Lbr3;->j:Lxw3;

    .line 41
    .line 42
    invoke-virtual {v3}, Lxw3;->We()V

    .line 43
    .line 44
    .line 45
    :try_start_1
    iget-object v3, v1, Lbr3;->j:Lxw3;

    .line 46
    .line 47
    iget-object v3, v3, Lxw3;->d:Lbj9;

    .line 48
    .line 49
    iget-object v5, v1, Lbr3;->k:Lwi9;

    .line 50
    .line 51
    iget-object v5, v5, Lwi9;->a:Ljava/io/File;

    .line 52
    .line 53
    iput-object v0, v1, Lbr3;->i:Ljava/lang/Object;

    .line 54
    .line 55
    iput v4, v1, Lbr3;->f:I

    .line 56
    .line 57
    invoke-virtual {v3, v5, v1}, Lbj9;->k(Ljava/io/File;Lj62;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    if-ne v0, v2, :cond_2

    .line 62
    .line 63
    return-object v2

    .line 64
    :cond_2
    :goto_0
    iget-object v2, v1, Lbr3;->j:Lxw3;

    .line 65
    .line 66
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 67
    .line 68
    invoke-virtual {v2, v9}, Lxw3;->Ph(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-boolean v2, v1, Lbr3;->l:Z

    .line 72
    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    sget-object v2, Ld88;->a:Ld88;

    .line 76
    .line 77
    sget-object v2, Ld88;->d:Lp15;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move-object v2, v9

    .line 81
    :goto_1
    if-eqz v2, :cond_4

    .line 82
    .line 83
    iget-object v3, v2, Lp15;->b:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-nez v3, :cond_4

    .line 90
    .line 91
    iget-object v3, v1, Lbr3;->j:Lxw3;

    .line 92
    .line 93
    iget-object v5, v3, Lxw3;->bb:Ljava/lang/String;

    .line 94
    .line 95
    if-nez v5, :cond_4

    .line 96
    .line 97
    iget-object v5, v2, Lp15;->b:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    new-instance v6, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 106
    .line 107
    .line 108
    iget v2, v2, Lp15;->a:I

    .line 109
    .line 110
    new-instance v5, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 113
    .line 114
    .line 115
    filled-new-array {v6, v5}, [Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const-string v5, "{0} de {1} m\u00eddias vieram estragadas no arquivo e ficaram de fora. Pe\u00e7a para enviar de novo"

    .line 120
    .line 121
    invoke-static {v5, v2}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iput-object v2, v3, Lxw3;->bb:Ljava/lang/String;

    .line 126
    .line 127
    :cond_4
    instance-of v2, v0, Lez9;

    .line 128
    .line 129
    if-nez v2, :cond_5

    .line 130
    .line 131
    iget-object v3, v1, Lbr3;->j:Lxw3;

    .line 132
    .line 133
    iget-object v3, v3, Lxw3;->d:Lbj9;

    .line 134
    .line 135
    iget-object v5, v1, Lbr3;->k:Lwi9;

    .line 136
    .line 137
    iget-object v5, v5, Lwi9;->a:Ljava/io/File;

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget-object v3, v3, Lbj9;->k:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v3, v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_5

    .line 153
    .line 154
    iget-object v3, v1, Lbr3;->j:Lxw3;

    .line 155
    .line 156
    iget-object v5, v3, Lxw3;->bb:Ljava/lang/String;

    .line 157
    .line 158
    if-nez v5, :cond_5

    .line 159
    .line 160
    const-string v5, "O arquivo deste projeto estragou (o celular desligou enquanto salvava). Abri a vers\u00e3o salva logo antes: confira as \u00faltimas mudan\u00e7as"

    .line 161
    .line 162
    sget-object v6, Lemb;->a:Lemb;

    .line 163
    .line 164
    invoke-virtual {v6, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    iput-object v5, v3, Lxw3;->bb:Ljava/lang/String;

    .line 169
    .line 170
    :cond_5
    if-eqz v2, :cond_6

    .line 171
    .line 172
    move-object v2, v9

    .line 173
    goto :goto_2

    .line 174
    :cond_6
    move-object v2, v0

    .line 175
    :goto_2
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 176
    .line 177
    const/4 v3, 0x0

    .line 178
    if-eqz v2, :cond_4d

    .line 179
    .line 180
    iget-object v5, v1, Lbr3;->k:Lwi9;

    .line 181
    .line 182
    iget-object v6, v1, Lbr3;->j:Lxw3;

    .line 183
    .line 184
    iget-object v0, v5, Lwi9;->a:Ljava/io/File;

    .line 185
    .line 186
    invoke-static {v0}, Ljr4;->f0(Ljava/io/File;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    iget-object v0, v6, Lxw3;->d:Lbj9;

    .line 191
    .line 192
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-static {v8}, Lbj9;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_7

    .line 208
    .line 209
    invoke-virtual {v2, v7}, Lcom/novaeditor/model/Project;->setName(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_7
    invoke-virtual {v6}, Lxw3;->B9()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_8

    .line 217
    .line 218
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 219
    .line 220
    .line 221
    :cond_8
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    if-eqz v8, :cond_b

    .line 234
    .line 235
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 240
    .line 241
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    :cond_a
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    if-eqz v10, :cond_9

    .line 254
    .line 255
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    check-cast v10, Lcom/novaeditor/effects/EffectInstance;

    .line 260
    .line 261
    iget-object v11, v6, Lxw3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 262
    .line 263
    invoke-virtual {v10}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    invoke-virtual {v11, v12}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    if-eqz v11, :cond_a

    .line 272
    .line 273
    invoke-virtual {v10, v11}, Lcom/novaeditor/effects/EffectInstance;->consertarTipos(Lcom/novaeditor/effects/EffectManifest;)V

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_b
    sget-object v0, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 278
    .line 279
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 280
    .line 281
    .line 282
    const-string v0, "saiu"

    .line 283
    .line 284
    invoke-virtual {v6, v0}, Lxw3;->S7(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    iget-object v0, v6, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 288
    .line 289
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ProjectHolder;->replace(Lcom/novaeditor/model/Project;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6}, Lxw3;->ad()V

    .line 293
    .line 294
    .line 295
    new-instance v0, Lg73;

    .line 296
    .line 297
    const/4 v8, 0x6

    .line 298
    invoke-direct {v0, v8, v6}, Lg73;-><init>(ILxw3;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v6, v0}, Lxw3;->ve(Lv55;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v6}, Lxw3;->w7()V

    .line 305
    .line 306
    .line 307
    iput-object v7, v6, Lxw3;->Va:Ljava/lang/String;

    .line 308
    .line 309
    iget-object v0, v6, Lxw3;->f:Landroid/content/Context;

    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    :try_start_2
    new-instance v8, Lzp4;

    .line 315
    .line 316
    new-instance v10, Ljava/io/File;

    .line 317
    .line 318
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    const-string v11, "coleta/fichas.json"

    .line 327
    .line 328
    invoke-direct {v10, v0, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-direct {v8, v10}, Lzp4;-><init>(Ljava/io/File;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v8, v7}, Lzp4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 338
    goto :goto_4

    .line 339
    :catchall_1
    move-exception v0

    .line 340
    new-instance v8, Lez9;

    .line 341
    .line 342
    invoke-direct {v8, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 343
    .line 344
    .line 345
    move-object v0, v8

    .line 346
    :goto_4
    nop

    .line 347
    instance-of v8, v0, Lez9;

    .line 348
    .line 349
    if-eqz v8, :cond_c

    .line 350
    .line 351
    move-object v0, v9

    .line 352
    :cond_c
    check-cast v0, Ljava/lang/String;

    .line 353
    .line 354
    sget-object v0, Lh64;->f:Lh64;

    .line 355
    .line 356
    iget-object v8, v6, Lxw3;->R9:Lin8;

    .line 357
    .line 358
    invoke-virtual {v8, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    iget-object v8, v6, Lxw3;->a1:Lin8;

    .line 362
    .line 363
    invoke-virtual {v8, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v6, v0}, Lxw3;->Ti(Ljava/util/Set;)V

    .line 367
    .line 368
    .line 369
    iget-object v0, v6, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 370
    .line 371
    invoke-virtual {v0}, Lcom/novaeditor/model/UndoHistory;->clear()V

    .line 372
    .line 373
    .line 374
    iget-object v0, v6, Lxw3;->H7:Lrva;

    .line 375
    .line 376
    invoke-virtual {v0}, Lrva;->b()Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-eqz v0, :cond_d

    .line 381
    .line 382
    invoke-virtual {v6}, Lxw3;->p8()Lhh0;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    new-instance v8, Ljava/io/File;

    .line 387
    .line 388
    iget-object v10, v6, Lxw3;->f:Landroid/content/Context;

    .line 389
    .line 390
    invoke-virtual {v10}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    const-string v11, "projects/"

    .line 395
    .line 396
    const-string v12, "-ia.json"

    .line 397
    .line 398
    invoke-static {v11, v7, v12}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    invoke-direct {v8, v10, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v8}, Lhh0;->a(Ljava/io/File;)V

    .line 406
    .line 407
    .line 408
    :cond_d
    iget-object v0, v6, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 409
    .line 410
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {v6}, Lxw3;->ja()Lt27;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getId()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    iget-object v7, v7, Lt27;->a:Landroid/content/SharedPreferences;

    .line 429
    .line 430
    const-string v10, "lugar:"

    .line 431
    .line 432
    invoke-virtual {v10, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    invoke-interface {v7, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    if-eqz v7, :cond_e

    .line 441
    .line 442
    sget-object v8, Lt27;->Companion:Ls27;

    .line 443
    .line 444
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    invoke-static {v7}, Ls27;->a(Ljava/lang/String;)Lo27;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    goto :goto_5

    .line 452
    :cond_e
    move-object v7, v9

    .line 453
    :goto_5
    const-wide/16 v10, 0x0

    .line 454
    .line 455
    if-eqz v7, :cond_13

    .line 456
    .line 457
    iget-object v8, v7, Lo27;->a:Ljava/lang/String;

    .line 458
    .line 459
    if-eqz v8, :cond_10

    .line 460
    .line 461
    invoke-virtual {v0, v8}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 462
    .line 463
    .line 464
    move-result-object v12

    .line 465
    if-eqz v12, :cond_f

    .line 466
    .line 467
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 468
    .line 469
    .line 470
    move-result-object v12

    .line 471
    goto :goto_6

    .line 472
    :cond_f
    move-object v12, v9

    .line 473
    :goto_6
    instance-of v12, v12, Lcom/novaeditor/model/LayerContent$Group;

    .line 474
    .line 475
    if-eqz v12, :cond_10

    .line 476
    .line 477
    move-object v14, v8

    .line 478
    goto :goto_7

    .line 479
    :cond_10
    move-object v14, v9

    .line 480
    :goto_7
    iget-object v8, v7, Lo27;->c:Ljava/lang/String;

    .line 481
    .line 482
    if-eqz v8, :cond_11

    .line 483
    .line 484
    invoke-virtual {v0, v8}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 485
    .line 486
    .line 487
    move-result-object v12

    .line 488
    if-eqz v12, :cond_11

    .line 489
    .line 490
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v12

    .line 494
    invoke-static {v12, v14}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v12

    .line 498
    if-ne v12, v4, :cond_11

    .line 499
    .line 500
    move-object/from16 v17, v8

    .line 501
    .line 502
    goto :goto_8

    .line 503
    :cond_11
    move-object/from16 v17, v9

    .line 504
    .line 505
    :goto_8
    iget-wide v12, v7, Lo27;->b:J

    .line 506
    .line 507
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 508
    .line 509
    .line 510
    move-result-wide v15

    .line 511
    cmp-long v8, v15, v10

    .line 512
    .line 513
    if-gez v8, :cond_12

    .line 514
    .line 515
    move-wide/from16 v22, v10

    .line 516
    .line 517
    goto :goto_9

    .line 518
    :cond_12
    move-wide/from16 v22, v15

    .line 519
    .line 520
    :goto_9
    const-wide/16 v20, 0x0

    .line 521
    .line 522
    move-wide/from16 v18, v12

    .line 523
    .line 524
    invoke-static/range {v18 .. v23}, Lfv2;->D(JJJ)J

    .line 525
    .line 526
    .line 527
    move-result-wide v15

    .line 528
    iget-object v8, v7, Lo27;->d:Ljava/lang/Float;

    .line 529
    .line 530
    iget-wide v12, v7, Lo27;->e:J

    .line 531
    .line 532
    move-wide/from16 v19, v12

    .line 533
    .line 534
    new-instance v13, Lo27;

    .line 535
    .line 536
    move-object/from16 v18, v8

    .line 537
    .line 538
    invoke-direct/range {v13 .. v20}, Lo27;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Float;J)V

    .line 539
    .line 540
    .line 541
    goto :goto_a

    .line 542
    :cond_13
    move-object v13, v9

    .line 543
    :goto_a
    if-eqz v13, :cond_14

    .line 544
    .line 545
    iget-object v7, v13, Lo27;->a:Ljava/lang/String;

    .line 546
    .line 547
    goto :goto_b

    .line 548
    :cond_14
    move-object v7, v9

    .line 549
    :goto_b
    invoke-virtual {v6, v7}, Lxw3;->li(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    if-eqz v13, :cond_15

    .line 553
    .line 554
    iget-object v7, v13, Lo27;->a:Ljava/lang/String;

    .line 555
    .line 556
    goto :goto_c

    .line 557
    :cond_15
    move-object v7, v9

    .line 558
    :goto_c
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/Project;->setVistaDoGrupo(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    if-eqz v13, :cond_16

    .line 562
    .line 563
    iget-object v7, v13, Lo27;->a:Ljava/lang/String;

    .line 564
    .line 565
    goto :goto_d

    .line 566
    :cond_16
    move-object v7, v9

    .line 567
    :goto_d
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/Project;->setGrupoParaNovasCamadas(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    if-eqz v13, :cond_17

    .line 571
    .line 572
    iget-object v7, v13, Lo27;->c:Ljava/lang/String;

    .line 573
    .line 574
    goto :goto_e

    .line 575
    :cond_17
    move-object v7, v9

    .line 576
    :goto_e
    invoke-virtual {v6, v7}, Lxw3;->ej(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v6}, Lxw3;->xa()Z

    .line 580
    .line 581
    .line 582
    move-result v7

    .line 583
    if-eqz v7, :cond_18

    .line 584
    .line 585
    const/high16 v7, 0x42480000    # 50.0f

    .line 586
    .line 587
    :goto_f
    invoke-virtual {v6, v7}, Lxw3;->lj(F)V

    .line 588
    .line 589
    .line 590
    goto :goto_10

    .line 591
    :cond_18
    if-eqz v13, :cond_19

    .line 592
    .line 593
    iget-object v7, v13, Lo27;->d:Ljava/lang/Float;

    .line 594
    .line 595
    if-eqz v7, :cond_19

    .line 596
    .line 597
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 598
    .line 599
    .line 600
    move-result v7

    .line 601
    goto :goto_f

    .line 602
    :cond_19
    :goto_10
    invoke-virtual {v6, v9}, Lxw3;->hj(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v6, v3}, Lxw3;->ki(Z)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v6, v9}, Lxw3;->Yh(Lcom/novaeditor/model/EmendaDoCorte;)V

    .line 609
    .line 610
    .line 611
    if-eqz v13, :cond_1a

    .line 612
    .line 613
    iget-wide v10, v13, Lo27;->b:J

    .line 614
    .line 615
    :cond_1a
    invoke-virtual {v6, v10, v11}, Lxw3;->qh(J)V

    .line 616
    .line 617
    .line 618
    if-eqz v13, :cond_1b

    .line 619
    .line 620
    iget-object v7, v13, Lo27;->a:Ljava/lang/String;

    .line 621
    .line 622
    if-eqz v7, :cond_1b

    .line 623
    .line 624
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    goto :goto_11

    .line 629
    :cond_1b
    move-object v0, v9

    .line 630
    :goto_11
    invoke-virtual {v6}, Lxw3;->ja()Lt27;

    .line 631
    .line 632
    .line 633
    move-result-object v7

    .line 634
    iget-object v5, v5, Lwi9;->a:Ljava/io/File;

    .line 635
    .line 636
    invoke-static {v5}, Ljr4;->f0(Ljava/io/File;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    invoke-virtual {v7, v5}, Lt27;->a(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v6, v3}, Lxw3;->Uh(Z)V

    .line 644
    .line 645
    .line 646
    iget-object v5, v6, Lxw3;->bb:Ljava/lang/String;

    .line 647
    .line 648
    if-nez v5, :cond_1d

    .line 649
    .line 650
    if-eqz v0, :cond_1c

    .line 651
    .line 652
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    const-string v5, "Aberto em {0}"

    .line 661
    .line 662
    invoke-static {v5, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    move-object v5, v0

    .line 667
    goto :goto_12

    .line 668
    :cond_1c
    move-object v5, v9

    .line 669
    :goto_12
    if-nez v5, :cond_1d

    .line 670
    .line 671
    const-string v0, "Aberto"

    .line 672
    .line 673
    sget-object v5, Lemb;->a:Lemb;

    .line 674
    .line 675
    invoke-virtual {v5, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    :cond_1d
    invoke-virtual {v6, v5}, Lxw3;->gj(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    iput-object v9, v6, Lxw3;->bb:Ljava/lang/String;

    .line 683
    .line 684
    sget-object v0, Lma0;->i:Lma0;

    .line 685
    .line 686
    invoke-virtual {v6, v0}, Lxw3;->Sh(Lma0;)V

    .line 687
    .line 688
    .line 689
    iget-object v0, v6, Lxw3;->c:Ly87;

    .line 690
    .line 691
    iget-object v5, v6, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 692
    .line 693
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    invoke-static {v5}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 702
    .line 703
    .line 704
    move-result-object v5

    .line 705
    new-instance v7, Ljava/util/ArrayList;

    .line 706
    .line 707
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 708
    .line 709
    .line 710
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 711
    .line 712
    .line 713
    move-result-object v8

    .line 714
    :cond_1e
    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 715
    .line 716
    .line 717
    move-result v10

    .line 718
    if-eqz v10, :cond_24

    .line 719
    .line 720
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v10

    .line 724
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 725
    .line 726
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 727
    .line 728
    .line 729
    move-result-object v11

    .line 730
    instance-of v12, v11, Lcom/novaeditor/model/LayerContent$Media;

    .line 731
    .line 732
    if-eqz v12, :cond_1f

    .line 733
    .line 734
    check-cast v11, Lcom/novaeditor/model/LayerContent$Media;

    .line 735
    .line 736
    goto :goto_14

    .line 737
    :cond_1f
    move-object v11, v9

    .line 738
    :goto_14
    if-eqz v11, :cond_21

    .line 739
    .line 740
    invoke-virtual {v11}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 741
    .line 742
    .line 743
    move-result-object v12

    .line 744
    sget-object v13, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 745
    .line 746
    if-ne v12, v13, :cond_20

    .line 747
    .line 748
    goto :goto_15

    .line 749
    :cond_20
    move-object v11, v9

    .line 750
    :goto_15
    if-eqz v11, :cond_21

    .line 751
    .line 752
    invoke-virtual {v11}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v11

    .line 756
    if-eqz v11, :cond_21

    .line 757
    .line 758
    goto :goto_17

    .line 759
    :cond_21
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 760
    .line 761
    .line 762
    move-result-object v10

    .line 763
    instance-of v11, v10, Lcom/novaeditor/model/LayerContent$Shape;

    .line 764
    .line 765
    if-eqz v11, :cond_22

    .line 766
    .line 767
    check-cast v10, Lcom/novaeditor/model/LayerContent$Shape;

    .line 768
    .line 769
    goto :goto_16

    .line 770
    :cond_22
    move-object v10, v9

    .line 771
    :goto_16
    if-eqz v10, :cond_23

    .line 772
    .line 773
    invoke-virtual {v10}, Lcom/novaeditor/model/LayerContent$Shape;->getMidiaDoPreenchimento()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v11

    .line 777
    goto :goto_17

    .line 778
    :cond_23
    move-object v11, v9

    .line 779
    :goto_17
    if-eqz v11, :cond_1e

    .line 780
    .line 781
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    goto :goto_13

    .line 785
    :cond_24
    invoke-static {v7}, Lso1;->Y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 786
    .line 787
    .line 788
    move-result-object v7

    .line 789
    invoke-static {v7}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 790
    .line 791
    .line 792
    move-result-object v7

    .line 793
    new-instance v8, Ljava/util/ArrayList;

    .line 794
    .line 795
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 796
    .line 797
    .line 798
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 799
    .line 800
    .line 801
    move-result-object v7

    .line 802
    :cond_25
    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 803
    .line 804
    .line 805
    move-result v10

    .line 806
    if-eqz v10, :cond_26

    .line 807
    .line 808
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v10

    .line 812
    move-object v11, v10

    .line 813
    check-cast v11, Ljava/lang/String;

    .line 814
    .line 815
    sget-object v12, Lcom/novaeditor/model/MidiaQueFalta;->INSTANCE:Lcom/novaeditor/model/MidiaQueFalta;

    .line 816
    .line 817
    invoke-virtual {v12, v11}, Lcom/novaeditor/model/MidiaQueFalta;->ehFaltando(Ljava/lang/String;)Z

    .line 818
    .line 819
    .line 820
    move-result v11

    .line 821
    if-nez v11, :cond_25

    .line 822
    .line 823
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    goto :goto_18

    .line 827
    :cond_26
    new-instance v7, Ljava/util/ArrayList;

    .line 828
    .line 829
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 833
    .line 834
    .line 835
    move-result v10

    .line 836
    move v11, v3

    .line 837
    :goto_19
    if-ge v11, v10, :cond_29

    .line 838
    .line 839
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v12

    .line 843
    add-int/lit8 v11, v11, 0x1

    .line 844
    .line 845
    move-object v13, v12

    .line 846
    check-cast v13, Ljava/lang/String;

    .line 847
    .line 848
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    .line 850
    .line 851
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852
    .line 853
    .line 854
    iget-object v14, v0, Ly87;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 855
    .line 856
    invoke-virtual {v14, v13}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    move-result v14

    .line 860
    if-nez v14, :cond_27

    .line 861
    .line 862
    iget-object v14, v0, Ly87;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 863
    .line 864
    invoke-virtual {v14, v13}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    move-result v14

    .line 868
    if-eqz v14, :cond_28

    .line 869
    .line 870
    :cond_27
    invoke-virtual {v6, v13}, Lxw3;->Jf(Ljava/lang/String;)Z

    .line 871
    .line 872
    .line 873
    move-result v13

    .line 874
    if-nez v13, :cond_28

    .line 875
    .line 876
    goto :goto_19

    .line 877
    :cond_28
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    goto :goto_19

    .line 881
    :cond_29
    new-instance v8, Ljava/util/ArrayList;

    .line 882
    .line 883
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 884
    .line 885
    .line 886
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 887
    .line 888
    .line 889
    move-result-object v10

    .line 890
    :cond_2a
    :goto_1a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 891
    .line 892
    .line 893
    move-result v11

    .line 894
    if-eqz v11, :cond_2d

    .line 895
    .line 896
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v11

    .line 900
    check-cast v11, Lcom/novaeditor/model/Layer;

    .line 901
    .line 902
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 903
    .line 904
    .line 905
    move-result-object v11

    .line 906
    instance-of v12, v11, Lcom/novaeditor/model/LayerContent$Audio;

    .line 907
    .line 908
    if-eqz v12, :cond_2b

    .line 909
    .line 910
    check-cast v11, Lcom/novaeditor/model/LayerContent$Audio;

    .line 911
    .line 912
    goto :goto_1b

    .line 913
    :cond_2b
    move-object v11, v9

    .line 914
    :goto_1b
    if-eqz v11, :cond_2c

    .line 915
    .line 916
    invoke-virtual {v11}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v11

    .line 920
    goto :goto_1c

    .line 921
    :cond_2c
    move-object v11, v9

    .line 922
    :goto_1c
    if-eqz v11, :cond_2a

    .line 923
    .line 924
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    goto :goto_1a

    .line 928
    :cond_2d
    invoke-static {v8}, Lso1;->Y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 929
    .line 930
    .line 931
    move-result-object v8

    .line 932
    invoke-static {v8}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 933
    .line 934
    .line 935
    move-result-object v8

    .line 936
    new-instance v10, Ljava/util/ArrayList;

    .line 937
    .line 938
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 939
    .line 940
    .line 941
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 942
    .line 943
    .line 944
    move-result-object v8

    .line 945
    :cond_2e
    :goto_1d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 946
    .line 947
    .line 948
    move-result v11

    .line 949
    if-eqz v11, :cond_2f

    .line 950
    .line 951
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v11

    .line 955
    move-object v12, v11

    .line 956
    check-cast v12, Ljava/lang/String;

    .line 957
    .line 958
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 959
    .line 960
    .line 961
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    .line 963
    .line 964
    invoke-virtual {v0, v12}, Ly87;->u(Ljava/lang/String;)Lyk0;

    .line 965
    .line 966
    .line 967
    move-result-object v13

    .line 968
    if-nez v13, :cond_2e

    .line 969
    .line 970
    sget-object v13, Lcom/novaeditor/model/MidiaQueFalta;->INSTANCE:Lcom/novaeditor/model/MidiaQueFalta;

    .line 971
    .line 972
    invoke-virtual {v13, v12}, Lcom/novaeditor/model/MidiaQueFalta;->ehFaltando(Ljava/lang/String;)Z

    .line 973
    .line 974
    .line 975
    move-result v12

    .line 976
    if-nez v12, :cond_2e

    .line 977
    .line 978
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 979
    .line 980
    .line 981
    goto :goto_1d

    .line 982
    :cond_2f
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 983
    .line 984
    .line 985
    move-result v0

    .line 986
    const/4 v11, 0x3

    .line 987
    if-nez v0, :cond_30

    .line 988
    .line 989
    invoke-virtual {v6, v4}, Lxw3;->Ei(Z)V

    .line 990
    .line 991
    .line 992
    invoke-static {v6}, Lryb;->a(Loyb;)Lal1;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    new-instance v8, Lyn;

    .line 997
    .line 998
    invoke-direct {v8, v7, v6, v9}, Lyn;-><init>(Ljava/util/ArrayList;Lxw3;Li62;)V

    .line 999
    .line 1000
    .line 1001
    invoke-static {v0, v9, v9, v8, v11}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 1002
    .line 1003
    .line 1004
    :cond_30
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1005
    .line 1006
    .line 1007
    move-result v0

    .line 1008
    if-nez v0, :cond_31

    .line 1009
    .line 1010
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1011
    .line 1012
    .line 1013
    move-result v0

    .line 1014
    move v7, v3

    .line 1015
    :goto_1e
    if-ge v7, v0, :cond_31

    .line 1016
    .line 1017
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v8

    .line 1021
    add-int/lit8 v7, v7, 0x1

    .line 1022
    .line 1023
    check-cast v8, Ljava/lang/String;

    .line 1024
    .line 1025
    invoke-static {v6}, Lryb;->a(Loyb;)Lal1;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v12

    .line 1029
    new-instance v13, Lpc3;

    .line 1030
    .line 1031
    invoke-direct {v13, v6, v8, v9, v11}, Lpc3;-><init>(Lxw3;Ljava/lang/String;Li62;I)V

    .line 1032
    .line 1033
    .line 1034
    invoke-static {v12, v9, v9, v13, v11}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 1035
    .line 1036
    .line 1037
    goto :goto_1e

    .line 1038
    :cond_31
    new-instance v0, Ljava/util/ArrayList;

    .line 1039
    .line 1040
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1041
    .line 1042
    .line 1043
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v5

    .line 1047
    :cond_32
    :goto_1f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1048
    .line 1049
    .line 1050
    move-result v7

    .line 1051
    if-eqz v7, :cond_36

    .line 1052
    .line 1053
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v7

    .line 1057
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 1058
    .line 1059
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v7

    .line 1063
    instance-of v8, v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 1064
    .line 1065
    if-eqz v8, :cond_33

    .line 1066
    .line 1067
    check-cast v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 1068
    .line 1069
    goto :goto_20

    .line 1070
    :cond_33
    move-object v7, v9

    .line 1071
    :goto_20
    if-eqz v7, :cond_35

    .line 1072
    .line 1073
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v8

    .line 1077
    sget-object v10, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 1078
    .line 1079
    if-ne v8, v10, :cond_34

    .line 1080
    .line 1081
    goto :goto_21

    .line 1082
    :cond_34
    move-object v7, v9

    .line 1083
    :goto_21
    if-eqz v7, :cond_35

    .line 1084
    .line 1085
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v7

    .line 1089
    goto :goto_22

    .line 1090
    :cond_35
    move-object v7, v9

    .line 1091
    :goto_22
    if-eqz v7, :cond_32

    .line 1092
    .line 1093
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1094
    .line 1095
    .line 1096
    goto :goto_1f

    .line 1097
    :cond_36
    invoke-static {v0}, Lso1;->Y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    invoke-static {v0}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1106
    .line 1107
    .line 1108
    move-result v5

    .line 1109
    if-eqz v5, :cond_37

    .line 1110
    .line 1111
    move v5, v3

    .line 1112
    goto :goto_24

    .line 1113
    :cond_37
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    move v5, v3

    .line 1118
    :cond_38
    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1119
    .line 1120
    .line 1121
    move-result v7

    .line 1122
    if-eqz v7, :cond_3a

    .line 1123
    .line 1124
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v7

    .line 1128
    check-cast v7, Ljava/lang/String;

    .line 1129
    .line 1130
    invoke-static {v7}, Lcn2;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v7

    .line 1134
    if-eqz v7, :cond_38

    .line 1135
    .line 1136
    new-instance v8, Ljava/io/File;

    .line 1137
    .line 1138
    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    .line 1142
    .line 1143
    .line 1144
    move-result v7

    .line 1145
    xor-int/2addr v7, v4

    .line 1146
    if-ne v7, v4, :cond_38

    .line 1147
    .line 1148
    add-int/lit8 v5, v5, 0x1

    .line 1149
    .line 1150
    if-ltz v5, :cond_39

    .line 1151
    .line 1152
    goto :goto_23

    .line 1153
    :cond_39
    invoke-static {}, Lto1;->v0()V

    .line 1154
    .line 1155
    .line 1156
    throw v9

    .line 1157
    :cond_3a
    :goto_24
    if-lez v5, :cond_3c

    .line 1158
    .line 1159
    if-ne v5, v4, :cond_3b

    .line 1160
    .line 1161
    const-string v0, "1 v\u00eddeo ou GIF deste projeto sumiu do aparelho \u2014 troque ou baixe de novo"

    .line 1162
    .line 1163
    sget-object v5, Lemb;->a:Lemb;

    .line 1164
    .line 1165
    invoke-virtual {v5, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    goto :goto_25

    .line 1170
    :cond_3b
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    const-string v5, "{0} v\u00eddeos ou GIFs deste projeto sumiram do aparelho \u2014 troque ou baixe de novo"

    .line 1179
    .line 1180
    invoke-static {v5, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    :goto_25
    invoke-virtual {v6, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 1185
    .line 1186
    .line 1187
    :cond_3c
    invoke-virtual {v6}, Lxw3;->d8()V

    .line 1188
    .line 1189
    .line 1190
    iget-object v0, v6, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1191
    .line 1192
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v7

    .line 1196
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    new-instance v5, Ljava/util/ArrayList;

    .line 1201
    .line 1202
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1203
    .line 1204
    .line 1205
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    :cond_3d
    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1210
    .line 1211
    .line 1212
    move-result v8

    .line 1213
    if-eqz v8, :cond_40

    .line 1214
    .line 1215
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v8

    .line 1219
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 1220
    .line 1221
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v8

    .line 1225
    instance-of v10, v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 1226
    .line 1227
    if-eqz v10, :cond_3e

    .line 1228
    .line 1229
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 1230
    .line 1231
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v8

    .line 1235
    goto :goto_27

    .line 1236
    :cond_3e
    instance-of v10, v8, Lcom/novaeditor/model/LayerContent$Audio;

    .line 1237
    .line 1238
    if-eqz v10, :cond_3f

    .line 1239
    .line 1240
    check-cast v8, Lcom/novaeditor/model/LayerContent$Audio;

    .line 1241
    .line 1242
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v8

    .line 1246
    goto :goto_27

    .line 1247
    :cond_3f
    move-object v8, v9

    .line 1248
    :goto_27
    if-eqz v8, :cond_3d

    .line 1249
    .line 1250
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1251
    .line 1252
    .line 1253
    goto :goto_26

    .line 1254
    :cond_40
    invoke-static {v5}, Lso1;->Y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v0

    .line 1258
    invoke-static {v0}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    new-instance v8, Ljava/util/ArrayList;

    .line 1263
    .line 1264
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1265
    .line 1266
    .line 1267
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v0

    .line 1271
    :cond_41
    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1272
    .line 1273
    .line 1274
    move-result v5

    .line 1275
    if-eqz v5, :cond_42

    .line 1276
    .line 1277
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v5

    .line 1281
    move-object v10, v5

    .line 1282
    check-cast v10, Ljava/lang/String;

    .line 1283
    .line 1284
    const-string v12, "content://"

    .line 1285
    .line 1286
    invoke-static {v10, v12, v3}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1287
    .line 1288
    .line 1289
    move-result v10

    .line 1290
    if-eqz v10, :cond_41

    .line 1291
    .line 1292
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1293
    .line 1294
    .line 1295
    goto :goto_28

    .line 1296
    :cond_42
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1297
    .line 1298
    .line 1299
    move-result v0

    .line 1300
    if-eqz v0, :cond_43

    .line 1301
    .line 1302
    goto :goto_29

    .line 1303
    :cond_43
    invoke-static {v6}, Lryb;->a(Loyb;)Lal1;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    new-instance v5, Ln13;

    .line 1308
    .line 1309
    const/4 v10, 0x5

    .line 1310
    invoke-direct/range {v5 .. v10}, Ln13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 1311
    .line 1312
    .line 1313
    invoke-static {v0, v9, v9, v5, v11}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 1314
    .line 1315
    .line 1316
    :goto_29
    iget-object v0, v6, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1317
    .line 1318
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v0

    .line 1322
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    new-instance v5, Ljava/util/ArrayList;

    .line 1327
    .line 1328
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1329
    .line 1330
    .line 1331
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v0

    .line 1335
    :cond_44
    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1336
    .line 1337
    .line 1338
    move-result v7

    .line 1339
    if-eqz v7, :cond_49

    .line 1340
    .line 1341
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v7

    .line 1345
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 1346
    .line 1347
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v8

    .line 1351
    instance-of v10, v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 1352
    .line 1353
    if-eqz v10, :cond_45

    .line 1354
    .line 1355
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 1356
    .line 1357
    goto :goto_2b

    .line 1358
    :cond_45
    move-object v8, v9

    .line 1359
    :goto_2b
    if-nez v8, :cond_47

    .line 1360
    .line 1361
    :cond_46
    :goto_2c
    move-object v12, v9

    .line 1362
    goto :goto_2d

    .line 1363
    :cond_47
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getInterpolacao()Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v10

    .line 1367
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v12

    .line 1371
    sget-object v13, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 1372
    .line 1373
    if-ne v12, v13, :cond_46

    .line 1374
    .line 1375
    invoke-virtual {v10}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getIgnorarRepetidos()Z

    .line 1376
    .line 1377
    .line 1378
    move-result v12

    .line 1379
    if-eqz v12, :cond_46

    .line 1380
    .line 1381
    invoke-virtual {v10}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getRepetidos()Ljava/util/List;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v12

    .line 1385
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1386
    .line 1387
    .line 1388
    move-result v12

    .line 1389
    if-gt v12, v11, :cond_48

    .line 1390
    .line 1391
    goto :goto_2c

    .line 1392
    :cond_48
    new-instance v12, Ltob;

    .line 1393
    .line 1394
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v7

    .line 1398
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v8

    .line 1402
    invoke-virtual {v10}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getRepetidos()Ljava/util/List;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v10

    .line 1406
    invoke-direct {v12, v7, v8, v10}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1407
    .line 1408
    .line 1409
    :goto_2d
    if-eqz v12, :cond_44

    .line 1410
    .line 1411
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1412
    .line 1413
    .line 1414
    goto :goto_2a

    .line 1415
    :cond_49
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1416
    .line 1417
    .line 1418
    move-result v0

    .line 1419
    if-eqz v0, :cond_4a

    .line 1420
    .line 1421
    goto :goto_2e

    .line 1422
    :cond_4a
    invoke-static {v6}, Lryb;->a(Loyb;)Lal1;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v0

    .line 1426
    sget-object v7, Lvw2;->a:Lfo2;

    .line 1427
    .line 1428
    new-instance v8, Lqc;

    .line 1429
    .line 1430
    const/16 v10, 0x1c

    .line 1431
    .line 1432
    invoke-direct {v8, v5, v6, v9, v10}, Lqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 1433
    .line 1434
    .line 1435
    const/4 v5, 0x2

    .line 1436
    invoke-static {v0, v7, v9, v8, v5}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 1437
    .line 1438
    .line 1439
    :goto_2e
    iget-boolean v0, v6, Lxw3;->ob:Z

    .line 1440
    .line 1441
    if-eqz v0, :cond_4b

    .line 1442
    .line 1443
    iput-boolean v3, v6, Lxw3;->ob:Z

    .line 1444
    .line 1445
    sget-object v0, Lcom/novaeditor/model/MidiaQueFalta;->INSTANCE:Lcom/novaeditor/model/MidiaQueFalta;

    .line 1446
    .line 1447
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/MidiaQueFalta;->listar(Lcom/novaeditor/model/Project;)Ljava/util/List;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v0

    .line 1451
    check-cast v0, Ljava/util/ArrayList;

    .line 1452
    .line 1453
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1454
    .line 1455
    .line 1456
    move-result v0

    .line 1457
    if-nez v0, :cond_4b

    .line 1458
    .line 1459
    iget-object v0, v6, Lxw3;->nb:Lin8;

    .line 1460
    .line 1461
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1462
    .line 1463
    invoke-virtual {v0, v2}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 1464
    .line 1465
    .line 1466
    :cond_4b
    iget-boolean v0, v6, Lxw3;->pb:Z

    .line 1467
    .line 1468
    if-eqz v0, :cond_4c

    .line 1469
    .line 1470
    iput-boolean v3, v6, Lxw3;->pb:Z

    .line 1471
    .line 1472
    iget-object v0, v6, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1473
    .line 1474
    new-instance v2, Lm73;

    .line 1475
    .line 1476
    const/16 v3, 0x11

    .line 1477
    .line 1478
    invoke-direct {v2, v3}, Lm73;-><init>(I)V

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v0

    .line 1485
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 1486
    .line 1487
    invoke-static {v6, v0}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 1488
    .line 1489
    .line 1490
    :cond_4c
    invoke-virtual {v6}, Lxw3;->c4()V

    .line 1491
    .line 1492
    .line 1493
    goto :goto_31

    .line 1494
    :cond_4d
    iget-object v2, v1, Lbr3;->j:Lxw3;

    .line 1495
    .line 1496
    iput-boolean v3, v2, Lxw3;->pb:Z

    .line 1497
    .line 1498
    invoke-static {v0}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v0

    .line 1502
    if-eqz v0, :cond_4e

    .line 1503
    .line 1504
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v0

    .line 1508
    if-eqz v0, :cond_4e

    .line 1509
    .line 1510
    const/16 v3, 0x5a

    .line 1511
    .line 1512
    invoke-static {v3, v0}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v9

    .line 1516
    :cond_4e
    if-eqz v9, :cond_50

    .line 1517
    .line 1518
    invoke-static {v9}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 1519
    .line 1520
    .line 1521
    move-result v0

    .line 1522
    if-eqz v0, :cond_4f

    .line 1523
    .line 1524
    goto :goto_2f

    .line 1525
    :cond_4f
    const-string v0, "N\u00e3o consegui abrir: {0}"

    .line 1526
    .line 1527
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v3

    .line 1531
    invoke-static {v0, v3}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v0

    .line 1535
    goto :goto_30

    .line 1536
    :cond_50
    :goto_2f
    const-string v0, "N\u00e3o consegui abrir esse projeto"

    .line 1537
    .line 1538
    sget-object v3, Lemb;->a:Lemb;

    .line 1539
    .line 1540
    invoke-virtual {v3, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v0

    .line 1544
    :goto_30
    invoke-virtual {v2, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 1545
    .line 1546
    .line 1547
    :goto_31
    iget-object v0, v1, Lbr3;->j:Lxw3;

    .line 1548
    .line 1549
    iget-object v0, v0, Lxw3;->b0:Lfn8;

    .line 1550
    .line 1551
    invoke-virtual {v0}, Lfn8;->h()I

    .line 1552
    .line 1553
    .line 1554
    move-result v0

    .line 1555
    iget-object v2, v1, Lbr3;->j:Lxw3;

    .line 1556
    .line 1557
    add-int/2addr v0, v4

    .line 1558
    invoke-virtual {v2, v0}, Lxw3;->mi(I)V

    .line 1559
    .line 1560
    .line 1561
    iget-object v0, v1, Lbr3;->j:Lxw3;

    .line 1562
    .line 1563
    invoke-virtual {v0}, Lxw3;->kb()I

    .line 1564
    .line 1565
    .line 1566
    iget-object v0, v1, Lbr3;->j:Lxw3;

    .line 1567
    .line 1568
    invoke-virtual {v0}, Lxw3;->cj()V

    .line 1569
    .line 1570
    .line 1571
    iget-object v0, v1, Lbr3;->j:Lxw3;

    .line 1572
    .line 1573
    iget-object v0, v0, Lxw3;->t:Lan;

    .line 1574
    .line 1575
    if-eqz v0, :cond_51

    .line 1576
    .line 1577
    invoke-virtual {v0}, Lan;->b()Ljava/lang/Object;

    .line 1578
    .line 1579
    .line 1580
    :cond_51
    sget-object v0, Lprb;->a:Lprb;

    .line 1581
    .line 1582
    return-object v0

    .line 1583
    :goto_32
    iget-object v1, v1, Lbr3;->j:Lxw3;

    .line 1584
    .line 1585
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 1586
    .line 1587
    invoke-virtual {v1, v9}, Lxw3;->Ph(Ljava/lang/String;)V

    .line 1588
    .line 1589
    .line 1590
    throw v0
.end method
